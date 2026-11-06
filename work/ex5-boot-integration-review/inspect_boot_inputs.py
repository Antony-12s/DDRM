"""Inspect captured EX5 boot inputs locally; never contacts a device."""
import json
import re
from pathlib import Path

root = Path(r"D:\Project\DDRM")
capture = root / "outputs/EX5-setup-prerequisites-20261002-184122-819673.json"
data = json.loads(capture.read_text(encoding="utf-8"))
print("CAPTURE", data.get("captured_utc"), "FILES", len(data["files"]))
print("READING_KEYS", sorted(data["readings"]))
pattern = re.compile(r"early-init|post-fs-data|hwservicemanager|class_start core|mount_all|overlayfs|mount .*overlay|import .*data|import .*persist")
for name, value in sorted(data["files"].items()):
    body = value.get("stdout", "")
    if value.get("exit") != 0:
        print("READ_ERROR", name)
        continue
    if "/vintf/" in name or name.endswith("fstab.se1000"):
        print("VINTF_OR_FSTAB", name, "BYTES", len(body.encode()), "FIELDS", sorted(value))
        if "compatibility_matrix" in name:
            lines = body.splitlines()
            for index, line in enumerate(lines):
                if "android.hardware.drm" in line:
                    print("DRM_MATRIX_BLOCK", name, "\n".join(lines[max(0,index-1):index+14]))
    if name.endswith(".rc"):
        hits = [(i + 1, line.strip()) for i, line in enumerate(body.splitlines()) if pattern.search(line)]
        if hits:
            print("INIT_HITS", name, hits[:20])
for key in ("mounts", "mountinfo", "imports", "vintf_files", "file_list"):
    if key in data["readings"]:
        body = data["readings"][key].get("stdout", "")
        print("READING", key, "\n".join(line for line in body.splitlines() if "/vendor" in line or "overlay" in line)[:4000])
