"""Prepare an unchanged-code comparison for the observed Netflix startup exit."""
import hashlib
import json
import re
import zipfile
from build_embedded import build, java, root, tools, run

source = build / 'original_splits'
output = build / 'signature_control_splits'
output.mkdir(exist_ok=True)
expected = json.loads((root / 'vehicle_test/original-splits-preflight.json').read_text())['sha256']
assert len(expected) == 20
signer = 'ba0205027826cddacfef779d64b3ac90aa0c5ec9463c165d5f7acdf8adb7f7d5'
results = {}
for name, sha in sorted(expected.items()):
    original, signed = source / name, output / name
    assert hashlib.sha256(original.read_bytes()).hexdigest() == sha, name
    run(java/'java.exe', '-jar', tools/'lib/apksigner.jar', 'sign',
        '--ks', build/'netflix-local-test.keystore', '--ks-pass', 'pass:android',
        '--key-pass', 'pass:android', '--out', signed, original, quiet=True)
    verified = run(java/'java.exe', '-jar', tools/'lib/apksigner.jar', 'verify',
        '--print-certs', '--min-sdk-version', '30', '--max-sdk-version', '30', signed, quiet=True)
    assert signer in verified, name
    with zipfile.ZipFile(original) as a, zipfile.ZipFile(signed) as b:
        entries = lambda z: {n for n in z.namelist() if n not in {'stamp-cert-sha256', 'META-INF/MANIFEST.MF'}
            and not re.fullmatch(r'META-INF/[^/]+\.(RSA|DSA|EC|SF)', n, re.I)}
        assert entries(a) == entries(b), name
        assert all(a.read(n) == b.read(n) for n in entries(a)), name
    results[name] = hashlib.sha256(signed.read_bytes()).hexdigest()
    print('Verified unchanged content:', name, flush=True)
(root/'vehicle_test/signature-control-preflight.json').write_text(json.dumps({
    'changes': 'APK signing identity and source stamp only; all entries except exact signature metadata match the supplied original',
    'signer_sha256': signer, 'split_sha256': results, 'playback_verified': False
}, indent=2))
