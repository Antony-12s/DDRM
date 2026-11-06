"""Explicit read-only preflight; TCP requires --allow-tcp; default never contacts a device."""
import argparse
import hashlib
import ipaddress
import json
import re
import shlex
import subprocess
from datetime import datetime, timezone
from pathlib import Path

ROOT = Path(__file__).resolve().parents[2]
ADB = r"C:\Users\wasak\android-sdk\platform-tools\adb.exe"
LIMIT = 262144
PROPERTIES = (
    "ro.product.model", "ro.build.version.sdk", "ro.hardware", "ro.build.fingerprint",
    "ro.product.cpu.abilist", "ro.boot.product.hardware.sku", "ro.boot.product.vendor.sku",
    "ro.boot.init_rc", "init.svc.hwservicemanager", "hwservicemanager.ready",
    "init.svc.adbd", "init.svc.zygote", "init.svc.zygote_secondary", "sys.boot_completed",
)
INIT_ROOTS = ("/system/etc/init", "/system_ext/etc/init", "/vendor/etc/init",
              "/odm/etc/init", "/product/etc/init")
VINTF_ROOTS = ("/vendor/etc/vintf", "/odm/etc/vintf", "/system/etc/vintf",
               "/system_ext/etc/vintf", "/product/etc/vintf")


def validate_path(path):
    if not re.fullmatch(r"/[A-Za-z0-9_./@+:-]+", path) or ".." in path.split("/"):
        raise ValueError("Unsafe configuration path")
    if path.startswith("/init") and path.count("/") == 1 and path.endswith(".rc"):
        return path
    if any(path.startswith(root + "/") for root in INIT_ROOTS + VINTF_ROOTS):
        return path
    if re.fullmatch(r"/apex/[^/]+/etc/init/[^/]+\.rc", path):
        return path
    raise ValueError("Path outside static system configuration")


def transport(serial, allow_tcp=False):
    if allow_tcp:
        host, separator, port = serial.rpartition(":")
        if not separator or not port.isdecimal() or not 1 <= int(port) <= 65535:
            raise ValueError("Explicit IPv4:port required")
        ipaddress.IPv4Address(host)
    elif not re.fullmatch(r"[A-Za-z0-9_-]{4,64}", serial):
        raise ValueError("An explicit USB serial is required; TCP needs --allow-tcp")
    def read(script):
        result = subprocess.run([ADB, "-s", serial, "shell", "sh", "-s"], input=script.encode(),
                                capture_output=True, timeout=30)
        if len(result.stdout) > LIMIT or len(result.stderr) > LIMIT:
            raise ValueError("Output bound exceeded; snapshot incomplete")
        return {"exit": result.returncode, "stdout": result.stdout.decode("utf-8", "replace"),
                "stderr": result.stderr.decode("utf-8", "replace")}
    return read


def capture(read):
    def checked(script):
        value = read(script)
        if value["exit"] != 0:
            raise RuntimeError(value["stderr"] or value["stdout"])
        if len(value["stdout"].encode()) > LIMIT:
            raise ValueError("Output bound exceeded")
        return value["stdout"].strip()
    identity = {p: checked("getprop " + p) for p in PROPERTIES[:3]}
    if [identity[p] for p in PROPERTIES[:3]] != ["Geely EX5", "30", "se1000"]:
        raise ValueError("EX5/API30/se1000 required")
    properties = identity | {p: checked("getprop " + p) for p in PROPERTIES[3:]}
    user = checked("am get-current-user")
    if not user.isdecimal() or int(user) > 1000:
        raise ValueError("Invalid Android user")
    probes = {
        "boot": "cat /proc/sys/kernel/random/boot_id /proc/uptime",
        "access": "id; getenforce",
        "processes": "ps -A -o PID,PPID,NAME",
        "hal_registrations": "lshal",
        "namespaces": '''set -e
for p in 1 $$ $(pidof hwservicemanager adbd zygote zygote64 mediadrmserver); do
case "$p" in ''|*[!0-9]*) exit 2;; esac
echo PID=$p
readlink /proc/$p/exe /proc/$p/ns/mnt
cat /proc/$p/cgroup /proc/$p/mountinfo
done''',
        "helper_automatic": "if [ -f /data/user/" + user + "/com.geely.ex5.widevinehelper/shared_prefs/state.xml ]; then "
            "grep 'name=\"automatic\"' /data/user/" + user + "/com.geely.ex5.widevinehelper/shared_prefs/state.xml; else echo ABSENT; fi",
    }
    result = {"properties": properties, "user": int(user), "readings": {n: read(s) for n, s in probes.items()},
              "files": {}, "scope": "Read-only prerequisites. No native DRM calls or service changes.",
              "restart_plan_reviewed": False, "playback_verified": False}
    inventory_script = "set -e\nfor f in /init*.rc /apex/*/etc/init/*.rc; do [ ! -f \"$f\" ] || printf '%s\\n' \"$f\"; done\n"
    for root in INIT_ROOTS + VINTF_ROOTS:
        suffix = "rc" if root in INIT_ROOTS else "xml"
        inventory_script += f"if [ -d {root} ]; then find {root} -type f -name '*.{suffix}'; fi\n"
    names = sorted({validate_path(n) for n in checked(inventory_script).splitlines() if n})
    if len(names) > 500:
        raise ValueError("File count bound exceeded")
    total = 0
    for name in names:
        quoted = shlex.quote(name)
        script = f"[ ! -L {quoted} ] && [ -f {quoted} ] && [ \"$(wc -c < {quoted})\" -le {LIMIT} ] && cat {quoted}"
        value = read(script)
        content = value["stdout"]
        total += len(content.encode())
        if total > 20 * 1024 * 1024:
            raise ValueError("Snapshot total bound exceeded")
        value["sha256_utf8_capture"] = hashlib.sha256(content.encode()).hexdigest()
        result["files"][name] = value
    result["init_import_lines"] = {n: [s.strip() for s in v["stdout"].splitlines()
                                          if s.strip().startswith("import ")]
                                   for n, v in result["files"].items() if n.endswith(".rc")}
    result["limitations"] = ["Static inventory only; init import closure, overrides and restart chain require review.",
        "Per-file hashes describe decoded UTF-8 captures; not an authorization or remote baseline for mounting.",
        "No DRM credential or provisioning files collected; no framework/session/playback test."]
    result["capture_has_errors"] = any(v["exit"] != 0 for v in list(result["readings"].values()) + list(result["files"].values()))
    return result


def self_test():
    calls = []
    def fake(script):
        calls.append(script)
        values = {"getprop ro.product.model": "Geely EX5", "getprop ro.build.version.sdk": "30",
                  "getprop ro.hardware": "se1000", "am get-current-user": "11"}
        output = values.get(script, "")
        code = 0
        if script.startswith("set -e\nfor f in /init"):
            output = "/system/etc/init/hwservicemanager.rc\n/vendor/etc/vintf/manifest/a.xml\n"
        if script.endswith("cat /system/etc/init/hwservicemanager.rc"):
            output = "import /vendor/etc/init/extra.rc\nservice hwservicemanager /system/bin/hwservicemanager\n"
        if script.endswith("cat /vendor/etc/vintf/manifest/a.xml"):
            code = 1
        return {"exit": code, "stdout": output, "stderr": ""}
    value = capture(fake)
    assert value["user"] == 11 and not value["restart_plan_reviewed"] and not value["playback_verified"]
    assert value["capture_has_errors"] and len(value["files"]) == 2
    assert value["init_import_lines"]["/system/etc/init/hwservicemanager.rc"] == ["import /vendor/etc/init/extra.rc"]
    content = value["files"]["/system/etc/init/hwservicemanager.rc"]
    assert content["sha256_utf8_capture"] == hashlib.sha256(content["stdout"].encode()).hexdigest()
    assert any("cat /proc/$p/cgroup" in s for s in calls)
    def wrong(script):
        r = fake(script)
        if script == "getprop ro.product.model": r["stdout"] = "EX2"
        return r
    calls.clear()
    try: capture(wrong)
    except ValueError: pass
    else: raise AssertionError("Wrong vehicle accepted")
    assert len(calls) == 3
    for bad in ("/data/vendor/mediadrm/keybox", "/system/etc/init/../passwd", "/system/etc/init/a;reboot.rc"):
        try: validate_path(bad)
        except ValueError: pass
        else: raise AssertionError("Unsafe path accepted")
    def oversized(script): return {"exit": 0, "stdout": "x" * (LIMIT + 1), "stderr": ""}
    try: capture(oversized)
    except ValueError: pass
    else: raise AssertionError("Oversized output accepted")
    try: transport("192.168.1.172:5566")
    except ValueError: pass
    else: raise AssertionError("Network endpoint accepted")
    assert callable(transport("192.168.1.187:5566", allow_tcp=True))
    for bad in ("192.168.1.187:0", "192.168.1.187:65536", "example.com:5566", "192.168.1.187:5566;reboot"):
        try: transport(bad, allow_tcp=True)
        except ValueError: pass
        else: raise AssertionError("Invalid TCP target accepted")
    receipt = {"self_test_passed": True, "car_contacted": False,
               "source_sha256": hashlib.sha256(Path(__file__).read_bytes()).hexdigest(),
               "checks": ["mock snapshot", "init import capture", "failed file read marked incomplete", "capture hashes",
                          "wrong vehicle rejected before config reads", "path bounds", "output bound", "TCP needs explicit flag and valid IPv4:port"],
               "scope": "Host mocks only; actual EX5 init files and namespace/restart behavior remain uncaptured."}
    output = ROOT / "outputs/EX5-setup-prerequisites-offline-check.json"
    output.parent.mkdir(parents=True, exist_ok=True)
    output.write_text(json.dumps(receipt, indent=2) + "\n")
    print("PREFLIGHT_OFFLINE_CHECK_OK no_adb=true")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--self-test", action="store_true")
    parser.add_argument("--capture", action="store_true")
    parser.add_argument("--serial")
    parser.add_argument("--allow-tcp", action="store_true", help="Use an already connected explicit IPv4:port; never issues adb connect")
    args = parser.parse_args()
    if args.self_test:
        if args.capture: parser.error("Self-test must be offline")
        self_test()
    elif args.capture:
        if not args.serial: parser.error("--serial is required")
        report = capture(transport(args.serial, allow_tcp=args.allow_tcp))
        report["serial"] = args.serial
        report["captured_utc"] = datetime.now(timezone.utc).isoformat()
        target = ROOT / "outputs" / ("EX5-setup-prerequisites-" + datetime.now().strftime("%Y%m%d-%H%M%S-%f") + ".json")
        target.parent.mkdir(parents=True, exist_ok=True)
        with target.open("x", encoding="utf-8") as output: json.dump(report, output, indent=2, ensure_ascii=False)
        print(str(target))
    else:
        parser.print_help()


if __name__ == "__main__": main()
