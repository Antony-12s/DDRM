"""Try the existing ARM64 system image using disposable workspace userdata."""
import os
import subprocess
import sys
from pathlib import Path

x86 = '--x86' in sys.argv
arch = 'x86_64' if x86 else 'arm64'
name = 'drm_' + arch
root = Path(__file__).resolve().parent / ('lab_' + arch)
avds = root / 'avds'
avd = avds / (name + '.avd')
avd.mkdir(parents=True, exist_ok=True)
sdk = Path(r'C:\Users\wasak\android-sdk')
system = sdk / ('system-images/android-30/default/x86_64' if x86 else 'system-images/android-33/android-automotive/arm64-v8a')
assert (system / 'system.img').is_file()
(avds / (name + '.ini')).write_text(f'avd.ini.encoding=UTF-8\npath={avd}\ntarget=android-{30 if x86 else 33}\n')
(avd / 'config.ini').write_text(
    f'abi.type={"x86_64" if x86 else "arm64-v8a"}\nhw.cpu.arch={arch}\nhw.cpu.ncore=2\nhw.ramSize=2048\n'
    'hw.lcd.width=1024\nhw.lcd.height=600\nhw.lcd.density=160\n'
    f'tag.id={"default" if x86 else "android-automotive"}\nPlayStore.enabled=no\nhw.gpu.enabled=yes\n'
    f'image.sysdir.1={system}{os.sep}\n'
    'disk.dataPartition.size=2G\nhw.keyboard=yes\n')
env = dict(os.environ, ANDROID_AVD_HOME=str(avds), ANDROID_SDK_ROOT=str(sdk))
cmd = [str(sdk / 'emulator/emulator.exe'), '-avd', name, '-no-window',
       '-no-audio', '-no-snapshot', '-no-boot-anim', '-gpu', 'swiftshader', '-port', '5580']
try:
    with (root / 'emulator.log').open('w', encoding='utf-8') as log_file:
        result = subprocess.run(cmd, env=env, stdout=log_file, stderr=subprocess.STDOUT,
                                text=True, timeout=240, creationflags=subprocess.CREATE_NO_WINDOW)
    log = (root / 'emulator.log').read_text(encoding='utf-8', errors='replace')
    print(log)
    raise SystemExit(result.returncode)
except subprocess.TimeoutExpired as exc:
    print('Lab emulator launcher exceeded 240 seconds; inspect descendants before any restart.')
    raise SystemExit(2)
