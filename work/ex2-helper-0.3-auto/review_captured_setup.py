"""Summarize the captured EX5 restart prerequisites offline; no device commands."""
import argparse
import json
import re
from pathlib import Path

ROOT = Path(__file__).resolve().parents[2]


def service_blocks(text):
    current = None
    blocks = []
    for line in text.replace("\r", "").splitlines():
        words = line.strip().split()
        if not words or words[0].startswith("#"):
            continue
        if words[0] in ("on", "import", "service"):
            if current:
                blocks.append(current)
            current = {"name": words[1], "declaration": line.strip(), "options": []} if words[0] == "service" else None
        elif current:
            current["options"].append(line.strip())
    if current:
        blocks.append(current)
    return blocks


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("snapshot", type=Path)
    args = parser.parse_args()
    sample = service_blocks("service a /bin/a\r\n class main\r\n onrestart restart b\r\n\non boot\n start a\nservice b /bin/b\n class core\n")
    assert len(sample) == 2 and sample[0]["options"] == ["class main", "onrestart restart b"]
    d = json.loads(args.snapshot.read_text(encoding="utf-8"))
    definitions = []
    for name, value in d["files"].items():
        if name.endswith(".rc") and value["exit"] == 0:
            for block in service_blocks(value["stdout"]):
                block["source"] = name
                definitions.append(block)
    relevant = [b for b in definitions if b["name"] in ("hwservicemanager", "adbd", "zygote", "zygote_secondary")]
    manager = [b for b in relevant if b["name"] == "hwservicemanager"]
    if len(manager) != 1:
        raise ValueError("Manager definition needs manual resolution")
    classes = [o.removeprefix("onrestart class_restart ") for o in manager[0]["options"] if o.startswith("onrestart class_restart ")]
    namespaces = {}
    chunks = re.split(r"PID=(\d+)\r?\n", d["readings"]["namespaces"]["stdout"])
    for pid, text in zip(chunks[1::2], chunks[2::2]):
        lines = text.splitlines()
        namespaces[pid] = {"executable": next((s for s in lines if s.startswith("/")), None),
                           "mount_namespace": next((s for s in lines if s.startswith("mnt:[")), None)}
    same = [v["mount_namespace"] for v in namespaces.values() if v["executable"] in
            ("/system/bin/init", "/system/bin/hwservicemanager", "/apex/com.android.adbd/bin/adbd", "/system/bin/sh")]
    declarations = [s.strip() for s in d["readings"]["hal_registrations"]["stdout"].splitlines() if "android.hardware.drm@" in s]
    report = {"snapshot": str(args.snapshot.resolve()), "captured_utc": d["captured_utc"],
              "device": d["properties"], "user": d["user"], "captured_files": len(d["files"]),
              "capture_has_errors": d["capture_has_errors"], "manager_restart_classes": classes,
              "critical_definitions": relevant, "selected_namespaces": namespaces,
              "observed_init_manager_adbd_shell_share_mount_namespace": len(same) == 4 and len(set(same)) == 1,
              "helper_automatic_readback": d["readings"]["helper_automatic"]["stdout"].strip(),
              "drm_registrations": declarations, "widevine_listed": any("/widevine" in s for s in declarations),
              "read_only": True, "safe_restart_verified": False, "playback_verified": False,
              "limitations": ["Static service scan is not init import/override resolution; runtime selector ro.zygote is zygote64_32 from a separate readback.",
                  "Observed onrestart main/hal/early_hal chain includes zygote; zygote definitions restart netd and wificond. Wi-Fi ADB continuity is unverified.",
                  "Namespace equality proves current visibility only, not mount safety or HAL/client recovery after a manager restart.",
                  "Helper automatic is enabled; standalone old Helper migration must be reviewed before replacing it.",
                  "No shared overlay, service restart, APK installation or DRM session occurred."]}
    target = ROOT / "outputs/EX5-setup-prerequisites-review-2026-10-02.json"
    target.write_text(json.dumps(report, indent=2, ensure_ascii=False) + "\n", encoding="utf-8")
    print(json.dumps({k: report[k] for k in ("captured_files", "capture_has_errors", "manager_restart_classes",
          "observed_init_manager_adbd_shell_share_mount_namespace", "widevine_listed", "safe_restart_verified", "playback_verified")}, indent=2))
    print(str(target))


if __name__ == "__main__": main()
