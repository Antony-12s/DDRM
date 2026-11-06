import datetime
import hashlib
import json
import pathlib
import re
import shutil
import subprocess
import time

ROOT = pathlib.Path(r'D:\Project\DDRM')
ADB = r'C:\Users\wasak\android-sdk\platform-tools\adb.exe'
SERIAL = '290111c653300038'
OUT = ROOT / 'outputs/EX5-Netflix-boot-playback-20261003.json'
data = {
    'serial': SERIAL,
    'physical_confirmation': 'User explicitly confirmed Netflix moving picture and audible movie sound, and normal physical instrument cluster after this boot.',
    'user_confirmation': 'หนังมีภาพและเสียง คลัสเตอร์ปกติ',
    'framework_check': 'FRAMEWORK_WIDEVINE_SUPPORTED=true',
    'scope': 'Read-only stability sampling; physical picture/audio/cluster evidence comes from user. No extra reboot, root, restart or library write.',
    'samples': [],
}

def read(command):
    p = subprocess.run(['rtk', ADB, '-s', SERIAL, 'shell', command], capture_output=True,
                       text=True, encoding='utf-8', errors='replace', timeout=20)
    if p.returncode:
        raise RuntimeError(f'ADB read failed {p.returncode}: {p.stderr}')
    return p.stdout

def save():
    OUT.write_text(json.dumps(data, ensure_ascii=False, indent=2), encoding='utf-8')

start = time.monotonic()
try:
    for target in [0, 30, 60, 90, 125]:
        time.sleep(max(0, start + target - time.monotonic()))
        status = read('cat /proc/sys/kernel/random/boot_id; getprop init.svc.vendor.ddrm-widevine; '
                      'for s in hwservicemanager audioserver surfaceflinger android.hardware.drm@1.1-service.widevine com.netflix.mediaclient; '
                      'do printf "%s=" "$s"; pidof "$s"; done; cat /proc/uptime')
        netflix_pid = re.search(r'com\.netflix\.mediaclient=(\d+)', status).group(1)
        audio = read('dumpsys audio')
        current_tracks = [line.strip() for line in audio.splitlines()
                          if 'AudioPlaybackConfiguration' in line and f'/{netflix_pid} ' in line]
        sessions = read('dumpsys media_session')
        relevant = []
        selected = False
        for line in sessions.splitlines():
            if 'package=' in line:
                selected = line.strip() == 'package=com.netflix.mediaclient'
            if selected and ('package=' in line or line.strip().startswith(('active=', 'state='))):
                relevant.append(line.strip())
        sample = {
            'utc': datetime.datetime.now(datetime.timezone.utc).isoformat(),
            'elapsed_seconds': round(time.monotonic() - start, 2),
            'services': status.strip(), 'netflix_audio_tracks': current_tracks,
            'netflix_sessions': relevant,
        }
        sample['netflix_audio_started'] = any('state:started' in line for line in current_tracks)
        sample['netflix_session_playing'] = any('PlaybackState {state=3,' in line and 'speed=1.0' in line for line in relevant)
        data['samples'].append(sample)
        save()
        print(f"SAMPLE {target}s: Netflix audio started={sample['netflix_audio_started']}; playback state playing={sample['netflix_session_playing']}", flush=True)
    heads = [s['services'].splitlines()[:-1] for s in data['samples']]
    data['same_boot_and_service_pids'] = all(h == heads[0] for h in heads)
    data['duration_seconds'] = data['samples'][-1]['elapsed_seconds'] - data['samples'][0]['elapsed_seconds']
    data['passed'] = data['same_boot_and_service_pids'] and data['duration_seconds'] >= 120 and all(
        s['netflix_audio_started'] and s['netflix_session_playing'] for s in data['samples'])
    data['runtime_hash_check'] = read('sha256sum -c /vendor/etc/ddrm-widevine/runtime.SHA256SUMS')
    data['global_vendor_mount'] = read('cat /proc/mounts | grep " /vendor "')
    data['factories_after'] = read('timeout 8 lshal | grep android.hardware.drm@')
    save()
    receipt_path = ROOT / 'outputs/EX5-approved-boot-trial-20261003.json'
    r = json.loads(receipt_path.read_text(encoding='utf-8'))
    r.update({'physical_audio_cluster_verified': True, 'physical_cluster_confirmation': 'User: ปกติ',
              'framework_widevine_supported': True, 'netflix_picture_sound_cluster_verified': True,
              'netflix_confirmation': data['user_confirmation'],
              'two_minute_audio_session_stability_passed': data['passed'], 'playback_receipt': str(OUT)})
    receipt_path.write_text(json.dumps(r, ensure_ascii=False, indent=2), encoding='utf-8')
    print('MONITOR_DONE passed=' + str(data['passed']), flush=True)
    if not data['passed']:
        raise RuntimeError('Playback/session stability did not pass; inspect saved evidence')
finally:
    save()
    shutil.copyfile(__file__, ROOT / 'work/ex5-boot-integration-review/monitor_netflix_boot_trial.py')
