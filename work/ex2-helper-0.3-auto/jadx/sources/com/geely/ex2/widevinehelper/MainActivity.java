package com.geely.ex2.widevinehelper;

import android.R;
import android.app.Activity;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.drawable.Icon;
import android.media.MediaDrm;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.util.Log;
import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.ConnectException;
import java.net.SocketException;
import java.security.MessageDigest;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes.dex */
public class MainActivity extends Activity {
    private TextView note;
    private TextView status;
    private final Handler handler = new Handler();
    private final Runnable refresh = new Runnable() { // from class: com.geely.ex2.widevinehelper.MainActivity.1
        @Override // java.lang.Runnable
        public void run() {
            MainActivity.this.status.setText(MainActivity.this.getSharedPreferences("state", 0).getString("status", "ยังไม่เปิดบริการ"));
            MainActivity.this.note.setText("เปิดอัตโนมัติ: " + (MainActivity.this.getSharedPreferences("state", 0).getBoolean("automatic", false) ? "เปิด" : "ปิด") + "\nใช้ ADB ภายในรถ ไม่แก้ระบบ ไม่ทำ bind mount ไม่สั่งปลุกรถ\nการหยุดอาจทำให้การเล่นหยุด");
            MainActivity.this.handler.postDelayed(this, 1000L);
        }
    };

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(1);
        int i = (int) (getResources().getDisplayMetrics().density * 20.0f);
        linearLayout.setPadding(i, i, i, i);
        TextView textView = new TextView(this);
        textView.setText("EX2 Widevine Helper — อัตโนมัติ");
        textView.setTextSize(26.0f);
        linearLayout.addView(textView);
        this.note = new TextView(this);
        this.note.setTextSize(18.0f);
        linearLayout.addView(this.note);
        LinearLayout linearLayout2 = new LinearLayout(this);
        addButton(linearLayout2, "ตรวจสิทธิ์", "PROBE");
        addButton(linearLayout2, "ทดสอบ 1 นาที", "TEST");
        addButton(linearLayout2, "เปิดอัตโนมัติ", "ENABLE");
        addButton(linearLayout2, "หยุด/ปิดอัตโนมัติ", "STOP");
        addButton(linearLayout2, "สถานะ", "STATUS");
        linearLayout.addView(linearLayout2);
        this.status = new TextView(this);
        this.status.setTextSize(20.0f);
        linearLayout.addView(this.status);
        ScrollView scrollView = new ScrollView(this);
        scrollView.addView(linearLayout);
        setContentView(scrollView);
    }

    private void addButton(LinearLayout linearLayout, String str, final String str2) {
        Button button = new Button(this);
        button.setText(str);
        button.setTextSize(17.0f);
        button.setMinHeight((int) (getResources().getDisplayMetrics().density * 64.0f));
        button.setOnClickListener(new View.OnClickListener() { // from class: com.geely.ex2.widevinehelper.MainActivity$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.m0lambda$addButton$0$comgeelyex2widevinehelperMainActivity(str2, view);
            }
        });
        linearLayout.addView(button, new LinearLayout.LayoutParams(0, -2, 1.0f));
    }

    /* JADX INFO: renamed from: lambda$addButton$0$com-geely-ex2-widevinehelper-MainActivity, reason: not valid java name */
    /* synthetic */ void m0lambda$addButton$0$comgeelyex2widevinehelperMainActivity(String str, View view) {
        startForegroundService(new Intent(this, (Class<?>) WidevineService.class).setAction(str));
    }

    @Override // android.app.Activity
    public void onResume() {
        super.onResume();
        this.handler.post(this.refresh);
    }

    @Override // android.app.Activity
    public void onPause() {
        this.handler.removeCallbacks(this.refresh);
        super.onPause();
    }

    public static class SetupActivity extends Activity {
        @Override // android.app.Activity
        public void onCreate(Bundle bundle) {
            super.onCreate(bundle);
            getSharedPreferences("state", 0).edit().putBoolean("automatic", true).commit();
            startForegroundService(new Intent(this, (Class<?>) WidevineService.class).setAction("AUTO"));
            finish();
        }
    }

    public static class BootReceiver extends BroadcastReceiver {
        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            if (("android.intent.action.BOOT_COMPLETED".equals(intent.getAction()) || "android.intent.action.MY_PACKAGE_REPLACED".equals(intent.getAction())) && context.getSharedPreferences("state", 0).getBoolean("automatic", false)) {
                context.startForegroundService(new Intent(context, (Class<?>) WidevineService.class).setAction("AUTO"));
            }
        }
    }

    public static class WidevineService extends Service {
        private volatile boolean destroyed;
        private int latestStart;
        private int retries;
        private volatile AdbShell session;
        private volatile boolean stopping;
        private final ExecutorService worker = Executors.newSingleThreadExecutor();
        private final Handler automaticHandler = new Handler();
        private final Runnable retry = new Runnable() { // from class: com.geely.ex2.widevinehelper.MainActivity$WidevineService$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.m2x6417f996();
            }
        };
        private final BroadcastReceiver wakeReceiver = new BroadcastReceiver() { // from class: com.geely.ex2.widevinehelper.MainActivity.WidevineService.1
            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context, Intent intent) {
                if (WidevineService.this.automatic()) {
                    WidevineService.this.startForegroundService(new Intent(context, (Class<?>) WidevineService.class).setAction("AUTO"));
                }
            }
        };

        /* JADX INFO: renamed from: lambda$new$0$com-geely-ex2-widevinehelper-MainActivity$WidevineService, reason: not valid java name */
        /* synthetic */ void m2x6417f996() {
            if (!automatic() || this.destroyed) {
                return;
            }
            startForegroundService(new Intent(this, (Class<?>) WidevineService.class).setAction("AUTO"));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public boolean automatic() {
            return getSharedPreferences("state", 0).getBoolean("automatic", false);
        }

        private synchronized void retryLater(Exception exc) {
            if (automatic() && !this.destroyed) {
                if (exc == null || (exc instanceof ConnectException) || (exc instanceof SocketException)) {
                    if (this.retries >= 3) {
                        report("หยุดลองใหม่อัตโนมัติแล้ว กรุณาตรวจ ADB/สถานะ ไม่แก้ระบบรถ");
                        return;
                    }
                    int i = this.retries;
                    this.retries = i + 1;
                    long jRetryDelay = Rules.retryDelay(i);
                    this.automaticHandler.removeCallbacks(this.retry);
                    this.automaticHandler.postDelayed(this.retry, jRetryDelay);
                    Log.i("WidevineHelper", "AUTO_RETRY_DELAY_MS=" + jRetryDelay);
                }
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void report(String str) {
            getSharedPreferences("state", 0).edit().putString("status", str).apply();
            Log.i("WidevineHelper", str);
        }

        @Override // android.app.Service
        public void onCreate() {
            super.onCreate();
            ((NotificationManager) getSystemService(NotificationManager.class)).createNotificationChannel(new NotificationChannel("widevine", "Widevine ชั่วคราว", 2));
            registerReceiver(this.wakeReceiver, new IntentFilter("android.intent.action.SCREEN_ON"));
        }

        @Override // android.app.Service
        public int onStartCommand(Intent intent, int i, final int i2) {
            final String action;
            this.latestStart = i2;
            if (intent != null && "ENABLE".equals(intent.getAction())) {
                getSharedPreferences("state", 0).edit().putBoolean("automatic", true).commit();
                this.retries = 0;
            }
            if (intent != null && "STOP".equals(intent.getAction())) {
                getSharedPreferences("state", 0).edit().putBoolean("automatic", false).commit();
                this.automaticHandler.removeCallbacks(this.retry);
            }
            startForeground(1, new Notification.Builder(this, "widevine").setSmallIcon(R.drawable.ic_media_play).setContentTitle("EX2 Widevine Helper").setContentText(automatic() ? "เปิดอัตโนมัติ — ไม่สั่งปลุกรถ" : "โหมดทดสอบ/เปิดเอง").setContentIntent(PendingIntent.getActivity(this, 0, new Intent(this, (Class<?>) MainActivity.class), 67108864)).addAction(new Notification.Action.Builder((Icon) null, "หยุด", PendingIntent.getService(this, 1, new Intent(this, (Class<?>) WidevineService.class).setAction("STOP"), 67108864)).build()).build());
            if (intent == null) {
                action = automatic() ? "AUTO" : "STATUS";
            } else {
                action = intent.getAction();
            }
            this.worker.execute(new Runnable() { // from class: com.geely.ex2.widevinehelper.MainActivity$WidevineService$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.m4x3c1bf75a(action, i2);
                }
            });
            return automatic() ? 1 : 2;
        }

        /* JADX INFO: renamed from: lambda$onStartCommand$2$com-geely-ex2-widevinehelper-MainActivity$WidevineService, reason: not valid java name */
        /* synthetic */ void m4x3c1bf75a(String str, int i) {
            String str2;
            try {
                try {
                    if (this.destroyed) {
                        if (this.session != null || automatic()) {
                            return;
                        }
                        stopSelfResult(i);
                        return;
                    }
                    Rules.commandFor(str);
                    if ("AUTO".equals(str) && !automatic()) {
                        if (this.session != null || automatic()) {
                            return;
                        }
                        stopSelfResult(i);
                        return;
                    }
                    File filePreparePayload = preparePayload();
                    if ("TEST".equals(str) || "START".equals(str) || "AUTO".equals(str) || "ENABLE".equals(str)) {
                        if (this.session != null) {
                            report("บริการของตัวช่วยกำลังทำงานอยู่ ไม่เปิดซ้ำ");
                            if (this.session != null || automatic()) {
                                return;
                            }
                            stopSelfResult(i);
                            return;
                        }
                        boolean z = "AUTO".equals(str) || "ENABLE".equals(str);
                        if (z && runShort(filePreparePayload, "status").contains("RUNNING_PID=")) {
                            report("บริการของตัวช่วยยังทำงานอยู่ ไม่เปิดซ้ำ\n" + drmStatus());
                            if (this.session != null || automatic()) {
                                return;
                            }
                            stopSelfResult(i);
                            return;
                        }
                        this.stopping = false;
                        if (z) {
                            str2 = "auto";
                        } else {
                            str2 = "TEST".equals(str) ? "test" : "start";
                        }
                        AdbShell adbShellConnect = connect(filePreparePayload, str2, true);
                        if (this.destroyed) {
                            adbShellConnect.close();
                            if (this.session != null || automatic()) {
                                return;
                            }
                            stopSelfResult(i);
                            return;
                        }
                        this.session = adbShellConnect;
                        final AdbShell adbShell = this.session;
                        new Thread(new Runnable() { // from class: com.geely.ex2.widevinehelper.MainActivity$WidevineService$$ExternalSyntheticLambda4
                            @Override // java.lang.Runnable
                            public final void run() {
                                this.f$0.m3x2b662a99(adbShell);
                            }
                        }, "widevine-monitor").start();
                    } else if ("STOP".equals(str)) {
                        this.stopping = true;
                        report(runShort(filePreparePayload, "stop"));
                    } else if ("PROBE".equals(str)) {
                        report(runShort(filePreparePayload, "probe") + "\n" + drmStatus());
                    } else {
                        if (!"STATUS".equals(str)) {
                            throw new IOException("INVALID_ACTION");
                        }
                        report(runShort(filePreparePayload, "status") + "\n" + drmStatus());
                    }
                    if (this.session != null || automatic()) {
                        return;
                    }
                    stopSelfResult(i);
                } catch (Exception e) {
                    report("ไม่สำเร็จ: " + e.getMessage());
                    if ("AUTO".equals(str) || "ENABLE".equals(str)) {
                        retryLater(e);
                    }
                    if (this.session != null || automatic()) {
                    }
                }
            } catch (Throwable th) {
                if (this.session == null && !automatic()) {
                    stopSelfResult(i);
                }
                throw th;
            }
        }

        /* JADX WARN: Code duplicated, block: B:43:0x009d A[EXC_TOP_SPLITTER, SYNTHETIC] */
        private File preparePayload() throws Exception {
            File file = new File(getFilesDir(), "payload");
            if (!file.isDirectory() && !file.mkdir()) {
                throw new IOException("PAYLOAD_DIRECTORY");
            }
            for (int i = 0; i < Rules.FILES.length; i++) {
                File file2 = new File(file, Rules.FILES[i]);
                MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                InputStream inputStreamOpen = getAssets().open(Rules.FILES[i]);
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(file2);
                    try {
                        byte[] bArr = new byte[8192];
                        while (true) {
                            int i2 = inputStreamOpen.read(bArr);
                            if (i2 == -1) {
                                break;
                            }
                            messageDigest.update(bArr, 0, i2);
                            fileOutputStream.write(bArr, 0, i2);
                            if (inputStreamOpen != null) {
                                try {
                                    inputStreamOpen.close();
                                } catch (Throwable th) {
                                    th.addSuppressed(th);
                                }
                            }
                            throw th;
                        }
                        fileOutputStream.close();
                        if (inputStreamOpen != null) {
                            inputStreamOpen.close();
                        }
                        StringBuilder sb = new StringBuilder();
                        for (byte b : messageDigest.digest()) {
                            sb.append(String.format("%02x", Integer.valueOf(b & 255)));
                        }
                        Rules.validateDigest(i, sb.toString());
                    } catch (Throwable th2) {
                        try {
                            fileOutputStream.close();
                        } catch (Throwable th3) {
                            th2.addSuppressed(th3);
                        }
                        throw th2;
                    }
                } catch (Throwable th4) {
                    if (inputStreamOpen != null) {
                        inputStreamOpen.close();
                    }
                    throw th4;
                }
            }
            return file;
        }

        private AdbShell connect(File file, String str, boolean z) throws Exception {
            return AdbShell.open(new File(getFilesDir(), "helper-adb-private.pk8"), new File(file, "control.sh"), str, z, new Consumer() { // from class: com.geely.ex2.widevinehelper.MainActivity$WidevineService$$ExternalSyntheticLambda0
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    this.f$0.report((String) obj);
                }
            });
        }

        /* JADX WARN: Code duplicated, block: B:52:0x00a4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        private String runShort(File file, String str) throws Exception {
            StringBuilder sb = new StringBuilder();
            AdbShell adbShellConnect = connect(file, str, false);
            try {
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(adbShellConnect));
                do {
                    try {
                        String line = bufferedReader.readLine();
                        if (line != null) {
                            sb.append(line).append('\n');
                        } else {
                            bufferedReader.close();
                            if (adbShellConnect != null) {
                                adbShellConnect.close();
                            }
                            String string = sb.toString();
                            if ("probe".equals(str) && !string.contains("ROOT_OK")) {
                                throw new IOException(string.trim());
                            }
                            if ((!"status".equals(str) && !"stop".equals(str)) || string.contains("RUNNING_PID=") || string.contains("STOPPED") || string.contains("STOP_REQUESTED")) {
                                return sb.toString().trim();
                            }
                            throw new IOException(string.trim());
                        }
                    } catch (Throwable th) {
                        try {
                            bufferedReader.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                    if (adbShellConnect != null) {
                        try {
                            adbShellConnect.close();
                        } catch (Throwable th3) {
                            th.addSuppressed(th3);
                        }
                    }
                    throw th;
                } while (sb.length() <= 8192);
                throw new IOException("COMMAND_OUTPUT_LIMIT");
            } catch (Throwable th4) {
                if (adbShellConnect != null) {
                    adbShellConnect.close();
                }
                throw th4;
            }
        }

        private String drmStatus() {
            return "Widevine: " + MediaDrm.isCryptoSchemeSupported(UUID.fromString("edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"));
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: monitor, reason: merged with bridge method [inline-methods] */
        public void m3x2b662a99(AdbShell adbShell) {
            String str;
            try {
                try {
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(adbShell));
                    boolean z = false;
                    while (true) {
                        try {
                            String line = bufferedReader.readLine();
                            if (line == null) {
                                break;
                            }
                            if (line.startsWith("READY_PID=")) {
                                report("เริ่ม process บริการแล้ว\n" + line + "\nกดสถานะเพื่อตรวจการรองรับ Widevine");
                                z = true;
                            } else {
                                report(line);
                            }
                        } catch (Throwable th) {
                            try {
                                bufferedReader.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    }
                    StringBuilder sb = new StringBuilder();
                    if (z) {
                        str = this.stopping ? "หยุดบริการแล้ว" : "บริการจบรอบ";
                    } else {
                        str = "เปิดไม่สำเร็จ ดู log ของตัวช่วย";
                    }
                    report(sb.append(str).append("\n").append(drmStatus()).toString());
                    if (z && !this.stopping) {
                        retryLater(null);
                    }
                    bufferedReader.close();
                    if (this.session == adbShell) {
                        this.session = null;
                    }
                    if (automatic()) {
                        return;
                    }
                } catch (Exception e) {
                    report("ตรวจสถานะต่อ: " + e.getMessage());
                    retryLater(e);
                    if (this.session == adbShell) {
                        this.session = null;
                    }
                    if (automatic()) {
                        return;
                    }
                }
                stopSelfResult(this.latestStart);
            } catch (Throwable th3) {
                if (this.session == adbShell) {
                    this.session = null;
                }
                if (!automatic()) {
                    stopSelfResult(this.latestStart);
                }
                throw th3;
            }
        }

        @Override // android.app.Service
        public void onDestroy() {
            this.destroyed = true;
            this.automaticHandler.removeCallbacks(this.retry);
            unregisterReceiver(this.wakeReceiver);
            this.worker.shutdown();
            final AdbShell adbShell = this.session;
            if (adbShell != null) {
                new Thread(new Runnable() { // from class: com.geely.ex2.widevinehelper.MainActivity$WidevineService$$ExternalSyntheticLambda2
                    @Override // java.lang.Runnable
                    public final void run() throws IOException {
                        adbShell.close();
                    }
                }, "widevine-close").start();
            }
            super.onDestroy();
        }

        @Override // android.app.Service
        public IBinder onBind(Intent intent) {
            return null;
        }
    }
}
