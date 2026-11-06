package com.geely.ex5.widevinehelper;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
final class Rules {
    static final String[] FILES = {"busybox", "libwvhidl.so", "android.hardware.drm@1.1-service.widevine", "control.sh", "libprotobuf-cpp-lite.so"};
    static final String[] HASHES = {"cd04052b8b6885f75f50b2a280bfcbf849d8710c8e61d369c533acf307eda064", "96e59973e58f73642de7382bc97d98a48ff30831a18c2197bd803e2a3b21d748", "2078953dae6d10f66487210d15adcdc776feaeccce391f2e5bd017934d12ba2e", "5b0a6fafd106c1c78e7fae09f8908524fde5b2d9128aed37e4805c8c2868e07a", "6d9d6cc8e68a734c8b844ee2e224d01f41629a6cd5a357e93c0d5e40dd393826"};

    Rules() {
    }

    static String commandFor(String str) throws IOException {
        if ("TEST".equals(str)) {
            return "test";
        }
        if ("START".equals(str)) {
            return "start";
        }
        if ("AUTO".equals(str) || "ENABLE".equals(str)) {
            return "auto";
        }
        if ("STOP".equals(str)) {
            return "stop";
        }
        if ("STATUS".equals(str)) {
            return "status";
        }
        if ("PROBE".equals(str)) {
            return "probe";
        }
        throw new IOException("INVALID_ACTION");
    }

    static void validateDigest(int i, String str) throws IOException {
        if (!HASHES[i].equals(str)) {
            throw new IOException("PAYLOAD_HASH: " + FILES[i]);
        }
    }

    static long retryDelay(int i) {
        if (i < 0 || i > 2) {
            throw new IllegalArgumentException("RETRY_LIMIT");
        }
        return new long[]{30000, 60000, 120000}[i];
    }

    public static void main(String[] strArr) throws Exception {
        if (!"test".equals(commandFor("TEST")) || !"stop".equals(commandFor("STOP"))) {
            throw new AssertionError();
        }
        if (!"auto".equals(commandFor("AUTO")) || !"auto".equals(commandFor("ENABLE"))) {
            throw new AssertionError();
        }
        if (retryDelay(0) != 30000 || retryDelay(2) != 120000) {
            throw new AssertionError();
        }
        try {
            retryDelay(3);
            throw new AssertionError();
        } catch (IllegalArgumentException e) {
            String[] strArr2 = {null, "BOOT", "start;reboot", "run", "START\nSTOP"};
            for (int i = 0; i < 5; i++) {
                String str = strArr2[i];
                try {
                    commandFor(str);
                    throw new AssertionError("Action accepted: " + str);
                } catch (IOException e2) {
                }
            }
            for (int i2 = 0; i2 < FILES.length; i2++) {
                validateDigest(i2, HASHES[i2]);
                try {
                    validateDigest(i2, "changed");
                    throw new AssertionError("Corrupt payload accepted");
                } catch (IOException e3) {
                }
            }
            System.out.println("RULES_TEST_OK");
        }
    }
}
