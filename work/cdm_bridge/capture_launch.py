"""Capture scoped launch diagnostics for the user-specified vehicle; no root or log clearing."""
import json
import re
import subprocess
import sys
import threading
import time
from pathlib import Path

serial = sys.argv[1]
assert serial == '290111c653300038', 'Reconfirm the vehicle serial before changing this target'
variant = sys.argv[2] if len(sys.argv) > 2 else 'unspecified'
assert variant in {'unspecified', 'original', 'signature-control', 'embedded-diagnostic', 'pixel5-profile', 'pixel5-trace', 'pixel5-trace2', 'pixel5-trace3', 'pixel5-trace4'}
adb = [r'C:\Users\wasak\android-sdk\platform-tools\adb.exe', '-s', serial]
folder = Path(__file__).resolve().parent/'vehicle_test'
folder.mkdir(exist_ok=True)
log = subprocess.Popen(adb + ['logcat', '-T', '1', '-v', 'threadtime', '-s',
    'ActivityTaskManager:V', 'ActivityManager:I', 'AndroidRuntime:E', 'EmbeddedCDM:V', 'System.err:V', 'Process:I', 'libc:F', 'linker:V'],
    stdout=subprocess.PIPE, stderr=subprocess.STDOUT, text=True, encoding='utf-8', errors='replace')
lines = []
def collect():
    for line in log.stdout:
        if re.search(r'netflix|EmbeddedCDM|FATAL|Exception|linker|WVCdm|Sending signal', line, re.I): lines.append(line)
thread = threading.Thread(target=collect, daemon=True)
thread.start()
app_log = None
app_lines = []
app_thread = None
try:
    start_command = adb + ['shell', 'am', 'start', '--user', '11', '-W', '-n',
        'com.netflix.mediaclient/.ui.launch.UIWebViewActivity', '-a', 'android.intent.action.MAIN',
        '-c', 'android.intent.category.LAUNCHER']
    try:
        started = subprocess.run(start_command, capture_output=True, text=True, timeout=25)
    except subprocess.TimeoutExpired:
        # Preserve the concurrently collected startup log even when am start -W never returns.
        started = subprocess.CompletedProcess(start_command, 124, 'Launch wait timed out after 25 seconds\n', '')
    first_pid = subprocess.run(adb + ['shell', 'pidof', 'com.netflix.mediaclient'], capture_output=True, text=True, timeout=10).stdout.strip()
    if first_pid.isdecimal():
        app_log = subprocess.Popen(adb + ['logcat', '-v', 'threadtime', '--pid='+first_pid],
            stdout=subprocess.PIPE, stderr=subprocess.STDOUT, text=True, encoding='utf-8', errors='replace')
        def collect_app():
            for line in app_log.stdout:
                # Keep diagnostic messages, not authentication/network request payloads.
                if re.search(r'Exception|fatal|signal|EmbeddedCDM|WVCdm|linker|denied|failed|error|kill|integrity|tamper|verify', line, re.I):
                    app_lines.append(line)
        app_thread = threading.Thread(target=collect_app, daemon=True)
        app_thread.start()
    time.sleep(25)
    pid = subprocess.run(adb + ['shell', 'pidof', 'com.netflix.mediaclient'], capture_output=True, text=True, timeout=10)
finally:
    if app_log:
        app_log.terminate()
        app_thread.join(timeout=5)
        app_log.wait(timeout=5)
    log.terminate()
    thread.join(timeout=5)
    log.wait(timeout=5)
report = {'serial': serial, 'variant': variant, 'observation_seconds': 25, 'launch': started.stdout+started.stderr, 'first_pid': first_pid, 'pid': pid.stdout.strip(),
          'logs': ''.join(lines), 'app_diagnostics': ''.join(app_lines)}
serialized = json.dumps(report, indent=2)
evidence = folder/('launch-'+time.strftime('%Y%m%d-%H%M%S')+'-'+variant+'.json')
evidence.write_text(serialized, encoding='utf-8')
(folder/'launch.json').write_text(serialized, encoding='utf-8')
print(json.dumps({'evidence': str(evidence), 'variant': variant, 'launch': report['launch'],
                  'first_pid': first_pid, 'final_pid': report['pid'], 'observation_seconds': 25,
                  'log_lines': len(lines), 'app_log_lines': len(app_lines)}, indent=2))
