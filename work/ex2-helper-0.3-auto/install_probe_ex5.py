"""Install the EX5 helper and exercise its read-only PROBE action."""
import hashlib
import json
import sys
import time
from datetime import datetime, timezone
from check_ex5_linker import ROOT, adb, shell


def main():
    assert adb("shell", "getprop", "ro.product.model").stdout.strip() == "Geely EX5"
    assert adb("shell", "am", "get-current-user").stdout.strip() == "11"
    build = json.loads((ROOT / "outputs/EX5-helper-0.4-build.json").read_text())
    apk = ROOT / "outputs/EX5-Widevine-Helper-0.4.apk"
    assert hashlib.sha256(apk.read_bytes()).hexdigest() == build["sha256"]
    package = "com.geely.ex5.widevinehelper"
    result = {"tested_utc": datetime.now(timezone.utc).isoformat(), "user": 11,
              "package": package, "sha256": build["sha256"],
              "scope": "Helper install, UI launch and PROBE only. No automatic startup enabled or DRM service started."}
    if "--probe-only" not in sys.argv:
        install = adb("install", "--user", "11", "-r", str(apk))
        result["install"] = install.stdout + install.stderr
    else:
        result["install"] = "Existing installation; hash checked again below"
    path = adb("shell", "pm", "path", "--user", "11", package).stdout.strip().removeprefix("package:")
    assert path.startswith("/data/app/") and path.endswith("/base.apk")
    digest = adb("shell", "sha256sum", path).stdout.split()[0]
    assert digest == build["sha256"]
    result["installed_hash_verified"] = True
    result["launch"] = adb("shell", "am", "start", "--user", "11", "-n", package + "/.MainActivity").stdout
    result["probe_start"] = adb("shell", "am", "start-foreground-service", "--user", "11", "-n", "'" + package + "/.MainActivity$WidevineService'", "-a", "PROBE").stdout
    status_path = "/data/user/11/" + package + "/shared_prefs/state.xml"
    status = ""
    for _ in range(10):
        status = shell(f"if [ -f '{status_path}' ]; then cat '{status_path}'; fi").stdout
        if "ROOT_OK" in status or "ไม่สำเร็จ" in status:
            break
        time.sleep(1)
    result["status_preferences"] = status
    result["probe_passed"] = "ROOT_OK" in status
    result["framework_widevine_working"] = "Widevine: true" in status
    result["helper_log"] = adb("logcat", "-d", "-s", "WidevineHelper:I", "AndroidRuntime:E", check=False).stdout[-10000:]
    (ROOT / "outputs/EX5-helper-0.4-install-probe.json").write_text(json.dumps(result, indent=2, ensure_ascii=False), encoding="utf-8")
    print(json.dumps(result, indent=2, ensure_ascii=False))


if __name__ == "__main__":
    main()
