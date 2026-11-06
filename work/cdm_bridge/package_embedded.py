"""Package and verify the real app-local bridge; never packages a mock or provisioned keys."""
import hashlib
import json
import re
import shutil
import sys
import zipfile
from pathlib import Path
from build_embedded import root, build, java, tools, ndk, run

output_dir = root.parents[1]/'outputs'
output_dir.mkdir(exist_ok=True)
output = output_dir/'Netflix-9.85-CDM-experimental-arm64.apk'
profile = '--pixel5-profile' in sys.argv
if profile:
    output = output_dir/'Netflix-9.85-EX5-Pixel5-test.apk'
if '--trace-exit' in sys.argv:
    output = output_dir/'Netflix-9.85-EX5-Pixel5-trace.apk' if profile else build/'Netflix-9.85-CDM-diagnostic-arm64.apk'
if '--trace-v2' in sys.argv:
    assert profile and '--trace-exit' in sys.argv
    output = output_dir/'Netflix-9.85-EX5-Pixel5-trace2.apk'
merged = build/'netflix-merged-source.apk'
bridge = build/'libnetflixcdm.so'
assert bridge.exists(), 'Compile the native bridge before packaging'
dependencies = json.loads((root/'dependency_check.json').read_text())['libraries']
libraries = {name: Path(info['path']) for name, info in dependencies.items()}
libraries[bridge.name] = bridge
for name, info in dependencies.items():
    assert hashlib.sha256(libraries[name].read_bytes()).hexdigest() == info['sha256'], name

def symbols(path, defined):
    text = run(ndk/'bin/llvm-nm.exe', '-D', '--format=posix', '--defined-only' if defined else '--undefined-only', path, quiet=True)
    return {line.split()[0].split('@')[0] for line in text.splitlines()
            if len(line.split()) >= 2 and (defined or line.split()[1] == 'U')}

# Link validation across the actual bundled dependencies, without executing proprietary code.
exports = set()
for path in libraries.values(): exports.update(symbols(path, True))
for name in ('libc.so', 'libm.so', 'libdl.so', 'libz.so'):
    exports.update(symbols(ndk/'sysroot/usr/lib/aarch64-linux-android/30'/name, True))
exports.update(symbols(root/'system_files/system/lib64/liblog.so', True))
missing = symbols(bridge, False) - exports
assert not missing, 'Unresolved native bridge symbols: '+str(sorted(missing))

unsigned = build/'netflix-embedded-unsigned.apk'
dex_dir = build/('pixel5_traced_dex' if profile and '--trace-exit' in sys.argv else 'pixel5_dex' if profile else 'netflix_dex')
dex_files = {p.name: p for p in dex_dir.glob('classes*.dex')}
assert set(dex_files) == {'classes.dex', 'classes2.dex', 'classes3.dex', 'classes4.dex', 'classes5.dex'}
dex_files['classes6.dex'] = build/'bridge_dex/classes.dex'
bridge_verification = run(java/'java.exe', '-Xmx2g', '-cp', str(build/'rewriter')+';'+str(root/'tools/jadx-1.5.6-all.jar'),
                          'VerifyBridge', dex_dir, dex_files['classes6.dex'])
if '--trace-exit' in sys.argv and not profile:
    dex_files['classes.dex'] = build/'traced-classes.dex'
with zipfile.ZipFile(merged) as inp, zipfile.ZipFile(unsigned, 'w', compression=zipfile.ZIP_DEFLATED, compresslevel=6) as out:
    assert inp.testzip() is None
    for item in inp.infolist():
        name = item.filename
        if name in dex_files or (name.startswith('META-INF/') and re.search(r'\.(SF|RSA|DSA|EC|MF)$', name, re.I)): continue
        assert name not in {'lib/arm64-v8a/'+n for n in libraries}, 'Unexpected original native-library collision: '+name
        out.writestr(name, inp.read(name), compress_type=zipfile.ZIP_STORED if name.endswith('.so') or name == 'resources.arsc' else zipfile.ZIP_DEFLATED)
    for name, path in dex_files.items(): out.write(path, name)
    for name, path in libraries.items(): out.write(path, 'lib/arm64-v8a/'+name, compress_type=zipfile.ZIP_STORED)

aligned = build/'netflix-embedded-aligned.apk'
run(tools/'zipalign.exe', '-f', '-p', '4', unsigned, aligned)
key = build/'netflix-local-test.keystore'
if not key.exists():
    run(java/'keytool.exe', '-genkeypair', '-keystore', key, '-storepass', 'android', '-keypass', 'android',
        '-alias', 'local-cdm-test', '-keyalg', 'RSA', '-keysize', '2048', '-validity', '3650', '-dname', 'CN=Local Netflix CDM Experiment')
run(java/'java.exe', '-jar', tools/'lib/apksigner.jar', 'sign', '--ks', key, '--ks-pass', 'pass:android',
    '--key-pass', 'pass:android', '--out', output, aligned)
verification = run(java/'java.exe', '-jar', tools/'lib/apksigner.jar', 'verify', '--verbose', '--print-certs', '--min-sdk-version', '28', output)
run(tools/'zipalign.exe', '-c', '-p', '4', output)
badging = run(tools/'aapt.exe', 'dump', 'badging', output, quiet=True)
assert "package: name='com.netflix.mediaclient'" in badging
assert "sdkVersion:'28'" in badging
with zipfile.ZipFile(output) as archive:
    assert archive.testzip() is None
    names = set(archive.namelist())
    assert set(dex_files) <= names
    for name, path in dex_files.items():
        assert archive.read(name) == path.read_bytes(), 'Packaged DEX differs from verified input: '+name
    assert not any('mock' in n.lower() for n in names if n.startswith('lib/'))
    for name, path in libraries.items():
        assert archive.read('lib/arm64-v8a/'+name) == path.read_bytes()
    manifest = archive.read('AndroidManifest.xml')
    assert len(manifest) > 1000
report = {'apk': str(output), 'size': output.stat().st_size, 'sha256': hashlib.sha256(output.read_bytes()).hexdigest(),
          'bridge_verification': bridge_verification,
          'signature_verification': verification, 'dex_files': sorted(dex_files), 'added_libraries': sorted(libraries),
          'missing_bridge_symbols': sorted(missing), 'playback_verified': False, 'device_install_verified': False,
          'scope': 'Structural verification only. App startup, native linker namespace, provisioning and Netflix license/playback require a real device.',
          'limitations': ['L3 software decoding only; rejects secure-decoder requirements',
                          'Legacy CDM offline-license inventory APIs are unavailable',
                          'Local signing certificate differs from Netflix original']}
art_path = build/'art_check/verification.json'
if art_path.exists():
    art = json.loads(art_path.read_text(encoding='utf-8'))
    if art['repaired_bridge_sha256'] == hashlib.sha256(dex_files['classes6.dex'].read_bytes()).hexdigest():
        assert art['broken']['exit_code'] != 0 and 'ProcessDiagnostics.main' in art['broken']['output']
        assert art['repaired']['exit_code'] == 0 and 'diagnostics checks passed' in art['repaired']['output']
        report['android_art_diagnostics'] = {'evidence': str(art_path), 'target': art['target'], 'scope': art['scope'],
                                           'known_failure_reproduced': True, 'repaired_checks_passed': True,
                                           'bridge_sha256': art['repaired_bridge_sha256']}
report_path = build/'diagnostic-verification.json' if '--trace-exit' in sys.argv else output_dir/'Netflix-CDM-build-verification.json'
if profile:
    report_path = output_dir/('Netflix-EX5-Pixel5-trace-verification.json' if '--trace-exit' in sys.argv else 'Netflix-EX5-Pixel5-verification.json')
    if '--trace-v2' in sys.argv:
        report_path = output_dir/'Netflix-EX5-Pixel5-trace2-verification.json'
    report['device_profile'] = {'manufacturer': 'Google', 'model': 'Pixel 5', 'rewritten_identity_reads': 6,
                              'scope': 'App device identity/enrollment only; system, codec hardware, DRM level and licenses are unchanged by the profile patch'}
    if '--trace-exit' in sys.argv:
        report['diagnostics'] = {'verification': (dex_dir/'verification.txt').read_text(encoding='utf-8'),
                                 'scope': 'Resolves nested reflection targets, caps first-seen logging and records direct/reflected termination callers; original Method.invoke caller, opcode and registers retained',
                                 'reflection_arguments_logged': False,
                                 'limitation': 'Native or dynamically loaded termination paths may remain outside this trace'}
report_path.write_text(json.dumps(report, indent=2), encoding='utf-8')
print('Built:', output)
print('SHA256:', report['sha256'])
