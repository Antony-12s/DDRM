package o;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class dTz {
    private static final byte[] $$a = {69, 113, -117, 73, 60, -59, 12, -36};
    private static final int $$b = 18;
    private static int b = 1;
    static int d = 0;
    static int e = 1;

    public static native long a();

    /* JADX WARN: Code duplicated, block: B:10:0x0026  */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0026 -> B:11:0x002c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0026
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static void c(short r7, short r8, int r9, java.lang.Object[] r10) {
        /*
            int r7 = r7 * 12
            int r7 = 111 - r7
            int r9 = r9 * 4
            int r9 = r9 + 1
            int r8 = r8 * 4
            int r8 = 8 - r8
            byte[] r0 = o.dTz.$$a
            byte[] r1 = new byte[r9]
            r2 = 0
            if (r0 != 0) goto L16
            r3 = r8
            r5 = r2
            goto L2c
        L16:
            r3 = r2
        L17:
            byte r4 = (byte) r7
            int r5 = r3 + 1
            r1[r3] = r4
            if (r5 != r9) goto L26
            java.lang.String r7 = new java.lang.String
            r7.<init>(r1, r2)
            r10[r2] = r7
            return
        L26:
            r3 = r0[r8]
            r6 = r8
            r8 = r7
            r7 = r3
            r3 = r6
        L2c:
            int r7 = -r7
            int r8 = r8 + r7
            int r7 = r8 + (-5)
            int r8 = r3 + 1
            r3 = r5
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: o.dTz.c(short, short, int, java.lang.Object[]):void");
    }

    static {
        byte b2 = (byte) 0;
        byte b3 = (byte) (b2 + 1);
        try {
            Object[] objArr = new Object[1];
            c(b2, b3, b3, objArr);
            Class<?> cls = Class.forName((String) objArr[0]);
            byte b4 = (byte) 1;
            byte b5 = (byte) (b4 - 1);
            Object[] objArr2 = new Object[1];
            c(b4, b5, b5, objArr2);
            cls.getMethod((String) objArr2[0], null).invoke(null, null);
            int i = b;
            int i2 = (i ^ 3) + ((i & 3) << 1);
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
