"""Build the Samsung port of GoPaint 12.4.3.190 from smali_out.

Only classes*.dex are recompiled (from smali_out); every other entry — resources,
native libs, assets — is copied byte-for-byte from base_patched.apk, which already has
the Samsung-compat native + resource patches. Resources are never rebuilt by apktool
(they reference Huawei framework package 0x02).
"""
import os, subprocess, sys, zipfile, shutil

HERE = os.path.dirname(os.path.abspath(__file__))              # ...\gopaint\_work\newport
ROOT = os.path.dirname(os.path.dirname(HERE))                  # K:\project files\gopaint
BASE_APK = os.path.join(HERE, 'base_patched.apk')
OUT_APK = os.path.join(HERE, 'GoPaint_New.apk')
SMALI = os.path.join(HERE, 'smali_out')
TOOLS = os.path.join(ROOT, '_work', 'tools')
APKTOOL_JAR = os.environ.get('APKTOOL_JAR') or os.path.join(TOOLS, 'apktool.jar')
TMP = os.path.join(HERE, 'tmp_build')

def _find_build_tools():
    # Explicit override first (CI sets ANDROID_SDK_ROOT / ANDROID_HOME).
    bt = os.environ.get('ANDROID_BUILD_TOOLS')
    if bt:
        return bt
    for var in ('ANDROID_SDK_ROOT', 'ANDROID_HOME'):
        sdk = os.environ.get(var)
        if sdk:
            cand = os.path.join(sdk, 'build-tools', '35.0.0')
            if os.path.isdir(cand):
                return cand
            bdir = os.path.join(sdk, 'build-tools')
            if os.path.isdir(bdir):
                versions = sorted(d for d in os.listdir(bdir)
                                   if os.path.isdir(os.path.join(bdir, d)))
                if versions:
                    return os.path.join(bdir, versions[-1])
    # Local Windows default (unchanged), then other common SDK locations.
    for cand in (os.path.expanduser('~/AppData/Local/Android/Sdk/build-tools/35.0.0'),
                 '/opt/android-sdk/build-tools/35.0.0',
                 os.path.expanduser('~/Android/Sdk/build-tools/35.0.0')):
        if os.path.isdir(cand):
            return cand
    return os.path.expanduser('~/AppData/Local/Android/Sdk/build-tools/35.0.0')

BT = _find_build_tools()
EXE = '.exe' if os.name == 'nt' else ''
ZIPALIGN = shutil.which('zipalign') or os.path.join(BT, 'zipalign' + EXE)
APKSIGNER_JAR = os.path.join(BT, 'lib', 'apksigner.jar')
# Signing key: env overrides (CI release keystore via secrets), else the local
# debug keystore the Windows workflow has always used.
KS = os.environ.get('KEYSTORE_PATH') or os.path.expanduser('~/.android/debug.keystore')
KS_PASS = os.environ.get('KEYSTORE_PASSWORD') or 'android'
KS_ALIAS = os.environ.get('KEY_ALIAS') or 'androiddebugkey'

def run(cmd):
    print('>', ' '.join(cmd)); subprocess.run(cmd, check=True)

shutil.rmtree(TMP, ignore_errors=True); os.makedirs(TMP)
built = os.path.join(TMP, 'apktool_built.apk')
run(['java', '-Xmx3g', '-jar', APKTOOL_JAR, 'b', '-f', SMALI, '-o', built])

new_dex = {}
with zipfile.ZipFile(built) as z:
    for n in z.namelist():
        if n.startswith('classes') and n.endswith('.dex'):
            new_dex[n] = z.read(n)
print('rebuilt dex:', sorted(new_dex))

merged = os.path.join(TMP, 'merged.apk')
with zipfile.ZipFile(BASE_APK) as src, zipfile.ZipFile(merged, 'w') as dst:
    for info in src.infolist():
        n = info.filename
        if n.startswith('META-INF/') and n.split('.')[-1] in ('SF', 'RSA', 'DSA', 'EC', 'MF'):
            continue
        if n in new_dex:
            continue
        dst.writestr(info, src.read(n), compress_type=info.compress_type)
    for n, data in sorted(new_dex.items()):
        dst.writestr(n, data, compress_type=zipfile.ZIP_DEFLATED)

aligned = os.path.join(TMP, 'aligned.apk')
run([ZIPALIGN, '-f', '-p', '4', merged, aligned])
run(['java', '-jar', APKSIGNER_JAR, 'sign',
     '--ks', KS, '--ks-pass', 'pass:' + KS_PASS, '--ks-key-alias', KS_ALIAS,
     '--v1-signing-enabled', 'true', '--v2-signing-enabled', 'true',
     '--v3-signing-enabled', 'true', '--v4-signing-enabled', 'false',
     '--out', OUT_APK, aligned])
run(['java', '-jar', APKSIGNER_JAR, 'verify', OUT_APK])
shutil.rmtree(TMP, ignore_errors=True)
print('OK ->', OUT_APK, os.path.getsize(OUT_APK))
