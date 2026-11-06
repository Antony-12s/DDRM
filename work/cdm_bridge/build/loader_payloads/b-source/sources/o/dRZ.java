package o;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class dRZ {
    private static final byte[] $$a = {61, 19, 19, -65, 60, -59, 12, -36};
    private static final int $$b = 37;
    private static int e = 1;
    static int d = 0;
    static int c = 1;

    /* JADX WARN: Code duplicated, block: B:10:0x0028  */
    /* JADX WARN: Code duplicated, block: B:8:0x0020  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0028 -> B:11:0x002c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0028
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static void a(int r5, byte r6, int r7, java.lang.Object[] r8) {
        /*
            int r7 = r7 * 12
            int r7 = r7 + 99
            int r5 = r5 * 4
            int r0 = 5 - r5
            byte[] r1 = o.dRZ.$$a
            int r6 = r6 * 4
            int r6 = 7 - r6
            byte[] r0 = new byte[r0]
            int r5 = 4 - r5
            r2 = 0
            if (r1 != 0) goto L18
            r4 = r5
            r3 = r2
            goto L2c
        L18:
            r3 = r2
        L19:
            byte r4 = (byte) r7
            r0[r3] = r4
            int r6 = r6 + 1
            if (r3 != r5) goto L28
            java.lang.String r5 = new java.lang.String
            r5.<init>(r0, r2)
            r8[r2] = r5
            return
        L28:
            int r3 = r3 + 1
            r4 = r1[r6]
        L2c:
            int r4 = -r4
            int r7 = r7 + r4
            int r7 = r7 + (-5)
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: o.dRZ.a(int, byte, int, java.lang.Object[]):void");
    }

    static native long e();

    static {
        byte b = (byte) 0;
        byte b2 = (byte) (b + 1);
        try {
            Object[] objArr = new Object[1];
            a(b, b2, b2, objArr);
            Class<?> cls = Class.forName((String) objArr[0]);
            byte b3 = (byte) (37 & 3);
            byte b4 = (byte) (b3 - 1);
            Object[] objArr2 = new Object[1];
            a(b3, b4, b4, objArr2);
            cls.getMethod((String) objArr2[0], null).invoke(null, null);
            int i = e;
            int i2 = ((i | 67) << 1) - (i ^ 67);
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
