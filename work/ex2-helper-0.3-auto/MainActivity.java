package com.geely.ex5.widevinehelper;

import android.app.*;
import android.content.*;
import android.os.*;
import android.provider.Settings;
import android.util.Log;
import android.widget.*;
import java.io.*;
import java.net.ConnectException;
import java.net.SocketException;
import java.security.MessageDigest;
import java.util.concurrent.*;

public class MainActivity extends Activity {
    private TextView status;
    private int bootCount = -1;
    private String currentStatus() {
        SharedPreferences prefs = getSharedPreferences("state", 0);
        if (bootCount < 0 || prefs.getInt("status_boot", -2) != bootCount)
            return "ยังไม่ได้ตรวจสถานะหลังเปิดเครื่อง; ผลก่อนหน้านี้ไม่ใช่สถานะปัจจุบัน";
        return prefs.getString("status", "ยังไม่เปิดบริการ");
    }
    private void requestAction(String action) {
        getSharedPreferences("state", 0).edit().putString("status", "กำลังดำเนินการ: " + action)
            .putInt("status_boot", bootCount).apply();
        try {
            if (startForegroundService(new Intent(this, WidevineService.class).setAction(action)) == null)
                throw new IllegalStateException("HELPER_SERVICE_NOT_FOUND");
        } catch (RuntimeException error) {
            getSharedPreferences("state", 0).edit()
                .putString("status", "เปิดตัวช่วยไม่สำเร็จ: " + error.getMessage()).apply();
        }
    }
    private void handleReadOnlyProbe(Intent intent) {
        if ("com.geely.ex5.widevinehelper.PROBE".equals(intent.getAction())) requestAction("PROBE");
    }
    private final Handler refreshHandler = new Handler();
    private final Runnable refresh = new Runnable() {
        public void run() {
            status.setText(currentStatus()
                + "\nเปิดอัตโนมัติ: " + (getSharedPreferences("state", 0).getBoolean("automatic", false) ? "เปิด" : "ปิด"));
            refreshHandler.postDelayed(this, 1000);
        }
    };
    public void onCreate(Bundle state) {
        super.onCreate(state);
        bootCount = Settings.Global.getInt(getContentResolver(), Settings.Global.BOOT_COUNT, -1);
        LinearLayout layout = new LinearLayout(this);
        layout.setOrientation(LinearLayout.VERTICAL);
        int pad = (int)(20 * getResources().getDisplayMetrics().density);
        layout.setPadding(pad, pad, pad, pad);
        TextView title = new TextView(this);
        title.setText("EX5 Widevine Helper — รุ่นทดสอบ");
        title.setTextSize(26);
        layout.addView(title);
        TextView note = new TextView(this);
        note.setText("ปิดอัตโนมัติไม่หยุด HAL ที่กำลังทำงาน\nสถานะโปรเซสยังไม่ยืนยันว่าการเล่น DRM ใช้งานได้\nการคืนสภาพต้องจัดช่วงรถจอด");
        note.setTextSize(18);
        layout.addView(note);
        for (String[] item : new String[][]{{"ตรวจสิทธิ์", "PROBE"}, {"เปิดบริการ", "START"},
                {"เปิดอัตโนมัติ", "ENABLE"}, {"ปิดอัตโนมัติ", "STOP"}, {"สถานะโปรเซส", "STATUS"}}) {
            Button button = new Button(this);
            button.setText(item[0]);
            button.setTextSize(18);
            button.setMinHeight((int)(64 * getResources().getDisplayMetrics().density));
            final String action = item[1];
            button.setOnClickListener(v -> requestAction(action));
            layout.addView(button);
        }
        status = new TextView(this);
        status.setTextSize(20);
        layout.addView(status);
        ScrollView scroll = new ScrollView(this);
        scroll.addView(layout);
        setContentView(scroll);
        handleReadOnlyProbe(getIntent());
    }
    public void onNewIntent(Intent intent) { super.onNewIntent(intent); handleReadOnlyProbe(intent); }
    public void onResume() { super.onResume(); refreshHandler.post(refresh); }
    public void onPause() { refreshHandler.removeCallbacks(refresh); super.onPause(); }

    public static class BootReceiver extends BroadcastReceiver {
        public void onReceive(Context context, Intent intent) {
            if ((Intent.ACTION_BOOT_COMPLETED.equals(intent.getAction()) || Intent.ACTION_MY_PACKAGE_REPLACED.equals(intent.getAction()))
                    && context.getSharedPreferences("state", 0).getBoolean("automatic", false))
                context.startForegroundService(new Intent(context, WidevineService.class).setAction("AUTO"));
        }
    }

    public static class WidevineService extends Service {
        private final ExecutorService worker = Executors.newSingleThreadExecutor();
        private final Handler handler = new Handler();
        private volatile boolean destroyed;
        private int retries;
        private final Runnable retry = () -> {
            if (!destroyed && automatic()) startForegroundService(new Intent(this, WidevineService.class).setAction("AUTO"));
        };
        private final BroadcastReceiver wake = new BroadcastReceiver() {
            public void onReceive(Context c, Intent i) { if (automatic()) retry.run(); }
        };
        private boolean automatic() { return getSharedPreferences("state", 0).getBoolean("automatic", false); }
        private void disableAutomatic() {
            getSharedPreferences("state", 0).edit().putBoolean("automatic", false).commit();
            handler.removeCallbacks(retry);
        }
        private void report(String text) {
            getSharedPreferences("state", 0).edit().putString("status", text)
                .putInt("status_boot", Settings.Global.getInt(getContentResolver(), Settings.Global.BOOT_COUNT, -1)).apply();
            Log.i("WidevineHelper", text);
        }
        public void onCreate() {
            super.onCreate();
            getSystemService(NotificationManager.class).createNotificationChannel(new NotificationChannel("widevine", "Widevine Helper", NotificationManager.IMPORTANCE_LOW));
            registerReceiver(wake, new IntentFilter(Intent.ACTION_SCREEN_ON));
        }
        public int onStartCommand(Intent intent, int flags, int startId) {
            final String action = intent == null ? (automatic() ? "AUTO" : "STATUS") : intent.getAction();
            if ("ENABLE".equals(action)) {
                getSharedPreferences("state", 0).edit().putBoolean("automatic", true).commit();
                retries = 0;
            }
            if ("STOP".equals(action)) {
                disableAutomatic();
            }
            startForeground(1, new Notification.Builder(this, "widevine")
                .setSmallIcon(android.R.drawable.ic_media_play).setContentTitle("EX5 Widevine Helper")
                .setContentText(automatic() ? "เปิดอัตโนมัติ" : "เปิดเอง")
                .setContentIntent(PendingIntent.getActivity(this, 0, new Intent(this, MainActivity.class), PendingIntent.FLAG_IMMUTABLE))
                .addAction(new Notification.Action.Builder(null, "ปิดอัตโนมัติ", PendingIntent.getService(this, 1,
                    new Intent(this, WidevineService.class).setAction("STOP"), PendingIntent.FLAG_IMMUTABLE)).build()).build());
            worker.execute(() -> execute(action, startId));
            return automatic() ? START_STICKY : START_NOT_STICKY;
        }
        private void execute(String action, int startId) {
            try {
                if (destroyed || (("AUTO".equals(action) || "ENABLE".equals(action)) && !automatic())) return;
                if ("STOP".equals(action)) {
                    report("ปิดอัตโนมัติแล้ว; ไม่ได้สั่งหยุด HAL ที่กำลังทำงาน");
                    return;
                }
                String command = Rules.commandFor(action);
                File payload = preparePayload();
                if (destroyed || ("auto".equals(command) && !automatic())) return;
                String text = runShort(payload, command);
                if (command.equals("start") || command.equals("auto")) {
                    if (!text.contains("READY_PID=") && !text.contains("RUNNING_PID=")) throw new IOException(text);
                    text += "\nสถานะโปรเซสเท่านั้น ยังไม่ยืนยัน session หรือภาพ–เสียง";
                }
                report(("STOP".equals(action) ? "ปิดอัตโนมัติแล้ว; ไม่ได้สั่งหยุด HAL\n" : "") + text);
                retries = 0;
            } catch (Exception error) {
                if (!(error instanceof SocketException) &&
                        ("START".equals(action) || "AUTO".equals(action) || "ENABLE".equals(action)))
                    disableAutomatic();
                report("ไม่สำเร็จ: " + ("ADB_ROOT_UNAVAILABLE".equals(error.getMessage())
                    ? "ADB เป็น shell ไม่มีสิทธิ์เปิดบริการ Widevine; แอปไม่ได้เพิ่มสิทธิ์ให้เครื่อง"
                    : error.getMessage()));
                if (automatic() && !destroyed && ("AUTO".equals(action) || "ENABLE".equals(action))
                        && (error instanceof ConnectException || error instanceof SocketException) && retries < 3)
                    handler.postDelayed(retry, Rules.retryDelay(retries++));
            } finally {
                if (!automatic()) stopSelfResult(startId);
            }
        }
        private File preparePayload() throws Exception {
            File directory = new File(getFilesDir(), "payload");
            if (!directory.isDirectory() && !directory.mkdir()) throw new IOException("PAYLOAD_DIRECTORY");
            for (int i = 0; i < Rules.FILES.length; i++) {
                MessageDigest digest = MessageDigest.getInstance("SHA-256");
                try (InputStream in = getAssets().open(Rules.FILES[i]); OutputStream out = new FileOutputStream(new File(directory, Rules.FILES[i]))) {
                    byte[] buffer = new byte[8192];
                    int count;
                    while ((count = in.read(buffer)) != -1) { digest.update(buffer, 0, count); out.write(buffer, 0, count); }
                }
                StringBuilder hex = new StringBuilder();
                for (byte value : digest.digest()) hex.append(String.format("%02x", value & 255));
                Rules.validateDigest(i, hex.toString());
            }
            return directory;
        }
        private String runShort(File payload, String command) throws Exception {
            // Short ADB commands; Android cgroup lifetime still needs device validation.
            try (AdbShell shell = AdbShell.open(new File(getFilesDir(), "helper-adb-private.pk8"),
                    new File(payload, "control.sh"), command, false, this::report);
                 BufferedReader reader = new BufferedReader(new InputStreamReader(shell))) {
                StringBuilder text = new StringBuilder();
                String line;
                while ((line = reader.readLine()) != null) {
                    text.append(line).append('\n');
                    if (text.length() > 8192) throw new IOException("COMMAND_OUTPUT_LIMIT");
                }
                String result = text.toString().trim();
                if (!result.startsWith("EX5_ADB_UID=0\n"))
                    throw new IOException(result.startsWith("EX5_ADB_UID=")
                        ? "ADB_ROOT_UNAVAILABLE" : "ADB_IDENTITY_NOT_CONFIRMED");
                result = result.substring(result.indexOf('\n') + 1);
                if ("probe".equals(command) && !result.contains("ROOT_OK")) throw new IOException(result);
                return result;
            }
        }
        // ponytail: status only; MediaDrm/session/playback checks belong to a parked-device test.
        public void onDestroy() {
            destroyed = true;
            handler.removeCallbacks(retry);
            unregisterReceiver(wake);
            worker.shutdown();
            super.onDestroy();
        }
        public IBinder onBind(Intent intent) { return null; }
    }
}
