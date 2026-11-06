"""Build trace4: observe E/CT result slots without altering any check or branch.
All trace3 sources/artifacts are preserved. No device operations.
"""
import hashlib
import json
import re
import shutil
import struct
import zipfile
import zlib
from datetime import datetime
from build_embedded import root, build, java, tools, run, sdk
from loader_result_diagnostic import instrument, CALL

folder = build / 'loader_results'
src = root / 'embedded'
jadx = root / 'tools/jadx-1.5.6-all.jar'
platform = sdk / 'platforms/android-33/android.jar'
outputs = root.parents[1] / 'outputs'
base = outputs / 'Netflix-9.85-EX5-Pixel5-trace3.apk'
trace2 = outputs / 'Netflix-9.85-EX5-Pixel5-trace2.apk'
sha = lambda p: hashlib.sha256(p.read_bytes()).hexdigest()
assert sha(base) == '457f3e297b044313c4c4ae39f2d1ec8ea3d1c8e8f8bc909b36eaa45f37108bf0'
assert sha(trace2) == 'a8abc02da89072fd45b0bca53cfa85e7217c19d548d598cd18a7f47698d4efd8'
for name in ('smali', 'verified_smali', 'host/assets', 'classes', 'generated', 'bridge', 'dex', 'rewriter'):
    (folder / name).mkdir(parents=True, exist_ok=True)
original_payload = root / 'build/loader_payloads/b-trace.dex'
assert sha(original_payload) == '17fe84d6909f5efab138d6599ed57a9e204e3d8f16e4123ee52998ba29dc5121'
run(java / 'java.exe', '-cp', jadx, 'com.android.tools.smali.baksmali.Main', 'd', original_payload, '-o', folder / 'smali')
target = folder / 'smali/o/fZp.smali'
original_target = target.read_text(encoding='utf-8')
target.write_text(instrument(original_target), encoding='utf-8')
payload = folder / 'b-trace4.dex'
run(java / 'java.exe', '-cp', jadx, 'com.android.tools.smali.smali.Main', 'a', folder / 'smali', '-o', payload)
run(java / 'java.exe', '-cp', jadx, 'com.android.tools.smali.baksmali.Main', 'd', payload, '-o', folder / 'verified_smali')

def normalize(text):
    labels = re.findall(r'^\s*(:\w+)\s*$', text, re.M)
    mapping = {label: ':label_' + str(index) for index, label in enumerate(labels)}
    return re.sub(r':\w+\b', lambda m: mapping.get(m[0], m[0]), text)

def inventory(path):
    result = {}
    for p in path.rglob('*.smali'):
        text = p.read_text(encoding='utf-8')
        descriptor = re.search(r'^\.class (?:.* )?(L[^\s]+;)$', text, re.M)[1]
        assert descriptor not in result, descriptor
        result[descriptor] = text
    return result

before = inventory(folder / 'smali')
after = inventory(folder / 'verified_smali')
assert before.keys() == after.keys() and len(after) == 327
for descriptor in before:
    assert normalize(before[descriptor]) == normalize(after[descriptor]), descriptor
assert normalize(after['Lo/fZp;'].replace(CALL, '', 1)) == normalize(original_target)
assert sum(text.count(CALL.strip()) for text in after.values()) == 1
payload_bytes = payload.read_bytes()
assert payload_bytes[:4] == b'dex\n'
assert struct.unpack_from('<I', payload_bytes, 32)[0] == len(payload_bytes)
assert payload_bytes[12:32] == hashlib.sha1(payload_bytes[32:]).digest()
assert struct.unpack_from('<I', payload_bytes, 8)[0] == zlib.adler32(payload_bytes[12:])

# Generate trace4-specific pinned helper copies, never change trace3 sources.
for name in ('LoaderDiagnostics.java', 'LoaderDiagnosticsCheck.java'):
    text = (src / name).read_text(encoding='utf-8')
    text = text.replace('17fe84d6909f5efab138d6599ed57a9e204e3d8f16e4123ee52998ba29dc5121', sha(payload))
    text = text.replace('1063292', str(len(payload_bytes)))
    (folder / 'generated' / name).write_text(text, encoding='utf-8')
shutil.copyfile(payload, folder / 'host/assets/ex5-loader-b-trace.dex')
run(java / 'javac.exe', '--release', '8', '-d', folder / 'host',
    folder / 'generated/LoaderDiagnostics.java', folder / 'generated/LoaderDiagnosticsCheck.java',
    src / 'LoaderResultDiagnostics.java', src / 'LoaderResultDiagnosticsCheck.java')
checks = {}
for name, args in [('LoaderDiagnosticsCheck', [root / 'build/loader_payloads/b-0.dex']), ('LoaderResultDiagnosticsCheck', [])]:
    checks[name] = run(java / 'java.exe', '-cp', str(folder / 'host') + ';' + str(platform), 'dev.ex5.cdm.' + name, *args)
for name in ('LoaderDiagnostics', 'LoaderResultDiagnostics'):
    destination = folder / ('classes/dev/ex5/cdm/' + name + '.class')
    destination.parent.mkdir(parents=True, exist_ok=True)
    shutil.copyfile(folder / ('host/dev/ex5/cdm/' + name + '.class'), destination)
with zipfile.ZipFile(trace2) as archive:
    (folder / 'base-bridge.dex').write_bytes(archive.read('classes6.dex'))
run(java / 'java.exe', '-cp', tools / 'lib/d8.jar', 'com.android.tools.r8.D8', '--min-api', '28', '--lib', platform,
    '--output', folder / 'bridge', folder / 'base-bridge.dex',
    folder / 'classes/dev/ex5/cdm/LoaderDiagnostics.class', folder / 'classes/dev/ex5/cdm/LoaderResultDiagnostics.class')
run(java / 'java.exe', '-cp', jadx, 'com.android.tools.smali.baksmali.Main', 'd', folder / 'bridge/classes.dex', '-o', folder / 'bridge_smali')
bridge = inventory(folder / 'bridge_smali')
assert 'Ldev/ex5/cdm/LoaderResultDiagnostics;' in bridge
assert not any('Check;' in k for k in bridge), 'Host check packaged'
assert not any('.method public static main(' in v for k, v in bridge.items() if 'Diagnostics;' in k), 'Diagnostic host main packaged'
with zipfile.ZipFile(base) as archive:
    for name in ['classes.dex'] + ['classes%d.dex' % i for i in range(2, 6)]:
        (folder / 'dex' / name).write_bytes(archive.read(name))
shutil.copyfile(payload, folder / 'dex/loader-payload.dex')
run(java / 'javac.exe', '-cp', jadx, '-d', folder / 'rewriter', src / 'VerifyBridge.java')
linkage = run(java / 'java.exe', '-Xmx2g', '-cp', str(folder / 'rewriter') + ';' + str(jadx), 'VerifyBridge', folder / 'dex', folder / 'bridge/classes.dex')
replacements = {'classes6.dex': folder / 'bridge/classes.dex', 'assets/ex5-loader-b-trace.dex': payload}
unsigned, aligned = folder / 'unsigned.apk', folder / 'aligned.apk'
with zipfile.ZipFile(base) as archive, zipfile.ZipFile(unsigned, 'w') as out:
    for item in archive.infolist():
        if item.filename in replacements or (item.filename.startswith('META-INF/') and re.search(r'\.(SF|RSA|DSA|EC|MF)$', item.filename, re.I)):
            continue
        out.writestr(item, archive.read(item.filename))
    for name, path in replacements.items():
        out.write(path, name, compress_type=zipfile.ZIP_DEFLATED)
output = outputs / 'Netflix-9.85-EX5-Pixel5-trace4.apk'
run(tools / 'zipalign.exe', '-f', '-p', '4', unsigned, aligned)
run(java / 'java.exe', '-jar', tools / 'lib/apksigner.jar', 'sign', '--ks', build / 'netflix-local-test.keystore', '--ks-pass', 'pass:android', '--key-pass', 'pass:android', '--out', output, aligned)
signature = run(java / 'java.exe', '-jar', tools / 'lib/apksigner.jar', 'verify', '--verbose', '--print-certs', '--min-sdk-version', '28', output)
run(tools / 'zipalign.exe', '-c', '-p', '4', output)
with zipfile.ZipFile(output) as archive, zipfile.ZipFile(base) as original:
    assert archive.testzip() is None
    for name, path in replacements.items():
        assert archive.read(name) == path.read_bytes()
    for name in original.namelist():
        if name not in replacements and not name.startswith('META-INF/'):
            assert archive.read(name) == original.read(name), name
assert sha(base) == '457f3e297b044313c4c4ae39f2d1ec8ea3d1c8e8f8bc909b36eaa45f37108bf0'
report = {'built_at': datetime.now().astimezone().isoformat(), 'apk': str(output), 'sha256': sha(output), 'bytes': output.stat().st_size,
    'host_checks': checks, 'bridge_linkage': linkage, 'signature': signature, 'payload_sha256': sha(payload),
    'payload_classes_verified': len(after), 'payload_only_change': 'One observe(List) call after existing result-list read before E/CT branch; all other instructions/registers/debug text unchanged apart from relocated labels',
    'dex_header_integrity': True, 'trace3_preserved': True, 'unchanged_apk_entries_verified': True,
    'art_runtime_tested': False, 'vehicle_tested': False, 'playback_verified': False,
    'scope': 'Diagnosis only. Logs slots 15/17/24/26. Does not suppress checks, alter results, or prevent termination.'}
report_path = outputs / 'Netflix-EX5-Pixel5-trace4-verification.json'
report_path.write_text(json.dumps(report, indent=2), encoding='utf-8')
print(json.dumps({'apk': str(output), 'sha256': report['sha256'], 'report': str(report_path)}, indent=2))
