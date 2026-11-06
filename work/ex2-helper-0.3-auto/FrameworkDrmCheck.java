package com.geely.ex5;

import android.media.MediaDrm;
import android.os.Build;
import java.util.UUID;

/** Separate, explicit framework check; never called by the Helper lifecycle. */
public final class FrameworkDrmCheck {
    public static void main(String[] args) {
        if (!"Geely EX5".equals(Build.MODEL) || Build.VERSION.SDK_INT != 30 || !"se1000".equals(Build.HARDWARE)) {
            System.err.println("DEVICE_MISMATCH");
            System.exit(3);
        }
        boolean supported = MediaDrm.isCryptoSchemeSupported(UUID.fromString("edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"));
        System.out.println("FRAMEWORK_WIDEVINE_SUPPORTED=" + supported);
        System.out.println("SCOPE=framework discovery only; no provisioning, session, license or playback check");
        System.exit(supported ? 0 : 2);
    }
}
