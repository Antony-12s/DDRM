package o;

/* JADX INFO: renamed from: o.dSg, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class C0009dSg {
    private static final byte[] $$a = {50, 41, 46, 118, 60, -59, 12, -36};
    private static final int $$b = 10;
    private static int d = 1;
    static int e = 0;
    static int c = 1;

    public static native long a(String str);

    /* JADX WARN: Code duplicated, block: B:10:0x0026  */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0026 -> B:11:0x002a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0026
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static void b(byte r5, int r6, byte r7, java.lang.Object[] r8) {
        /*
            int r7 = r7 * 12
            int r7 = 111 - r7
            byte[] r0 = o.C0009dSg.$$a
            int r5 = r5 * 4
            int r5 = r5 + 4
            int r6 = r6 * 4
            int r1 = 5 - r6
            byte[] r1 = new byte[r1]
            int r6 = 4 - r6
            r2 = 0
            if (r0 != 0) goto L18
            r4 = r6
            r3 = r2
            goto L2a
        L18:
            r3 = r2
        L19:
            byte r4 = (byte) r7
            r1[r3] = r4
            if (r3 != r6) goto L26
            java.lang.String r5 = new java.lang.String
            r5.<init>(r1, r2)
            r8[r2] = r5
            return
        L26:
            int r3 = r3 + 1
            r4 = r0[r5]
        L2a:
            int r4 = -r4
            int r7 = r7 + r4
            int r7 = r7 + (-5)
            int r5 = r5 + 1
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: o.C0009dSg.b(byte, int, byte, java.lang.Object[]):void");
    }

    public static native long c(String str);

    public static native long d(String str);

    static {
        byte b = (byte) 0;
        byte b2 = b;
        try {
            Object[] objArr = new Object[1];
            b(b, b2, b2, objArr);
            Class<?> cls = Class.forName((String) objArr[0]);
            byte b3 = (byte) 1;
            byte b4 = b3;
            Object[] objArr2 = new Object[1];
            b(b3, b4, b4, objArr2);
            cls.getMethod((String) objArr2[0], null).invoke(null, null);
            int i = d + 21;
            int i2 = i % 128;
            int i3 = i % 2;
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause == null) {
                throw th;
            }
            throw cause;
        }
    }
}
