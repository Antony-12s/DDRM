package com.geely.ex5;
import android.media.MediaDrm;
import android.os.Build;
import android.app.Application;
import android.content.Context;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.UUID;

public final class L2PropertyCheck {
    public static void main(String[] args) throws Exception {
        if (!"Geely EX5".equals(Build.MODEL) || Build.VERSION.SDK_INT != 30 || !"se1000".equals(Build.HARDWARE)) {
            throw new IllegalStateException("DEVICE_MISMATCH");
        }
        if (android.os.Process.myUid() != 2000) throw new IllegalStateException("SHELL_UID_REQUIRED");
        android.os.Looper.prepare();
        // app_process has no Application. Attach the real UID2000 shell package context
        // in THIS diagnostic process only so normal MediaDrm setup has its caller name.
        Class<?> at = Class.forName("android.app.ActivityThread");
        Object thread = at.getMethod("systemMain").invoke(null);
        Context system = (Context) at.getMethod("getSystemContext").invoke(thread);
        Context shell = system.createPackageContext("com.android.shell", 0);
        if (shell.getApplicationInfo().uid != 2000) throw new IllegalStateException("SHELL_PACKAGE_UID_MISMATCH");
        Application app = new Application();
        Method attach = Application.class.getDeclaredMethod("attach", Context.class);
        attach.setAccessible(true);
        attach.invoke(app, shell);
        Field initial = at.getDeclaredField("mInitialApplication");
        initial.setAccessible(true);
        initial.set(thread, app);
        MediaDrm drm = new MediaDrm(UUID.fromString("edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"));
        try {
            System.out.println("WIDEVINE_SECURITY_LEVEL=" + drm.getPropertyString("securityLevel"));
            System.out.println("WIDEVINE_VENDOR=" + drm.getPropertyString("vendor"));
            System.out.println("WIDEVINE_VERSION=" + drm.getPropertyString("version"));
            try { System.out.println("OEMCRYPTO_API_VERSION=" + drm.getPropertyString("oemCryptoApiVersion")); }
            catch (Exception e) { System.out.println("OEMCRYPTO_API_PROPERTY_UNAVAILABLE=" + e.getClass().getSimpleName()); }

            System.out.println("SCOPE=plugin properties only; no openSession, provisioning, license or identity read");
        } finally {
            drm.release();
        }
        // OEM systemMain starts background monitor threads; exit only this probe.
        System.exit(0);
    }
}
