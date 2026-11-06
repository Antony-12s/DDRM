# EX5 Wi-Fi readiness — 2026-10-03

Current constraint: use `192.168.1.197:5566`; **do not reboot**. ADB root was explicitly authorized and verified. The car's physical audio and instrument cluster have **not** been rechecked after that command.

Run this read-only preflight before any future test:

```powershell
rtk proxy C:\Users\wasak\.cache\codex-runtimes\codex-primary-runtime\dependencies\python\python.exe -X utf8 D:\Project\DDRM\work\ex5-recovery-analysis\ex5_wifi_readiness.py --out D:\Project\DDRM\outputs\EX5-WiFi-readiness-20261003.json
```

The latest run passed. It verified EX5/se1000/API30, unchanged boot ID, root over Wi-Fi, all 24 original VINTF fragment hashes, Helper 0.8 and all 20 original Netflix splits, automatic mode off, and the original manager/audio/display/ClearKey processes. No Widevine factory or donor HAL is running. Receipt: `outputs/EX5-WiFi-readiness-20261003.json`.

Prepared artifacts:

- Installed and hash-verified Helper: `outputs/EX5-Widevine-Helper-0.8-detached-test.apk`, SHA256 `5ef5463b68d04b818a2d355d3047c29a468e8fefc544a4fc737443a339a4fad5`. Its read-only PROBE returned `ROOT_OK`. It does not provide framework Widevine discovery.
- Stock Netflix is installed for user 11 with 20 splits. Playback still fails without Widevine discovery.
- Original manifest hashes and the proposed review fragment are pinned in `outputs/EX5-Widevine-manifest-overlay.json`. This fragment is **review material**, not a ready deployment.
- Actual live EX5 `libmediadrm.so` was pulled read-only and verified as `work/ex5-recovery-analysis/libmediadrm-ex5-live.so`; SHA256 `26a18bc0105c80914bb509597a12d6c7a455d9520ad37e66883da3bbb8a8b54d`. The firmware archive's file differs and must not be used as an EX5 binary replacement. `check_recovery_evidence.py` passes against the live binary.

Risk levels for the next work:

| Action | Risk | State |
| --- | --- | --- |
| Preflight and offline analysis | Low | Ready and passed |
| Helper PROBE | Low | Passed with root |
| Start donor HAL without a discoverable manifest | Medium | No expected Netflix benefit; not queued |
| Bind the shared manifest and restart `hwservicemanager` | High | Retired after prior sound loss and dark physical cluster |
| Reboot | High operational impact | Explicitly forbidden now |

**No full playback test is ready to run yet.** The remaining engineering requirement is a reviewed route that makes Widevine discoverable without restarting the shared HAL manager or displacing ClearKey, and a safe way to revert it while retaining Wi-Fi access. A successful MediaDrm check alone would not prove picture, sound, and physical cluster health. Do not use the retired `test_manifest_shared.py --apply` path; it refuses by design.
