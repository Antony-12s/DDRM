"""Check the standalone loader diagnostic DEX; this does not package or run it."""
import hashlib
import json
import struct
import zipfile
import zlib
from pathlib import Path

root = Path(__file__).resolve().parent
folder = root / "build/loader_payloads"
original = (folder / "b-0.dex").read_bytes()
traced = (folder / "b-trace.dex").read_bytes()
assert hashlib.sha256(original).hexdigest() == "d13ff493548c2b133391bb1609df1c1ba0a3ab0b027978040ad18a8b365cc0bd"
for data in (original, traced):
    assert data[:4] == b"dex\n"
    assert struct.unpack_from("<I", data, 32)[0] == len(data)
    assert data[12:32] == hashlib.sha1(data[32:]).digest()
    assert struct.unpack_from("<I", data, 8)[0] == zlib.adler32(data[12:])
assert original[96:100] == traced[96:100], "Class count changed"
source = (folder / "b-smali/o/fZp.smali").read_text(encoding="utf-8")
diagnostic = (folder / "b-trace-smali/o/fZp.smali").read_text(encoding="utf-8")
assert source.count("Landroid/os/Process;->killProcess(I)V") == 1
assert diagnostic == source.replace("Landroid/os/Process;->killProcess(I)V", "Ldev/ex5/cdm/ProcessDiagnostics;->killProcess(I)V")
calls = sum(p.read_text(encoding="utf-8").count("Ldev/ex5/cdm/ProcessDiagnostics;->") for p in (folder / "b-trace-smali").rglob("*.smali"))
assert calls == 688
resources = {}
with zipfile.ZipFile(root / "embedded_build/netflix-merged-source.apk") as base, zipfile.ZipFile(root.parent.parent / "outputs/Netflix-9.85-EX5-Pixel5-trace2.apk") as apk:
    for name in ("a-", "b-"):
        assert base.read(name) == apk.read(name)
        resources[name] = hashlib.sha256(apk.read(name)).hexdigest()
trace3 = root.parent.parent / "outputs/Netflix-9.85-EX5-Pixel5-trace3.apk"
packaged = False
if trace3.exists():
    with zipfile.ZipFile(trace3) as apk:
        assert apk.read("assets/ex5-loader-b-trace.dex") == traced
        packaged = True
report = {
    "artifact": str(folder / "b-trace.dex"),
    "sha256": hashlib.sha256(traced).hexdigest(),
    "bytes": len(traced),
    "classes": struct.unpack_from("<I", traced, 96)[0],
    "diagnostic_calls": calls,
    "dex_size_sha1_adler32_passed": True,
    "fZp_only_change_is_preserved_termination_wrapper": True,
    "trace2_resources_still_original": resources,
    "packaged_in_apk": packaged,
    "apk": str(trace3) if packaged else None,
    "art_runtime_tested": False,
    "vehicle_tested": False,
    "playback_verified": False,
}
(folder / "trace-verification.json").write_text(json.dumps(report, indent=2), encoding="utf-8")
print(json.dumps(report, indent=2))
