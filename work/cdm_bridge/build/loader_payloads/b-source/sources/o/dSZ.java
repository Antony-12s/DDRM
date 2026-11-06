package o;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class dSZ {
    private static final byte[] $$a = {116, -13, 61, 4, -60, 59, -12, 36};
    private static final int $$b = 218;
    static int b = 0;
    static int e = 1;

    /* JADX WARN: Code duplicated, block: B:10:0x0027  */
    /* JADX WARN: Code duplicated, block: B:8:0x001f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0027 -> B:11:0x002b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0027
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static void a(short r5, short r6, short r7, java.lang.Object[] r8) {
        /*
            int r5 = r5 * 12
            int r5 = 111 - r5
            byte[] r0 = o.dSZ.$$a
            int r6 = r6 * 4
            int r1 = r6 + 1
            int r7 = r7 * 4
            int r7 = 7 - r7
            byte[] r1 = new byte[r1]
            r2 = 0
            if (r0 != 0) goto L17
            r4 = r5
            r5 = r6
            r3 = r2
            goto L2b
        L17:
            r3 = r2
        L18:
            byte r4 = (byte) r5
            int r7 = r7 + 1
            r1[r3] = r4
            if (r3 != r6) goto L27
            java.lang.String r5 = new java.lang.String
            r5.<init>(r1, r2)
            r8[r2] = r5
            return
        L27:
            int r3 = r3 + 1
            r4 = r0[r7]
        L2b:
            int r5 = r5 + r4
            int r5 = r5 + (-5)
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: o.dSZ.a(short, short, short, java.lang.Object[]):void");
    }

    static native long c(String str, long j, int i, int i2, int i3, int i4);

    static native long d(String str, long j, int i, int i2, int i3, int i4, int i5);

    static native long e(String str, long j, int i, int i2, int i3, int i4);

    static {
        byte b2 = (byte) 0;
        byte b3 = (byte) (b2 + 1);
        try {
            Object[] objArr = new Object[1];
            a(b2, b3, b3, objArr);
            Class<?> cls = Class.forName((String) objArr[0]);
            byte b4 = (byte) 1;
            byte b5 = (byte) (b4 - 1);
            Object[] objArr2 = new Object[1];
            a(b4, b5, b5, objArr2);
            cls.getMethod((String) objArr2[0], null).invoke(null, null);
            int i = 109 % 128;
            int i2 = 109 % 2;
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause == null) {
                throw th;
            }
            throw cause;
        }
    }
}
