# Netflix EX5 APK — handoff

Updated: 2026-10-01 07:30 Asia/Bangkok.

## Read this first

**Latest result, 2026-10-01 19:26 Asia/Bangkok:** after USB reconnection, trace4 was replacement-installed and its installed SHA256 verified as `3d68230bc38da0148e6a56a5616bcafbc524793a084306759f2b3192c0b63fc6`. User 11 on serial `290111c653300038`. PID 2514 cold-launched, then logged `E_count=0 E_code=0 CT_count=2 CT_code=274877906955 branch=CT` before the original `fZp/fZu` self-kill and SIG9. **CT is now proved to select termination in this run; the exact CT subcode meaning is not yet proved.** No VerifyError, root, system changes, uninstall or clear-data. Playback remains unverified. See `outputs/Netflix-EX5-Pixel5-trace4-vehicle-test.json` and the top of `HERMES_HANDOFF.md`. All disconnected/not-installed statements below are historical and superseded.

**Current Hermes continuation:** trace4 diagnostic APK is built at `outputs/Netflix-9.85-EX5-Pixel5-trace4.apk`, SHA256 `3d68230bc38da0148e6a56a5616bcafbc524793a084306759f2b3192c0b63fc6`. It adds one non-mutating E/CT result-list observer before the existing branch. Structural, host, signature/alignment and exact-APK helper tests on local Android 11 ART passed. The car disconnected before install preflight could complete; trace4 has NOT been installed or tested on the vehicle. Trace3 remains the last proven installed version, not reverified currently. Playback and the real E/CT trigger remain unresolved. Read the new top section of `HERMES_HANDOFF.md` and `outputs/Netflix-EX5-Pixel5-trace4-verification.json`. No vehicle writes were made in this continuation; original inputs and prior APKs are preserved.

**Latest vehicle test, 2026-10-01 09:43 Asia/Bangkok:** the user explicitly resumed vehicle installation/testing. Trace3 was installed with `-r --user 11` on USB Geely EX5 `290111c653300038`; the installed APK SHA256 matches `457f3e297b044313c4c4ae39f2d1ec8ea3d1c8e8f8bc909b36eaa45f37108bf0`. Cold launch succeeded, the pinned loader diagnostics marker appeared, then PID 2526 self-terminated through `o.fZp.e -> o.fZu.run` with SIG9 after about 9 seconds. Android exit-info confirms SIGNALED/status 9. This confirms the hidden-loader kill path in this run, but not which E/CT checker caused it. Playback remains unverified. No root, system changes, uninstall or clear-data. Read `outputs/Netflix-EX5-Pixel5-trace3-vehicle-test.json` and the updated `HERMES_HANDOFF.md`. All offline-only/uninstalled/invalid-trace2-as-current statements below are historical and superseded by this test.

Latest deliverable, after the user's further offline continuation request: `outputs/Netflix-9.85-EX5-Pixel5-trace3.apk`, SHA256 `457f3e297b044313c4c4ae39f2d1ec8ea3d1c8e8f8bc909b36eaa45f37108bf0`. This is a DIAGNOSTIC build, not a playback fix. It adds a hash-pinned loader payload substitution before `InMemoryDexClassLoader` construction so the 688 hidden-payload tracing calls can run. Host tests and packaging/linkage/signature/alignment checks passed. Android runtime, vehicle loading, actual termination stack and playback remain unverified. The old trace2 output is preserved. Report: `outputs/Netflix-EX5-Pixel5-trace3-verification.json`; build: `work/cdm_bridge/build_loader_diagnostic.py`.

Offline continuation (2026-10-01): `b-` is now extracted and verified as `work/cdm_bridge/build/loader_payloads/b-0.dex` (1,059,080 bytes, SHA256 `d13ff493548c2b133391bb1609df1c1ba0a3ab0b027978040ad18a8b365cc0bd`). A concrete delayed self-kill path was located in `fZp`, triggered by result indices 15 or 24, with producer callbacks `gnH.a(JJ)` and `gnH.j(JJ)`. Execution in the historical vehicle SIG9 is still unproven. See `work/cdm_bridge/build/loader_payloads/FINDINGS.md` and `verification.json`. This supersedes older notes below that second-stage extraction is unfinished. APK unchanged; no vehicle access.

**Netflix playback is NOT working or verified. The diagnostic VerifyError is now repaired, rebuilt, and verified on local Android 11 ART. A corrected APK exists, but it has NOT been installed on the car. The earlier SIG9 remains unresolved.**

The user resumed work, then explicitly said the car is disconnected and to continue offline. Do not run vehicle commands until that constraint changes. The owned local emulator was used only for DEX verification and has been closed. No vehicle was accessed after the offline instruction.

Corrected deliverable: `outputs/Netflix-9.85-EX5-Pixel5-trace2.apk`, SHA256 `a8abc02da89072fd45b0bca53cfa85e7217c19d548d598cd18a7f47698d4efd8`. Its report `outputs/Netflix-EX5-Pixel5-trace2-verification.json` has installation/playback false and includes the matching ART evidence.

Workspace after the user's relocation request: `D:\Project\DDRM`. Check `MIGRATION_VERIFICATION.json` there for completed copy verification. The previous workspace at `C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2` is retained as a backup. Original supplied archives are copied into `inputs/`; historical log paths remain unchanged. Use `HERMES_HANDOFF.md` for the current trace3 next steps; lower trace2 commands are historical.

The rebuild and APK packaging completed. ART evidence: `work/cdm_bridge/embedded_build/art_check/verification.json`. The exact bridge DEX packaged in the corrected APK has SHA256 `2b7dcae4985b9685534f0add12f8edbfd99b2d57e329ffbe0edf5a5730b19dc0`.

## User intent and boundaries

- Make Netflix play on this Geely EX5 by modifying and rebuilding the supplied APK, retaining the app-local DRM work.
- Latest implementation request: `ลงใส่ drm เเล้วประกอบสิจับให้ถูกจุด` — retain/add DRM, rebuild, and identify the actual failure point.
- User previously authorized USB installation/testing, but the latest direction is **offline only while the car is disconnected**. Recheck serial/user when the user resumes vehicle work.
- **Do not run adb root, root the car, remount, flash firmware, or change vehicle settings.** None of those actions were performed.
- Preserve original input files, vehicle functionality, and application data. Recent installs used replacement, not uninstall/clear-data.
- Do not claim that loading L3, provisioning, AddKey, reaching signup, or a live PID proves Netflix video playback.
- Do not ask again for already authorized routine APK building or USB testing. Do not send this handoff to another chat or agent unless the user requests that separately.

## Current vehicle and installed artifact

Last verified USB target: `290111c653300038`, model `Geely_EX5`, Android 11, active user **11**. The connection was last rechecked during this run; recheck before continuing.

Last installed, as verified by the earlier successful USB install (not rechecked during offline work):

The original, invalid trace2 build, now preserved as `work/cdm_bridge/embedded_build/trace2-initial-invalid.apk`. The output filename `outputs/Netflix-9.85-EX5-Pixel5-trace2.apk` now contains a different, corrected build; do not confuse the two hashes.

- Size: 64,930,563 bytes.
- SHA256: `54d0021de9288b2187eb1939dc717ebbf333344d49ab5ae209bf0e1bcd3a79fa`.
- Package: `com.netflix.mediaclient`, version 9.85.0 build 4 / versionCode 74576.
- **Known invalid at Android runtime. Do not redistribute or reinstall this exact hash as a fixed build.**
- No rollback was performed. Original Netflix is NOT the currently installed variant.
- USB install succeeded, but `am start -W` timed out. The later capture established the immediate startup failure:

```text
java.lang.VerifyError: Verifier rejected class dev.ex5.cdm.ProcessDiagnostics:
void dev.ex5.cdm.ProcessDiagnostics.main(java.lang.String[]) failed to verify:
[0x5A] register v0 has type Undefined but expected Reference: java.lang.Object
... base.apk!classes6.dex
```

Authoritative evidence: `work/cdm_bridge/vehicle_test/launch-20260930-201750-pixel5-trace2.json`, process 2540, 20:17:01. This capture has no surviving PID. It is a different failure from the earlier ~9–12-second SIG9.

The archived `embedded_build/trace2-initial-invalid-verification.json` records this failed installed build. The current output verification report describes the corrected, not-yet-installed APK.

Preserved failed build and report:

- `work/cdm_bridge/embedded_build/trace2-initial-invalid.apk`
- `work/cdm_bridge/embedded_build/trace2-initial-invalid-verification.json`

## VerifyError repair completed offline

The new reflection diagnostic originally included a JVM `main()` self-check in the same class packaged into the APK. That method passed on the host JVM but failed Android's verifier. The failure was acknowledged to the user.

The following source repair has now been built:

1. Removed `main()` from `work/cdm_bridge/embedded/ProcessDiagnostics.java`.
2. Moved the check into `work/cdm_bridge/embedded/ProcessDiagnosticsCheck.java`.
3. Updated `work/cdm_bridge/build_embedded.py` to compile that check into `embedded_build/host_checks`, run it there, and package only `embedded_build/classes` into the bridge DEX.

The first resumed build hit host sandbox permissions while javac read the classpath; rerunning the same scoped build with tool escalation passed. No vehicle action was needed.

The underlying generated instruction was identified: the SDK 34 D8 conversion folded `Object[] cycle = new Object[2]; cycle[0] = invoke; cycle[1] = cycle;` into `filled-new-array {v1, v0}` before v0 was assigned. The standalone check now uses `java.lang.reflect.Array.set` for the self-reference, so D8 cannot fold it into that invalid instruction. That check remains excluded from the application APK.

`verify_diagnostics_art.py` ran only against `emulator-5580 / drm_x86_64 / API 30`. It reproduced the original `ProcessDiagnostics.main` VerifyError from the preserved bad APK (exit 1), then passed the repaired bridge's direct/nested/malformed/cyclic reflection checks (exit 0). This verifies the specific Java/DEX regression, not ARM64 native behavior or Netflix startup/playback.

`VerifyBridge.java` now rejects an accidentally packaged `ProcessDiagnosticsCheck` class or `ProcessDiagnostics.main` method. Packaging invokes this guard against the actual DEX pair and records matching ART evidence only when its bridge hash agrees.

Do not infer that the diagnostic repair fixes the original SIG9. A real vehicle launch of the corrected APK remains pending.

## Immediate next steps

The user requested handoff to Hermes Agent. Read `HERMES_HANDOFF.md` for the latest offline findings and delivery status. The earlier claim that Hermes received the task was not verified: the launcher produced no acknowledgement, remained live overnight, and was stopped on 2026-10-01 after checking its exact PID, start time and executable path. No successful Hermes response exists from that run. Do not resume via bootstrap stubs or other approval workarounds.

1. Continue offline investigation of the original SIG9 using existing code and evidence. Preserve the corrected, verified artifact.
2. When the user resumes vehicle work, verify the corrected APK hash, USB serial and current user. Install with replacement preserving data; never uninstall automatically on a signer mismatch.
3. After offline validation of trace3 and explicit resumption of vehicle work, capture `pixel5-trace3` startup and follow the focused termination trace. The older trace2 diagnostic VerifyError is already resolved on Android ART; trace3 runtime loading and the earlier signing-related self-termination are not verified.
4. Update this handoff, `BUILD_STATUS.md`, and the artifact report with new vehicle evidence. Success still requires actual Netflix playback.

Commands below run from the workspace root. All shell commands must start with `rtk` per `C:\Users\wasak\.codex\RTK.md`. `rtk proxy` is used because filtered RTK commands previously failed in this environment.

```powershell
rtk proxy "C:\Users\wasak\.cache\codex-runtimes\codex-primary-runtime\dependencies\python\python.exe" work/cdm_bridge/build_embedded.py --bridge-only --pixel5-profile

rtk proxy "C:\Program Files\Java\jdk-17\bin\java.exe" -Xmx2g -cp "work/cdm_bridge/embedded_build/rewriter;work/cdm_bridge/tools/jadx-1.5.6-all.jar" VerifyBridge work/cdm_bridge/embedded_build/pixel5_traced_dex work/cdm_bridge/embedded_build/bridge_dex/classes.dex

rtk proxy "C:\Users\wasak\.cache\codex-runtimes\codex-primary-runtime\dependencies\python\python.exe" work/cdm_bridge/package_embedded.py --pixel5-profile --trace-exit --trace-v2

rtk proxy C:\Users\wasak\android-sdk\platform-tools\adb.exe devices -l
rtk proxy C:\Users\wasak\android-sdk\platform-tools\adb.exe -s 290111c653300038 shell am get-current-user

# Vehicle commands above and below are for later, after the user resumes vehicle work:
rtk proxy C:\Users\wasak\android-sdk\platform-tools\adb.exe -s 290111c653300038 install -r --user 11 D:\Project\DDRM\outputs\Netflix-9.85-EX5-Pixel5-trace3.apk

rtk proxy "C:\Users\wasak\.cache\codex-runtimes\codex-primary-runtime\dependencies\python\python.exe" work/cdm_bridge/capture_launch.py 290111c653300038 pixel5-trace3
```

ADB in the filesystem sandbox can fail with `Cannot mkdir '\.android': Permission denied`. The same narrowly scoped command worked with tool escalation. This is a host sandbox issue, not evidence that USB is disconnected. Do not start an adb root/remount workaround.

## Earlier results: original problem still unresolved

| Variant | Evidence | Result |
|---|---|---|
| Original supplied XAPK, all 20 splits | `vehicle_test/launch-20260929-213725-original.json`, `vehicle_test/original-restored-usb.png` | PID 15674 survived the 25-second observation; UI says device incompatible. No login/playback. |
| Original code/resources, local signing identity/source stamp changed | `vehicle_test/signature-control-preflight.json`, `vehicle_test/launch-20260929-213513-signature-control.json`, `vehicle_test/signature-control-exit-info.txt` | PID 18751 logged `Sending signal. PID: 18751 SIG: 9` and died. Signing-related changes alone reproduce termination. Exact check remains unidentified. |
| Embedded L3 + Pixel 5 identity | `vehicle_test/launch-20260930-095243-pixel5-profile.json` | Reached signup and logged L3/session/AddKey activity; PID 2544 sent itself SIG9 after ~9 seconds. |
| First reflection trace | `vehicle_test/launch-20260930-193840-pixel5-trace.json` | Signup reached, PID 2554 died after ~12 seconds; exit-info SIGNALED/status 9. 41,061 combined log lines, no captured termination caller. |
| Initial trace2 | `vehicle_test/launch-20260930-201750-pixel5-trace2.json` | New VerifyError in our packaged check, before meaningful startup. Preserved as the failed control. |
| Corrected trace2, offline | `embedded_build/art_check/verification.json` | Original VerifyError reproduced on local Android 11 ART; repaired diagnostics passed. Corrected APK packaged; not installed on vehicle. |

Evidence paths in this table are relative to `work/cdm_bridge`.

The earlier conclusion that an APK integrity/signature check is involved is an **inference supported by the signing-only control**, not a proven exact root cause. The latest VerifyError must not be presented as an explanation of earlier SIG9 failures.

## Diagnostic implementation and coverage

- `embedded/TraceExit.java` instruments all five app DEX files, retaining each original `Method.invoke` caller/opcode/registers/order. The logger receives the original Method, receiver, and argument array without replacing the actual reflective invocation. Keeping the invocation in its caller preserves access-check behavior.
- `ProcessDiagnostics.resolve()` follows up to 16 nested `Method.invoke` targets without executing them. It handles null/malformed arguments and cycles.
- First-seen targets are capped at 512; repeated calls are suppressed. Termination targets are always logged. Arguments, results, credentials and keys are not logged.
- Added direct logging for `Process.sendSignal` and `System.exit`, in addition to the existing `Process.killProcess` logger. All still forward their original operation.
- Standalone checks cover direct, nested, malformed, and cyclic reflection resolution on both the host JVM and Android 11 ART. The check class is excluded from the application APK.
- Last completed trace2 DEX rewrite: diagnostic calls per DEX = **425, 789, 433, 742, 482**. Adapter/diagnostic linkage = **2,933 calls, 44 signatures**. Checks passed again against the repaired bridge during packaging.
- Native/dynamically loaded termination paths may remain outside Java tracing. No native exit hooks or termination suppression were implemented.
- `capture_launch.py` now handles timeout from `am start -W` so concurrently collected logs are still saved; before this correction the first trace2 launch lost its in-memory capture. It prints compact metadata and writes full logs to timestamped JSON plus `launch.json`.

## DRM and profile work already present

- The adapter is real app-local L3 integration, not a mock success response. Source is under `work/cdm_bridge/embedded/` (`EmbeddedDrm`, `EmbeddedCrypto`, `CodecBridge`, `native.cpp`).
- Bundled donor/dependencies are SHA-pinned in `dependency_check.json`; private provisioning storage is redirected by `probe/storage_redirect.cpp`. No content keys were extracted or transplanted. License rejection and secure-decoder requirements remain enforced.
- Original 67,652 app classes retained. Five codec configure calls, four secure-input calls, and two pattern calls were redirected; both app initialization branches were covered.
- Pixel 5 profile changes exactly six app identity reads across `Lo/gnA;`, `Lo/gnp;`, `Lo/gnx;`, `Lo/goq;`, setting Google / Pixel 5. This is not a complete device spoof and does not change system properties, codec hardware behavior, or DRM certification.
- Real-device logs established L3 provisioning/session activity, not accepted Netflix content playback. Legacy offline-license inventory APIs remain unavailable.

## Native investigation: saved facts, not a confirmed culprit

### New offline loader evidence (2026-09-30, after the APK build)

- `a-` (13,944 bytes) and `b-` (564,608 bytes) are resources at the APK root. They are distinct from `assets/b` and `assets/c`. `o.dRB` reads these resources for staged code loading.
- `work/cdm_bridge/extract_loader_payloads.py` successfully decoded the first resource into `build/loader_payloads/a-0.dex` (25,332 bytes; SHA256 `76d014bbd5a076c6b04e1ae8a9d66081112fc00c7369b3169a2ac1741da3d884`). ZIP CRC, DEX size, SHA1 and Adler32 passed. Evidence is `build/loader_payloads/verification.json`.
- The bootstrap DEX contains `o.dRz`. Smali and decompiled Java are in `build/loader_payloads/a-smali/` and `a-source/`. It exposes a second-stage stream constructor through `o.dRf`; original stream helpers are `o.dRf`, `o.dRi`, `o.dRn` in original `smali_classes5`.
- Second-stage parsing was repaired on 2026-10-01. The full extractor passes; `b-0.dex` is 1,059,080 bytes and both stages are recorded in `verification.json`. See the current findings at the top of this handoff.
- Helper source/disassembly is preserved under `build/loader_payloads/stream-source/` and `stream-isolated.dex`. `inspect_loader_strings.py` also emits candidate strings from `dRB`'s pool; these candidates do not establish call-site boundaries or runtime behavior.
- No APK was changed by this loader inspection. The static `fZp` delayed self-kill path is identified, but execution in the historical SIG9, exact triggering check, and playback fix remain unproven. Do not patch a frequent reflected method solely because it appears in logs.

Original `libe431.so` was extracted from `work/netflix_9_85/config.arm64_v8a.apk` for offline inspection. Files:

- `work/cdm_bridge/build/libe431-original.so`
- `work/cdm_bridge/build/libe431-symbols.txt`
- `work/cdm_bridge/build/libe431-relocs.txt`
- `work/cdm_bridge/build/libe431-original.disasm.txt`

It imports `_exit`, `killpg`, `raise`, `syscall`, `abort`, `dlopen`, and `dlsym`. Presence of imports alone does not prove it causes termination.

Pinned ELF relocation virtual addresses observed:

| Symbol | Relocation address | Type |
|---|---:|---|
| `_exit` | `0x180d60` | R_AARCH64_ABS64 |
| `killpg` | `0x180848` | R_AARCH64_ABS64 |
| `raise` | `0x180a00` | R_AARCH64_ABS64 |
| `syscall` | `0x180b38` | R_AARCH64_ABS64 |
| `abort` | `0x17c258` | R_AARCH64_JUMP_SLOT |

These are evidence for this extracted binary only, not authorization or instructions to patch arbitrary process memory. Most termination imports are data relocations, so looking only for named PLT calls produced no useful call sites. The empty `libe431-exit-sites.txt` is not evidence of no termination path.

`llvm-objdump.exe` was missing from the minimal workspace NDK extraction; it has now been extracted from the already downloaded `android-ndk-r29-windows.zip` and works. No new external package is required.

Previous trace was dominated by `o.dSQ.A`, `o.dSf.D`, `o.dTs.z`; exact class origin/termination role is not established. Do not patch those just because they are frequent. `assets/b` begins as JSON, and `assets/c` has an OTTO font header; they were not established as encrypted DEX.

## Paths and traps

- Original user XAPK copy: `inputs/Netflix_9.85.0+build+4+74576_APKPure.xapk`; the Downloads original is preserved.
- Original user firmware ZIP copy: `inputs/update_x21_sc162_A15_chelianyi-led-2025-12-26-00-07.zip`; the Downloads original is preserved.
- Extracted originals: `work/netflix_9_85/`; editable static view: `work/netflix_9_85/decoded/`.
- Merged input and original/signature-control splits: `work/cdm_bridge/embedded_build/`.
- SDK: `C:\Users\wasak\android-sdk`; build-tools 34.0.0; JDK 17 at `C:\Program Files\Java\jdk-17`.
- Workspace NDK: `work/cdm_bridge/tools/android-ndk-r29/toolchains/llvm/prebuilt/windows-x86_64`.
- Shared build helper `run()` puts TEMP/TMP in `work/cdm_bridge/build/tool-temp`, avoiding host Temp permission failures.
- Java dexlib tooling comes from `work/cdm_bridge/tools/jadx-1.5.6-all.jar`. Use `jadx.cli.JadxCLI` for CLI decompilation; jar main launches GUI. Existing `build/fZz-exact.java` has decompiler errors: verify actual smali before editing.
- Windows filename case collisions are significant. Check the `.class` descriptor, not just filename. `fZz.smali` is `Lo/fZZ;`; real app class `Lo/fZz;` is `fZz.1.smali`. Similarly, `dts.1.smali`, `dsq.1.smali`, `dsf.1.smali` are lower-case classes, NOT the runtime `dTs/dSQ/dSf` targets.
- Decoded `AndroidManifest.xml` is binary; use aapt, not Get-Content.
- Local test signer certificate SHA256: `ba0205027826cddacfef779d64b3ac90aa0c5ec9463c165d5f7acdf8adb7f7d5`. Reuse the existing `embedded_build/netflix-local-test.keystore` for compatible replacement; do not regenerate it.
- `BUILD_STATUS.md` now points to this handoff because its earlier trace1 checkpoint is historical.

## Completion criterion

The final objective requires stable startup, successful legitimate login and actual Netflix title playback on the target. Installation, signature checks, startup UI, and CDM initialization are intermediate milestones only.
