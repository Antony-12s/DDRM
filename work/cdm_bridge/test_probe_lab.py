"""Exercise the JNI loader against a mock on this task's disposable emulator."""
import subprocess
import time
from pathlib import Path

root = Path(__file__).resolve().parent
adb = r'C:\Users\wasak\android-sdk\platform-tools\adb.exe'
prefix = [adb, '-s', 'emulator-5580']

def run(*args, check=True):
    result = subprocess.run(prefix + list(args), capture_output=True, text=True, timeout=45)
    if check and result.returncode:
        raise RuntimeError(result.stdout + result.stderr)
    return result

run('wait-for-device')
assert run('shell', 'getprop', 'ro.kernel.qemu').stdout.strip() == '1'
assert run('emu', 'avd', 'name').stdout.splitlines()[0].strip() == 'drm_x86_64'
for _ in range(30):
    if run('shell', 'getprop', 'sys.boot_completed').stdout.strip() == '1':
        break
    time.sleep(1)
else:
    raise AssertionError('Lab emulator did not finish booting')
print(run('install', '-r', str(root / 'build/CDM-Bridge-MOCK-x86_64.apk')).stdout, flush=True)
for mock in [True, False]:
    run('shell', 'am', 'force-stop', 'dev.ex5.cdmprobe')
    run('shell', 'run-as', 'dev.ex5.cdmprobe', 'rm', '-f', 'files/probe-result.txt')
    run('shell', 'am', 'start', '-W', '-n', 'dev.ex5.cdmprobe/.MainActivity',
        '--ez', 'mock', str(mock).lower())
    report = ''
    for _ in range(30):
        result = run('shell', 'run-as', 'dev.ex5.cdmprobe', 'cat', 'files/probe-result.txt', check=False)
        if result.returncode == 0:
            report = result.stdout
            break
        time.sleep(0.2)
    assert report, 'No result file from probe'
    (root / 'build' / ('lab-mock.txt' if mock else 'lab-missing-library.txt')).write_text(report, encoding='utf-8')
    if mock:
        assert all(s in report for s in ['LAB MOCK', 'FACTORY_CREATED', 'WIDEVINE_UUID=true', 'INVALID_UUID_REJECTED=true'])
    else:
        assert 'LOAD_FAILED' in report and 'libwvdrmengine.so' in report
    print(report, flush=True)
print('LAB CHECKS PASSED: mock factory ABI and missing-library error. Real CDM untested.', flush=True)
