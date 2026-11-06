# EX5 USB observation — 2026-10-03

## Observed

- The user reported USB connection. The Mobile MCP device inventory showed device `290111c653300038`, named `Geely EX5`, Android 11, online.
- Installed-app inventory included `com.netflix.mediaclient` and `com.geely.ex5.widevinehelper`.
- Launching Netflix displayed the Thai device-error dialog `พบปัญหาของอุปกรณ์ โปรดลองอีกครั้ง (500.-1006)` on a black app surface. Dismissing the dialog returned the head unit to its home screen. No title was started.
- A force-stop followed by relaunching Netflix (app only; no data cleared) changed the dialog to `พบปัญหาอุปกรณ์ โปรดรีสตาร์ตอุปกรณ์แล้วลองอีกครั้ง (501.-1006)`. Netflix's official help page for `501.-1006` recommends powering the device off and back on to refresh stored information: https://help.netflix.com/en/node/100343
- After the user authorized reboot, `adb -s 290111c653300038 reboot` returned exit code 0. The USB device went offline, came back online after about 10 seconds, showed the Flyme Auto boot screen, then returned to the EX5 home screen.
- After this reboot, the user confirmed the car's audio and physical instrument cluster were both operating normally.
- Post-reboot read-only `lshal` query returned ClearKey DRM/Crypto factories at HIDL 1.0–1.3; no `widevine` factory appeared. `dumpsys media.drm` returned `Can't find service: media.drm`, so that command did not expose a framework dump.
- Post-reboot Netflix launch showed `ต้องรีสตาร์ทแอปพลิเคชัน โปรดเปิดใช้งานอีกครั้ง (502.-1006)`. One more app-only terminate/relaunch left the same `502.-1006` error. No title was played.
- The head-unit UI showed `P`; this is only a UI indicator, not independent confirmation of the vehicle's physical state.
- The available crash list returned one `com.flyme.auto.account` entry at `2026-10-03 07:46:59.470`; it returned no Netflix crash entry in that list. This does not prove that no other crash/log exists.

## Actions and limits

- No APK was installed or removed. No app data was cleared. No system file, setting, DRM service, VINTF manifest, audio route, or cluster control was changed. One reboot was issued only after the user's explicit authorization.
- This continuation could not run shell ADB: Windows `adb.exe` failed before device enumeration with `adb_utils.cpp:315 Cannot mkdir '\\.android': Permission denied`. Setting `ANDROID_USER_HOME` did not change that result. AOSP's implementation calls `SHGetFolderPathW(CSIDL_PROFILE)` to find the Windows profile before creating `.android`; this chat's shell environment appears not to provide a usable profile path. Source: https://android.googlesource.com/platform/packages/modules/adb/%2B/1641648f2186930ee28107686e75591cd47c1cee/adb_utils.cpp
- The user-confirmed audio/cluster recovery is a report of normal vehicle operation after reboot; it does not prove Netflix audio playback. No protected title or Netflix sound was tested. Earlier same-day read-only evidence recorded no Widevine declaration in the scanned VINTF files; see `EX5-EX2-WIDEVINE-DIFFERENCE.md` and `EX5-WIFI-READY-20261003.md`.
- Historical donor-HAL/VINTF testing made Netflix picture play, but the user reported audio loss and a dark physical cluster. Both recovered after a parked reboot. That manager-restart route remains retired; this pass made no attempt to repeat it.

## Current conclusion

Netflix remains unusable on the observed EX5 state. Direct evidence is the sequence `500.-1006`, `501.-1006`, then persistent `502.-1006` after the user-authorized device reboot and one app restart. Post-reboot HAL discovery showed only ClearKey; no Widevine factory appeared. No protected title or Netflix sound was tested. The user confirmed normal car audio and physical-cluster operation after reboot. Do not deploy donor DRM binaries or repeat the shared `hwservicemanager` restart test. The support-request draft is `NETFLIX-GEELY-SUPPORT-REQUEST-TH.md`.
