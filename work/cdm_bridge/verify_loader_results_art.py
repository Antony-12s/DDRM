"""Exercise trace4 diagnostic helpers from the exact APK on local Android 11 ART.
Not a Netflix startup, DRM, ARM64, or vehicle playback test.
"""
import hashlib
import json
import subprocess
from datetime import datetime
from build_embedded import root, build, java, tools, platform, run

adb = [r'C:\Users\wasak\android-sdk\platform-tools\adb.exe', '-s', 'emulator-5580']

def local(*args, check=True):
    p = subprocess.run(adb + list(map(str, args)), capture_output=True, text=True, timeout=90)
    if check and p.returncode:
        raise RuntimeError(p.stdout + p.stderr)
    return p

assert local('shell', 'getprop', 'ro.kernel.qemu').stdout.strip() == '1'
assert local('emu', 'avd', 'name').stdout.splitlines()[0].strip() == 'drm_x86_64'
assert local('shell', 'getprop', 'ro.build.version.sdk').stdout.strip() == '30'
assert local('shell', 'getprop', 'sys.boot_completed').stdout.strip() == '1'
folder = build / 'loader_results'
checkdex = folder / 'art_checks'
checkdex.mkdir(exist_ok=True)
checks = sorted((folder / 'host/dev/ex5/cdm').glob('*Check*.class'))
assert any(p.name == 'LoaderResultDiagnosticsCheck.class' for p in checks)
run(java / 'java.exe', '-cp', tools / 'lib/d8.jar', 'com.android.tools.r8.D8', '--min-api', '28',
    '--lib', platform, '--output', checkdex, *checks)
apk = root.parents[1] / 'outputs/Netflix-9.85-EX5-Pixel5-trace4.apk'
hash_apk = hashlib.sha256(apk.read_bytes()).hexdigest()
assert hash_apk == '3d68230bc38da0148e6a56a5616bcafbc524793a084306759f2b3192c0b63fc6'
remote = '/data/local/tmp/ex5-trace4-art'
local('shell', 'mkdir', '-p', remote)
for path, name in [(checkdex / 'classes.dex', 'checks.dex'), (apk, 'trace4.apk'), (root / 'build/loader_payloads/b-0.dex', 'original.dex')]:
    local('push', path, remote + '/' + name)
    actual = local('shell', 'sha256sum', remote + '/' + name).stdout.split()[0]
    assert actual == hashlib.sha256(path.read_bytes()).hexdigest()
report = {'tested_at': datetime.now().astimezone().isoformat(), 'target': 'emulator-5580 / drm_x86_64 / API 30',
    'apk_sha256': hash_apk, 'vehicle_accessed': False, 'playback_verified': False,
    'scope': 'Actual APK diagnostic helpers tested through app_process on x86_64 ART; not Netflix startup or ARM64 DRM', 'checks': {}}
for cls, args in [('LoaderDiagnosticsCheck', [remote + '/original.dex']), ('LoaderResultDiagnosticsCheck', [])]:
    p = local('shell', 'CLASSPATH=' + remote + '/checks.dex:' + remote + '/trace4.apk', 'app_process', '/system/bin', 'dev.ex5.cdm.' + cls, *args, check=False)
    output = p.stdout + p.stderr
    report['checks'][cls] = {'exit_code': p.returncode, 'output': output}
    print(cls + ': ' + output, flush=True)
report['passed'] = all(v['exit_code'] == 0 and 'passed' in v['output'] for v in report['checks'].values())
(folder / 'art-verification.json').write_text(json.dumps(report, indent=2), encoding='utf-8')
assert report['passed'], 'Actual trace4 helpers failed Android ART tests'
print('Trace4 helper ART checks passed; vehicle startup and playback remain unverified.')
