"""Inspect the hash-pinned EX5 manager offline; never runs an Android service."""
import hashlib
import json
import lzma
import struct
import subprocess
from pathlib import Path

HERE = Path(__file__).resolve().parent
NM = HERE.parent / "cdm_bridge/tools/android-ndk-r29/toolchains/llvm/prebuilt/windows-x86_64/bin/llvm-nm.exe"

def section(data, wanted):
    assert data[:6] == b"\x7fELF\x02\x01" and struct.unpack_from("<H", data, 18)[0] == 183
    offset = struct.unpack_from("<Q", data, 40)[0]
    width, count, strings = struct.unpack_from("<HHH", data, 58)
    assert width == 64 and 0 < count and strings < count and offset + count * width <= len(data)
    def entry(index):
        base = offset + index * width
        name = struct.unpack_from("<I", data, base)[0]
        start, size = struct.unpack_from("<QQ", data, base + 24)
        assert start + size <= len(data) or struct.unpack_from("<I", data, base + 4)[0] == 8
        return name, start, size
    _, start, size = entry(strings)
    names = data[start:start + size]
    for index in range(count):
        name, start, size = entry(index)
        assert name < len(names)
        end = names.find(b"\0", name)
        assert end >= name
        if names[name:end] == wanted:
            return data[start:start + size]
    raise ValueError("Required ELF section not found")

if __name__ == "__main__":
    manager = (HERE / "hwservicemanager").read_bytes()
    assert hashlib.sha256(manager).hexdigest() == "451d2e51f5cd129fe21accc82a222c1c2f9d7cde57786758da8f0aba164980a5"
    debug = lzma.decompress(section(manager, b".gnu_debugdata"), memlimit=64 * 1024 * 1024)
    assert debug.startswith(b"\x7fELF")
    path = HERE / "manager-debug.elf"
    path.write_bytes(debug)
    result = subprocess.run(["rtk", "proxy", str(NM), "-C", str(path)], capture_output=True,
                            text=True, encoding="utf-8", errors="replace", timeout=30, check=True)
    (HERE / "manager-symbols.txt").write_text(result.stdout, encoding="utf-8")
    candidates = [line for line in result.stdout.splitlines() if any(s in line for s in
                  ("ServiceManager::", "getInstances", "getTransport", "signal", "refresh", "reload", "debug"))]
    report = {"manager_sha256": hashlib.sha256(manager).hexdigest(), "mini_debug_elf_bytes": len(debug),
              "symbols": candidates, "scope": "Offline symbol evidence; no RPC, memory injection or restart"}
    (HERE / "manager-symbol-review.json").write_text(json.dumps(report, indent=2) + "\n", encoding="utf-8")
    print("LIVE_MANAGER_HASH_AND_ELF_CHECKED")
    print("\n".join(candidates))
