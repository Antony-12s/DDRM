"""Port the supplied helper's verified DEX and payload to the EX5 platform."""
import hashlib
import json
import os
import re
import shutil
import subprocess
import sys
import zipfile
from pathlib import Path

HERE = Path(__file__).resolve().parent
ROOT = HERE.parents[1]
DETACHED = "--detached" in sys.argv
ADB5566 = "--adb-5566" in sys.argv
GUARDED = "--guarded" in sys.argv
assert not ADB5566 or DETACHED, "ADB5566 is a detached EX5 candidate"
assert not GUARDED or (DETACHED and ADB5566), "Guarded build requires detached ADB5566"
assert not DETACHED or GUARDED, "Updated detached source requires --adb-5566 --guarded; old APKs remain preserved"
DETACHED_VERSION = 8 if GUARDED else (7 if ADB5566 else 6)
BUILD = HERE / ("ex5-detached-build" if DETACHED else "ex5-build")
JAVA = Path(r"C:\Program Files\Java\jdk-17\bin")
SDK = Path(r"C:\Users\wasak\android-sdk")
TOOLS = SDK / "build-tools/34.0.0"
PLATFORM = SDK / "platforms/android-33/android.jar"
JADX = ROOT / "work/cdm_bridge/tools/jadx-1.5.6-all.jar"


def run(*args):
    p = subprocess.run([str(x) for x in args], capture_output=True, text=True, timeout=120,
                       env=dict(os.environ, TEMP=str(BUILD), TMP=str(BUILD)))
    if p.returncode:
        raise RuntimeError(p.stdout + p.stderr)
    return p.stdout


def build_framework_check():
    import zlib
    classes = HERE / "ex5-detached-build/framework-classes"
    dex = HERE / "ex5-detached-build/framework-dex"
    classes.mkdir(parents=True, exist_ok=True)
    dex.mkdir(exist_ok=True)
    run(JAVA / "javac.exe", "-encoding", "UTF-8", "-source", "8", "-target", "8", "-classpath", PLATFORM,
        "-d", classes, HERE / "FrameworkDrmCheck.java")
    run(JAVA / "java.exe", "-cp", TOOLS / "lib/d8.jar", "com.android.tools.r8.D8", "--min-api", "30",
        "--lib", PLATFORM, "--output", dex, *sorted(classes.rglob("*.class")))
    content = (dex / "classes.dex").read_bytes()
    assert content.startswith(b"dex\n") and hashlib.sha1(content[32:]).digest() == content[12:32]
    assert zlib.adler32(content[12:]) == int.from_bytes(content[8:12], "little")
    output = ROOT / "outputs/EX5-FrameworkDrmCheck.jar"
    with zipfile.ZipFile(output, "w", zipfile.ZIP_STORED) as z:
        z.writestr("classes.dex", content)
    report = {"file": str(output), "sha256": hashlib.sha256(output.read_bytes()).hexdigest(),
              "dex_header_verified": True, "car_contacted": False,
              "scope": "Compiled separately; run only during an approved parked-device test with a stable HAL. Framework support is not playback proof."}
    (ROOT / "outputs/EX5-FrameworkDrmCheck-build.json").write_text(json.dumps(report, indent=2) + "\n")
    print(json.dumps(report, indent=2))


def main():
    BUILD.mkdir(exist_ok=True)
    original = ROOT / "inputs/EX2-Widevine-Helper-0.3-auto.apk"
    assert hashlib.sha256(original.read_bytes()).hexdigest() == "3c97e27279b7149190b27b95b8912f4dd7fde7d6607e82fc795b024106b7750f"
    assets = BUILD / "assets"
    assets.mkdir(exist_ok=True)
    with zipfile.ZipFile(original) as z:
        (BUILD / "original.dex").write_bytes(z.read("classes.dex"))
        for n in ("busybox", "libwvhidl.so", "android.hardware.drm@1.1-service.widevine"):
            (assets / n).write_bytes(z.read("assets/" + n))
        script = z.read("assets/control.sh").decode().replace("ex2-widevine-helper", "ex5-widevine-helper").replace("EX2_WIDEVINE_HELPER_V1", "EX5_WIDEVINE_HELPER_V1")
    script = script.replace('[ "$(getprop ro.build.version.sdk)" = 28 ] && [ "$(getprop ro.hardware)" = xecarx ]',
                            '[ "$(getprop ro.build.version.sdk)" = 30 ] && [ "$(getprop ro.hardware)" = se1000 ] && [ "$(getprop ro.product.model)" = "Geely EX5" ]')
    script = script.replace('cp "$source/busybox" "$source/libwvhidl.so"', 'cp "$source/busybox" "$source/libprotobuf-cpp-lite.so" "$source/libwvhidl.so"')
    script = script.replace('    chmod 700 "$bb"', '    ln -s /system/lib/libhidlbase.so "$stage/libhwbinder.so" 2>/dev/null || [ "$(readlink "$stage/libhwbinder.so")" = /system/lib/libhidlbase.so ]\n    chmod 700 "$bb"')
    script = script.replace('/system/lib/vndk-28:/system/lib/vndk-sp-28', '/apex/com.android.vndk.v30/lib:/vendor/lib')
    # Registration must have a real manifest declaration; preserve platform enforcement.
    marker = 'if [ "$1" != run ]; then'
    guard = '''if ! grep -rq 'IDrmFactory/widevine' /vendor/etc/vintf /odm/etc/vintf /system/etc/vintf 2>/dev/null; then
    echo WIDEVINE_MANIFEST_REQUIRED
    exit 1
fi
'''
    assert script.count(marker) == 1
    script = script.replace(marker, guard + marker)
    if DETACHED:
        script = (HERE / "control_detached.sh").read_text(encoding="utf-8")
    (assets / "control.sh").write_text(script, encoding="utf-8", newline="\n")
    protobuf = HERE / "compat32/libprotobuf-cpp-lite.so"
    assert hashlib.sha256(protobuf.read_bytes()).hexdigest() == "6d9d6cc8e68a734c8b844ee2e224d01f41629a6cd5a357e93c0d5e40dd393826"
    shutil.copyfile(protobuf, assets / protobuf.name)
    names = ["busybox", "libwvhidl.so", "android.hardware.drm@1.1-service.widevine", "control.sh", "libprotobuf-cpp-lite.so"]
    hashes = [hashlib.sha256((assets / n).read_bytes()).hexdigest() for n in names]
    source = (HERE / "jadx/sources/com/geely/ex2/widevinehelper/Rules.java").read_text(encoding="utf-8").replace("com.geely.ex2", "com.geely.ex5")
    source = re.sub(r'static final String\[\] FILES = \{.*?\};', 'static final String[] FILES = ' + '{' + ', '.join(json.dumps(n) for n in names) + '};', source)
    source = re.sub(r'static final String\[\] HASHES = \{.*?\};', 'static final String[] HASHES = ' + '{' + ', '.join(json.dumps(n) for n in hashes) + '};', source)
    if DETACHED:
        source = source.replace('return "test";', 'throw new IOException("TIMED_TEST_REMOVED");')
        source = source.replace('!"test".equals(commandFor("TEST"))', '!"start".equals(commandFor("START"))')
        source = source.replace('{null, "BOOT",', '{null, "TEST",')
    (BUILD / "Rules.java").write_text(source, encoding="utf-8")
    for n in ("classes", "dex", "rewriter"):
        (BUILD / n).mkdir(exist_ok=True)
    compile_sources = [BUILD / "Rules.java"]
    if DETACHED:
        # Compile against the existing ADB API, but retain its original DEX implementation below.
        adb_source = (HERE / "jadx/sources/com/geely/ex2/widevinehelper/AdbShell.java").read_text(encoding="utf-8")
        (BUILD / "AdbShell.java").write_text(adb_source.replace("com.geely.ex2", "com.geely.ex5"), encoding="utf-8")
        compile_sources += [HERE / "MainActivity.java", BUILD / "AdbShell.java"]
    run(JAVA / "javac.exe", "-encoding", "UTF-8", "-source", "8", "-target", "8", "-classpath", PLATFORM,
        "-d", BUILD / "classes", *compile_sources)
    print(run(JAVA / "java.exe", "-cp", BUILD / "classes", "com.geely.ex5.widevinehelper.Rules"))
    run(JAVA / "java.exe", "-cp", TOOLS / "lib/d8.jar", "com.android.tools.r8.D8", "--min-api", "30", "--lib", PLATFORM, "--output", BUILD / "dex", *sorted((BUILD / "classes").rglob("*.class")))
    run(JAVA / "javac.exe", "-cp", JADX, "-d", BUILD / "rewriter", HERE / "PortHelper.java")
    print(run(JAVA / "java.exe", "-cp", str(BUILD / "rewriter") + ";" + str(JADX), "PortHelper", BUILD / "original.dex", BUILD / "dex/classes.dex", BUILD / "classes.dex",
              *(["detached", "adb5566", "guarded"] if GUARDED else (["detached", "adb5566"] if ADB5566 else (["detached"] if DETACHED else [])))))
    manifest = '''<manifest xmlns:android="http://schemas.android.com/apk/res/android" package="com.geely.ex5.widevinehelper" android:versionCode="4" android:versionName="0.4-ex5">
<uses-sdk android:minSdkVersion="30" android:targetSdkVersion="30"/>
<uses-permission android:name="android.permission.FOREGROUND_SERVICE"/><uses-permission android:name="android.permission.INTERNET"/><uses-permission android:name="android.permission.RECEIVE_BOOT_COMPLETED"/>
<application android:label="EX5 Widevine Helper" android:theme="@android:style/Theme.Material.Light.NoActionBar" android:allowBackup="false" android:supportsRtl="true">
<activity android:name=".MainActivity" android:exported="true" android:resizeableActivity="true"><intent-filter><action android:name="android.intent.action.MAIN"/><category android:name="android.intent.category.LAUNCHER"/></intent-filter></activity>
<service android:name=".MainActivity$WidevineService" android:exported="false"/>
<activity android:name=".MainActivity$SetupActivity" android:exported="false" android:excludeFromRecents="true" android:theme="@android:style/Theme.Translucent.NoTitleBar"/>
<receiver android:name=".MainActivity$BootReceiver" android:exported="false"><intent-filter><action android:name="android.intent.action.BOOT_COMPLETED"/><action android:name="android.intent.action.MY_PACKAGE_REPLACED"/></intent-filter></receiver>
</application></manifest>'''
    if DETACHED:
        manifest = manifest.replace('android:versionCode="4" android:versionName="0.4-ex5"',
                                    f'android:versionCode="{DETACHED_VERSION}" android:versionName="0.{DETACHED_VERSION}-detached-test"')
        manifest = re.sub(r'<activity android:name="\.MainActivity\$SetupActivity"[^>]*/>\n', '', manifest)
    (BUILD / "AndroidManifest.xml").write_text(manifest, encoding="utf-8")
    run(TOOLS / "aapt2.exe", "link", "-o", BUILD / "unsigned.apk", "--manifest", BUILD / "AndroidManifest.xml", "-I", PLATFORM)
    with zipfile.ZipFile(BUILD / "unsigned.apk", "a", compression=zipfile.ZIP_STORED) as z:
        z.write(BUILD / "classes.dex", "classes.dex")
        for n in names:
            z.write(assets / n, "assets/" + n)
    run(TOOLS / "zipalign.exe", "-f", "4", BUILD / "unsigned.apk", BUILD / "aligned.apk")
    key = HERE / "ex5-build/ex5-helper.keystore" if DETACHED else BUILD / "ex5-helper.keystore"
    if DETACHED:
        assert key.exists(), "Keep the existing EX5 signing identity"
    if not key.exists():
        run(JAVA / "keytool.exe", "-genkeypair", "-keystore", key, "-storepass", "android", "-keypass", "android", "-alias", "helper", "-keyalg", "RSA", "-keysize", "2048", "-validity", "3650", "-dname", "CN=EX5 Local Helper")
    output = ROOT / (f"outputs/EX5-Widevine-Helper-0.{DETACHED_VERSION}-detached-test.apk" if DETACHED else "outputs/EX5-Widevine-Helper-0.4.apk")
    run(JAVA / "java.exe", "-jar", TOOLS / "lib/apksigner.jar", "sign", "--ks", key, "--ks-pass", "pass:android", "--out", output, BUILD / "aligned.apk")
    verification = run(JAVA / "java.exe", "-jar", TOOLS / "lib/apksigner.jar", "verify", "--verbose", "--print-certs", output)
    run(TOOLS / "zipalign.exe", "-c", "4", output)
    report = {"file": str(output), "sha256": hashlib.sha256(output.read_bytes()).hexdigest(),
              "assets": dict(zip(names, hashes)), "verification": verification,
              "installed": False, "framework_widevine_working": False,
              "remaining": "EX5 VINTF manifest lacks Widevine; native registration fails. Playback not verified."}
    if DETACHED:
        report["adb_loopback_port"] = 5566 if ADB5566 else 5555
        report["adb_identity_guard"] = GUARDED
        report["scope"] = "Offline detached-lifecycle candidate only; no installation, car contact or playback validation."
        report["remaining"] = "Shared VINTF registration, HAL/cgroup lifetime, provisioning/session and original Netflix playback require parked-device validation."
        if GUARDED:
            report["scope"] = "Helper failure-handling fix: identify missing ADB privilege before accessing private script, cancel automatic on non-network startup failure, let STOP work without ADB, and hide status from another/unknown boot. No privilege acquisition or missing Widevine integration fix."
    (ROOT / (f"outputs/EX5-helper-0.{DETACHED_VERSION}-detached-build.json" if DETACHED else "outputs/EX5-helper-0.4-build.json")).write_text(json.dumps(report, indent=2), encoding="utf-8")
    print(json.dumps(report, indent=2))


if __name__ == "__main__":
    if "--framework-check" in sys.argv:
        build_framework_check()
    else:
        main()
