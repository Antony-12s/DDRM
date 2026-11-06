package o;

/* JADX INFO: renamed from: o.dSv, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class C0021dSv {
    private static final byte[] $$a = {28, -65, 53, 7, 60, -59, 12, -36};
    private static final int $$b = 223;
    private static int a = 1;
    static int b = 0;
    static int c = 1;

    public static native long c();

    /* JADX WARN: Code duplicated, block: B:10:0x0028  */
    /* JADX WARN: Code duplicated, block: B:8:0x0020  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0028 -> B:11:0x0030). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0028
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static void d(byte r6, int r7, int r8, java.lang.Object[] r9) {
        /*
            int r6 = r6 * 4
            int r0 = 5 - r6
            int r7 = r7 * 12
            int r7 = r7 + 99
            byte[] r1 = o.C0021dSv.$$a
            int r8 = r8 * 4
            int r8 = 7 - r8
            byte[] r0 = new byte[r0]
            int r6 = 4 - r6
            r2 = 0
            if (r1 != 0) goto L18
            r3 = r8
            r4 = r2
            goto L30
        L18:
            r3 = r2
        L19:
            int r8 = r8 + 1
            byte r4 = (byte) r7
            r0[r3] = r4
            if (r3 != r6) goto L28
            java.lang.String r6 = new java.lang.String
            r6.<init>(r0, r2)
            r9[r2] = r6
            return
        L28:
            int r3 = r3 + 1
            r4 = r1[r8]
            r5 = r3
            r3 = r8
            r8 = r4
            r4 = r5
        L30:
            int r8 = -r8
            int r7 = r7 + r8
            int r7 = r7 + (-5)
            r8 = r3
            r3 = r4
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: o.C0021dSv.d(byte, int, int, java.lang.Object[]):void");
    }

    static {
        byte b2 = (byte) 0;
        byte b3 = (byte) (b2 + 1);
        try {
            Object[] objArr = new Object[1];
            d(b2, b3, b3, objArr);
            Class<?> cls = Class.forName((String) objArr[0]);
            byte b4 = (byte) (223 & 1);
            byte b5 = (byte) (b4 - 1);
            Object[] objArr2 = new Object[1];
            d(b4, b5, b5, objArr2);
            cls.getMethod((String) objArr2[0], null).invoke(null, null);
            int i = a;
            int i2 = (i & 51) + (i | 51);
            int i3 = i2 % 128;
            if (i2 % 2 != 0) {
                throw new ArithmeticException();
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
