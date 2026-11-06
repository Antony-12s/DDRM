package o;

import java.lang.reflect.Method;

/* JADX INFO: renamed from: o.dTh, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class C0032dTh {
    private static final byte[] $$a;
    private static final int $$b = 118;
    static int a;
    static int b;
    private static int e;

    /* JADX WARN: Code duplicated, block: B:10:0x0027  */
    /* JADX WARN: Code duplicated, block: B:8:0x0021  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0027 -> B:11:0x0030). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0027
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static java.lang.String $$c(int r6, int r7, int r8) {
        /*
            int r7 = r7 * 2
            int r7 = r7 + 102
            byte[] r0 = o.C0032dTh.$$a
            int r6 = r6 * 2
            int r1 = 11 - r6
            int r8 = r8 * 3
            int r8 = 3 - r8
            byte[] r1 = new byte[r1]
            int r6 = 10 - r6
            r2 = 0
            if (r0 != 0) goto L19
            r3 = r8
            r4 = r2
            r8 = r6
            goto L30
        L19:
            r3 = r2
        L1a:
            byte r4 = (byte) r7
            r1[r3] = r4
            int r8 = r8 + 1
            if (r3 != r6) goto L27
            java.lang.String r6 = new java.lang.String
            r6.<init>(r1, r2)
            return r6
        L27:
            int r3 = r3 + 1
            r4 = r0[r8]
            r5 = r8
            r8 = r7
            r7 = r4
            r4 = r3
            r3 = r5
        L30:
            int r7 = -r7
            int r8 = r8 + r7
            int r7 = r8 + 2
            r8 = r3
            r3 = r4
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: o.C0032dTh.$$c(int, int, int):java.lang.String");
    }

    public static native char P(int i);

    public static native synchronized long b(String[][] strArr);

    static {
        byte[] bArr = {67, -52, 49, -5, -1, -3, 12, 26, -27, 9, -14, 19, -15, -5};
        $$a = bArr;
        ClassLoader parent = C0032dTh.class.getClassLoader().getParent();
        try {
            byte b2 = (byte) (bArr[4] + 1);
            byte b3 = b2;
            Method declaredMethod = ClassLoader.class.getDeclaredMethod($$c(b2, b3, b3), String.class);
            declaredMethod.setAccessible(true);
            System.load((String) declaredMethod.invoke(parent, "e431"));
            e = 1;
            b = 0;
            a = 1;
            dSr.c();
            int i = e;
            int i2 = ((i | 23) << 1) - (i ^ 23);
            int i3 = i2 % 128;
            int i4 = i2 % 2;
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause == null) {
                throw th;
            }
            throw cause;
        }
    }
}
