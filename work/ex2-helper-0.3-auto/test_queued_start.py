"""Execute the production worker method with payload/ADB boundaries stubbed, offline."""
import subprocess
import tempfile
import hashlib
import json
import sys
from pathlib import Path

HERE = Path(__file__).resolve().parent
JAVA = Path(r"C:\Program Files\Java\jdk-17\bin")
VERSION = int(sys.argv[sys.argv.index("--version") + 1]) if "--version" in sys.argv else 8


def main():
    source = (HERE / "MainActivity.java").read_text(encoding="utf-8")
    # Compile this exact production method, not a copied implementation of its guards.
    start = source.index("        private void execute(")
    end = source.index("        private File preparePayload(", start)
    method = source[start:end]
    harness = r'''package com.geely.ex5.widevinehelper;
import java.io.*;
import java.net.*;

public class QueuedStartCheck {
    boolean enabled, destroyed, stopDuringPrepare;
    int prepared, stopped, retries;
    String command;
    boolean fail;
    Runnable retry = () -> {};
    Handler handler = new Handler();
    static class Handler {
        void postDelayed(Runnable action, long delay) { throw new AssertionError("unexpected retry"); }
        void removeCallbacks(Runnable action) {}
    }
    boolean automatic() { return enabled; }
    File preparePayload() {
        prepared++;
        if (stopDuringPrepare) enabled = false;
        return new File("unused-payload");
    }
    String runShort(File payload, String next) throws IOException {
        command = next;
        if (fail) throw new IOException("ADB_ROOT_UNAVAILABLE");
        return "READY_PID=42";
    }
    void disableAutomatic() { enabled = false; handler.removeCallbacks(retry); }
    void report(String text) {}
    void stopSelfResult(int id) { stopped++; }
''' + method + r'''
    static void check(String action, boolean enabled, boolean during, int prepared, String command) {
        QueuedStartCheck service = new QueuedStartCheck();
        service.enabled = enabled;
        service.stopDuringPrepare = during;
        service.execute(action, 1);
        if (service.prepared != prepared || !java.util.Objects.equals(service.command, command))
            throw new AssertionError(action + " enabled=" + enabled + " stopDuringPrepare=" + during
                + " prepared=" + service.prepared + " command=" + service.command);
        if (!service.enabled && service.stopped != 1) throw new AssertionError("service not released");
    }
    public static void main(String[] args) {
        for (String action : new String[]{"ENABLE", "AUTO"}) {
            check(action, false, false, 0, null); // STOP before queued work runs.
            check(action, true, true, 1, null);   // STOP while payload is prepared.
            check(action, true, false, 1, "auto");
        }
        check("START", false, false, 1, "start");
        check("START", true, true, 1, "start");
        check("STOP", false, false, 0, null);
        for (String action : new String[]{"START", "ENABLE", "AUTO"}) {
            QueuedStartCheck service = new QueuedStartCheck();
            service.enabled = true;
            service.fail = true;
            service.execute(action, 1);
            if (service.enabled || service.stopped != 1)
                throw new AssertionError("failed startup left automatic enabled: " + action);
        }
        System.out.println("QUEUED_START_CHECK_OK cases=12 production_execute=true car_contacted=false");
    }
}
'''
    with tempfile.TemporaryDirectory(prefix="queued-start-check-", dir=HERE) as directory:
        base = Path(directory).resolve()
        assert base.is_relative_to(HERE.resolve())
        java = base / "QueuedStartCheck.java"
        java.write_text(harness, encoding="utf-8")
        subprocess.run([str(JAVA / "javac.exe"), "-encoding", "UTF-8", "-d", str(base),
                        str(HERE / "ex5-detached-build/Rules.java"), str(java)], check=True)
        result = subprocess.run([str(JAVA / "java.exe"), "-cp", str(base),
                        "com.geely.ex5.widevinehelper.QueuedStartCheck"], check=True, capture_output=True, text=True)
        print(result.stdout.strip())
    receipt = {"cases": 12, "production_execute_method": True,
               "source_sha256": hashlib.sha256((HERE / "MainActivity.java").read_bytes()).hexdigest(),
               "output": result.stdout.strip(), "car_contacted": False,
               "scope": "Production worker method compiled with host payload/ADB stubs; no Android thread scheduling or playback proof."}
    (HERE.parents[1] / f"outputs/EX5-helper-0.{VERSION}-queued-start-check.json").write_text(json.dumps(receipt, indent=2) + "\n")


if __name__ == "__main__":
    main()
