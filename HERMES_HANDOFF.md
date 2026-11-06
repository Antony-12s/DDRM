## L3 APK packaging update — 2026-10-03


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

---

# Hermes handoff: Netflix on Geely EX5

## CLOSED: successful current-vehicle playback — 2026-10-03

User confirmed Netflix moving picture + audible movie sound + normal physical cluster, then requested closure. Read-only 125.86s monitor passed, same boot/service PIDs, AudioTrack started and session playing all five samples. Plugin securityLevel=L3, Google CDM14.0.0. Boot kit installed and init-owned HAL runs; original Netflix used. Helper0.8 exists but no new APK bundles the successful vendor/init installation. See FINAL_RESULT-20261003.md and the playback/security-level receipts. Supersedes older incomplete/approval-pending statements below. Further lifecycle tests were not performed; do not resume vehicle mutations without a new user request.


## Approved boot trial installed - 2026-10-03

Human explicitly answered permission for the new persistent vendor/init parked USB boot trial and recovery. Installed the exact archive SHA256 d8a4e2e626f5c772d75408fd1be6d8c0744002bc85969e9f39d9f19bc4955e75 through /vendor overlay; all 24 OEM hashes and candidate/runtime/platform hashes passed; overlay restored ro. No shared-manager restart, SELinux change, APK replacement or provisioning deletion.

Authorized normal USB reboot completed. New boot 797376de-1a57-47fd-8acc-8187dc2ba451, init.svc.vendor.ddrm-widevine=running; init-owned root HAL PID1027 registers Widevine1.0/1.1 DRM+Crypto factories. OEM ClearKey PID1012 remains1.0-1.3; hwservicemanager291/audioserver1078/surfaceflinger1090 are running. Candidate/runtime hashes match after boot, vendor overlay ro. ADB returned ordinary shell after reboot. These are real boot/registration results, NOT proof of Netflix playback or physical cluster/audio.

Pending human confirmation of physical sound and cluster after THIS boot before FrameworkDrmCheck/Netflix. User was asked through async input. Do not start Helper START/AUTO; init already owns HAL. No new session/license/playback has been tested. Goal INCOMPLETE. Keep recovery stage /data/local/tmp/ddrm-boot-review-20261003-approved until any recovery disable/reboot/purge is complete. Receipt outputs/EX5-approved-boot-trial-20261003.json; controller work/ex5-boot-integration-review/approved_boot_trial.py.


<!-- BEGIN BOOT-REVIEW-20261003 -->
## Latest USB continuation: native matrices passed; boot candidate prepared, NOT installed

The full goal remains Netflix continuous movie picture + Netflix sound + normal physical instrument cluster. Last stock Netflix result after authorized reboot was 502.-1006; no new playback test occurred. User confirmed normal vehicle audio and cluster after that reboot. Current USB is serial290111c653300038, boot05d48e49-e929-4dd4-97c6-a2da0630d1d7.

Previously authorized adb root was used again with risk disclosure. UID0 verified; hwservicemanager/audio/surfaceflinger stayed310/1094/1097 and boot ID unchanged. This is process evidence, not a fresh physical acceptance check. No device reboot, shared-manager restart, global mount, system write or HAL startup occurred during this continuation.

New work/ex5-boot-integration-review/check_manifest_matrix.py builds a read-only ARM64 consumer of hash-pinned live EX5 libvintf. Actual baseline vs additive Widevine XML were tested in a child mount/network namespace. Device/framework compatibility1, matrix pairs0 and runtime DEFAULT compatibility0 passed both. DEFAULT omits AVB-version checks. All98 printed baseline declarations across64 queries remained; only DRM1.1 name and two Widevine1.1 factory instances were added. Original24 XML hashes, shared mountinfo/PIDs/factory registrations were equal afterward and staging was removed. Evidence outputs/EX5-manifest-matrix-check.json. No MediaDrm session or playback was tested.

Prepared a NEW boot-time candidate: seven regular files + one symlink added through the existing vendor overlay, plus init-owned class-hal oneshot service with a private library mount namespace. Intended to avoid the retired mid-session manager restart and ADB/Helper-bound HAL lifetime. It requires making vendor overlay writable temporarily, persistent vendor/init changes, and an approved parked normal boot. root init service is a NEW privilege/boot scope; earlier adb root/reboot permissions do not authorize this installation. No install or boot-HAL test is performed or approved yet. OEM init/manifest/ClearKey files remain unchanged.

Host file-tree fixtures15 passed actual production shell flow with remapped paths/device commands: partial-copy cleanup, ro restoration, namespace guard, future-boot disable without live-HAL termination, and refusing purge while a factory/HAL is alive. New regression proved old purge could pass in the same boot after natural HAL death; fixed by recording disable boot ID in the original private staging directory, rejecting missing/corrupt records, requiring a different boot ID and absent init service before purge. This changes no vendor file list. This is not Android init or car playback validation. Source-hash-pinned receipt outputs/EX5-boot-maintenance-fixtures.json.

Archive outputs/EX5-Widevine-Boot-Review-20261003.zip (2477840bytes), SHA256d8a4e2e626f5c772d75408fd1be6d8c0744002bc85969e9f39d9f19bc4955e75; all24 archive members verified byte-for-byte. Detailed exact-file/risk/normal-boot/rollback plan EX5-BOOT-INTEGRATION-REVIEW-20261003.md. maintenance default only reviews; explicit install/disable/purge require --approved-vendor-boot-change and matching device/baseline/platform hashes. No action automatically roots/reboots/restarts or changes SELinux/data/accounts/provisioning.

Next: obtain explicit permission for these persistent vendor/init additions and parked USB boot trial AFTER user reviews the candidate, revalidate live prerequisites, then install/readback/normal boot/HAL+ClearKey/MediaDrm/Netflix picture+sound+physical cluster. Disable removes only fragment and init rc, retains live payloads; normal parked reboot precedes purge. Never kill donor or use the retired shared-manager restart. Goal remains active and incomplete. The Wi-Fi/no-reboot paragraphs below are historical constraints, superseded by the subsequent authorized USB reboot for recovery; no new candidate boot is authorized.
<!-- END BOOT-REVIEW-20261003 -->

## EX2 versus EX5 discovery difference confirmed - 2026-10-03

Live Wi-Fi read-only search of 43 VINTF files on EX5 found no Widevine declaration; lshal showed only OEM ClearKey factories1.0-1.3/PID978 and managerPID298. EX2 user-supplied handoff lines45-55 explicitly says its Widevine VINTF declaration already existed. Therefore the working EX2 Helper solves a different starting condition and simply transferring its HAL/payload cannot complete EX5. See EX5-EX2-WIDEVINE-DIFFERENCE.md for exact scope and evidence. Root remains available; boot ID unchanged. No reboot, HAL start, manifest mount, manager restart or system write occurred in this continuation.

The prior EX5 manager restart has onrestart class_restart main/hal/early_hal and coincided with sound loss and dark physical cluster. This is a plausible disruption mechanism, not a proven root cause. The accepted end state remains Netflix movie picture+sound with physical cluster normal; no full fix or safe no-reboot integration is ready. Continue offline design around live discovery without global manager restart and without displacing ClearKey; keep the retired apply guard.


## Wi-Fi readiness package prepared - 2026-10-03

User asked to prepare everything under the current Wi-Fi-only/no-reboot constraint. Added work/ex5-recovery-analysis/ex5_wifi_readiness.py: a read-only fixed-target preflight that uses rtk-prefixed ADB only, hashes all 24 original VINTF fragments, checks the same boot/model/root, installed Helper 0.8 and original 20-split Netflix, automatic=false, service processes and no donor/Widevine registration. It cannot start a HAL, mount, restart a service, install an APK or reboot. Current run passed; receipt outputs/EX5-WiFi-readiness-20261003.json. Practical runbook and risk levels are EX5-WIFI-READY-20261003.md.

This means the stock baseline and test tooling are ready, not that Netflix playback is fixed. The no-reboot Widevine discovery/integration candidate and safe rollback are still missing. The previous shared-manager restart route remains retired after audio/cluster loss. Physical sound and cluster health after adb root is not proven by process checks.


## Wi-Fi only, no reboot; actual EX5 DRM binary verified - 2026-10-03

Latest user constraint: use 192.168.1.197:5566 and do not reboot. Root remains available from the previously authorized adb root; do not restart adbd/network or shared HAL manager. This continuation performed only read-only Wi-Fi checks and local analysis. Boot ID is still d35d2dca-8a44-435a-a2f8-da6874999b70; manager298, ClearKey978, audioserver1029, surfaceflinger1037, adbd26843/uid0 remain. This is not physical audio/cluster acceptance.

The supplied firmware archive is NOT the live EX5 binary source: lib64/libmediadrm SHA256 is 065f3a482c9794d88ba7132764e0a2650e4b831545c9200170f70d905a1f3a4c in the archive, versus 26a18bc0105c80914bb509597a12d6c7a455d9520ad37e66883da3bbb8a8b54d on the car. The 32-bit versions also differ (archive fb61c02d20a77fb4f37244f537aa961ebe11c2c5952544849a841baf9272621c; live bc989c2fa98c7235c59f063f7cd8689a92bcd7441ba432f13a8b8f0c75b149cc). Do not use the archive as an EX5 replacement or ABI baseline.

Read-only pull saved actual EX5 lib64 file as work/ex5-recovery-analysis/libmediadrm-ex5-live.so. Its hash is verified; mini-debug symbols extracted offline. Actual makeDrmFactories at 0x154c4 calls MakeDrmFactories, compares vector begin/end at 0x154fc and branches over the default fallback at 0x15500 when nonempty. This confirms the prior default-instance rejection using the actual binary; the reference-source version concern does not overturn that particular finding. Updated existing check_recovery_evidence.py to verify these exact binary/hash facts; full existing offline checks pass and receipt outputs/EX5-audio-cluster-offline-evidence.json is refreshed.

No HAL or mount was started and no new APK fix is delivered in this continuation. Root permission is resolved, but a working no-reboot discovery/integration route preserving ClearKey, sound and cluster has not been established. Do not repeat unsafe manager restart or claim Netflix playback is fixed.


## ADB root authorized and verified — 2026-10-03 Asia/Bangkok

The user explicitly authorized adb root and requested disclosure of actions and risk levels. This supersedes the earlier no-root constraint for this command only; it is not permission to install Magisk, alter boot/vendor/system, change SELinux, or repeat the retired shared-manager restart experiment. Before executing, moderate operational risk was explained: adbd restarts and USB/Wi-Fi ADB may disconnect briefly.

adb -s 290111c653300038 root returned "restarting adbd as root". USB reconnected and both explicit USB and Wi-Fi target 192.168.1.197:5566 verified uid0/root. adbd changed from PID31274/UID2000 to PID26843/UID0. Boot ID stayed d35d2dca-8a44-435a-a2f8-da6874999b70; hwservicemanager298, audioserver1029 and surfaceflinger1037 stayed unchanged. This is process evidence only; no new physical audio/cluster confirmation was obtained.

Helper0.8 warm PROBE did not refresh stored status, and root uiautomator selected the HUD display rather than Helper, so that UI dump does not prove Helper status. After a scoped cold launch of Helper only (automatic=false, no donor HAL), the same read-only PROBE produced uid0 and ROOT_OK in state.xml. This confirms Helper's loopback ADB privilege path. Automatic remains false. PROBE only copies pinned payloads into its own private data and reads identity; it does not start HAL or mount files. Do not misrepresent this as Netflix playback.

Only ClearKey DRM/Crypto factories1.0-1.3 are registered, PID978. No Widevine HAL start, mount, shared-manager restart, reboot, data clear or SELinux change occurred. Helper probe was assessed low risk; adding framework integration or restarting the shared manager remains high risk because of the previous sound/physical-cluster incident. Do not repeat that route or assume root alone resolves integration. Receipt: outputs/EX5-adb-root-20261003.json. Full Netflix picture+sound+normal physical-cluster acceptance remains unmet.

## Helper 0.8 installed and privilege probe verified — 2026-10-03 00:11 Asia/Bangkok

The user explicitly requested inspecting the newly installed Helper and producing a corrected build, while root remains forbidden. Final outputs/EX5-Widevine-Helper-0.8-detached-test.apk (SHA256 5ef5463b68d04b818a2d355d3047c29a468e8fefc544a4fc737443a339a4fad5) was installed successfully with the existing signer on USB serial 290111c653300038, user 11. Installed base.apk hash matches this final build. This supersedes the first/intermediate 0.8 builds from the same session.

Concrete fixes: the original ADB shell command now verifies actual UID before accessing app-private control.sh; startup failures cancel automatic mode; STOP disables automatic without requiring ADB and does not kill HAL; status from a different/unknown boot is hidden; button dispatch provides immediate status/error feedback. A new explicit Activity PROBE action invokes the same requestAction callback and only permits the read-only privilege probe. No external START/ENABLE entry was added. Original ADB authentication, pinned payloads and detached lifecycle remain preserved. Production reader checks (6), boot-status checks (4), exact shell-prefix checks (2), queued-start checks (12), detached lifecycle checks (12), auth/rules, signatures and asset checks pass.

Actual on-car PROBE launched successfully and UI reported: ADB is shell and cannot open the Widevine service; the app did not acquire privileges. Automatic remains off, and old READY_PID status is no longer presented as current. Live adb id confirms uid2000. The final build's physical button press itself has not been separately verified; the explicit read-only Activity entry is the validated route. No root/su, HAL startup, manager restart, mount, reboot, SELinux change or data clear occurred. No fresh physical audio/cluster acceptance was obtained during this update. Receipt: outputs/EX5-helper-0.8-installed-runtime-20261003.json.

This is a Helper failure-handling fix, not restored Netflix playback. The original supplied EX2 handoff states that adbd already had root privileges; its original su-based APK failed SIGSYS and was replaced with loopback ADB using existing privilege. It does not show that this EX5 must be newly rooted, nor does it authorize adb root here. The user's question about adb root was answered without executing it. Missing privileged framework integration and the previous sound/cluster incident remain unresolved; the shared-manager restart route stays retired.

## USB parked continuation — 2026-10-02 23:41 Asia/Bangkok

User connected USB, confirmed parked, and explicitly answered that root remains forbidden (work within existing privileges). USB serial290111c653300038 is present alongside Wi-Fi. Actual shell remains uid2000 with CapEff/CapPrm0. SELinux is already Permissive; no change was made. Both the existing ext4 and overlay vendor mounts are read-only, VINTF/mediadrm directories root-owned and not shell-writable. Old staged Widevine directory is mode0700 root-owned and cannot be accessed by this shell. Same recovered boot and managerPID298; ClearKeyPID978 only, audio/surfaceflinger running. Hash-verified existing FrameworkDrmCheck returned FRAMEWORK_WIDEVINE_SUPPORTED=false. Receipt outputs/EX5-USB-no-root-prerequisites-20261002.json. No install, root acquisition, shared-manager restart, mount, data clear or donor startup occurred. USB attachment does not solve the missing privilege or framework discovery prerequisite; root permission alone would not make the retired unsafe route a valid fix.

Adapter feasibility review obtained official Android11 r1 DRM1.3 IDrmFactory/ICryptoFactory HAL contracts via googlesource format=TEXT. Both1.3 factory contracts require their returned plugins to implement1.2, even though the createPlugin callback type is1.0. This is an additional requirement for any future genuinely combined factory: forwarding a donor1.1 plugin as if it met a1.3 factory contract is not sufficient. No adapter is built, no version spoofing performed, and no full picture+audio+physical-cluster acceptance established. The latest explicit no-root answer supersedes any interpretation of 'full effort' as permission to acquire privileges.

## Continuation — 2026-10-02 23:32 Asia/Bangkok

User requests continuing because Netflix still cannot be used. Wi-Fi target 192.168.1.197:5566 is connected; exact serial290111c653300038, uid2000 shell, same recovered boot d35d2dca-8a44-435a-a2f8-da6874999b70, managerPID298 and NetflixPID9850 before/after. Only ClearKey factories are registered. No Widevine service started, system restart, network change, APK install, data clear, root acquisition or MCU/display write occurred. This remains diagnosis, not a working Netflix delivery.

New concrete evidence supersedes two possible recovery assumptions. Actual /vendor/etc/displaypower/SupportedDisplayPowers.xml was pulled byte-for-byte (891 bytes, SHA2569df623bf4a6dd42530cd4c3e82e5bb0e575eea653b8755a8e6eb45674ecf2ff9); it declares only CSD and /sys/class/backlight/csd_backlight/bl_power. The current displaypower runmode is local,grpcServer, server127.0.0.1:40066; backlight bl_power reads0. This is the central-screen configuration, not a proved physical-cluster recovery target. Do not send a DisplayPower control to try restoring the cluster from this evidence.

Actual libipcp TCP-client failure code can schedule its periodic recovery callback with argument100 and return11. The callback retries setup_tcp_socket and cancels the alarm on success. ipcp_setup_with_opids explicitly retains initialized state for0 or11; McuControl passes through the nonzero status and the audio constructor logs it. Thus a constructor error log can represent a deferred connection, not necessarily a permanent audio failure. Other branches (bind/VLAN/allocation) differ; no incident log identifies which occurred. Both inspected MCU error callbacks merely log, while the lower-level retry exists separately. This narrows the investigation but does not prove incident cause or a safe recovery command.

Reused check_recovery_evidence.py now pins the XML and verifies the retry branches/callback, display initialization/registration, existing source and binary hashes. It passes and updates outputs/EX5-audio-cluster-offline-evidence.json. No new recovery APK or live DRM candidate is built. Current missing prerequisite remains stock-framework discovery of Widevine without restarting the shared manager or displacing ClearKey. Shared-manager cache refresh RPC was not found in inspected implementations; the simple default/clearkey rename shortcuts remain rejected. Do not represent a hypothetical full adapter or permanent vendor integration as implemented. Existing no-new-root and no-disruptive-Wi-Fi-reset constraints still apply.

## Latest Wi-Fi test — 2026-10-02 23:21 Asia/Bangkok

User says they are upstairs and requests testing through 192.168.1.197:5566 without losing Wi-Fi ADB. This supersedes the earlier driving-only offline restriction for the read-only inspection and app launch performed here; it does not authorize disruptive shared-manager/network/runtime restarts or new privileges. Verified exact EX5 serial290111c653300038/se1000/API30/user11, uid2000 shell. Same recovered boot d35d2dca-8a44-435a-a2f8-da6874999b70 and managerPID298 throughout. Existing framework-check JAR remote/local hashes match 7218189270d61de9a25cb83c69f99a8c07bfdfdffab2233ad33d1986919336e6; it returned FRAMEWORK_WIDEVINE_SUPPORTED=false. Only ClearKey is registered. Final adb get-state returned device; no observed Wi-Fi ADB disconnect. No service restart, root acquisition, manifest change or donor HAL startup was performed. Receipt: outputs/EX5-WiFi-readonly-test-20261002.json.

Netflix warm launch succeeded. UI initially showed initialization; a later dump selected com.ecarx.hud on another display. Netflix mainPID9850 stayed alive and its UIWebViewActivity remained resumed. Exit-info shows isolated auxiliary process cleanup only, not a new main-process crash. Do not claim this test reproduced the old popup or proved playback. Physical audio/cluster acceptance is not freshly observed by the user upstairs.

Pulled/hash-verified ecarx.car.audio.jar, ecarx.jar, ecarx-api.jar, libipcp.so and displaypower service into work/ex5-recovery-analysis for local analysis. The prior missing vendor Java interface was resolved without a large framework download: repeating JADX single-class extraction with an ABSOLUTE output path produced IEcarxAudioControl.java from the already pinned AudioService APK. Its no-argument getService delegates to getService(default), then the two-argument HwBinder.getService with no retry. Source anchors and new file hashes pass check_recovery_evidence.py. This supersedes the earlier missing-interface limitation; it supports the startup-order hypothesis but does not establish the incident cause. No OEM APK was patched or installed. Full Netflix picture+sound+normal physical cluster while preserving Wi-Fi remains unverified.

## Current constraint and offline recovery investigation — 2026-10-02

User says they are currently driving. Stop all USB/ADB commands, including read-only inspection; continue local work only until the user confirms parked. No live recovery experiment is prepared or executed in this investigation. The goal remains Netflix picture and sound with a normally functioning physical instrument cluster.

Additional offline progress: native EcarxAudioControl constructor at 0xccf8 calls McuControl::setupConnection for paths 5 and 3. At 0xd0e4/0xd13c, nonzero results enter error logging then continue construction; main at 0x1ad94 registers the HIDL service afterward. A listed HAL therefore does not prove a working MCU connection. The offline evidence check now pins these branch instructions and registration calls. This changes the next diagnostic gate: obtain the precise connection failures and underlying framework interface before choosing any restart; do not infer healthy audio from lshal alone. No evidence establishes this as the actual incident root cause.

Standard AOSP Java HIDL documentation explicitly says no-argument getService does not wait (https://source.android.com/docs/core/architecture/hidl-java); vendor interface verification is still missing. Two apparent shortcuts were inspected and rejected: default factory fallback runs only if the factory vector is empty, which existing ClearKey prevents; registering a renamed donor1.1 over clearkey can remove the previous service hierarchy in manager addImpl, losing OEM1.3 registrations. A genuine combined factory adapter preserving both providers has not been implemented or validated. Do not deploy a renamed donor, claim a completed fix, or repeat manager restart from these observations.

Freshly pulled EX5 hwservicemanager, libvintf, OEM audio/cluster APKs, native audio service and MCU control library are hash-pinned in `work/ex5-recovery-analysis/check_recovery_evidence.py`. Its runnable offline check verifies source anchors and actual binary disassembly, and writes `outputs/EX5-audio-cluster-offline-evidence.json`. Manager getInstances passes false to GetDeviceHalManifest at 0x12f70/0x12f7c: it uses the cache. No callable refresh handler has been identified from inspected symbols.

Audio onCreate calls getAudioControl once and throws on null; its death callback retries with a timeout. This does NOT prove a startup race: the underlying generated IEcarxAudioControl.getService wait behavior has not yet been obtained. JADX single-class extraction from the audio APK reported done but produced no interface source; do not treat that as a successful extraction. The interface may be in a framework JAR, which has not been pulled. Offline workspace contains no matching JAR. Inspect this before proposing an ordered restart.

The Java audioSettingRecovery method delegates to native McuControl::audioSettingRecovery. Actual library disassembly at 0x7848 sends a message through sendMsgEth with leading arguments 13 and 1; it is a vehicle MCU write, not a harmless callback refresh. Message effects are unresolved. Do not invoke it or guess Binder transaction numbers. ClusterCarPolicy uses Car.createCar with a 3000ms initial wait and lifecycle reconnect callbacks. These callbacks do not prove physical panel recovery or explain the earlier dark cluster. No OEM APK was modified or re-signed. The previous shared-manager live entry point remains retired. No verified full vehicle fix exists yet.

## Follow-up baseline and source diagnosis — 2026-10-02

User now confirmed actual continuous movie picture during the prior Widevine trial; audio was absent and instrument cluster dark. This upgrades video evidence to user-confirmed picture only, not successful all-functions acceptance or a verified security level. Authorized parked reboot restored both audio and cluster, as confirmed by user.

Opened unmodified Netflix after recovery, with original baseSHA aa9ba19b62237015f9011db9ab21596c8135a553ffd20dc187c628fbfd336be9. Sharedmanager remainsPID298; no donor service or manifest applied. App displays exact Thai popup (500.-1006), captured in outputs/EX5-Netflix-baseline-error-ui.xml. The independently hash-verified FrameworkDrmCheck returns FRAMEWORK_WIDEVINE_SUPPORTED=false. New baseline receipt: outputs/EX5-Netflix-recovered-baseline.json. No restart, root, mount, APK modification or app-data clearing in follow-up.

Offline source check against the original-base hash: StatusCode maps -1006 to MSL_LEGACY_CRYPTO_BUT_USED_WIDEVINE_BEFORE. glS's LEGACY path reports that error if L1 configuration is enabled or nf_msl_store_json is nonempty; otherwise it reports MSL_LEGACY_CRYPTO (-1003). It creates no crypto client on either LEGACY branch. This is not a reason to delete credentials or force fake success. Runnable source check: work/ex2-helper-0.3-auto/inspect_netflix_1006.py; receipt outputs/EX5-Netflix-1006-source-check.json. Factory/reporter references were inspected read-only; no app patch.

Live --apply entry point in test_manifest_shared.py is retired because this exact experiment produced vehicle failures. Guard precedes all device calls; test_shared_manifest_retired.py passes for ordinary --apply and --apply --force with ADB/shell mocked to fail if contacted. Local manifest audit still works. Historical receipts/native assets are retained.

Remaining limitation: Android11 DrmUtils enumerates factories via shared manager listManifestByInterface; saved libvintf source caches the manifest. A private child manifest and registration alone did not make stock framework discover Widevine. No callable shared-manager manifest refresh API has been identified from inspected source/interface; this is a finding, not proof that no vendor mechanism exists. Existing no-root/permanent-init/flash/SELinux-change constraints remain. Post-reboot ADB uid2000 cannot mount the shared manifest; do not reacquire root or manipulate shared-manager memory. A supported early platform integration or a specifically verified vendor refresh mechanism is needed before another vehicle candidate can be claimed. Netflix with sound and unaffected cluster is not yet achieved.

## INCIDENT — sound absent and instrument cluster dark; testing stopped

USER CONFIRMED RECOVERY: "กลับมาปกติทั้งสองอย่าง" — both sound and instrument cluster returned to normal after the authorized parked reboot. Programmatic comparison confirms all24 manifest XML hashes exactly match the original baseline. This shared-manager experiment failed vehicle acceptance despite framework Widevine discovery succeeding; licensed Netflix playback was not confirmed. Causal fault within the restarted service graph is unresolved. Do not repeat this on-car experiment from earlier START/apply instructions; retain the incident as a required constraint for subsequent offline design.

RECOVERY UPDATE: parked reboot completed, new boot_id d35d2dca-8a44-435a-a2f8-da6874999b70 and sys.boot_completed=1. No bind mount at /vendor/etc/vintf/manifest; only24 original XMLs visible, no Widevine factories/process; ClearKeyPID978 remains. hwservicemanager/audioserver/surfaceflinger running, cluster processes present. ADB is now uid2000 shell; protected Helper preferences cannot be read post-boot. No adb root or permission change attempted; automatic=false was verified before reboot. Actual cluster and audio recovery awaits user confirmation. Do not resume DRM testing. Receipt outputs/EX5-Widevine-incident-recovery.json; manifest readback outputs/EX5-recovery-manifest-readback.txt.

User explicitly confirmed vehicle parked and authorized reboot. Verified Helper automatic=false immediately beforehand. adb -s290111c653300038 reboot returned exit0 (power shell_enhance disabled and will go through). USB disconnected as expected; waiting for it to return. No manual HAL kill, unmount, manager restart or init/boot edit issued. Recovery is not yet verified; do not resume DRM experiment.

User reported no audio and instrument cluster dark after the current temporary shared-manifest/manager/HAL experiment. Do not continue playback tests, declare success, kill donor HAL, unmount, or restart shared services. Read-only USB state: same boot_id 4b64e27b-c62e-4354-b24a-6ff0312ee856, modelGeely EX5/hardwarese1000/user11; managerPID32279, audioserverPID32276, surfaceflingerPID32297 and donorPID13226 are running. Cluster processes are present, but this does not prove the physical cluster works. dumpsys power reports main display ON/Awake. No causal diagnosis established. User advised remain parked until instrument cluster works. Asked explicit permission for parked head-unit reboot to remove temporary overlay and then verify audio/cluster; permission pending. Do not execute reboot without answer.

## Latest USB result — 2026-10-02; framework Widevine confirmed

This section supersedes older pending-approval statements below. User explicitly approved donor HAL startup and MediaDrm/Netflix testing. START succeeded with automatic=false; donor PID13226 remains alive across closed ADB commands, with executable /data/local/tmp/ex5-widevine-helper-detached/android.hardware.drm@1.1-service.widevine. Both Widevine DRM/Crypto factories register at HIDL1.0 and1.1 under managerPID32279; ClearKey remainsPID32349. Separate hash-verified EX5-FrameworkDrmCheck.jar returned FRAMEWORK_WIDEVINE_SUPPORTED=true, exit0. This proves framework scheme discovery only; provisioning, sessions and playback remain unverified. No HAL stop, unmount, reboot, root acquisition or SELinux change occurred.

Live Netflix base hash matched trace4 (3d68230bc38da0148e6a56a5616bcafbc524793a084306759f2b3192c0b63fc6), signer ba0205027826cddacfef779d64b3ac90aa0c5ec9463c165d5f7acdf8adb7f7d5. Original API30 signer is 363863596ea99241eb71b1a985553aa604de3ea3c5f0c546742390e682164e6b. Only user11 had Netflix installed. User explicitly authorized uninstall and original installation, accepting loss of Netflix data/login. Uninstall returned Success. All20 original split hashes matched the verification receipt. Original install is in progress; do not assume success or playback until next receipt. Shared manifest remains active and automatic=false. Do not terminate donor HAL or unmount; parked recovery reboot requires user action/approval.

Original20-split install completed successfully on user11. API30 signer remains original; remote20-file hash readback is outputs/EX5-Netflix-original-installed-readback.txt. Cold launch returned Status:ok; main Netflix PID2199 remains alive in subsequent checks. Foreground reached com.netflix.mediaclient/o.kEK; UI hierarchy contains Home/Search/My Netflix/Kids labels in Thai. Screencap failed with zero-byte PNG, so no screenshot-based visual claim is available. User asked to select a title and report actual picture/audio/error. Runtime receipt: outputs/EX5-Widevine-Netflix-original-runtime.json. Playback and provisioning/session remain unverified.

## Earlier approved USB shared-manager test — 2026-10-02

User connected USB serial290111c653300038, then explicitly confirmed parked vehicle and temporary shared Widevine manifest / hwservicemanager restart test. Revalidated Geely EX5/API30/se1000/user11, no running donor HAL. Updated Helper0.6 and disabled automatic; its local ADB failed because actual service.adb.tcp.port=5566 while Helper used5555. Built and installed0.7 with exactly one same-width original AdbShell DEX port literal changed to5566. Existing original ADB protocol DEX retained, no adbd/root/SELinux change. 12 DEX classes, signature/alignment and port-instruction location/output assertions pass. Original native/control assets unchanged. Helper0.7 SHA256 `8c68a98b253aee79dc41f70b60ee52425cf54f38355e4eb6746429a846265d36`; installed readback matches. PROBE returns ROOT_OK; automatic=false. Receipts: `EX5-helper-0.7-detached-build.json`, `EX5-helper-0.7-install-probe.json`. Reproduce with build_ex5.py --detached --adb-5566. Do not overwrite historical APKs.

Ran `work/ex2-helper-0.3-auto/test_manifest_shared.py --apply` once after explicit parked-USB approval. It hash-validates the exact25 fragments, model/USB/user/old baseline, installed0.7 and automatic=false, namespace equality and no donor HAL; stages under unique ddrm-shared-manifest directory, mounts over /vendor/etc/vintf/manifest and requests one manager restart. Original HIDL interface set returned fully, ActivityManager current-user read succeeded, and overlay hashes still match. Manager PID305 ->32279; ClearKey nowPID32349. `outputs/EX5-Widevine-shared-manifest-test.json` is authoritative for stage path and observations. Original factory return does not prove every application/UI/audio/vehicle function recovered. Do not rerun --apply: overlay is already present and cached, and the baseline guard should refuse.

The subsequent START command was rejected BEFORE execution by automatic approval review: it judged the prior concrete approval to cover manifest/restart, not additional donor HAL startup with MediaDrm stability risk. Do not bypass this via another launcher, script, native executable or indirect command. An async question explicitly asks permission to start donor HAL and test MediaDrm/Netflix, explaining the EX2 mediator crash-on-HAL-stop evidence. Await the user's answer. Current donor HAL has NOT been started by this phase; automatic remains false and readback ROOT_OK. Shared overlay remains ACTIVE; no unmount, rollback, HAL termination or reboot occurred. Future recovery must follow the reviewed parked plan; never casually stop a live donor HAL or remove a manifest against cached manager state. Do not mark playback/framework support as proved.

## Live read-only capture — 2026-10-02, TCP 192.168.1.187:5566

User explicitly requested `adb connect 192.168.1.187:5566`; connection succeeded. Verified model Geely EX5/API30/se1000, current user11. Read-only capture obtained 203 system init/VINTF files with no reported read errors: `outputs/EX5-setup-prerequisites-20261002-184122-819673.json`. Analysis: `outputs/EX5-setup-prerequisites-review-2026-10-02.json`; supplemental direct device checksum/property readbacks: `outputs/EX5-setup-prerequisites-supplement-2026-10-02.json`. No install, mount, root/remount, app launch, session/provisioning, service restart, preference change or reboot occurred.

Actual `/system/etc/init/hwservicemanager.rc` has onrestart class_restart main, hal and early_hal. Actual selector ro.zygote=zygote64_32; its zygote definition is class main and restarts audioserver/cameraserver/media/netd/wificond. adbd is class core. Therefore a shared-manager restart entails application/HAL disruptions; adbd's core class alone does not establish Wi-Fi ADB survival because netd/wificond restart. Parked-device approval and a verified USB recovery channel are required before the next disruptive test. Do not execute shared restart over this TCP connection based on connect authorization alone.

Current init PID1, manager PID305, adbd PID12580 and captured ADB shell share mount namespace `mnt:[4026531840]`; zygotes have other namespaces. This proves observed mount visibility, not restart/client recovery. ClearKey factories only (PID1033); no Widevine listed or Widevine process in the captured process table. Existing shell already uid0/Permissive; no privilege or SELinux change was requested or issued.

Installed Helper checksum matches exact 0.4 (`146d8b63e5e3e19029a46f038e4524809b255550590c7d073c7ff4832ce85688`). Automatic preference is now true, unlike earlier checkpoint; do not assume it remains disabled. Helper process PID10270 was present. Review migration before upgrading to 0.6 or modifying automatic state; readback does not authorize a STOP. All 24 live vendor manifest checksums match the prepared baseline exactly. ro.boot.hardware.platform=se1000. Init imports/overrides remain a manual review item despite complete static inventory.

Collector now accepts a user-specified already connected IPv4:port only with `--allow-tcp`; ordinary --serial remains USB-only. No adb connect is issued by collector. New offline target validation checks passed before capture. Existing 0.6 archive remains the historical unchanged offline delivery and contains its older USB-only collector/receipt. Full Netflix goal remains unverified.

## Single-delivery offline checkpoint — 2026-10-02, Helper 0.6

User goal is a single setup that makes Netflix usable on EX5. User explicitly selected offline continuation when asked about shared VINTF/manager testing. No device or ADB contact occurred in this checkpoint; do not infer live-test permission from the goal.

Built `outputs/EX5-Widevine-Helper-0.6-detached-test.apk`, SHA256 `fc49cc6cb4cb98f3afd7fb7637a11af3b0a1b8162efa1078aaa8a0c87416477b`, versionCode6, existing EX5 signer preserved. Fixed queued ENABLE/AUTO running after STOP, including cancellation during payload preparation. The existing explicit START path still works when automatic=false; STOP never terminates a live HAL and cannot cancel an ADB command already sent. `test_queued_start.py` reproduced the old ENABLE-after-STOP failure before patch and now executes the exact production worker method successfully in nine host cases. Signature, alignment, DEX rewrite validation (12 classes), Rules/ADB-auth and twelve shell fixtures pass. Original ADB DEX/native payload and 0.5 artifacts remain preserved. Receipts: `EX5-helper-0.6-detached-build.json`, `EX5-helper-0.6-queued-start-check.json`, `EX5-helper-0.6-offline-tests.json`. None proves Android scheduling/cgroup lifetime, provisioning or playback.

Prepared `work/ex2-helper-0.3-auto/capture_setup_prerequisites.py`: default help and offline `--self-test`; later read-only capture requires explicit `--capture --serial` with a USB serial. Captures actual EX5 system init/VINTF text, imports, build/SKU selectors, selected namespaces/cgroups, HIDL registrations and automatic preference. No mount/install/push/setprop/service restart/native DRM query or credential access. Eight mock checks pass, receipt `outputs/EX5-setup-prerequisites-offline-check.json`. Actual device data was not captured; static init imports/overrides/restart chain remain to be reviewed. Output hashes describe UTF-8 captures, not a mount baseline.

Single delivery `outputs/EX5-Widevine-offline-kit-0.6.zip`, SHA256 `6e18dab5a7fea3e7f8bbbccf4e5387b30a970035cc959c01b86e2993db3e81ae`, 39,829,732 bytes / 40 entries. Includes new helper, existing 25 manifest XMLs, separate framework check, all 20 original Netflix APKs inside their existing review ZIP, preflight collector and evidence. Outer inventory, nested Netflix hashes, helper assets/signature/alignment and corrupt-XML rejection pass (`EX5-Widevine-offline-kit-0.6-verification.json`). This archive does not install or make Netflix playable automatically.

Remaining: capture authoritative EX5 init/restart/namespace prerequisites when USB contact is authorized; review shared manager transition/reconnect/recovery before building integrated maintenance action; establish real shared Widevine discovery, per-device provisioning/session and original Netflix playback; validate after cold boot and sleep/wake. Generic AOSP or donor init configuration is not EX5 restart evidence. libvintf has internal skipCache support, but no exposed shared-manager refresh operation is identified. Temporary bind mounts vanish at reboot and Helper BOOT_COMPLETED comes after manager startup; install-once persistent behavior is unresolved under standing no-new-root/remount/permanent-init constraints. Goal remains incomplete.

## New offline detached candidate and link research - 2026-10-02

User supplied an EX2 handoff plus Ubuntu MATE, liboemcrypto-disabler, DroidWin and YouTube references and requested making EX5 work. Continued offline under the standing no-new-root/no-remount constraints. No ADB or vehicle contact occurred in this phase.

`outputs/EX5-Widevine-Helper-0.5-detached-test.apk`, SHA256 `57a45be9c82717d080a082eef5e5bfc841883f2fbb6c6b539556aacb64bdf877`, package unchanged, versionCode5, retains EX5 0.4 signer. It preserves the original ADB DEX implementation and verified native payloads. New lifecycle code uses short ADB commands and a setsid/unshare/exec HAL; no HAL termination by STOP, timeout or cleanup trap. STOP disables automatic only. Removed timed tests and all automatic MediaDrm queries from Helper. Guards retain EX5/API30/se1000, asset hashes, manifest prerequisite, duplicate rejection and same-boot lock without blind restart. New installs default automatic=false; upgrades preserve preferences. Not installed or tested on EX5. Never upgrade a session-bound old Helper while its HAL is alive without a reviewed migration plan.

Build/DEX/signature/alignment and host Rules/ADB-auth/shell fixture checks pass. Fixtures cover 12 dispatch/guard/STOP/startup cases, not POSIX permission enforcement, actual setsid/unshare, Android cgroup survival, HAL registration or playback. Evidence: `outputs/EX5-helper-0.5-detached-build.json`, `outputs/EX5-helper-0.5-offline-tests.json`. Separate `outputs/EX5-FrameworkDrmCheck.jar` is compiled/DEX-checked only and must be run explicitly in a parked-device test after verifying stable HAL/manager state; it tests scheme support only.

Review kit `outputs/EX5-Widevine-offline-kit-0.5.zip`, SHA256 `eb30b0546d139032206e72d333e838c176a86091dc4ac781aa11f4e6d11ac623`, contains candidate, 25 XML fragments, separate check and review evidence. Signature, alignment, all payload hashes and a modified-fragment negative check pass. Old 0.4 artifacts and receipts remain historical. No shared overlay/manager restart is approved or performed.

`outputs/Netflix-9.85-original-splits-review.zip` preserves all 20 APKs from the supplied XAPK byte-for-byte and does not re-sign. All signatures verify for API30 and share its SDK-specific original signer `363863596ea99241eb71b1a985553aa604de3ea3c5f0c546742390e682164e6b`. This is not independent provenance or playback proof. No install/uninstall/clear-data; compare actual installed signing identity and obtain separate uninstall approval if migration requires it. Evidence: `outputs/Netflix-9.85-original-splits-verification.json`.

Research: `outputs/EX5-Widevine-research-2026-10-02.md`. Module code replaces OEMCrypto with empty overlays and does not add missing factories/manifests. Browser references target Linux CDM integration. The YouTube title/description were retrieved from its page; the full video/transcript was not reviewed. None of these were executed on the car.

The new EX2 evidence reports mediadrmserver abort after donor HAL termination. `outputs/EX5-Widevine-next-step.md` supersedes the earlier routine direct-kill rollback proposal: revise recovery around disabled automatic startup, closed DRM apps and a separately approved user-initiated parked reboot, then verify original state without deleting per-device provisioning. Do not automatically restart/reboot or execute old recovery instructions. Shared VINTF integration, framework discovery, provisioning/session, Helper/ADB/cgroup/boot/wake stability and original Netflix playback remain outstanding; the full goal is not achieved.

## Offline continuation requested - 2026-10-02

The user requested continuing without connecting to the vehicle. Prepared `outputs/EX5-Widevine-offline-kit.zip` (3,148,160 bytes; SHA256 `f9fed7258fc3294a8b936f074dbb8edcfb76d50aa2b949b75a4fefe6a22b3597`). It contains the unchanged verified EX5 helper APK, 25 manifest XML files, hash inventories and Thai review/recovery instructions. APK signature/alignment, payload hashes and manifest declarations passed offline checks; a modified-fragment negative check was rejected. Evidence: `outputs/EX5-Widevine-offline-kit-verification.json`. Reproduce with `work/ex2-helper-0.3-auto/pack_offline.py`; it invokes no ADB. No car contact, install, service restart or shared mount occurred during this offline continuation. This is a review/test kit, not a newly proved Netflix fix. Runtime approval and vehicle playback validation remain outstanding.

## EX5 helper installed; manifest experiment awaits approval - 2026-10-02

Additional verified progress at 10:40 Asia/Bangkok: `work/ex2-helper-0.3-auto/test_manifest_private.py` built a read-only native consumer of EX5's actual `libvintf.so` and parsed the prepared overlay in a child mount/network namespace. Combined parsing succeeded; Widevine DRM/Crypto instances 1.0/1.1 appeared alongside unchanged queried ClearKey instances and all baseline HAL names. Report: `outputs/EX5-Widevine-private-manifest-test.json`. Manager PID remained 309, global mount/HAL state and original XML hashes were unchanged, and remote staging was removed. This adds proof of valid combined declarations; it does not establish shared-manager discovery, framework-matrix compatibility, provisioning or playback. Shared-manager restart approval is still pending.

This checkpoint supersedes the older helper loading and installation status below. USB serial `290111c653300038` is connected and identified as Geely EX5. `outputs/EX5-Widevine-Helper-0.4.apk` is installed on user 11; installed SHA256 matches `146d8b63e5e3e19029a46f038e4524809b255550590c7d073c7ff4832ce85688`. Package is `com.geely.ex5.widevinehelper`. Local ADB and PROBE pass, but ordinary MediaDrm still reports `Widevine: false`. Automatic mode remains disabled. Receipt: `outputs/EX5-helper-0.4-install-probe.json`.

Native ARM32 loading passes with a staged legacy `libhwbinder.so` name pointing to EX5's `libhidlbase.so` and the hash-pinned ARM32 protobuf compatibility library. Normal HAL registration aborts because the device VINTF manifest lacks Widevine. An isolated eight-second userdebug registration experiment registered both factories; an ordinary framework probe during that experiment still reported Widevine unsupported. Original global mount state and ClearKey service state were restored. Evidence: `outputs/EX2-helper-EX5-compat32-linker-check.json`, `outputs/EX5-helper-HAL-startup-test.json`, `outputs/EX5-helper-HAL-debug-registration-test.json`, `outputs/EX5-helper-HAL-framework-discovery-test.json`. The debug override is not part of the APK.

Prepared `outputs/EX5-Widevine-VINTF-review.zip`: 24 unchanged original XML fragments plus one Widevine HIDL 1.1 declaration. Hash inventory and plan are `outputs/EX5-Widevine-manifest-overlay.json` and `outputs/EX5-Widevine-next-step.md`. No shared manifest overlay or shared service-manager restart has been applied. A user question is pending for an explicitly parked vehicle and permission to temporarily overlay the manifest and restart `hwservicemanager`, including the second restart required during rollback. This affects shared vehicle/audio/display services; do not proceed based on USB connection alone. No adb root/remount, permanent boot/init edits or data clearing are authorized. Netflix startup and playback remain unresolved.

## EX2 helper USB compatibility check — 2026-10-02 09:55 Asia/Bangkok

The EX5 reconnected on serial `290111c653300038`. Live properties: API 30, hardware `se1000`, VNDK 30, current user 11; existing shell uid 0; local port 5555 listening. ClearKey remains the only listed DRM HAL. Original APK device guard requires API 28 and `xecarx`. The two original ARM32 service assets were staged briefly, hashes verified, then checked with `/system/bin/linker --list`, which does not run the service entry point. It failed: `libhwbinder.so` missing for the 32-bit executable. EX5 has that library only under `/system/lib64`; old `vndk-28` directories are absent. `outputs/EX2-helper-EX5-linker-check.json` records the exact result and independently verified staging cleanup. No APK install or service registration occurred. Do not assume removing the device guard fixes this native blocker.

## New EX2 helper APK inspected — 2026-10-02

User supplied `EX2-Widevine-Helper-0.3-auto.apk` and requested inspection. Original preserved under `inputs/`, SHA256 `3c97e27279b7149190b27b95b8912f4dd7fde7d6607e82fc795b024106b7750f`. Full findings: `outputs/EX2-Widevine-Helper-0.3-auto-review.md`; extracted assets and Java under `work/ex2-helper-0.3-auto/`. APK v3 signature and all four asset hashes verify. ADB device list was empty; nothing was installed or executed on a vehicle.

This helper bundles an ARM32 DRM HIDL 1.1 service and `libwvhidl.so`, and starts it using authenticated local ADB at `127.0.0.1:5555` with existing root privileges. Service imports/check strings show both factory registration calls for instance `widevine`. The script makes a private mount namespace but performs no file bind mounts. It requires API 28 plus `ro.hardware=xecarx`; Java accepts only user-0 package paths. Previous EX5 API 30/user 11 therefore require more than an installation. Native Android 9/VNDK dependencies also need checking. Auto mode restarts after boot when enabled; namespace isolation does not prevent Binder registration or writes to actual DRM data. No EX5 adaptation or playback was verified. Treat this APK as a new concrete service-integration reference, not a proved EX5 fix.

## DRM bind-mount trial — 2026-10-01 20:15 Asia/Bangkok

The user authorized trying the donor DRM library through a bind mount. USB serial `290111c653300038` identified as `Geely EX5`; the existing ADB session was already uid 0, and no root command was issued. `work/test_drm_bind_mount.py` staged hash-verified ARM64 donor dependencies and the existing native probe under a unique `/data/local/tmp/ddrm-drm-bind-*` directory, then ran the probe in a child mount and network namespace. It made `/` slave in that child so mount events would not propagate. The probe opened the donor library via `/vendor/lib64/mediadrm` while the bind was active. A temporary 16 MiB tmpfs covered `/data` only inside that child to prevent CDM state from reaching vehicle storage. No network/provisioning response was supplied, no Widevine HAL was registered, and no shared service was restarted.

Results in `outputs/EX5-DRM-bind-mount-test.json`: bind active and donor library loaded; factory and plugin created; donor reports Widevine security level L3; `openSession` returns `-2008` (unprovisioned), with a provisioning request generated locally but not transmitted. This does not prove MediaDrm framework discovery, Netflix startup, license acquisition, or playback. The child namespace exited with cleanup status 0; an independent ADB shell confirmed global mountinfo, ClearKey HIDL services/PID, donor target directory file listing/hash, and relevant data-path presence matched the before snapshot. Remote staging was removed. All verification flags passed.

This is a successful temporary native library load test, not an installed Widevine service or a Netflix fix. Continue only with explicit scoped tests; do not register a binder HAL in the shared hwservicemanager, transmit provisioning, or touch persistent vehicle DRM data without a separately authorized and reviewed plan.

## Temporary bind-mount trial — 2026-10-01 19:54 Asia/Bangkok

The user explicitly approved a temporary test with text files only. On verified USB EX5 `290111c653300038`, the existing ADB session already had uid 0; no root command or privilege change was issued. `work/test_bind_mount.py` created a unique private directory under `/data/local/tmp/ddrm-bind-test-*`, bind-mounted one test text file onto another, verified the substituted content, unmounted it and verified the original target content returned. It then removed both test files and the directory. An independent second ADB shell confirmed no test directory or mount remained. Report: `outputs/EX5-bind-mount-test.json`, both pass flags true.

This proves a temporary file bind mount works in the tested ADB mount namespace. No DRM/system path was mounted, no remount/service restart/install was performed, and Netflix playback was not tested. This approval covered the isolated trial only; it does not authorize replacing DRM/system files. File compatibility, service visibility and playback remain unverified.

## Further trace4 inspection — 2026-10-01 19:38 Asia/Bangkok

The user said they had just installed the current app and asked to inspect it before continuing. Read back the installed APK hash: `3d68230bc38da0148e6a56a5616bcafbc524793a084306759f2b3192c0b63fc6`, matching trace4, current user 11. No replacement installation was performed in this follow-up. A fresh cold launch is saved as `work/cdm_bridge/vehicle_test/launch-20261001-193816-pixel5-trace4.json`: PID 2524 again logged `E_count=0 E_code=0 CT_count=2 CT_code=274877906955 branch=CT`, then self-SIG9.

New static evidence clarifies the numeric code: the high word 64 is a fixed callback category tag, not an independent failure subcode. At `build/loader_payloads/gnH-annotated.java.txt` lines 826/1048/1658, each constant XOR (second argument shifted left 32) reduces to `64 << 32`. The low word 11 is the checker status. Authoritative original `b-smali/o/dRX.smali` calls native `dRX.e(...)` at line 5006, decodes its return, then handles status 11 at lines 5364-5389 and returns native output `String[][][0]`. Do not assign a human error meaning to 11 yet. The public checker result exposes this detail array in slot 2; consumers copy it into a temporary List and send only numeric longs to the CT callback, explaining why trace4 lacks detail.

Current logs show the duplicated wrapper `o.jHI.d` on the launch path, so instrumenting only hidden `dRX.d` can miss the caller. The next diagnostic should observe return values from verified checker wrappers, preserving `Method.invoke`, original results and termination. Log only decoded status, detail count/length, recognized technical categories or matches against public signing-certificate fingerprints; avoid arbitrary raw strings or account/key material. No trace5 APK has been built or installed. The two analysis agents stopped at their usage limit during follow-up; inspect any newly added helper files before relying on them.

The user also supplied an EX2 chat screenshot about bind mount. It is external context, not authorization to mount/remount/root the EX5. The sender says the pictured playback is HBO; it does not establish Netflix playback on this EX5. Specific replacement filenames, mount paths and privileges are not provided.

## Latest vehicle result — trace4 installed, CT trigger confirmed

On 2026-10-01 after the user reconnected USB, serial `290111c653300038` returned `ro.product.model=Geely EX5` and current user 11. Note: `adb devices -l` displays the model as `Geely_EX5`, but the actual property contains a space. Do not confuse display formatting with the property value.

Trace4 replacement-install succeeded; reading back the installed APK SHA256 confirmed `3d68230bc38da0148e6a56a5616bcafbc524793a084306759f2b3192c0b63fc6`. No root, system writes, uninstall or clear-data. Trace4 is now the last verified installed artifact.

Cold launch returned success for PID 2514. At 19:26:08.966 it logged `E_count=0 E_code=0 CT_count=2 CT_code=274877906955 branch=CT`. At 19:26:10.968 the same PID called `ProcessDiagnostics.killProcess -> o.fZp.e(:1005) -> o.fZu.run(:131)` and sent SIG9; Android exit-info confirms SIGNALED/status 9. This proves CT, not E, selected the delayed self-termination branch in this run. No diagnostic VerifyError was seen. CT code is `0x400000000b` (low32=11, high32=64), but those subcodes' meanings are not established. Do not call this a proved certificate mismatch or failed attestation yet.

Evidence: `outputs/Netflix-EX5-Pixel5-trace4-vehicle-test.json` links the install receipt, timestamped launch and exit-info. `capture_launch.py` now accepts `pixel5-trace4`, verified with a failing then passing AST allow-list test. Next: trace the CT producer and establish the exact numeric code meanings in `dRX`/callback/native code, or add narrowly scoped producer diagnostics preserving behavior. Do not suppress the CT result/kill branch. Stable startup and actual playback remain unverified.

## Prior offline checkpoint — trace4 ready, vehicle disconnected

Hermes has received and continued this project in `D:\Project\DDRM`. This section supersedes older latest-artifact and unconfirmed-receipt statements below.

- Built `outputs/Netflix-9.85-EX5-Pixel5-trace4.apk`, SHA256 `3d68230bc38da0148e6a56a5616bcafbc524793a084306759f2b3192c0b63fc6`. Trace3 and its source helpers remain unchanged.
- Trace4 inserts one `LoaderResultDiagnostics.observe(List)` call at the existing `gnB.c()` result-list read before the E/CT branch in `fZp.d(ILo/gnB;Lo/gnD;Z)V`. Logs numeric result slots 15/17/24/26 with E/CT/NONE branch priority; no check outcome, original branch, kill operation, DRM library or identity profile was changed.
- Python regression and Java observer tests passed after observed failing tests. All 327 payload classes were re-disassembled and compared; only the observer call and relocated labels differ. Linkage: 3,655 calls / 46 signatures. APK entry preservation, DEX header integrity, v3 signature and alignment passed.
- Exact APK helper tests passed on local Android 11 x86_64 ART via app_process; evidence `work/cdm_bridge/embedded_build/loader_results/art-verification.json`. Scope is helper behavior only, NOT Netflix startup, actual hidden-handler execution, ARM64 DRM or playback. The emulator was asked to shut down after testing.
- USB serial `290111c653300038` was initially connected and returned current user 11. It disappeared before installation preflight; the first model read returned device-not-found and the subsequent ADB list was empty. **No trace4 install, app launch, data clear, root or vehicle system write occurred.** Last proven installed APK remains trace3 from the prior test; present vehicle state is not reverified.
- Build: `rtk proxy python work/cdm_bridge/build_loader_result_diagnostic.py`. Unit test: `rtk proxy python work/cdm_bridge/test_loader_result_diagnostic.py`. Local ART verifier: `work/cdm_bridge/verify_loader_results_art.py` (requires the guarded lab AVD on emulator-5580).
- Corrected only the migrated lab AVD pointer in `work/cdm_bridge/lab_x86_64/avds/drm_x86_64.ini` to the D: workspace; the backup workspace was not modified.
- Next: reconnect USB; recheck exact serial/model/user and installed APK identity; replacement-install trace4 preserving data, verify installed SHA256, then capture startup. Add `pixel5-trace4` to the capture script's accepted variants before using that label (it currently stops at trace3). Look for `EmbeddedCDM: loader-result E_count=... E_code=... CT_count=... CT_code=... branch=...` and correlate with the termination trace. The actual E-versus-CT trigger and Netflix playback are still unverified.


Updated after authorized vehicle testing, 2026-10-01 09:43 Asia/Bangkok. Read `HANDOFF.md` for detailed history, build commands, exact evidence paths and limitations.

## Latest vehicle result — supersedes the offline checkpoint below

The user explicitly requested installation and testing on the car. USB serial `290111c653300038` identified as Geely EX5, current user 11. Trace3 installed successfully with replacement preserving data; reading the installed APK's SHA256 confirmed `457f3e297b044313c4c4ae39f2d1ec8ea3d1c8e8f8bc909b36eaa45f37108bf0`. Cold launch returned success, but PID 2526 self-terminated about 9 seconds after process start.

At 09:42:54.182 the log confirmed `EmbeddedCDM: pinned loader diagnostics enabled`. At 09:43:02.846 it captured `ProcessDiagnostics.killProcess -> o.fZp.e(:1005) -> o.fZu.run(:131) -> ScheduledThreadPoolExecutor`, followed by SIG9 at 09:43:02.847. Android exit-info confirms PID 2526, reason SIGNALED, status 9. This proves the hidden-payload termination path ran in this test; it does not yet identify whether E or CT triggered it. No diagnostic VerifyError was seen. Playback remains unverified.

Evidence: `outputs/Netflix-EX5-Pixel5-trace3-vehicle-test.json`, `work/cdm_bridge/vehicle_test/launch-20261001-094320-pixel5-trace3.json`, and `work/cdm_bridge/vehicle_test/trace3-20261001-094320-exit-info.txt`. The current installed build is trace3, replacing the old invalid trace2 described historically below. The next bounded diagnostic is to record result counters 15/24 and error codes 17/26 immediately before the E/CT branch in `fZp.d(...)`, retaining original behavior. No such further patch has been built or installed.

## Task and constraints

The user requested that Hermes take over the existing effort to make the supplied Netflix APK play on their Geely EX5. Continue from the existing workspace rather than rebuilding the investigation from scratch.

Workspace after the requested relocation: `D:\Project\DDRM`. Run all subsequent work there. The previous workspace at `C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2` is retained as a backup. See `MIGRATION_VERIFICATION.json` in the new workspace for the verified copy inventory; until that report records success, relocation is pending.

The user superseded the previous offline-only restriction by explicitly requesting installation and testing. That test is recorded above. Root, remount, firmware writes and vehicle-setting changes remain prohibited. Preserve original inputs, existing APKs, local signing identity, evidence and app data. No Netflix login or video playback has been proved. Report in concise Thai and distinguish startup/DEX verification from actual vehicle playback. Recheck connectivity, serial and current user before any further vehicle test.

Local shell convention: prefix commands with `rtk`, normally `rtk proxy`. See `C:\Users\wasak\.codex\RTK.md`. Use normal tool approvals; do not bypass a denied approval or disable an agent's bootstrap/security controls.

## Latest artifact and runtime evidence

Latest build is `outputs/Netflix-9.85-EX5-Pixel5-trace3.apk` (SHA256 `457f3e297b044313c4c4ae39f2d1ec8ea3d1c8e8f8bc909b36eaa45f37108bf0`). It integrates the pinned traced payload using a pre-constructor hook, preserving original reflection calls and termination behavior. Host tests, packaging/linkage/v3 signature/alignment checks passed. The vehicle test now confirms runtime loading and captures self-termination; playback remains unverified. Build script: `work/cdm_bridge/build_loader_diagnostic.py`. The following trace2 details describe the preserved prior baseline.

- APK: `outputs/Netflix-9.85-EX5-Pixel5-trace2.apk`.
- SHA256: `a8abc02da89072fd45b0bca53cfa85e7217c19d548d598cd18a7f47698d4efd8`.
- Report: `outputs/Netflix-EX5-Pixel5-trace2-verification.json`.
- This corrected APK has NOT been installed on the car. Installation and playback remain false in its report.
- A diagnostic `VerifyError` caused by a self-referencing host test compiled into the APK was repaired. Android 11 ART on an owned local emulator reproduced the old failure and passed the corrected diagnostic DEX; evidence: `work/cdm_bridge/embedded_build/art_check/verification.json`. Emulator was closed afterward.
- The earlier self-SIG9 after about 9–12 seconds is a separate unresolved failure. Original code/resources re-signed with the local signer also terminate. This supports investigating signing/integrity behavior but does not locate the exact check.
- Before the 2026-10-01 trace3 installation, the car had the OLD invalid trace2 hash `54d0021de9288b2187eb1939dc717ebbf333344d49ab5ae209bf0e1bcd3a79fa`, preserved as `work/cdm_bridge/embedded_build/trace2-initial-invalid.apk`. Trace3 now replaces it.

## Most recent offline work — continue here

The original loader `o.dRB` reads APK-root resources `a-` and `b-`. They are not `assets/b` or `assets/c`.

First stage successfully extracted to `work/cdm_bridge/build/loader_payloads/a-0.dex`:

- Size: 25,332 bytes.
- SHA256: `76d014bbd5a076c6b04e1ae8a9d66081112fc00c7369b3169a2ac1741da3d884`.
- ZIP CRC and DEX file-size/SHA1/Adler32 passed; recorded in `work/cdm_bridge/build/loader_payloads/verification.json`.
- Contains `o.dRz`, with source in `a-source/sources/o/dRz.java` and authoritative instructions in `a-smali/o/dRz.smali`.

Second-stage extraction now passes after correcting the P/S-box array selection. `b-0.dex` is 1,059,080 bytes, SHA256 `d13ff493548c2b133391bb1609df1c1ba0a3ab0b027978040ad18a8b365cc0bd`, with successful CRC/DEX checks in `verification.json`. Current findings are in `work/cdm_bridge/build/loader_payloads/FINDINGS.md`.

The extracted code contains delayed self-kill through `fZp`, driven by result indices 15/24 and callbacks `gnH.a(JJ)`/`gnH.j(JJ)`, plus duplicated reflective callback wrappers in original classes. `b-trace.dex` adds diagnostics using the existing TraceExit tool, without suppressing termination; `trace-verification.json` records 688 diagnostic calls, 327 classes and structural checks. The payload is packaged in trace3 as `assets/ex5-loader-b-trace.dex`; the latest vehicle test confirms substitution and execution of its traced termination code. See `FINDINGS.md` for the emulator-check and certificate/Keystore paths. The earlier structural report's runtime flags describe its original offline checkpoint.

## Concrete next steps

1. Verify trace3 against `outputs/Netflix-EX5-Pixel5-trace3-verification.json`. Inspect `work/cdm_bridge/embedded/LoaderDiagnostics.java`, `LoaderDiagnosticsCheck.java`, `TraceExit.java` and `work/cdm_bridge/build_loader_diagnostic.py`. The hook must preserve constructor calls, buffer positions, unrelated DEX and original termination/check behavior. Existing host tests exercise constructor signatures but do not execute Android constructors.
2. Runtime loading of trace3 is now confirmed on the car, including the marker `EmbeddedCDM: pinned loader diagnostics enabled` and the traced `fZp` termination stack. Use this vehicle evidence; the older isolated trace2 ART result only covers its own diagnostic regression.
3. Trace the E/CT result producers and error values in the extracted code. Static evidence currently points to cached `dSe` environment checks and `dRX` certificate/Android Keystore checks; none is yet proved to explain the car's SIG9. Distinguish result array `a` from statistics array `e`, which also has indices 15/24. Do not present blanket kill suppression or a forced zero result as a root-cause repair.
4. Record findings with exact source/evidence paths. Preserve trace3 until a justified new build is ready. Installation/startup testing is authorized, with serial and user rechecked each time; completion still requires legitimate login and actual title playback.

Useful paths (relative to workspace):

- `work/netflix_9_85/decoded/smali/o/dRB.smali` — loader logic; Java decompilation of its static initializer failed, so use smali.
- `work/netflix_9_85/decoded/smali_classes5/o/dRf.smali`, `dRi.smali`, `dRn.smali` — stream/helpers used by the second stage.
- `work/cdm_bridge/build/loader_payloads/stream-source/sources/o/` — helper decompilation.
- `work/cdm_bridge/inspect_loader_strings.py` — tested first-stage string-pool decoder; candidate output is not a runtime trace.
- `work/cdm_bridge/vehicle_test/launch-20260930-193840-pixel5-trace.json` — prior SIG9 log; frequent `o.dSQ.A`, `o.dSf.D`, `o.dTs.z` have not been established as termination callers.
- `work/cdm_bridge/embedded/ProcessDiagnostics.java` and `TraceExit.java` — current Java tracing does not necessarily cover dynamically loaded or native code.

Windows case collisions matter: verify class descriptors rather than filenames. Reuse the installed JDK17, SDK and workspace JADX jar recorded in `HANDOFF.md`. Original supplied XAPK and firmware ZIP are copied into `inputs/`; their Downloads originals remain preserved. Historical logs/reports may contain the old workspace path; those describe the original runs and should not be rewritten as new test results.

## Delivery status

Hermes receipt is not yet confirmed. The earlier launcher (PID 78240, started 2026-09-30 23:39:15) produced no output and was stopped on 2026-10-01 after its process identity was checked. The previous assistant's claim of successful receipt was premature.

For the receiving Hermes session: first acknowledge reading this file and the main handoff, confirm `D:\Project\DDRM`, the current vehicle evidence and no-root constraint, then continue the concrete next steps above and record evidence in this workspace. Keep the existing APK intact until a justified new build is ready.
