import datetime
import hashlib
import json
import pathlib
import subprocess
import sys
import shutil
import zipfile

ADB = r'C:\Users\wasak\android-sdk\platform-tools\adb.exe'
SERIAL = '290111c653300038'
ROOT = pathlib.Path(r'D:\Project\DDRM')
ARCHIVE = ROOT / 'outputs/EX5-Widevine-Boot-Review-20261003.zip'
EXPECTED = 'd8a4e2e626f5c772d75408fd1be6d8c0744002bc85969e9f39d9f19bc4955e75'
STAGE = '/data/local/tmp/ddrm-boot-review-20261003-approved'
LOCAL = pathlib.Path(__file__).parent / 'approved-boot-stage'
RECEIPT = ROOT / 'outputs/EX5-approved-boot-trial-20261003.json'
record = json.loads(RECEIPT.read_text(encoding='utf-8')) if RECEIPT.exists() else {
    'serial': SERIAL, 'stage': STAGE, 'archive_sha256': EXPECTED,
    'authorization': 'Human user approved pending persistent vendor/init boot trial and parked USB recovery.',
    'commands': [], 'physical_audio_cluster_verified': False,
    'netflix_picture_sound_cluster_verified': False,
}

def save():
    RECEIPT.write_text(json.dumps(record, ensure_ascii=False, indent=2), encoding='utf-8')

def adb(*args, timeout=30, check=True):
    proc = subprocess.run(['rtk', ADB, '-s', SERIAL, *args], capture_output=True,
                          text=True, encoding='utf-8', errors='replace', timeout=timeout)
    output = proc.stdout + proc.stderr
    record['commands'].append({'time': datetime.datetime.now(datetime.timezone.utc).isoformat(),
                              'args': list(args), 'code': proc.returncode, 'output': output})
    save()
    print(output, flush=True)
    if check and proc.returncode:
        raise RuntimeError(f'ADB failed: {proc.returncode}')
    return output

def shell(code, **kw):
    return adb('shell', code, **kw)

action = sys.argv[1]
if action == 'install':
    assert hashlib.sha256(ARCHIVE.read_bytes()).hexdigest() == EXPECTED
    LOCAL.mkdir(exist_ok=True)
    with zipfile.ZipFile(ARCHIVE) as z:
        assert not z.testzip()
        assert len(z.namelist()) == len(set(z.namelist())) == 24
        for entry in z.namelist():
            assert not pathlib.PurePosixPath(entry).is_absolute() and '..' not in pathlib.PurePosixPath(entry).parts
        z.extractall(LOCAL)
    sums = []
    for p in sorted(LOCAL.rglob('*')):
        if p.is_file() and p.name != 'stage.SHA256SUMS':
            sums.append(hashlib.sha256(p.read_bytes()).hexdigest() + '  ' + p.relative_to(LOCAL).as_posix())
    (LOCAL / 'stage.SHA256SUMS').write_text('\n'.join(sums) + '\n', encoding='utf-8', newline='\n')
    shell('set -e; [ "$(id -u)" = 0 ]; [ "$(getprop ro.product.model)" = "Geely EX5" ]; '
          '[ ! -e ' + STAGE + ' ]; [ ! -L ' + STAGE + ' ]; command -v unzip; '
          'mkdir -m 700 ' + STAGE)
    adb('push', str(ARCHIVE), STAGE + '/kit.zip')
    adb('push', str(LOCAL / 'stage.SHA256SUMS'), STAGE + '/stage.SHA256SUMS')
    shell('set -e; cd ' + STAGE + '; unzip -q kit.zip; sha256sum -c stage.SHA256SUMS; '
          'sh -n maintenance.sh; sh -n payload/vendor/etc/ddrm-widevine/boot-hal.sh; '
          'sha256sum -c baseline.SHA256SUMS; sha256sum -c platform.SHA256SUMS')
    record['boot_before'] = shell('cat /proc/sys/kernel/random/boot_id').strip()
    record['services_before'] = shell('pidof hwservicemanager audioserver surfaceflinger').strip()
    shell('sh ' + STAGE + '/maintenance.sh install --approved-vendor-boot-change', timeout=50)
    record['installed'] = True
    save()
    shell('set -e; sha256sum -c /vendor/etc/ddrm-widevine/runtime.SHA256SUMS; '
          'sha256sum -c ' + STAGE + '/baseline.SHA256SUMS; '
          'readlink /vendor/lib/ddrm-widevine/libhwbinder.so; '
          'cat /proc/mounts | grep " /vendor "; '
          'pidof hwservicemanager audioserver surfaceflinger; '
          'getprop init.svc.vendor.ddrm-widevine; timeout 5 lshal | grep android.hardware.drm@')
elif action == 'status':
    observed = shell('id; cat /proc/sys/kernel/random/boot_id; getprop sys.boot_completed; '
          'getprop init.svc.vendor.ddrm-widevine; '
          'pidof hwservicemanager audioserver surfaceflinger mediadrmserver; '
          'pidof android.hardware.drm@1.1-service.widevine; '
          'cat /proc/mounts | grep " /vendor "; timeout 8 lshal | grep android.hardware.drm@', timeout=25)
    record['boot_trial_started'] = True
    record['last_status'] = observed
    record['init_hal_running'] = '\nrunning\n' in observed and '/widevine' in observed
    record['oem_clearkey_registered'] = '/clearkey' in observed
    save()
elif action == 'checkpoint':
    copied = ROOT / 'work/ex5-boot-integration-review/approved_boot_trial.py'
    shutil.copyfile(__file__, copied)
    paragraph = '''## Approved boot trial installed - 2026-10-03

Human explicitly answered permission for the new persistent vendor/init parked USB boot trial and recovery. Installed the exact archive SHA256 d8a4e2e626f5c772d75408fd1be6d8c0744002bc85969e9f39d9f19bc4955e75 through /vendor overlay; all 24 OEM hashes and candidate/runtime/platform hashes passed; overlay restored ro. No shared-manager restart, SELinux change, APK replacement or provisioning deletion.

Authorized normal USB reboot completed. New boot 797376de-1a57-47fd-8acc-8187dc2ba451, init.svc.vendor.ddrm-widevine=running; init-owned root HAL PID1027 registers Widevine1.0/1.1 DRM+Crypto factories. OEM ClearKey PID1012 remains1.0-1.3; hwservicemanager291/audioserver1078/surfaceflinger1090 are running. Candidate/runtime hashes match after boot, vendor overlay ro. ADB returned ordinary shell after reboot. These are real boot/registration results, NOT proof of Netflix playback or physical cluster/audio.

Pending human confirmation of physical sound and cluster after THIS boot before FrameworkDrmCheck/Netflix. User was asked through async input. Do not start Helper START/AUTO; init already owns HAL. No new session/license/playback has been tested. Goal INCOMPLETE. Keep recovery stage /data/local/tmp/ddrm-boot-review-20261003-approved until any recovery disable/reboot/purge is complete. Receipt outputs/EX5-approved-boot-trial-20261003.json; controller work/ex5-boot-integration-review/approved_boot_trial.py.

'''
    handoff = ROOT / 'HERMES_HANDOFF.md'
    content = handoff.read_text(encoding='utf-8')
    if '## Approved boot trial installed - 2026-10-03' not in content:
        title, _, remainder = content.partition('\n')
        handoff.write_text(title + '\n\n' + paragraph + remainder, encoding='utf-8', newline='\n')
    (ROOT / 'WORK_STATUS.md').write_text('# EX5 Netflix work status - 2026-10-03\n\n'
        + paragraph, encoding='utf-8', newline='\n')
    print('CHECKPOINT_PUBLISHED: real boot HAL running; physical acceptance pending')
elif action in ('disable', 'purge'):
    shell('sh ' + STAGE + '/maintenance.sh ' + action + ' --approved-vendor-boot-change', timeout=50)
    record[action + '_performed'] = True
    save()
else:
    raise ValueError(action)
