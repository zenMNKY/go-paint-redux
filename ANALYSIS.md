# Analysis Report

## What this repo is

`go-paint-redux` — a reverse-engineering / patching project for the Huawei
GoPaint (天生会画) painting app (`com.huawei.hicreate`, version
12.4.3.190). There is **no source code**: the app is decoded with `apktool`,
hand-edited in smali, byte-patched (native lib + resources), and rebuilt
into an APK. The result targets Samsung Galaxy Tab S8+ / other Android 10+
tablets. The built APK (~212 MB) is too large for GitHub, so it is
distributed via MediaFire (see README).

## Repo state (main branch, clean working tree)

- `README.md` — project overview, download info, patch list, build
  instructions, repo layout, and the list of artifacts that are *not*
  in the repo (original APK, base_patched.apk, jadx).
- `AGENTS.md` *(this workflow)* — agent instructions: edit files locally,
  commit, never compile, ask before pushing.
- `ANALYSIS.md` *(this report)*.
- `scratch_apk/`, `scratch_apk2/`, `scratch_*.png`, `scratch_uidump.xml` —
  scratch artifacts from exploration/debugging.
- `.gitignore` — excludes APKs (>100 MB GitHub limit), jadx, build output
  dirs, etc.

## Actual code lives under `_work/`

- `_work/newport/smali_out/` — decoded + hand-edited smali
  (including fix helpers under
  `_work/newport/smali_out/smali_classes4/com/huawei/hicreate/fix/`:
  `ColorPickFix`, `ColorLoupeView`, `DialogCenterFix`, `PickerFix`,
  `SaveFix`, `ShareFix`).
- `_work/newport/py/` — byte-patch pipeline: `build_base.py`, `patch_native.py`,
  `patch_dialogs.py`, `patch_picker.py`, `patch_stylus.py`, `patch_heights.py`,
  plus resource patchers `axml.py`, `arsc.py`, scanners (`scan_arsc.py`,
  `scan_res.py`, `scan_hwext.py`) and diff/elf utilities.
- `_work/newport/build.py` — rebuild: recompile dex from smali, merge,
  zipalign + apksigner (v1/v2/v3).
- `_work/apk_res/` — resources extracted from the original APK
  (animators, layouts, etc.).
- `_work/tools/` — jadx (gitignored, not present).

## Conventions observed

- Patches are smali source edits plus small Python patch scripts; the
  Python pipeline is idempotent/regenerable from the original APK.
- Large binaries (original APK, base_patched.apk, dex scratch files) are
  never committed; only source, scripts, README and analysis files are.
- Everything is done by hand-editing; no compiler for the smali; builds
  are run manually by the operator.
