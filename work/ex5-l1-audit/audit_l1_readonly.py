import datetime
import json
import pathlib
import shutil
import subprocess

root = pathlib.Path(r'D:\Project\DDRM')
adb = r'C:\Users\wasak\android-sdk\platform-tools\adb.exe'
queries = {
 'identity_boot': 'id; getprop ro.product.model; getprop ro.hardware; getprop ro.build.fingerprint; getprop ro.boot.verifiedbootstate; getprop ro.boot.flash.locked; getprop ro.boot.vbmeta.device_state; cat /proc/sys/kernel/random/boot_id',
 'factories': 'getprop init.svc.vendor.ddrm-widevine; timeout 8 lshal | grep -E "android.hardware.drm@|keymaster|gatekeeper"',
 'security_library_names': 'find /vendor/lib /vendor/lib64 /system/lib /system/lib64 -maxdepth 3 -type f \\( -iname "*oemcrypto*" -o -iname "*widevine*" -o -iname "*tee*" -o -iname "*trustonic*" -o -iname "*mcclient*" -o -iname "*trustzone*" \\) -print 2>&1',
 'tee_device_service_names': 'ls -ld /dev/tee* /dev/mobicore* /dev/trustonic* /dev/tz* 2>&1; ps -A | grep -iE "tee|trustonic|mobicore|mcdaemon|keymaster|gatekeeper|drm@"',
 'codec_secure_declarations': 'find /vendor/etc /odm/etc /system/etc -maxdepth 2 -name "media_codecs*.xml" -type f -print -exec grep -n -i -E "secure|hantro|trust|tunnel" {} \\; 2>&1',
 'trust_app_directory_names': 'for d in /vendor/app/mcRegistry /vendor/etc/mcRegistry /vendor/firmware /vendor/tee /vendor/tz /odm/tee; do if [ -d "$d" ]; then ls -l "$d"; fi; done',
 'running_hal_libraries': 'p=$(pidof android.hardware.drm@1.1-service.widevine); if [ -n "$p" ]; then grep -E "\.so|mediadrm" /proc/$p/maps 2>&1; fi',
}
record = {'time_utc': datetime.datetime.now(datetime.timezone.utc).isoformat(),
          'serial': '290111c653300038', 'goal': 'Real Widevine L1 on EX5',
          'scope': 'Read-only metadata and public library/codec/service names. No secrets, keybox contents, provisioning, root command, firmware write, service restart or reboot.',
          'observations': {}}
for name, query in queries.items():
    p = subprocess.run(['rtk', adb, '-s', record['serial'], 'shell', query],
                       capture_output=True, text=True, encoding='utf-8', errors='replace', timeout=25)
    record['observations'][name] = {'command': query, 'exit_code': p.returncode, 'output': p.stdout + p.stderr}
    print(name + ':\n' + p.stdout + p.stderr, flush=True)
(root / 'outputs/EX5-L1-readonly-audit-20261003.json').write_text(json.dumps(record, ensure_ascii=False, indent=2), encoding='utf-8')
work = root / 'work/ex5-l1-audit'
work.mkdir(exist_ok=True)
shutil.copyfile(__file__, work / pathlib.Path(__file__).name)
