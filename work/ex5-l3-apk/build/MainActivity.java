package com.geely.ex5.widevinehelper;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.media.MediaDrm;
import android.widget.*;
import java.io.*;
import java.security.MessageDigest;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;

/** L3 boot-kit installer and diagnostics. No boot receiver or HAL stop/start. */
public final class MainActivity extends Activity {
    private static final int EXPORT = 31;
    private static final UUID WIDEVINE = UUID.fromString("edef8ba9-79d6-4ace-a3c8-27dcd51d21ed");
    private final Handler main = new Handler(Looper.getMainLooper());
    private final ExecutorService worker = Executors.newSingleThreadExecutor();
    private TextView status;
    private EditText port;
    private Button check, install, export;
    private volatile boolean busy;
    private volatile boolean closed;

    @Override public void onCreate(Bundle state) {
        super.onCreate(state);
        LinearLayout body = new LinearLayout(this);
        body.setOrientation(LinearLayout.VERTICAL);
        int padding = dp(22);
        body.setPadding(padding, padding, padding, padding);
        label(body, "EX5 Widevine L3 — 0.9.1", 28);
        label(body, "สำหรับ EX5 เฟิร์มแวร์ 260432 ที่ตรวจไว้\nเมื่อบริการเริ่มตอนบูตแล้ว เปิด Netflix ได้โดยตรง\nคุณภาพ Netflix ของ L3 อยู่ระดับ SD", 20);
        check = button(body, "ตรวจ Widevine L3", () -> runTask(this::checkDrm));
        button(body, "เปิด Netflix", this::openNetflix);
        label(body, "ตั้งค่าครั้งแรกเฉพาะเครื่องที่ยังไม่มีชุด L3:\nต้องเปิด ADB และใช้ adb root จากคอมพิวเตอร์ก่อน\nแอปไม่เพิ่มสิทธิ์เองและไม่รีบูตเอง", 18);
        LinearLayout row = new LinearLayout(this);
        label(row, "พอร์ต ADB ภายในเครื่อง", 18);
        port = new EditText(this);
        port.setSingleLine(true);
        port.setInputType(android.text.InputType.TYPE_CLASS_NUMBER);
        port.setText("5566");
        row.addView(port, new LinearLayout.LayoutParams(dp(150), -2));
        body.addView(row);
        install = button(body, "ตั้งค่าบริการ L3 ครั้งแรก", this::confirmInstall);
        export = button(body, "บันทึกชุดตั้งค่าสำหรับคอมพิวเตอร์", this::exportKit);
        label(body, "การตั้งค่าเพิ่มไฟล์บริการ 8 รายการใน vendor แล้วใช้บูตปกติครั้งถัดไป\nใช้ชุดเดียวกับที่ทดสอบภาพ/เสียง/คลัสเตอร์ผ่านบนรถคันนี้\nการทดสอบระยะยาวและการพัก/ปลุกยังไม่ครบ\nถอน APK อย่างเดียวไม่ถอนบริการระบบ", 17);
        status = label(body, "ยังไม่ได้ตรวจในครั้งนี้", 20);
        status.setTextIsSelectable(true);
        ScrollView scroll = new ScrollView(this);
        scroll.addView(body);
        setContentView(scroll);
        // Diagnostics are manual: launching or updating the APK makes no system changes.
    }

    private int dp(int value) { return (int)(value * getResources().getDisplayMetrics().density); }
    private TextView label(LinearLayout parent, String text, int size) {
        TextView view = new TextView(this);
        view.setText(text); view.setTextSize(size); view.setPadding(0, dp(8), 0, dp(8));
        parent.addView(view); return view;
    }
    private Button button(LinearLayout parent, String text, Runnable action) {
        Button b = new Button(this); b.setText(text); b.setTextSize(19); b.setMinHeight(dp(60));
        b.setOnClickListener(v -> { if (!busy) action.run(); }); parent.addView(b); return b;
    }
    private void report(String text) {
        main.post(() -> { if (!closed) status.setText(text); });
    }
    private void setBusy(boolean value) {
        busy = value;
        check.setEnabled(!value); install.setEnabled(!value); export.setEnabled(!value);
        port.setEnabled(!value);
    }
    private interface Task { void run() throws Exception; }
    private void runTask(Task task) {
        if (busy || closed) return;
        setBusy(true); status.setText("กำลังดำเนินการ…");
        worker.execute(() -> {
            try { task.run(); }
            catch (Exception e) { report("ไม่สำเร็จ: " + e.getClass().getSimpleName() + " — " + e.getMessage()
                + "\nหาก ADB ใช้ไม่ได้ ให้บันทึกชุดตั้งค่าไปทำผ่าน USB จากคอมพิวเตอร์"); }
            finally { main.post(() -> { if (!closed) setBusy(false); }); }
        });
    }
    private void checkDrm() {
        MediaDrm drm = null;
        try {
            if (!MediaDrm.isCryptoSchemeSupported(WIDEVINE)) {
                report("ระบบยังไม่พบ Widevine\nถ้ายังไม่ได้ตั้งค่าครั้งแรก ให้ใช้ชุดที่รวมไว้ใน APK"); return;
            }
            drm = new MediaDrm(WIDEVINE);
            String level = drm.getPropertyString("securityLevel");
            report("ผลตรวจปัจจุบัน: Widevine " + level + "\nผู้ผลิต: " + drm.getPropertyString("vendor")
                + "\nCDM: " + drm.getPropertyString("version")
                + "\nตรวจเฉพาะคุณสมบัติ DRM ยังไม่ยืนยันภาพ/เสียงหรือความละเอียดหนัง");
        } catch (Exception e) {
            report("ตรวจ Widevine ไม่สำเร็จ: " + e.getClass().getSimpleName() + " — " + e.getMessage());
        } finally { if (drm != null) drm.release(); }
    }
    private void openNetflix() {
        try {
            Intent launch = getPackageManager().getLaunchIntentForPackage("com.netflix.mediaclient");
            if (launch == null) { report("ยังไม่พบ Netflix ต้นฉบับในผู้ใช้ปัจจุบัน"); return; }
            startActivity(launch);
        } catch (RuntimeException e) { report("เปิด Netflix ไม่สำเร็จ: " + e.getMessage()); }
    }
    private void confirmInstall() {
        final int selected;
        try {
            selected = Integer.parseInt(port.getText().toString());
            if (selected < 1 || selected > 65535) throw new NumberFormatException();
        } catch (NumberFormatException e) { report("พอร์ตต้องเป็นตัวเลข 1–65535"); return; }
        new AlertDialog.Builder(this).setTitle("ตั้งค่าครั้งแรก — รถต้องจอด")
            .setMessage("อนุญาตเพิ่มไฟล์ vendor/init 8 รายการสำหรับ L3 หรือไม่?\n"
                + "ต้องมี ADB root ที่อนุญาตไว้แล้ว แอปจะไม่ root เครื่องเอง\n"
                + "ความเสี่ยงระดับระบบ: จอ/เสียงหรือบริการรถอาจผิดปกติเมื่อบูต ต้องมี USB และแผนคืนสภาพพร้อม\n"
                + "ไม่หยุด HAL ไม่รีสตาร์ตตัวจัดการระบบ และไม่รีบูตอัตโนมัติ\n"
                + "ถ้าตรวจพบชุดเดิมที่ตรงกัน จะตรวจอย่างเดียวและไม่ติดตั้งซ้ำ")
            .setNegativeButton("ยกเลิก", null)
            .setPositiveButton("รถจอดและอนุญาตตั้งค่า", (d, w) -> runTask(() -> installKit(selected))).show();
    }
    private void installKit(int selected) throws Exception {
        // Disable the legacy helper's retry preference; this build has no receiver or service.
        if (!getSharedPreferences("state", 0).edit().putBoolean("automatic", false).commit())
            throw new IOException("บันทึกสถานะปิดโหมดเก่าไม่ได้");
        File script = prepareKit();
        File key = new File(getFilesDir(), "helper-adb-private.pk8");
        try (AdbShell adb = AdbShell.open(key, script, selected, this::report);
             BufferedReader reader = new BufferedReader(new InputStreamReader(adb, "UTF-8"))) {
            StringBuilder output = new StringBuilder();
            String line;
            while ((line = reader.readLine()) != null) {
                output.append(line).append('\n');
                if (output.length() > 32768) throw new IOException("ADB_OUTPUT_LIMIT");
            }
            String text = output.toString();
            if (!text.startsWith("EX5_ADB_UID=0\n")) {
                report("ADB ยังไม่มี root หรือยืนยันสิทธิ์ไม่ได้\nใช้ adb root จากคอมพิวเตอร์เมื่อรถจอด แล้วลองอีกครั้ง\n" + text); return;
            }
            if (text.contains("DDRM_ALREADY_INSTALLED_MATCHING"))
                report("พบชุด L3 เดิมและตรวจ hash ผ่านแล้ว ไม่ติดตั้งซ้ำ\nกดตรวจ Widevine แล้วเปิด Netflix ได้\n" + text);
            else if (text.contains("DDRM_INSTALL_COMPLETE"))
                report("ตั้งค่าไฟล์บริการสำเร็จ\nยังไม่ได้รีบูตหรือเริ่ม HAL\nให้รีบูตระบบจอตามปกติเมื่อรถจอด แล้วตรวจ Widevine/เสียง/คลัสเตอร์\n"
                    + "เก็บโฟลเดอร์ recovery นี้ไว้: " + BuildInfo.STAGE + "\n" + text);
            else report("ยังยืนยันการตั้งค่าสำเร็จไม่ได้ ห้ามข้ามข้อความตรวจสอบ\n" + text);
        }
    }
    private File prepareKit() throws Exception {
        File dir = new File(getFilesDir(), "l3-kit-0.9");
        if (!dir.isDirectory() && !dir.mkdir()) throw new IOException("KIT_DIRECTORY");
        byte[] script = readAsset("control.sh");
        requireHash(script, BuildInfo.CONTROL_SHA);
        File control = new File(dir, "control.sh");
        write(control, script);
        byte[] sums = readAsset("package.SHA256SUMS"); requireHash(sums, BuildInfo.HASHES[BuildInfo.index("package.SHA256SUMS")]);
        write(new File(dir, "package.SHA256SUMS"), sums);
        byte[] zip = readAsset("boot-kit.zip"); requireHash(zip, BuildInfo.KIT_SHA);
        int count = 1;
        try (ZipInputStream in = new ZipInputStream(new ByteArrayInputStream(zip))) {
            ZipEntry entry;
            while ((entry = in.getNextEntry()) != null) {
                int index = BuildInfo.index(entry.getName());
                if (index < 0) continue;
                File target = new File(dir, entry.getName());
                if (!target.getCanonicalPath().startsWith(dir.getCanonicalPath() + File.separator))
                    throw new IOException("KIT_PATH");
                byte[] data = readBounded(in, 8 * 1024 * 1024);
                requireHash(data, BuildInfo.HASHES[index]);
                File parent = target.getParentFile();
                if (!parent.isDirectory() && !parent.mkdirs()) throw new IOException("KIT_PARENT");
                write(target, data); count++;
            }
        }
        if (count != BuildInfo.FILES.length) throw new IOException("KIT_INCOMPLETE");
        return control;
    }
    private void exportKit() {
        Intent intent = new Intent(Intent.ACTION_CREATE_DOCUMENT);
        intent.addCategory(Intent.CATEGORY_OPENABLE); intent.setType("application/zip");
        intent.putExtra(Intent.EXTRA_TITLE, "EX5-Widevine-L3-Boot-Kit-20261003.zip");
        try { startActivityForResult(intent, EXPORT); }
        catch (RuntimeException e) { report("เปิดตัวเลือกบันทึกไฟล์ไม่ได้: " + e.getMessage()); }
    }
    @Override protected void onActivityResult(int request, int result, Intent data) {
        super.onActivityResult(request, result, data);
        if (request != EXPORT || result != RESULT_OK || data == null || data.getData() == null) return;
        Uri uri = data.getData();
        runTask(() -> {
            byte[] bytes = readAsset("boot-kit.zip"); requireHash(bytes, BuildInfo.KIT_SHA);
            try (OutputStream out = getContentResolver().openOutputStream(uri, "wt")) {
                if (out == null) throw new IOException("EXPORT_STREAM"); out.write(bytes);
            }
            report("บันทึกชุดตั้งค่าแล้ว\nSHA256: " + BuildInfo.KIT_SHA
                + "\nเป็นชุดเดียวกับที่ตรวจไว้ ใช้สิทธิ์ ADB root ตอนตั้งค่าครั้งแรก\nไฟล์ BOOT-REVIEW-TH.md ใน ZIP เป็นบันทึกก่อนทดสอบ ไม่ใช่รายงานผลล่าสุด");
        });
    }
    private byte[] readAsset(String name) throws IOException {
        try (InputStream in = getAssets().open(name)) { return readBounded(in, 8 * 1024 * 1024); }
    }
    private static byte[] readBounded(InputStream in, int limit) throws IOException {
        ByteArrayOutputStream out = new ByteArrayOutputStream();
        byte[] buffer = new byte[8192]; int n;
        while ((n = in.read(buffer)) != -1) {
            if (out.size() + n > limit) throw new IOException("FILE_SIZE_LIMIT"); out.write(buffer, 0, n);
        }
        return out.toByteArray();
    }
    private static void write(File file, byte[] data) throws IOException {
        if (java.nio.file.Files.isSymbolicLink(file.toPath())) throw new IOException("KIT_SYMLINK");
        try (OutputStream out = new FileOutputStream(file)) { out.write(data); }
    }
    private static void requireHash(byte[] data, String expected) throws Exception {
        StringBuilder hex = new StringBuilder();
        for (byte b : MessageDigest.getInstance("SHA-256").digest(data)) hex.append(String.format("%02x", b & 255));
        if (!expected.equals(hex.toString())) throw new IOException("PACKAGE_HASH_MISMATCH");
    }
    @Override public void onDestroy() {
        closed = true; worker.shutdown(); main.removeCallbacksAndMessages(null); super.onDestroy();
    }
}
