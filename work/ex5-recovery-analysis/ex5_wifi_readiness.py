"""Read-only EX5 Wi-Fi preflight. Never starts a HAL or changes vehicle state."""
import hashlib
import json
import subprocess
import sys
from datetime import datetime, timezone
from pathlib import Path

ROOT = Path("D:/Project/DDRM")
ADB = Path("C:/Users/wasak/android-sdk/platform-tools/adb.exe")
SERIAL = "192.168.1.197:5566"
BOOT = "d35d2dca-8a44-435a-a2f8-da6874999b70"
APK_HASH = "5ef5463b68d04b818a2d355d3047c29a468e8fefc544a4fc737443a339a4fad5"


def shell(*args):
    result = subprocess.run(["rtk", "proxy", str(ADB), "-s", SERIAL, "shell", *args],
                            capture_output=True, text=True, encoding="utf-8",
                            errors="replace", timeout=20)
    if result.returncode:
        raise RuntimeError(f"ADB_READ_FAILED {args[0]}: {result.stderr.strip()}")
    return result.stdout.strip()


def check():
    expected = json.loads((ROOT / "outputs/EX5-Widevine-manifest-overlay.json").read_text(encoding="utf-8"))["baseline_sha256"]
    apk = ROOT / "outputs/EX5-Widevine-Helper-0.8-detached-test.apk"
    assert hashlib.sha256(apk.read_bytes()).hexdigest() == APK_HASH
    identity = shell("id")
    boot = shell("cat", "/proc/sys/kernel/random/boot_id")
    model = shell("getprop", "ro.product.model")
    hardware = shell("getprop", "ro.hardware")
    api = shell("getprop", "ro.build.version.sdk")
    prefs = shell("cat", "/data/user/11/com.geely.ex5.widevinehelper/shared_prefs/state.xml")
    packages = {name: shell("pm", "path", "--user", "11", name).splitlines()
                for name in ("com.geely.ex5.widevinehelper", "com.netflix.mediaclient")}
    processes = shell("ps", "-A", "-o", "PID,UID,NAME")
    drm = shell("lshal")
    # This single fixed shell command expands only the stock manifest directory.
    remote = shell("sha256sum /vendor/etc/vintf/manifest/*")
    found = {}
    for line in remote.splitlines():
        parts = line.split(maxsplit=1)
        if len(parts) != 2:
            raise RuntimeError("MANIFEST_HASH_OUTPUT_UNEXPECTED")
        found[Path(parts[1].lstrip("*")).name] = parts[0]
    status = {
        "timestamp_utc": datetime.now(timezone.utc).isoformat(),
        "connection": SERIAL, "adb_root": identity.startswith("uid=0(root)"),
        "boot_unchanged": boot == BOOT, "identity_match": (model, hardware, api) == ("Geely EX5", "se1000", "30"),
        "manifest_original_24_exact": found == expected, "manifest_count": len(found),
        "helper_installed": any(line.startswith("package:") for line in packages["com.geely.ex5.widevinehelper"]),
        "netflix_installed": len(packages["com.netflix.mediaclient"]) == 20,
        "automatic_disabled": '<boolean name="automatic" value="false"' in prefs,
        "original_manager_running": " 298 " in processes,
        "original_audio_running": " 1029 " in processes,
        "original_surface_running": " 1037 " in processes,
        "clearkey_running": "android.hardware.drm@1.3-service.clearkey" in processes,
        "no_donor_running": "android.hardware.drm@1.1-service.widevine" not in processes,
        "no_widevine_factory": "IDrmFactory/widevine" not in drm,
        "helper_apk_hash": APK_HASH,
        "note": "Preflight only. Process IDs do not prove physical audio or cluster health. No safe no-reboot DRM integration candidate is validated.",
    }
    status["baseline_pass"] = all(value for key, value in status.items() if key in (
        "adb_root", "boot_unchanged", "identity_match", "manifest_original_24_exact",
        "helper_installed", "netflix_installed", "automatic_disabled", "original_manager_running",
        "original_audio_running", "original_surface_running", "clearkey_running", "no_donor_running",
        "no_widevine_factory"))
    return status


if __name__ == "__main__":
    report = check()
    data = json.dumps(report, ensure_ascii=False, indent=2) + "\n"
    if len(sys.argv) == 3 and sys.argv[1] == "--out":
        Path(sys.argv[2]).write_text(data, encoding="utf-8")
    else:
        print(data)
    raise SystemExit(0 if report["baseline_pass"] else 2)
