"""Compare the known broken and repaired diagnostic DEX on the owned local emulator only."""
import hashlib
import json
import subprocess
import zipfile
from pathlib import Path
from build_embedded import root, build, java, tools, platform, run

adb = [r'C:\Users\wasak\android-sdk\platform-tools\adb.exe', '-s', 'emulator-5580']

def local(*args, check=True):
    result = subprocess.run(adb + list(args), capture_output=True, text=True, timeout=45)
    if check and result.returncode:
        raise RuntimeError(result.stdout + result.stderr)
    return result

assert local('shell', 'getprop', 'ro.kernel.qemu').stdout.strip() == '1'
assert local('emu', 'avd', 'name').stdout.splitlines()[0].strip() == 'drm_x86_64'
assert local('shell', 'getprop', 'ro.build.version.sdk').stdout.strip() == '30'
assert local('shell', 'getprop', 'sys.boot_completed').stdout.strip() == '1'

folder = build/'art_check'
for item in (folder, folder/'classes', folder/'dex'):
    item.mkdir(exist_ok=True)
run(java/'javac.exe', '-source', '8', '-target', '8', '-encoding', 'UTF-8',
    '-cp', str(build/'classes')+';'+str(platform), '-d', folder/'classes', root/'embedded/ProcessDiagnosticsCheck.java')
run(java/'java.exe', '-cp', str(folder/'classes')+';'+str(build/'classes')+';'+str(platform), 'dev.ex5.cdm.ProcessDiagnosticsCheck')
run(java/'java.exe', '-cp', tools/'lib/d8.jar', 'com.android.tools.r8.D8', '--min-api', '28',
    '--lib', platform, '--output', folder/'dex', folder/'classes/dev/ex5/cdm/ProcessDiagnosticsCheck.class')

broken_apk = build/'trace2-initial-invalid.apk'
assert hashlib.sha256(broken_apk.read_bytes()).hexdigest() == '54d0021de9288b2187eb1939dc717ebbf333344d49ab5ae209bf0e1bcd3a79fa'
with zipfile.ZipFile(broken_apk) as archive:
    (folder/'broken.dex').write_bytes(archive.read('classes6.dex'))
remote = '/data/local/tmp/ex5-diagnostics-art'
local('shell', 'mkdir', '-p', remote)
local('push', str(folder/'dex/classes.dex'), remote+'/check.dex')
local('push', str(folder/'broken.dex'), remote+'/broken.dex')
local('push', str(build/'bridge_dex/classes.dex'), remote+'/repaired.dex')

report = {'target': 'emulator-5580 / drm_x86_64 / API 30', 'vehicle_accessed': False,
          'repaired_bridge_sha256': hashlib.sha256((build/'bridge_dex/classes.dex').read_bytes()).hexdigest(),
          'scope': 'Android verification and diagnostic reflection behavior only; does not test ARM64 CDM or Netflix playback'}
for variant in ('broken', 'repaired'):
    result = local('shell', 'CLASSPATH='+remote+'/check.dex:'+remote+'/'+variant+'.dex',
                   'app_process', '/system/bin', 'dev.ex5.cdm.ProcessDiagnosticsCheck', check=False)
    report[variant] = {'exit_code': result.returncode, 'output': result.stdout+result.stderr}
    print(variant+': '+report[variant]['output'], flush=True)
(folder/'verification.json').write_text(json.dumps(report, indent=2), encoding='utf-8')
assert report['broken']['exit_code'] != 0 and 'VerifyError' in report['broken']['output'] and 'ProcessDiagnostics.main' in report['broken']['output']
assert report['repaired']['exit_code'] == 0 and 'diagnostics checks passed' in report['repaired']['output']
print('Known VerifyError reproduced; repaired diagnostic DEX passed on Android 11 ART.', flush=True)
