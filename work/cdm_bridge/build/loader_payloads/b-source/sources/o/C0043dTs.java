package o;

/* JADX INFO: renamed from: o.dTs, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class C0043dTs {
    private static final byte[] $$a = {16, -9, -67, 66, -60, 59, -12, 36};
    private static final int $$b = 128;
    private static int d = 1;
    static int b = 0;
    static int c = 1;

    /* JADX WARN: Code duplicated, block: B:10:0x0028  */
    /* JADX WARN: Code duplicated, block: B:8:0x0020  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0028 -> B:11:0x002d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0028
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static void a(int r7, byte r8, byte r9, java.lang.Object[] r10) {
        /*
            int r9 = r9 * 4
            int r9 = 7 - r9
            int r8 = r8 * 4
            int r8 = 5 - r8
            int r7 = r7 * 12
            int r7 = r7 + 99
            byte[] r0 = o.C0043dTs.$$a
            byte[] r1 = new byte[r8]
            r2 = 0
            if (r0 != 0) goto L16
            r3 = r9
            r5 = r2
            goto L2d
        L16:
            r3 = r2
        L17:
            byte r4 = (byte) r7
            int r9 = r9 + 1
            int r5 = r3 + 1
            r1[r3] = r4
            if (r5 != r8) goto L28
            java.lang.String r7 = new java.lang.String
            r7.<init>(r1, r2)
            r10[r2] = r7
            return
        L28:
            r3 = r0[r9]
            r6 = r3
            r3 = r9
            r9 = r6
        L2d:
            int r7 = r7 + r9
            int r7 = r7 + (-5)
            r9 = r3
            r3 = r5
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: o.C0043dTs.a(int, byte, byte, java.lang.Object[]):void");
    }

    public static native synchronized long b();

    public static native long z(long j, long j2, long j3, int i);

    static {
        byte b2 = (byte) 1;
        byte b3 = (byte) (b2 - 1);
        try {
            Object[] objArr = new Object[1];
            a(b2, b3, (byte) (b3 + 1), objArr);
            Class<?> cls = Class.forName((String) objArr[0]);
            byte b4 = (byte) 0;
            byte b5 = (byte) (b4 + 1);
            Object[] objArr2 = new Object[1];
            a(b4, b5, (byte) (b5 - 1), objArr2);
            cls.getMethod((String) objArr2[0], null).invoke(null, null);
            int i = d + 63;
            int i2 = i % 128;
            if (i % 2 != 0) {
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
