package o;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class dSD {
    private static final byte[] $$a = {103, 66, -43, -24, -60, 59, -12, 36};
    private static final int $$b = 165;
    private static int e = 1;
    static int d = 0;
    static int a = 1;

    /* JADX WARN: Code duplicated, block: B:10:0x0026  */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0026 -> B:11:0x0028). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0026
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static void b(byte r6, short r7, int r8, java.lang.Object[] r9) {
        /*
            int r7 = r7 * 12
            int r7 = r7 + 99
            int r8 = r8 * 4
            int r8 = 5 - r8
            int r6 = r6 * 4
            int r6 = 8 - r6
            byte[] r0 = o.dSD.$$a
            byte[] r1 = new byte[r8]
            r2 = 0
            if (r0 != 0) goto L16
            r3 = r8
            r5 = r2
            goto L28
        L16:
            r3 = r2
        L17:
            byte r4 = (byte) r7
            int r5 = r3 + 1
            r1[r3] = r4
            if (r5 != r8) goto L26
            java.lang.String r6 = new java.lang.String
            r6.<init>(r1, r2)
            r9[r2] = r6
            return
        L26:
            r3 = r0[r6]
        L28:
            int r7 = r7 + r3
            int r7 = r7 + (-5)
            int r6 = r6 + 1
            r3 = r5
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: o.dSD.b(byte, short, int, java.lang.Object[]):void");
    }

    public static native long d(long j);

    static {
        byte b = (byte) (165 & 3);
        byte b2 = b;
        try {
            Object[] objArr = new Object[1];
            b(b, b2, (byte) (b2 - 1), objArr);
            Class<?> cls = Class.forName((String) objArr[0]);
            byte b3 = (byte) 0;
            byte b4 = b3;
            Object[] objArr2 = new Object[1];
            b(b3, b4, (byte) (b4 + 1), objArr2);
            cls.getMethod((String) objArr2[0], null).invoke(null, null);
            int i = e;
            int i2 = (i ^ 67) + ((i & 67) << 1);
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
