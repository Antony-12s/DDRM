"""Build an offline vendor/init review bundle. Does not contact the vehicle."""
import hashlib
import argparse
import json
import shutil
import subprocess
import xml.etree.ElementTree as ET
import zipfile
from pathlib import Path

HERE = Path(__file__).resolve().parent
ROOT = Path(r"D:\Project\DDRM")
SOURCE = ROOT / "work/ex2-helper-0.3-auto"
def sha(path):
    return hashlib.sha256(path.read_bytes()).hexdigest()

def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--package", action="store_true", help="Archive after matching passing host fixtures")
    args = parser.parse_args()
    receipt = json.loads((HERE / "EX5-manifest-matrix-check.json").read_text(encoding="utf-8"))
    assert receipt["native_matrix_pairs_passed"] and receipt["matrix_results_unchanged"]
    assert receipt["shared_state_unchanged"] and not receipt["removed_declarations"]
    assert receipt["overlay"]["checks"]["RUNTIME_COMPATIBILITY_STATUS"] == 0
    baseline = json.loads((ROOT / "outputs/EX5-Widevine-manifest-overlay.json").read_text(encoding="utf-8"))
    package = HERE / "boot-review-kit"
    payload = package / "payload"
    planned = {
        "vendor/etc/ddrm-widevine/boot-hal.sh": HERE / "boot-hal.sh",
        "vendor/etc/init/vendor.ddrm-widevine.rc": HERE / "vendor.ddrm-widevine.rc",
        "vendor/lib/ddrm-widevine/android.hardware.drm@1.1-service.widevine": SOURCE / "assets/android.hardware.drm@1.1-service.widevine",
        "vendor/lib/ddrm-widevine/libwvhidl.so": SOURCE / "assets/libwvhidl.so",
        "vendor/lib/ddrm-widevine/libprotobuf-cpp-lite.so": SOURCE / "compat32/libprotobuf-cpp-lite.so",
    }
    for name in baseline["added"]:
        planned["vendor/etc/vintf/manifest/" + name] = SOURCE / "manifest-overlay" / name
    expected_native = {
        "android.hardware.drm@1.1-service.widevine": "2078953dae6d10f66487210d15adcdc776feaeccce391f2e5bd017934d12ba2e",
        "libwvhidl.so": "96e59973e58f73642de7382bc97d98a48ff30831a18c2197bd803e2a3b21d748",
        "libprotobuf-cpp-lite.so": "6d9d6cc8e68a734c8b844ee2e224d01f41629a6cd5a357e93c0d5e40dd393826",
    }
    hashes = {}
    platform_hashes = {
        "/system/lib/libhidlbase.so": sha(SOURCE / "ex5-system32/libhidlbase.so"),
        "/system/lib64/libvintf.so": receipt["libvintf_sha256"],
    }
    for relative, source in planned.items():
        if source.name in expected_native:
            assert sha(source) == expected_native[source.name], source
        if source.name in baseline["added"]:
            assert sha(source) == baseline["added"][source.name]
            manifest = ET.fromstring(source.read_bytes())
            assert manifest.attrib == {"version": "1.0", "type": "device"}
            assert not any("override" in element.attrib for element in manifest.iter())
        dest = payload / relative
        dest.parent.mkdir(parents=True, exist_ok=True)
        shutil.copyfile(source, dest)
        hashes[relative] = sha(dest)
    runtime_sums = "".join(f"{value}  /{name}\n" for name, value in sorted(hashes.items())) + \
                   "".join(f"{value}  {name}\n" for name, value in sorted(platform_hashes.items()))
    runtime_file = payload / "vendor/etc/ddrm-widevine/runtime.SHA256SUMS"
    runtime_file.write_text(runtime_sums, encoding="utf-8", newline="\n")
    hashes["vendor/etc/ddrm-widevine/runtime.SHA256SUMS"] = sha(runtime_file)
    (package / "payload.SHA256SUMS").write_text("".join(f"{value}  {name}\n" for name, value in sorted(hashes.items())), encoding="utf-8", newline="\n")
    # Symlink creation is part of reviewed installation, not a Windows-host filesystem operation.
    (package / "baseline.SHA256SUMS").write_text("".join(f"{value}  /vendor/etc/vintf/manifest/{name}\n"
                                                        for name, value in sorted(baseline["baseline_sha256"].items())), encoding="utf-8", newline="\n")
    (package / "platform.SHA256SUMS").write_text("".join(f"{value}  {name}\n"
                                                        for name, value in sorted(platform_hashes.items())), encoding="utf-8", newline="\n")
    (package / "retained.SHA256SUMS").write_text("".join(f"{value}  /{name}\n" for name, value in sorted(hashes.items())
                                                        if name.startswith(("vendor/lib/ddrm-widevine/", "vendor/etc/ddrm-widevine/"))), encoding="utf-8", newline="\n")
    shutil.copyfile(HERE / "maintenance.sh", package / "maintenance.sh")
    shutil.copyfile(HERE / "EX5-manifest-matrix-check.json", package / "EX5-manifest-matrix-check.json")
    init = (HERE / "vendor.ddrm-widevine.rc").read_text()
    assert "    class hal\n" in init and "    oneshot\n" in init
    assert not any(token in init for token in ("onrestart", "critical", "restart", "disabled"))
    assert "unshare -m" in init and "/vendor/etc/ddrm-widevine/boot-hal.sh" in init
    boot = (HERE / "boot-hal.sh").read_text()
    assert 'readlink /proc/self/ns/mnt' in boot and 'readlink /proc/1/ns/mnt' in boot
    assert boot.index("mount -o rslave none /") < boot.index("mount -o bind ")
    assert "exec /vendor/lib/mediadrm/android.hardware.drm@1.1-service.widevine" in boot
    bash = Path(r"C:\Program Files\Git\bin\bash.exe")
    if not bash.exists():
        raise RuntimeError("Git Bash required for shell syntax validation")
    for name in ("boot-hal.sh", "maintenance.sh"):
        assert b"\r" not in (HERE / name).read_bytes(), "Android scripts require LF"
        subprocess.run(["rtk", "proxy", str(bash), "-n", str(HERE / name)], check=True, timeout=15)
    assert b"\r" not in (HERE / "vendor.ddrm-widevine.rc").read_bytes()
    review = {
        "purpose": "Review a boot-time registration candidate, avoiding mid-session shared-manager restart",
        "new_regular_files": hashes,
        "new_symlink": {"vendor/lib/ddrm-widevine/libhwbinder.so": "/system/lib/libhidlbase.so"},
        "unchanged_oem_fragments": baseline["baseline_sha256"],
        "init_service": "vendor.ddrm-widevine", "class": "hal", "automatic_restart": False,
        "hal_uid": "root", "selinux_change": False,
        "requires_separate_vendor_init_write_approval": True,
        "requires_separately_approved_parked_normal_boot": True,
        "vehicle_install_performed": False, "boot_hal_test_performed": False,
        "netflix_picture_sound_cluster_verified": False,
        "shared_manager_restart": False,
        "shell_syntax_passed": True,
        "platform_library_hashes": platform_hashes,
        "symlink_created_by_maintenance_script": True,
        "rollback_requires_changed_boot_id_and_absent_init_service": True,
        "rollback_record_location": "Original private staging directory/disabled.boot_id",
    }
    (package / "REVIEW.json").write_text(json.dumps(review, indent=2) + "\n", encoding="utf-8")
    shutil.copyfile(HERE / "BOOT-REVIEW-TH.md", package / "BOOT-REVIEW-TH.md")
    print(json.dumps({key: value for key, value in review.items() if key not in ("new_regular_files", "unchanged_oem_fragments")}, indent=2))
    if args.package:
        fixtures = json.loads((HERE / "EX5-boot-maintenance-fixtures.json").read_text(encoding="utf-8"))
        assert fixtures["count"] == 15
        assert fixtures["production_sha256"] == {name: sha(HERE / name) for name in
                                                 ("maintenance.sh", "boot-hal.sh", "vendor.ddrm-widevine.rc")}
        shutil.copyfile(HERE / "EX5-boot-maintenance-fixtures.json", package / "EX5-boot-maintenance-fixtures.json")
        source_dir = package / "source"
        source_dir.mkdir(exist_ok=True)
        for name in ("maintenance.sh", "boot-hal.sh", "vendor.ddrm-widevine.rc", "build_boot_review.py",
                     "test_boot_maintenance.py", "manifest_matrix_probe.cpp", "check_manifest_matrix.py", "CheckFlags.h"):
            shutil.copyfile(HERE / name, source_dir / name)
        archive = HERE / "EX5-Widevine-Boot-Review-20261003.zip"
        members = {p.relative_to(package).as_posix(): p for p in package.rglob("*") if p.is_file()}
        with zipfile.ZipFile(archive, "w", zipfile.ZIP_DEFLATED) as z:
            for name, path in sorted(members.items()):
                z.write(path, name)
        with zipfile.ZipFile(archive) as z:
            assert set(z.namelist()) == set(members) and len(z.namelist()) == len(members)
            assert z.testzip() is None
            for name, path in members.items():
                assert hashlib.sha256(z.read(name)).hexdigest() == sha(path), name
        verification = {"archive": archive.name, "size_bytes": archive.stat().st_size,
                        "sha256": sha(archive), "members": len(members),
                        "all_members_match": True, "vehicle_install_performed": False,
                        "netflix_picture_sound_cluster_verified": False}
        (HERE / "EX5-Widevine-Boot-Review-verification.json").write_text(json.dumps(verification, indent=2) + "\n", encoding="utf-8")
        print(json.dumps(verification, indent=2))

if __name__ == "__main__":
    main()
