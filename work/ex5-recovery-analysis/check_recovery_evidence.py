"""Offline checks of EX5 recovery evidence; no ADB or vehicle commands."""
import hashlib
import json
import subprocess
import xml.etree.ElementTree as ET
from pathlib import Path

HERE = Path(__file__).resolve().parent
ROOT = HERE.parent.parent
OBJDUMP = HERE.parent / "cdm_bridge/tools/android-ndk-r29/toolchains/llvm/prebuilt/windows-x86_64/bin/llvm-objdump.exe"
EXPECTED = {
    "hwservicemanager": "451d2e51f5cd129fe21accc82a222c1c2f9d7cde57786758da8f0aba164980a5",
    "libvintf.so": "e9502c57ebcef98a25c7ffee36fab9de982639657bf14f75fa746c6940fc89fe",
    "EcarxAudioService.apk": "3171822dd7fff9f2829474614455cd96f126d4dd3a09e48520f5cfcabf6d4d6f",
    "ECarXClusterService.apk": "23441228408c3bf3bff32dd31cbe0b6c2af49a889ea11c60b2f9cdb225a18777",
    "ecarx-audiocontrol-service": "f22e1e66330a1a7c9460d08b819cd6f591f2e752b6f62a6cc348e6232ca7d3c6",
    "ecarx.audio.mcucontrol@1.0-lib.so": "a9c72f121900773f2cd6508c3a549fb5a8ab20df0a961ad0ab93a1398b688ee1",
    "ecarx.car.audio.jar": "94fc2368ff855c3cc5444bc325d920352a33c5fad9412f120accc889473021ed",
    "ecarx.jar": "024133eb8600ed3d193c111843febc5aff50c1d6e6dbc1a52f96bd72b3374f1c",
    "ecarx-api.jar": "81099f5caa5f2264b4fdd5cd54d68405d8538fe82ffb848ccf7739c933856e10",
    "libipcp.so": "6ab5ef6e5bfb4de58a189d1313ac211a3cb1cfc0f36b1bfc61320f2c4d4494e9",
    "displaypower-service": "1c4d9fbde875609af8e330fdeba625fec453c13f0a3bfb932ec6203a56fb85ec",
    "SupportedDisplayPowers.xml": "9df623bf4a6dd42530cd4c3e82e5bb0e575eea653b8755a8e6eb45674ecf2ff9",
}


def disassembly(name, start, stop):
    result = subprocess.run(
        ["rtk", "proxy", str(OBJDUMP), "-d", "--demangle",
         f"--start-address={start}", f"--stop-address={stop}", str(HERE / name)],
        capture_output=True, text=True, encoding="utf-8", errors="replace",
        timeout=30, check=True,
    )
    return result.stdout


if __name__ == "__main__":
    for name, expected in EXPECTED.items():
        assert hashlib.sha256((HERE / name).read_bytes()).hexdigest() == expected, name
    manager = disassembly("hwservicemanager", "0x12f64", "0x12f88")
    assert "12f70: 2a1f03e0" in manager and "GetDeviceHalManifest" in manager
    recovery = disassembly("ecarx.audio.mcucontrol@1.0-lib.so", "0x7848", "0x788c")
    assert "McuControl::audioSettingRecovery()" in recovery
    assert "sendMsgEth" in recovery and "7854: 528001a1" in recovery
    assert "7858: 52800022" in recovery
    constructor = disassembly("ecarx-audiocontrol-service", "0xd0b8", "0xd170")
    main = disassembly("ecarx-audiocontrol-service", "0x1ad94", "0x1aeb4")
    assert constructor.count("setupConnection") == 2
    assert "d0e4: 34000169" in constructor and "d13c: 34000169" in constructor
    assert "d104: 94003e23" in constructor and "d15c: 94003e0d" in constructor
    assert "d10c: 14000001" in constructor and "d164: 14000001" in constructor
    assert "registerAsService" in main and "joinRpcThreadpool" in main
    tcp_retry = disassembly("libipcp.so", "0xeb84", "0xebbc")
    tcp_callback = disassembly("libipcp.so", "0xf538", "0xf5c4")
    ipcp_setup = disassembly("libipcp.so", "0xca0c", "0xca30")
    assert "eba8: 52800c81" in tcp_retry and "alarm_set" in tcp_retry
    assert "ebb4: 52800175" in tcp_retry
    assert "setup_tcp_socket" in tcp_callback and "alarm_cancel" in tcp_callback
    assert "ca1c: 71002e9f" in ipcp_setup and "ca20: 54000341" in ipcp_setup
    error_callbacks = [disassembly("ecarx.audio.mcucontrol@1.0-lib.so", start, stop)
                       for start, stop in (("0x589c", "0x58cc"), ("0x5c98", "0x5cc8"))]
    assert all("__android_log_print" in callback and "setupConnection" not in callback
               for callback in error_callbacks)
    display_config = ET.parse(HERE / "SupportedDisplayPowers.xml").getroot()
    displays = display_config.findall("displayPower")
    assert len(displays) == 1 and displays[0].findtext("displayId") == "CSD"
    assert displays[0].findtext("displayStatePath") == "/sys/class/backlight/csd_backlight/bl_power"
    display_startup = disassembly("displaypower-service", "0x2a18", "0x2a54")
    assert "initialize" in display_startup and "registerAsService" in display_startup
    audio = (HERE / "EcarxAudioService.java").read_text(encoding="utf-8")
    assert "IEcarxAudioControl audioControl = getAudioControl();" in audio
    assert 'throw new IllegalStateException("audio control service is not available")' in audio
    assert "getAudioControlWithTimeout(EcarxAudioService.WAIT_FOR_AUDIOCONTROL_TIMEOUT_MS)" in audio
    interface = (HERE / "IEcarxAudioControl.java").read_text(encoding="utf-8")
    assert 'static IEcarxAudioControl getService() throws RemoteException {\n        return getService("default");' in interface
    assert "return asInterface(HwBinder.getService(kInterfaceName, str));" in interface
    cluster = (HERE / "ClusterCarPolicy.java").read_text(encoding="utf-8")
    assert "3000L, this.mCarServiceLifecycleListener" in cluster
    assert "clusterCarEventCallback.onCarReady(true, ClusterCarPolicy.this.mConnectCount)" in cluster
    drm_path = HERE / 'libmediadrm-ex5-live.so'
    assert hashlib.sha256(drm_path.read_bytes()).hexdigest() == '26a18bc0105c80914bb509597a12d6c7a455d9520ad37e66883da3bbb8a8b54d'
    drm = disassembly(drm_path.name, '0x154c4', '0x15620')
    assert '154fc: eb09011f' in drm and '15500: 54000721' in drm
    assert 'MakeDrmFactories' in drm and 'IDrmFactory10getService' in drm
    manager_source = (ROOT / "work/ex2-helper-0.3-auto/aosp/ServiceManager.cpp").read_text(encoding="utf-8")
    assert "removeService(remove, &instanceName" in manager_source
    report = {
        "scope": "Offline checks against freshly pulled hashes; not a recovery command or vehicle validation",
        "files_sha256": EXPECTED,
        "manager_uses_cached_manifest": True,
        "manager_disassembly": manager,
        "audio_setting_recovery_sends_mcu_command": True,
        "audio_setting_recovery_disassembly": recovery,
        "audio_constructor_connection_failure": "Both setupConnection calls log errors and continue; main registers the HIDL service after construction. Registration alone does not prove MCU connection.",
        "audio_constructor_disassembly": constructor,
        "audio_main_disassembly": main,
        "audio_transport_retry": "libipcp setup_tcp_socket schedules a 100ms periodic retry for one client connection-failure configuration and returns 11. ipcp_setup_with_opids keeps the initialized state on return 0 or 11. McuControl returns that status and the outer constructor logs nonzero. A startup error log alone therefore does not prove persistent disconnection. Other failure branches do not use this retry path.",
        "audio_transport_retry_disassembly": tcp_retry,
        "audio_transport_retry_callback_disassembly": tcp_callback,
        "audio_ipcp_setup_disassembly": ipcp_setup,
        "audio_error_callbacks": "The two inspected MCU error callbacks only log; lower-level TCP retry exists separately. No MCU write or recovery call was invoked.",
        "displaypower_config": "The hash-matched vehicle XML declares only CSD and its central-screen backlight path. This configuration provides no physical cluster target. Observed runmode local,grpcServer; server address 127.0.0.1:40066. No display control was sent.",
        "displaypower_startup_disassembly": display_startup,
        "audio_startup": "Vendor interface extracted from hash-pinned AudioService APK using an absolute output path. Its no-argument getService delegates to two-argument HwBinder.getService without retry. AudioService onCreate calls once; null throws.",
        "aosp_java_getservice": {
            "source": "https://source.android.com/docs/core/architecture/hidl-java",
            "finding": "No-argument Java getService does not wait; matching vendor interface delegation is now verified from the actual APK. This alone does not prove the historical incident cause.",
        },
        "startup_race_proven": False,
        "cluster": "Car lifecycle callback and 3000ms initial wait; ready callbacks reconnect managers. Physical panel recovery is not proven by this code.",
        "incident_root_cause_proven": False,
        "usable_vehicle_fix": False,
        "actual_ex5_drm_disassembly": drm,
        "actual_ex5_drm_sha256": hashlib.sha256(drm_path.read_bytes()).hexdigest(),
        "default_instance_shortcut": "Hash-verified actual EX5 libmediadrm (26a18bc0...) compares factory-vector begin/end at 0x154fc and skips default fallback when nonempty at 0x15500. Existing ClearKey prevents this shortcut.",
        "clearkey_rename_shortcut": "Saved manager addImpl removes the previous service hierarchy on replacement. Simply renaming donor1.1 to clearkey can remove OEM1.3 registrations; it is not a preservation fix. A full factory adapter has not been built or validated.",
        "current_user_constraint": "User now requests Wi-Fi testing at 192.168.1.197:5566 without disconnecting it. ADB root was explicitly authorized and completed previously. Current continuation is Wi-Fi only with no reboot, no shared-manager/network/runtime restart, and no DRM deployment.",
    }
    output = ROOT / "outputs/EX5-audio-cluster-offline-evidence.json"
    output.write_text(json.dumps(report, ensure_ascii=False, indent=2) + "\n", encoding="utf-8")
    print("OFFLINE_HASH_SOURCE_AND_DISASSEMBLY_CHECKS_PASS")
    print(output)
