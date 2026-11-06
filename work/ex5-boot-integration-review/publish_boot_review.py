"""Copy this reviewed local work to the user's D:\\Project\\DDRM; never uses ADB."""
import hashlib
import json
import shutil
from pathlib import Path

HERE = Path(__file__).resolve().parent
ROOT = Path(r"D:\Project\DDRM").resolve()
def sha(path):
    return hashlib.sha256(path.read_bytes()).hexdigest()

def main():
    destination = ROOT / "work/ex5-boot-integration-review"
    assert destination.resolve().is_relative_to(ROOT)
    files = [p for p in HERE.rglob("*") if p.is_file()]
    assert not any(p.is_symlink() for p in files)
    for source in files:
        target = destination / source.relative_to(HERE)
        assert target.resolve().is_relative_to(ROOT)
        target.parent.mkdir(parents=True, exist_ok=True)
        shutil.copy2(source, target)
        assert sha(target) == sha(source)
    output_names = ("EX5-manifest-matrix-check.json", "EX5-boot-maintenance-fixtures.json",
                    "EX5-Widevine-Boot-Review-20261003.zip", "EX5-Widevine-Boot-Review-verification.json")
    for name in output_names:
        target = ROOT / "outputs" / name
        shutil.copy2(HERE / name, target)
        assert sha(target) == sha(HERE / name)
    review = ROOT / "EX5-BOOT-INTEGRATION-REVIEW-20261003.md"
    shutil.copy2(HERE / "BOOT-REVIEW-TH.md", review)
    verification = json.loads((HERE / "EX5-Widevine-Boot-Review-verification.json").read_text())
    fixture_count = json.loads((HERE / "EX5-boot-maintenance-fixtures.json").read_text())["count"]
    handoff = ROOT / "HERMES_HANDOFF.md"
    original = handoff.read_text(encoding="utf-8")
    backup = ROOT / "outputs/HERMES_HANDOFF-before-boot-review-20261003.md"
    if not backup.exists():
        shutil.copy2(handoff, backup)
    begin = "<!-- BEGIN BOOT-REVIEW-20261003 -->"
    end = "<!-- END BOOT-REVIEW-20261003 -->"
    section = f'''{begin}
## Latest USB continuation: native matrices passed; boot candidate prepared, NOT installed

The full goal remains Netflix continuous movie picture + Netflix sound + normal physical instrument cluster. Last stock Netflix result after authorized reboot was 502.-1006; no new playback test occurred. User confirmed normal vehicle audio and cluster after that reboot. Current USB is serial290111c653300038, boot05d48e49-e929-4dd4-97c6-a2da0630d1d7.

Previously authorized adb root was used again with risk disclosure. UID0 verified; hwservicemanager/audio/surfaceflinger stayed310/1094/1097 and boot ID unchanged. This is process evidence, not a fresh physical acceptance check. No device reboot, shared-manager restart, global mount, system write or HAL startup occurred during this continuation.

New work/ex5-boot-integration-review/check_manifest_matrix.py builds a read-only ARM64 consumer of hash-pinned live EX5 libvintf. Actual baseline vs additive Widevine XML were tested in a child mount/network namespace. Device/framework compatibility1, matrix pairs0 and runtime DEFAULT compatibility0 passed both. DEFAULT omits AVB-version checks. All98 printed baseline declarations across64 queries remained; only DRM1.1 name and two Widevine1.1 factory instances were added. Original24 XML hashes, shared mountinfo/PIDs/factory registrations were equal afterward and staging was removed. Evidence outputs/EX5-manifest-matrix-check.json. No MediaDrm session or playback was tested.

Prepared a NEW boot-time candidate: seven regular files + one symlink added through the existing vendor overlay, plus init-owned class-hal oneshot service with a private library mount namespace. Intended to avoid the retired mid-session manager restart and ADB/Helper-bound HAL lifetime. It requires making vendor overlay writable temporarily, persistent vendor/init changes, and an approved parked normal boot. root init service is a NEW privilege/boot scope; earlier adb root/reboot permissions do not authorize this installation. No install or boot-HAL test is performed or approved yet. OEM init/manifest/ClearKey files remain unchanged.

Host file-tree fixtures{fixture_count} passed actual production shell flow with remapped paths/device commands: partial-copy cleanup, ro restoration, namespace guard, future-boot disable without live-HAL termination, and refusing purge while a factory/HAL is alive. New regression proved old purge could pass in the same boot after natural HAL death; fixed by recording disable boot ID in the original private staging directory, rejecting missing/corrupt records, requiring a different boot ID and absent init service before purge. This changes no vendor file list. This is not Android init or car playback validation. Source-hash-pinned receipt outputs/EX5-boot-maintenance-fixtures.json.

Archive outputs/EX5-Widevine-Boot-Review-20261003.zip ({verification['size_bytes']}bytes), SHA256{verification['sha256']}; all24 archive members verified byte-for-byte. Detailed exact-file/risk/normal-boot/rollback plan EX5-BOOT-INTEGRATION-REVIEW-20261003.md. maintenance default only reviews; explicit install/disable/purge require --approved-vendor-boot-change and matching device/baseline/platform hashes. No action automatically roots/reboots/restarts or changes SELinux/data/accounts/provisioning.

Next: obtain explicit permission for these persistent vendor/init additions and parked USB boot trial AFTER user reviews the candidate, revalidate live prerequisites, then install/readback/normal boot/HAL+ClearKey/MediaDrm/Netflix picture+sound+physical cluster. Disable removes only fragment and init rc, retains live payloads; normal parked reboot precedes purge. Never kill donor or use the retired shared-manager restart. Goal remains active and incomplete. The Wi-Fi/no-reboot paragraphs below are historical constraints, superseded by the subsequent authorized USB reboot for recovery; no new candidate boot is authorized.
{end}

'''
    if begin in original:
        prefix, remainder = original.split(begin, 1)
        _, suffix = remainder.split(end, 1)
        updated = prefix + section + suffix.lstrip("\n")
    else:
        heading, rest = original.split("\n", 1)
        updated = heading + "\n\n" + section + rest.lstrip("\n")
    handoff.write_text(updated, encoding="utf-8", newline="\n")
    status = f'''# EX5 Netflix work status — 2026-10-03

Goal: movie picture and Netflix sound while physical cluster operates normally. INCOMPLETE.

Native libvintf matrix/runtime comparison passed for additive Widevine XML in isolated child namespace;98 printed existing declarations preserved,3 additions. Original24 fragment hashes/shared mounts/service PIDs preserved. See outputs/EX5-manifest-matrix-check.json.

Boot-time candidate built and archived, host safety fixtures{fixture_count} passed. Rollback now enforces a new boot and absent init service before payload purge; same-boot purge regression reproduced and fixed. NO candidate vendor/init install, real boot HAL test or new Netflix playback test performed. Persistent vendor/init changes and parked USB boot trial need new explicit user approval; adb root alone is insufficient scope.

Review EX5-BOOT-INTEGRATION-REVIEW-20261003.md and HERMES_HANDOFF.md before continuing. Artifact outputs/EX5-Widevine-Boot-Review-20261003.zip, SHA256{verification['sha256']}.
'''
    (ROOT / "WORK_STATUS.md").write_text(status, encoding="utf-8", newline="\n")
    print(json.dumps({"copied_work_files": len(files), "work": str(destination), "review": str(review),
                      "archive": str(ROOT / "outputs" / verification["archive"]),
                      "sha256": verification["sha256"], "copy_hashes_match": True,
                      "device_install_performed": False}, indent=2))

if __name__ == "__main__":
    main()
