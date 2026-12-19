# GoPaint — Samsung / Android Tablet Port

Huawei **GoPaint** (天生会画, `com.huawei.hicreate`) — Huawei's professional painting
studio — patched to run on the **Samsung Galaxy Tab S8+** and other **Android 10+
tablets**, not just the Huawei MatePad. Done entirely by **smali + native
byte-patching** (there is no source).

- 120 FPS drawing engine (FangTian), realistic wet media, layers, curve tools,
  pressure + tilt S-Pen support.
- Version ported: **12.4.3.190**.

> ⚠️ **Tablets only.** GoPaint's UI is built and optimised for tablets (the original
> is Huawei-tablet-only). It will install on a phone, but the layout is cramped — on
> a phone, use **Huashijie Pro** instead.

## Download

The built APK (~212 MB — too large for GitHub) is on MediaFire:

**https://www.mediafire.com/file/0ixcltiyao71t7l/GoPaint_New.apk/file**
· SHA-256 `99E4905E…5F153F`

Install: download → allow "unknown sources" for your browser/file manager → open the
APK → Install. Screenshots and step-by-step help are on the Android Art Club site.

## What's patched / fixed

All verified on a Galaxy Tab S8+:

- **Runs on non-Huawei tablets** — the device / system compatibility gate is removed.
- **Finger drawing** — enabled via S-Pen `SOURCE_STYLUS` detection (Huawei only checked
  its own pencil-connection setting).
- **Centred dialogs** — were bottom-anchored / clipped on Samsung One UI.
- **Colour picker (finger + pen)** — Huawei's picker delegates to the HiWrite system
  service (absent on Samsung); replaced with a `PixelCopy`-based sampler and a
  SAI-style loupe indicator.
- **Layer swipe actions** — lock / duplicate / clear reveal reimplemented in the
  `SwipeLayout` stub.
- **Brush shape/grain import** — fixed a crash-to-home when importing a custom image
  through the SAF picker.
- **Share-sheet preview** — fixed the blank thumbnail (ClipData + URI-permission flags).
- **Save to Gallery** — exports now land in `Pictures/GoPaint` via MediaStore.
- **File pickers** — use the Android SAF document picker instead of the (missing)
  Huawei Files app.
- **Interface scale** — an *Interface scale* slider at the top of Settings → Interface
  (50%–120% in 5% steps, default 70%) scales the UI (toolbars, buttons, sliders,
  windows) by adjusting the interface density; the native drawing canvas is left
  untouched. Dragging updates the percentage label; the value is applied to the
  whole interface when the dialog is confirmed (OK) and discarded on Cancel.
- **Selection tool popup on phones** — in portrait the buttons after *fill* (copy /
  cut to layer / clear selection / reset) wrap onto a second row and the panel grows to
  fit, instead of being clipped off-screen. Merged back to a single row in landscape.
- **Fluid (wet) brush** — previously hard-disabled in smali because wet colours
  rendered wrong on non-Huawei GPUs. Re-enabled (`ProductInfo.isSupportFluid()`
  forced on) using the upstream `v12.4.3.190-flow-v2` base, whose upgraded
  `libvkshim.so` fixes the descriptor-set mutation that caused the wrong colours.

## How it's built

No source — the app is reverse-engineered and rebuilt:

1. `apktool d` decodes the original APK → `_work/newport/smali_out/` (Smali) + resources.
2. Smali is hand-edited; fix helper classes live under
   `_work/newport/smali_out/smali_classes4/com/huawei/hicreate/fix/`.
3. `libnativelib.so` is **byte-patched** (anti-tamper defused, feature gates flipped)
   and resources are **byte-patched** (Huawei framework package `0x02` references →
   AOSP) — both baked into `base_patched.apk`.
4. `build.py` recompiles **only** the dex from `smali_out`, copies everything else
   (resources, native libs, assets) byte-for-byte from `base_patched.apk`, then
   `zipalign` + `apksigner` (v1/v2/v3). Resources are never rebuilt by apktool (they
   reference Huawei framework package `0x02`).

```
python _work/newport/build.py        # -> _work/newport/GoPaint_New.apk
```

`build.py` finds the Android build-tools via `ANDROID_SDK_ROOT` /
`ANDROID_HOME` (or `ANDROID_BUILD_TOOLS`), on Windows or Linux, and signs
with `$KEYSTORE_PATH` / `$KEYSTORE_PASSWORD` / `$KEY_ALIAS` when set
(otherwise the usual `~/.android/debug.keystore`).

### CI builds (GitHub Actions)

`.github/workflows/release.yml` runs the same `build.py` on **every push**
(and on demand via *workflow_dispatch*): it installs JDK 17 + build-tools
35, builds, and uploads `GoPaint_New.apk` as a workflow artifact. Pushing
a tag (e.g. `v1.2`) additionally publishes a GitHub Release for that tag
with the APK attached.

The one input CI cannot get from git is `base_patched.apk` (~210 MB, over
GitHub's 100 MB limit — zipping does not help, an APK is already compressed
so the zip is still ~200 MB; and apktool cannot rebuild the Huawei
package-`0x02` resources from `smali_out` alone, so the patched base is
required). Keeping the file only in a local repo folder does not help CI
either: GitHub runners only ever see what was pushed. The workflow
therefore looks for a base APK in this order, and **any previously built
`GoPaint_New.apk` works** (only its dex is replaced and it is re-signed):

1. **always first:** the latest release of the upstream repo
   [`kathir262/go-paint`](https://github.com/kathir262/go-paint/releases) —
   any `.apk` asset (or `.apk` inside a `.zip`) on its newest release is
   used directly, so a new upstream release is picked up on the next push;
2. `_work/newport/base_patched.apk` in the checkout (e.g. via Git LFS);
3. the `BASE_APK_URL` repository variable (Settings → Secrets and
   variables → Actions → Variables) — a direct https URL to the file;
4. an `.apk` asset on a release tagged **`base-patched`** in this repo, or
   on this repo's latest release (release assets allow up to 2 GB);
5. fallback: the already-published
   [`GoPaint_New.apk` from upstream's `v12.4.3.190-flow-v2` release](https://github.com/kathir262/go-paint/releases/download/v12.4.3.190-flow-v2/GoPaint_New.apk).

So builds work on every push with no setup and no local compile, and the
base always comes from upstream unless that lookup fails.

Signing in CI uses a throwaway debug keystore by default. For a stable
signing identity across builds (so updates install over previous builds),
add the `KEYSTORE_BASE64`, `KEYSTORE_PASSWORD` and `KEY_ALIAS` secrets.

## Repo layout

| Path | What |
|---|---|
| `_work/newport/smali_out/` | Decompiled + edited Smali (the port itself) |
| `_work/newport/py/` | Byte-patch pipeline (native, resources, file pickers, …) |
| `_work/newport/build.py` | Rebuild: recompile dex, merge, align, sign |
| `…/smali_out/smali_classes4/…/fix/` | Fix helper classes (dialogs, share, colour pick, save, …) |

## Not in the repo (over GitHub's 100 MB limit)

These are `.gitignore`d and must be re-obtained / regenerated:

- The original **`com.huawei.hicreate.apk`** (Huawei GoPaint 12.4.3.190).
- **`base_patched.apk`** — regenerate from the original with the scripts in
  `_work/newport/py/` (`build_base.py` + `axml.py` / `arsc.py`), which apply the native
  and resource byte-patches. For CI, attach it to a `base-patched` release
  (see *CI builds* above) — it is not committed to git.
- **jadx** — download from [skylot/jadx](https://github.com/skylot/jadx). Build tool:
  `apktool` 2.10.

So this repo holds the **work**, not a one-command build — you still need the original
APK to regenerate the patched base.

## Legal

GoPaint / 天生会画 is © Huawei. This is a **non-commercial community port**: it leaves
the drawing engine untouched and only adds device-compatibility and UI fixes. Not
affiliated with or endorsed by Huawei.
