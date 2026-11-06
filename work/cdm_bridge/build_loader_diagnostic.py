"""Offline trace3 packaging; leaves the corrected trace2 APK intact."""
import hashlib
import json
import re
import shutil
import zipfile
from build_embedded import root, build, java, tools, run, sdk

folder = build / "loader_diagnostics"
classes, host, rewriter, dex = (folder / name for name in ("classes", "host", "rewriter", "dex"))
for path in (classes, host, rewriter, dex, host / "assets"):
    path.mkdir(parents=True, exist_ok=True)
payload = root / "build/loader_payloads/b-trace.dex"
assert hashlib.sha256(payload.read_bytes()).hexdigest() == "17fe84d6909f5efab138d6599ed57a9e204e3d8f16e4123ee52998ba29dc5121"
shutil.copyfile(payload, host / "assets/ex5-loader-b-trace.dex")
src, jadx, platform = root / "embedded", root / "tools/jadx-1.5.6-all.jar", sdk / "platforms/android-33/android.jar"
run(java / "javac.exe", "--release", "8", "-d", host, src / "LoaderDiagnostics.java", src / "LoaderDiagnosticsCheck.java")
(classes / "dev/ex5/cdm").mkdir(parents=True, exist_ok=True)
shutil.copyfile(host / "dev/ex5/cdm/LoaderDiagnostics.class", classes / "dev/ex5/cdm/LoaderDiagnostics.class")
host_check = run(java / "java.exe", "-cp", str(host) + ";" + str(classes) + ";" + str(platform), "dev.ex5.cdm.LoaderDiagnosticsCheck", root / "build/loader_payloads/b-0.dex")
run(java / "javac.exe", "-cp", jadx, "-d", rewriter, src / "TraceExit.java", src / "VerifyBridge.java")
assert (rewriter / "TraceExit.class").exists() and (rewriter / "VerifyBridge.class").exists()
trace_check = run(java / "java.exe", "-Xmx2g", "-cp", str(rewriter) + ";" + str(jadx), "TraceExit", build / "pixel5_dex/classes.dex", dex / "classes.dex", timeout=300)
base = root.parents[1] / "outputs/Netflix-9.85-EX5-Pixel5-trace2.apk"
assert hashlib.sha256(base.read_bytes()).hexdigest() == "a8abc02da89072fd45b0bca53cfa85e7217c19d548d598cd18a7f47698d4efd8"
with zipfile.ZipFile(base) as archive:
    (folder / "base-bridge.dex").write_bytes(archive.read("classes6.dex"))
    for index in range(2, 6):
        (dex / f"classes{index}.dex").write_bytes(archive.read(f"classes{index}.dex"))
merged_bridge = folder / "bridge"
merged_bridge.mkdir(exist_ok=True)
run(java / "java.exe", "-cp", tools / "lib/d8.jar", "com.android.tools.r8.D8", "--min-api", "28", "--lib", platform, "--output", merged_bridge,
    folder / "base-bridge.dex", classes / "dev/ex5/cdm/LoaderDiagnostics.class")
shutil.copyfile(payload, dex / "loader-payload.dex")
linkage = run(java / "java.exe", "-Xmx2g", "-cp", str(rewriter) + ";" + str(jadx), "VerifyBridge", dex, merged_bridge / "classes.dex")
asset_name = "assets/ex5-loader-b-trace.dex"
unsigned, aligned = folder / "unsigned.apk", folder / "aligned.apk"
replacements = {"classes.dex": dex / "classes.dex", "classes6.dex": merged_bridge / "classes.dex", asset_name: payload}
with zipfile.ZipFile(base) as archive, zipfile.ZipFile(unsigned, "w") as out:
    for item in archive.infolist():
        if item.filename in replacements or (item.filename.startswith("META-INF/") and re.search(r"\.(SF|RSA|DSA|EC|MF)$", item.filename, re.I)):
            continue
        out.writestr(item, archive.read(item.filename))
    for name, path in replacements.items():
        out.write(path, name, compress_type=zipfile.ZIP_DEFLATED)
output = root.parents[1] / "outputs/Netflix-9.85-EX5-Pixel5-trace3.apk"
run(tools / "zipalign.exe", "-f", "-p", "4", unsigned, aligned)
run(java / "java.exe", "-jar", tools / "lib/apksigner.jar", "sign", "--ks", build / "netflix-local-test.keystore", "--ks-pass", "pass:android", "--key-pass", "pass:android", "--out", output, aligned)
signature = run(java / "java.exe", "-jar", tools / "lib/apksigner.jar", "verify", "--verbose", "--print-certs", "--min-sdk-version", "28", output)
run(tools / "zipalign.exe", "-c", "-p", "4", output)
with zipfile.ZipFile(output) as archive, zipfile.ZipFile(base) as original:
    assert archive.testzip() is None
    for name, path in replacements.items():
        assert archive.read(name) == path.read_bytes(), name
    for name in original.namelist():
        if name not in replacements and not name.startswith("META-INF/"):
            assert archive.read(name) == original.read(name), name
report = {"apk": str(output), "sha256": hashlib.sha256(output.read_bytes()).hexdigest(), "bytes": output.stat().st_size,
    "host_check": host_check, "trace_check": trace_check, "bridge_linkage": linkage, "signature": signature,
    "payload_sha256": hashlib.sha256(payload.read_bytes()).hexdigest(), "base_trace2_sha256": hashlib.sha256(base.read_bytes()).hexdigest(),
    "asset_packaged": True, "unchanged_entries_verified": True, "art_runtime_tested": False, "vehicle_tested": False, "playback_verified": False,
    "scope": "Diagnostic APK. Hash-pinned substitution at InMemoryDexClassLoader constructor; termination/check results are not suppressed. Runtime loading and playback unverified."}
report_path = output.with_name("Netflix-EX5-Pixel5-trace3-verification.json")
report_path.write_text(json.dumps(report, indent=2), encoding="utf-8")
print(json.dumps({"apk": str(output), "sha256": report["sha256"], "report": str(report_path)}, indent=2))
