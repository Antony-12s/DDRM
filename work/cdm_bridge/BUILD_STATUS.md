# Netflix CDM build checkpoint

## Latest trace4 vehicle checkpoint — 2026-10-01 19:26 Asia/Bangkok

Trace4 is installed on USB `290111c653300038`, model property `Geely EX5`, user 11; installed SHA256 matches `3d68230bc38da0148e6a56a5616bcafbc524793a084306759f2b3192c0b63fc6`. Cold launch succeeded, but PID 2514 logged `E_count=0 E_code=0 CT_count=2 CT_code=274877906955 branch=CT`, then self-killed via `fZp/fZu` with SIG9. Exit-info confirms status 9. CT branch selection is proved; precise checker/subcode semantics remain unresolved. No diagnostic VerifyError seen; no root/system write/uninstall/clear-data. Actual playback is not verified. Evidence: `../../outputs/Netflix-EX5-Pixel5-trace4-vehicle-test.json`. All older disconnected/not-installed sections below are historical.

## Prior offline checkpoint — trace4 diagnostic, not installed

Latest APK: `../../outputs/Netflix-9.85-EX5-Pixel5-trace4.apk`, SHA256 `3d68230bc38da0148e6a56a5616bcafbc524793a084306759f2b3192c0b63fc6`. Build and report: `build_loader_result_diagnostic.py` and `../../outputs/Netflix-EX5-Pixel5-trace4-verification.json`. Trace4 logs E/CT result slots 15/17/24/26 before the existing branch without modifying decisions or termination. Tests: Python regression, Java helpers, 327-class payload comparison, 3,655-call / 46-signature linkage, APK preservation/signature/alignment, plus exact-APK diagnostic helpers on local Android 11 ART (`embedded_build/loader_results/art-verification.json`).

USB was present as user 11 earlier, then absent at the first install-preflight read. No trace4 installation or vehicle write occurred. Trace3 is still the last historically verified installed build. Actual E/CT trigger, stable startup and playback remain unresolved. All sections below are historical; follow `../../HERMES_HANDOFF.md` for current next steps.

## Vehicle test — 2026-10-01 09:43 Asia/Bangkok

Trace3 installed on verified Geely EX5 USB `290111c653300038`, user 11; installed hash matches the release. Cold launch succeeded and the pinned loader marker appeared. PID 2526 then called `ProcessDiagnostics.killProcess` from `o.fZp.e(:1005)` via `o.fZu.run(:131)` and sent itself SIG9 after about 9 seconds. Android exit-info confirms status 9. No VerifyError seen; E/CT trigger and playback remain unresolved. Evidence: `../../outputs/Netflix-EX5-Pixel5-trace3-vehicle-test.json`. The user explicitly authorized this vehicle test, superseding the earlier offline-only checkpoint. No root/system changes or app-data clearing.

## Current handoff and workspace — 2026-10-01

Continue from `D:\Project\DDRM`. Read `../../HERMES_HANDOFF.md` and `../../HANDOFF.md` first. Latest artifact is `../../outputs/Netflix-9.85-EX5-Pixel5-trace3.apk`, SHA256 `457f3e297b044313c4c4ae39f2d1ec8ea3d1c8e8f8bc909b36eaa45f37108bf0`. Its loader diagnostics passed host and structural packaging checks; Android runtime, vehicle loading and playback remain unverified. Work offline, without root or vehicle access. The trace2 checkpoints below are historical. Copy integrity and relocation-only path changes are recorded in `../../MIGRATION_VERIFICATION.json`.

## Current offline checkpoint - 2026-09-30 22:45

The user confirmed the car is disconnected and requested offline work only. No vehicle commands were run after that instruction. The VerifyError regression is repaired and the APK rebuilt: `../../outputs/Netflix-9.85-EX5-Pixel5-trace2.apk`, SHA256 `a8abc02da89072fd45b0bca53cfa85e7217c19d548d598cd18a7f47698d4efd8`.

The actual DEX fault was an uninitialized v0 in D8's conversion of a self-referential test array. The standalone check now avoids that folding with reflective array assignment and remains excluded from the APK. On the owned local Android 11 emulator, `verify_diagnostics_art.py` reproduced the old `ProcessDiagnostics.main` VerifyError, then passed the repaired bridge. Evidence: `embedded_build/art_check/verification.json`, repaired bridge SHA256 `2b7dcae4985b9685534f0add12f8edbfd99b2d57e329ffbe0edf5a5730b19dc0`. The emulator was closed afterward.

Linkage checks passed for 2,933 calls / 44 signatures; the packaging guard rejects packaged host-check code. Signature, alignment, native symbol coverage, archive bytes and ZIP integrity passed. The output report includes ART evidence matched to the packaged bridge hash. This proves the diagnostic Java/DEX repair only: corrected APK installation, original SIG9 resolution, and actual Netflix playback remain unverified. The car's last known installed hash is still the earlier invalid `54d002...` build, which was not changed during offline work.

## Earlier handoff checkpoint - 2026-09-30 20:21

Read `../../HANDOFF.md` first. The last verified installed variant is now **Pixel5-trace2**, SHA256 `54d0021de9288b2187eb1939dc717ebbf333344d49ab5ae209bf0e1bcd3a79fa`. USB install succeeded, but Android rejects `ProcessDiagnostics.main` with VerifyError at DEX offset 0x5A. This is a new diagnostic regression, separate from the earlier SIG9. Evidence: `vehicle_test/launch-20260930-201750-pixel5-trace2.json`.

The source repair moves the host-only check into `ProcessDiagnosticsCheck.java` and an excluded `host_checks` build directory. The user interrupted rebuilding to request handoff. The class rebuild is partial; bridge DEX is still older, corrected APK has NOT been built or installed, and no matching build process remained at handoff. The failed artifact is preserved under `embedded_build/trace2-initial-invalid.apk`; its output verification report now records the runtime failure. No rollback was performed; no root/system modifications were issued. Playback remains unverified.

## Earlier USB checkpoint - 2026-09-30 19:38

- User explicitly requested installation over USB, superseding the earlier offline-only instruction. USB serial `290111c653300038` was verified as Geely_EX5, active user 11.
- `../../outputs/Netflix-9.85-EX5-Pixel5-trace.apk` (SHA256 `79586714952772a8344d62442a1adb0b9157525ac6abc93f15ddf12905997890`) installed successfully with replacement preserving app data. This trace APK is now the last verified installed variant.
- Cold launch reached SignupNativeTabletActivity, but process 2554 died after about 12 seconds. A 25-second observation ended with no main process. Android exit-info for PID 2554 at 19:38:23.326 reports SIGNALED/status 9. Evidence: `vehicle_test/launch-20260930-193840-pixel5-trace.json`; updated report: `../../outputs/Netflix-EX5-Pixel5-trace-verification.json`.
- The trace did not capture a direct or reflected termination caller. Its 41,061 combined log lines are dominated by repeated obfuscated reflection calls, so the instrumentation is noisy and may affect timing. Exact termination source remains unknown. No login or video playback was verified.
- No root, remount, firmware writes, or vehicle-setting changes were issued. The APK remains installed; no automatic rollback or uninstall was performed.
- `capture_launch.py` now prints a compact result while retaining full logs in its evidence JSON, avoiding huge terminal output on future traces.

## Earlier offline checkpoint (superseded by USB result above)

- Latest instruction: continue APK work without connecting the car. No device operations were performed after that instruction.
- New artifact: `../../outputs/Netflix-9.85-EX5-Pixel5-trace.apk`; SHA256 `79586714952772a8344d62442a1adb0b9157525ac6abc93f15ddf12905997890`. Verification: `../../outputs/Netflix-EX5-Pixel5-trace-verification.json`.
- This is a diagnostic experiment, not a verified playback fix. It retains the app-local L3 adapter and six app identity reads set to Google / Pixel 5. System properties and firmware are unchanged.
- The trace adds 2,867 diagnostic calls across the five application DEX files. Structural checks compare each original reflected call's caller, opcode, registers and order, and verify its logger immediately precedes it. Method.invoke still executes at its original call site, retaining reflection access-check semantics. Call names are logged, not arguments or returned values. Native or dynamically loaded termination paths may remain outside this trace.
- Sample layout checks, all 2,929 adapter/diagnostic references across 42 method signatures, native symbol coverage, packaged DEX/library byte equality, ZIP integrity, alignment and v3 signature passed. This new APK has not been installed or run.
- Last known vehicle state, from the earlier authorized USB test: `Netflix-9.85-EX5-Pixel5-test.apk` is installed. Its SHA256 is `59989ccf42d31e1614b65ba3ee6473ec14ce21de92add5eaa6072eac8334fb1b`. It reached SignupNativeTabletActivity, then process 2544 sent itself SIG9 after about nine seconds. Evidence: `vehicle_test/launch-20260930-095243-pixel5-profile.json`. The report `../../outputs/Netflix-EX5-Pixel5-verification.json` now records the installation and failed startup accurately.
- That earlier test logged L3 provisioning/session activity and AddKey; this does not establish a Netflix content license or actual video playback. No login or playback has been verified. The earlier signing-only control also self-terminated, so device identity changes alone have not solved the failure.
- Next when device testing is authorized again: test the trace APK and inspect the captured termination path. Do not infer playback success from signup UI, an open DRM session, AddKey, or a live process alone.

## Earlier investigation (historical)

The real app-local adapter is now implemented and packaged. The goal is still incomplete: Netflix playback has not been demonstrated.

- APK: `../../outputs/Netflix-9.85-CDM-experimental-arm64.apk` (64,930,563 bytes).
- SHA256: `a4c1c748784139423a99d3ba152e624398842e2d118e3dca503d02dd6f002cac`.
- Verification: `../../outputs/Netflix-CDM-build-verification.json`; v3 signature, 4 KB zip alignment, ZIP integrity, API 28 manifest, ARM64 libraries, native import coverage, six DEX files all pass.
- Original 67,652 classes retained; two application initialization branches injected; five codec configure calls, four secure input calls and two pattern calls redirected.
- `embedded/` contains Java adapter, native JNI implementation and DEX rewriter. The donor library is unchanged, SHA-pinned, and stores its normal provisioning data in the app's no-backup private directory. License rejection and secure-decoder requirements are not bypassed.
- `SampleLayout.main()` passed positive, negative, overflow and buffer-bound cases. Installation succeeded on Geely EX5 Android 11, user 11. Startup fails: the process exits before login. No Netflix playback is verified.
- Vehicle tests at `192.168.1.172:5566` loaded the bundled CDM, opened L3 sessions, and briefly reached SignupNativeTabletActivity. That is not evidence that Netflix accepted a content license. Diagnostic build `c069e1abd6d4ea54bbe593f077f16e83e01bb149d97d387231028bcb561f2ebe` also closed; see `vehicle_test/launch.json`. The cause remains unknown.
- The exception-handler logger initially ran only on a fall-through return path. `TraceExit.java` now replaces return instructions before appending a new return, keeping incoming branch labels on the diagnostic call. Its DEX check rejects branches that skip the logger. Corrected diagnostic APK `982f8f7b5f418cc139ea9f846d47695f8e9326b3de96129a2a3598bed8da62a9` installed successfully over USB but still exited. Neither warm nor cold capture recorded a useful exception. Evidence: `vehicle_test/launch-20260929-211843.json`, `vehicle_test/launch-20260929-211917.json`.
- IP `10.17.1.228:5566` refused ADB; the user switched to USB. Current verified target is USB serial `290111c653300038`, Geely EX5 Android 11, active user 11. No root/remount/system changes were performed.
- The experimental package was removed and all 20 original splits installed successfully over USB. All staged originals match the user XAPK byte for byte; see `vehicle_test/original-splits-preflight.json`. Original app process 18747 remained alive through follow-up checks and displayed the Thai message "แอปนี้ไม่สามารถทำงานร่วมกับอุปกรณ์ของคุณได้" (app incompatible with device), before login. Evidence: `vehicle_test/launch-20260929-212157.json`, `vehicle_test/original-netflix-incompatible-usb.png`. This is not playback success.
- Live read-only DRM inventory exposed only ClearKey DRM HAL factories and `libdrmclearkeyplugin.so` in `/vendor/lib/mediadrm` and `/vendor/lib64/mediadrm`; no Widevine plugin appeared there. `dumpsys media.drm` returned service not found. These observations describe the inspected system paths, not the embedded donor library.
- The signing-only control is complete: all 20 APK splits retained byte-identical code/resources, with only exact signing metadata/source stamp excluded from comparison. It installed successfully over USB. The initial 8-second check caught a live process, but follow-up found termination. A repeated 25-second capture recorded main process 18751 sending itself SIGKILL at 21:34:55; Android exit-info confirms signal 9. Evidence: `vehicle_test/signature-control-preflight.json`, `vehicle_test/launch-20260929-213513-signature-control.json`, `vehicle_test/signature-control-exit-info.txt`. Signing-related changes alone reproduce termination; this does not establish which check triggers it or validate the CDM adapter. Original Netflix stayed on its incompatibility dialog during the earlier comparison.
- `capture_launch.py` now observes for 25 seconds, because the earlier 8-second window incorrectly suggested stable startup. A live PID alone is never playback evidence.
- Limitations still requiring runtime evidence: stable Netflix startup, full JNI/listener behavior, operator crypto, sample decryption/decoder flow, and accepted Netflix playback. Legacy offline-license inventory methods explicitly throw UnsupportedOperationException; inspect startup callers if necessary.
- Build: `python build_embedded.py` then `python package_embedded.py`; `--bridge-only` skips the already completed Netflix DEX rewrite when only adapter code changes.
- The installed NDK under AppData was unreadable/unexecutable in this sandbox even after a read grant. An official NDK r29 archive was downloaded into `tools/`, checked against Google's repository SHA1 and minimally extracted. Build scripts use this workspace toolchain. APKEditor 1.4.9 was checked against GitHub's published SHA256. Do not repeat the old SDK permission loop.
- The merged source APK and original splits are under `embedded_build/`; original user Downloads files remain untouched. The local signing key is in `embedded_build/netflix-local-test.keystore` and is not in the APK.

USB state at the end of 2026-09-29 (superseded by the current checkpoint above): original Netflix was restored successfully from the supplied XAPK. The restored main process 15674 stayed alive throughout the 25-second capture, while the UI again showed the device-incompatible message. Evidence: vehicle_test/launch-20260929-213725-original.json and vehicle_test/original-restored-usb.png. No login or playback was reached. No adb root, remount, firmware writes, or vehicle-setting changes were performed.

Next: identify the signing-related termination path before making further CDM changes. The original compatibility error also remains unresolved. Do not mark completion until actual Netflix playback is demonstrated.
