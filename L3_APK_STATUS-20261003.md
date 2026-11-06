# New request completed: L3 APK packaging — 2026-10-03

User requested keeping L3 and making an APK. Built and signed `D:\Project\DDRM\outputs\EX5-Widevine-L3-0.9.apk`;
SHA256 `d2841c308c796a057903670c6d0b0d9988cceb3ea3a22aa00cf3add67f463231`, 2523734 bytes. Same package/signing identity as
Helper 0.8, versionCode 9. Includes exact already-tested boot kit, manual MediaDrm
property diagnostics, Netflix launch, opt-in initial setup over authenticated
loopback ADB with pre-existing root, and export of the same original boot kit.

Offline signature/alignment/DEX/auth checks and 10 installer file-tree fixtures pass.
This turn did not contact, install on, root, reboot or modify the vehicle. APK 0.9 UI
and its setup bridge remain unverified on-device. The previously closed successful
picture/sound/cluster baseline remains the existing init-owned L3 boot integration.
Packaging is not evidence of real L1/L2 or Netflix HD. No HAL stop/start, manager
restart, automatic root, boot receiver or automatic reboot in the new app.

Usage/recovery: `D:\Project\DDRM\outputs\EX5-Widevine-L3-0.9-README-TH.md`. Sources: `D:\Project\DDRM\work\ex5-l3-apk`.
For the already working vehicle, update the APK only; initial system setup is not
needed again. New-device first setup is limited to the exact inspected firmware
and original prerequisite guards. Uninstalling APK leaves system integration.
Do not repeat the retired shared-manager-restart route.

## Update 2026-10-03 19:20 — 0.9.1 with launcher icon, installed on the vehicle

User asked for a logo, then for it to be embedded and installed over USB with adb.
Built `D:\Project\DDRM\outputs\EX5-Widevine-L3-0.9.1.apk`; SHA256
`6165d172e66560c4f5668c0606480c61cd96c6ec56118e4e03855dbcf64b9390`, 2536566 bytes, versionCode 10,
versionName `0.9.1-l3-boot`, same signing certificate. The 0.9 APK and its reports are untouched.

Only differences from 0.9: an adaptive launcher icon (foreground PNGs from `logo-drm/kit/android`,
background `#0B1220`), `android:icon` in the manifest, the version numbers, and the title string in the UI.
`assets/boot-kit.zip`, `assets/control.sh` and `assets/package.SHA256SUMS` are byte-identical to 0.9.
Stage path and kit folder keep their 0.9 names, so the 0.9 recovery notes still apply.
`test_installer.py` was not re-run (control.sh unchanged; a re-run would overwrite the 0.9 test report).

Vehicle, serial `290111c653300038`, user 11, fingerprint matched: `adb install --user 11 -r` replaced
Helper 0.8 (versionCode 8). Verified afterwards: versionCode 10, installed base.apk SHA256 equals the build,
Widevine HAL still PID 1064 under init before and after (not restarted). No root, remount, reboot, uninstall
or data clear. One `input tap` was sent to the launcher's app-grid button and two screenshots were taken to
see the icon; it shows in the home screen's app-suggestion card
(`outputs/EX5-Widevine-L3-0.9.1-car-icon.png`). The user then opened the app and reported that their test
passed; what exactly they checked is not recorded here. Multi-day, sleep/wake and post-firmware-update
behaviour remain untested.
