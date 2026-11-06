# Original loader payload inspection

## Vehicle confirmation — 2026-10-01 09:43 Asia/Bangkok

An authorized trace3 cold-launch test now confirms the hidden-payload termination path in this run. PID 2526 logged the pinned loader marker at 09:42:54.182, then `ProcessDiagnostics.killProcess -> o.fZp.e(:1005) -> o.fZu.run(:131)` at 09:43:02.846 and SIG9 at 09:43:02.847. Android exit-info agrees. Evidence: `../../vehicle_test/launch-20261001-094320-pixel5-trace3.json` and `../../vehicle_test/trace3-20261001-094320-exit-info.txt`. E versus CT and the responsible checker result remain unknown; no playback has been verified. The offline observations below describe the earlier stage.

Offline continuation, 2026-10-01. No vehicle connection, APK modification, installation, or playback test performed in this continuation.

## Verified extraction

`extract_loader_payloads.py` now extracts both original APK resources. The second-stage parser initially selected the wrong Java constant arrays; the corrected selection takes the first four 256-word S-boxes and the following 18-word P array, truncated to five words for the original three-round cipher. The duplicate constructor constants are checked for equality.

- `a-0.dex`: 25,332 bytes; SHA256 `76d014bbd5a076c6b04e1ae8a9d66081112fc00c7369b3169a2ac1741da3d884`.
- `b-0.dex`: 1,059,080 bytes; SHA256 `d13ff493548c2b133391bb1609df1c1ba0a3ab0b027978040ad18a8b365cc0bd`.
- Both pass ZIP CRC, DEX header size, SHA-1 signature, and Adler32 checksum checks. See `verification.json`.
- `b-smali` is the disassembly. `b-source` is supplementary JADX output; JADX reported 151 errors, so Java alone is not authoritative.

## Concrete termination path

Original second-stage code contains a direct self-termination path:

`gnH` result notification -> `fZx.b(boolean)` -> `fZp.d(int,gnB,gnD,boolean)` -> `fZp.b()` -> scheduled `fZu(0).run()` -> `fZp.e()` -> `Process.killProcess(Process.myPid())`.

- `b-smali/o/fZp.smali:96`: direct kill call.
- `fZp.b()` schedules the runnable after `(Random.nextInt(5)+1)*1000` milliseconds: 1–5 seconds after scheduling, not necessarily after app launch.
- Result list index 15 > 0 selects `SPY-36283: Error E`, logs index 17 as `di`, then schedules termination.
- Otherwise, index 24 > 0 selects `SPY-36283: Error CT`, logs index 26 as `di`, then schedules termination.
- The boolean parameter gates telemetry, not these two termination conditions.
- `gnH.a(long,long)` increments result index 15, stores `arg0 ^ (arg1 << 32)` at index 17, then notifies listeners.
- `gnH.j(long,long)` increments result index 24, stores the same argument combination at index 26, then notifies listeners.
- `gnH.i(Object[])` snapshots array `a` into `gnB`; distinguish this result array from statistics array `e`, which also uses indices 15 and 24.

The static path is established, but its execution during the previous vehicle SIG9 is NOT established. Searching retained `vehicle_test` captures found no `SPY-36283`, `Error CT`, `Error E`, or `android.loader.result` text. Absence of those messages does not exclude the path because its logging is conditional.

No direct smali callers of the `(JJ)V` callbacks were found in the extracted second-stage DEX. Next inspect reflective/native registration or invocation of `gnH.a(JJ)` and `gnH.j(JJ)`, then collect callback arguments and the termination stack in a later authorized runtime test. Do not label E/CT as certificate/signature failures without tracing their producers.

## Remaining boundaries

The corrected trace2 APK is unchanged and remains untested on the vehicle. The first-stage/second-stage extraction and static termination path do not prove the original SIG9 root cause or Netflix playback. No kill suppression or check bypass was added in this continuation.

## Offline diagnostic continuation

The original merged APK and corrected trace2 APK have identical `a-` and `b-` resource bytes. Thus the old static DEX instrumentation did not rewrite the termination call inside this encrypted payload.

Reused the existing `embedded/TraceExit.java` transformer to create a separate `b-trace.dex`:

- 1,063,292 bytes, 327 classes, SHA256 `17fe84d6909f5efab138d6599ed57a9e204e3d8f16e4123ee52998ba29dc5121`.
- Transformer reports 688 diagnostic calls and checks that original reflection callers, opcodes, argument registers and order remain unchanged.
- `verify_loader_trace.py` passes header size, SHA-1, Adler32, class-count and exact `fZp` wrapper-only replacement checks. Report: `trace-verification.json`.
- The `killProcess` wrapper records its stack and still calls the original Android termination API. This is instrumentation, not a fix for the underlying failure.
- Javac produced a ZIP-filesystem cleanup `AccessDeniedException` after compilation, despite exit 0. The subsequent transformer ran and its artifact checks passed; do not describe compilation as a clean run.
- This DEX is a standalone intermediate artifact. It depends on the existing `ProcessDiagnostics` bridge and needs loader integration before APK testing. It has not been packaged, ART-tested or installed.

Native inspection found no plaintext `gnH` or `(JJ)` callback signature in `libe431-original.so`. Apparent loads at JNI-like offsets were actually static indirect branch tables in inspected examples; they do not establish JNI callback identity or checker semantics.

## Further callback tracing and trace3 integration

`inspect_loader_classes.py` decodes the loader class-name pool without running its initializer. The resolver arguments `(914,20292,5)` and `(919,49103,7)` resolve to `o.gnH` and `o.gnH$e`. This ties the shared reflective field/getter accesses in callback wrappers to the same result array. The script also resolves 120 string calls in `gnH` and writes `class-resolution.json` plus `gnH-annotated.java.txt`.

The absence of direct `gnH.a/j` callers was not evidence of exclusively native callers: original classes contain duplicated callback implementations. Result-index-15 wrappers include `PlanInfoViewModel.c(JJ)` and `o.cpM.b(JJ)`; index-24 wrappers include `o.eXp.e(JJ)` and `o.gfA.e(JJ)`. Decoded `gnH` call sites reach those wrappers through reflection.

The `dSe` result path used before index-15 notifications contains environment checks. `dSe-checker-strings.json` records decoded `/proc/self/maps`, `gralloc.goldfish.so`, `libGLES_bst.so`, `bluestacks`, `/etc/mounts`, and `vboxsf` strings. This identifies emulator/environment detection in the E path; it does not establish that the actual car triggered it.

The index-24/CT path uses cached `dRX` results and calls helpers with three 64-character encoded digest strings. `dRX.d(Context,String[],int,long,int)` parses allowed digest strings, while its private checker uses Android Keystore, an attestation challenge and X509 certificates. Its native checking endpoint is `dRX.e(int,byte[][],int,long,String[][])`. No specific historical failure code or rejected certificate is yet known; do not equate static path identification with the vehicle's actual trigger.

Trace3 now packages `b-trace.dex` as an asset and adds `LoaderDiagnostics.beforeConstructor` immediately before existing reflective constructor calls in `dRB`. The original constructor invocation remains in the original caller with the original registers. The hook only selects `dalvik.system.InMemoryDexClassLoader` and replaces a byte buffer matching the original `b-0.dex` length AND SHA256. The asset's length and SHA256 must also match. Other DEX buffers remain intact; original buffer positions are preserved. This closes the identified instrumentation coverage gap subject to runtime validation.

`outputs/Netflix-9.85-EX5-Pixel5-trace3.apk` SHA256: `457f3e297b044313c4c4ae39f2d1ec8ea3d1c8e8f8bc909b36eaa45f37108bf0`.

- Host checks pass for matching/unknown DEX, direct-buffer slices, repeated inputs, unrelated constructors, and both Android single-buffer/array constructor signatures. Android constructors were inspected, not executed.
- Linkage check passes for 3,654 calls across 45 bridge signatures, including the hidden payload.
- APK CRC, entry preservation, v3 signature and alignment checks pass. Trace2 remains unchanged.
- ART startup, actual in-memory loader substitution, vehicle behavior and playback are all unverified. Self-kill/check outcomes remain unchanged; this APK is for diagnosis.
