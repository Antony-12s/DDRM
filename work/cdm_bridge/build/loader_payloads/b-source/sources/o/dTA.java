package o;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class dTA {
    private static byte[] b;
    private static int[] c;
    private static final byte[] $$a = {62, 5, -2, -76, -60, 59, -12, 36};
    private static final int $$b = 136;
    private static int f = 0;
    private static int i = 1;
    private static int a = 1;
    static int d = 0;
    static int e = 1;

    static void a() {
        c = new int[]{-1589829295, 1603182484, 1700344605, -434003457, 1291456269, 1592747743, 809239805, 1134998436, 1378275933, 263496845, -1699167152, 840741737, 1213186254, -1084788384, -422637551, 1483115660, 604826533, 822472708};
    }

    public static native byte[] b(long j, int i2);

    static void e() {
        b = new byte[]{-63, 109, 115, 103, 113, 111, -114, -121};
    }

    public static native byte[] e(long j);

    /* JADX WARN: Code duplicated, block: B:10:0x0026  */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0026 -> B:11:0x002a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0026
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static void g(byte r5, byte r6, short r7, java.lang.Object[] r8) {
        /*
            byte[] r0 = o.dTA.$$a
            int r6 = r6 * 4
            int r6 = r6 + 4
            int r5 = r5 * 4
            int r1 = 5 - r5
            int r7 = r7 * 12
            int r7 = 111 - r7
            byte[] r1 = new byte[r1]
            int r5 = 4 - r5
            r2 = 0
            if (r0 != 0) goto L18
            r4 = r5
            r3 = r2
            goto L2a
        L18:
            r3 = r2
        L19:
            byte r4 = (byte) r7
            r1[r3] = r4
            if (r3 != r5) goto L26
            java.lang.String r5 = new java.lang.String
            r5.<init>(r1, r2)
            r8[r2] = r5
            return
        L26:
            int r3 = r3 + 1
            r4 = r0[r6]
        L2a:
            int r7 = r7 + r4
            int r6 = r6 + 1
            int r7 = r7 + (-5)
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: o.dTA.g(byte, byte, short, java.lang.Object[]):void");
    }

    static {
        e();
        a();
        byte b2 = (byte) 0;
        byte b3 = b2;
        try {
            Object[] objArr = new Object[1];
            g(b2, b3, b3, objArr);
            Class<?> cls = Class.forName((String) objArr[0]);
            byte b4 = (byte) 1;
            byte b5 = b4;
            Object[] objArr2 = new Object[1];
            g(b4, b5, b5, objArr2);
            cls.getMethod((String) objArr2[0], null).invoke(null, null);
            int i2 = a + 13;
            int i3 = i2 % 128;
            if (i2 % 2 != 0) {
                throw new NullPointerException();
            }
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause == null) {
                throw th;
            }
            throw cause;
        }
    }
}
