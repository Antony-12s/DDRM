# DDRM — decisions

Logo design decisions are in `logo-drm/DECISIONS.md`.

- 2026-10-03: Icon release is a new version, 0.9.1 (versionCode 10), not a rebuild of 0.9. The folder is not a git repo, so overwriting 0.9 would have destroyed the only copy that the recorded hashes and reports describe.
- 2026-10-03: Stage path (`ddrm-apk-l3-0.9-20261003`) and kit folder (`l3-kit-0.9`) keep their 0.9 names in 0.9.1. Renaming them would change installer behaviour and invalidate the recovery notes for an icon-only release.
- 2026-10-03: Launcher icon is adaptive only (foreground PNG + flat `#0B1220` background). minSdk is 30, so a legacy PNG would never be picked, and adaptive avoids launchers padding a legacy icon onto a white plate.
- 2026-10-03: `test_installer.py` not re-run for 0.9.1: `control.sh` and the boot kit are byte-identical to 0.9 (checked by hash), and the script writes to the fixed 0.9 report path.
- 2026-10-03: Installed 0.9.1 on the vehicle over USB at the user's explicit request, replacing Helper 0.8. Details in `L3_APK_STATUS-20261003.md`.
