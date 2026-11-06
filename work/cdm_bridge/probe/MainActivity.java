package dev.ex5.cdmprobe;

import android.app.Activity;
import android.os.Bundle;
import android.os.Build;
import android.widget.ScrollView;
import android.widget.TextView;
import android.util.Log;
import java.io.File;
import java.io.FileOutputStream;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

public class MainActivity extends Activity {
    private static native String probe(String path, String directory);
    @Override public void onCreate(Bundle state) {
        super.onCreate(state);
        TextView text = new TextView(this);
        text.setTextSize(18);
        text.setPadding(24, 24, 24, 24);
        text.setTextIsSelectable(true);
        text.setText("CDM loader probe — loading…");
        ScrollView scroll = new ScrollView(this);
        scroll.addView(text);
        setContentView(scroll);
        final boolean mock = getIntent().getBooleanExtra("mock", false);
        new Thread(() -> {
            String result = "Mode: " + (mock ? "LAB MOCK — not Widevine" : "DONOR ARM64")
                + "\nABI: " + Arrays.toString(Build.SUPPORTED_ABIS)
                + "\nAndroid: " + Build.VERSION.RELEASE + "\n";
            try {
                System.loadLibrary("cdmbridge");
                String name = mock ? "libwvdrmengine_mock.so" : "libwvdrmengine.so";
                result += probe(new File(getApplicationInfo().nativeLibraryDir, name).getPath(),
                    mock ? null : new File(getFilesDir(), "cdm").getPath());
            } catch (Throwable error) {
                result += "BRIDGE_ERROR\n" + error;
            }
            try (FileOutputStream file = openFileOutput("probe-result.txt", MODE_PRIVATE)) {
                file.write(result.getBytes(StandardCharsets.UTF_8));
            } catch (Exception error) {
                result += "\nREPORT_WRITE_FAILED: " + error;
            }
            Log.i("CdmBridgeProbe", result);
            final String display = result;
            runOnUiThread(() -> text.setText(display));
        }, "cdm-probe").start();
    }
}
