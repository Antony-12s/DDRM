package o;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class dSF {
    private static final byte[] $$a = {53, 51, 81, -72, -60, 59, -12, 36};
    private static final int $$b = 0;
    static int e = 0;
    static int d = 1;

    /* JADX WARN: Code duplicated, block: B:10:0x0026  */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0026 -> B:11:0x002c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0026
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static void a(int r6, byte r7, int r8, java.lang.Object[] r9) {
        /*
            int r7 = r7 * 4
            int r7 = 5 - r7
            byte[] r0 = o.dSF.$$a
            int r8 = r8 + 4
            int r6 = r6 * 12
            int r6 = r6 + 99
            byte[] r1 = new byte[r7]
            r2 = 0
            if (r0 != 0) goto L14
            r3 = r8
            r4 = r2
            goto L2c
        L14:
            r3 = r2
        L15:
            int r8 = r8 + 1
            byte r4 = (byte) r6
            r1[r3] = r4
            int r3 = r3 + 1
            if (r3 != r7) goto L26
            java.lang.String r6 = new java.lang.String
            r6.<init>(r1, r2)
            r9[r2] = r6
            return
        L26:
            r4 = r0[r8]
            r5 = r3
            r3 = r8
            r8 = r4
            r4 = r5
        L2c:
            int r6 = r6 + r8
            int r6 = r6 + (-5)
            r8 = r3
            r3 = r4
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: o.dSF.a(int, byte, int, java.lang.Object[]):void");
    }

    public static native long e();

    static {
        byte b = (byte) 0;
        try {
            Object[] objArr = new Object[1];
            a((byte) 1, b, (byte) (b - 1), objArr);
            Class<?> cls = Class.forName((String) objArr[0]);
            byte b2 = (byte) 0;
            byte b3 = (byte) (b2 + 1);
            Object[] objArr2 = new Object[1];
            a(b2, b3, (byte) (b3 + 2), objArr2);
            cls.getMethod((String) objArr2[0], null).invoke(null, null);
            int i = 63 % 128;
            int i2 = 63 % 2;
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause == null) {
                throw th;
            }
            throw cause;
        }
    }
}
