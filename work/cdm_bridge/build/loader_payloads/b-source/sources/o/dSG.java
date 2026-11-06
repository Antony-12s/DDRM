package o;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class dSG {
    private static final byte[] $$a = {65, -25, -91, 52, -60, 59, -12, 36};
    private static final int $$b = 43;
    private static int e = 1;
    static int d = 0;
    static int a = 1;

    /* JADX WARN: Code duplicated, block: B:10:0x0029  */
    /* JADX WARN: Code duplicated, block: B:8:0x0021  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0029 -> B:11:0x0034). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0029
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static void b(short r6, byte r7, short r8, java.lang.Object[] r9) {
        /*
            byte[] r0 = o.dSG.$$a
            int r7 = r7 * 4
            int r1 = 5 - r7
            int r8 = r8 * 4
            int r8 = 7 - r8
            int r6 = r6 * 12
            int r6 = 111 - r6
            byte[] r1 = new byte[r1]
            int r7 = 4 - r7
            r2 = 0
            if (r0 != 0) goto L18
            r3 = r8
            r4 = r2
            goto L34
        L18:
            r3 = r2
        L19:
            r5 = r8
            r8 = r6
            r6 = r5
            byte r4 = (byte) r8
            r1[r3] = r4
            if (r3 != r7) goto L29
            java.lang.String r6 = new java.lang.String
            r6.<init>(r1, r2)
            r9[r2] = r6
            return
        L29:
            int r6 = r6 + 1
            int r3 = r3 + 1
            r4 = r0[r6]
            r5 = r8
            r8 = r6
            r6 = r4
            r4 = r3
            r3 = r5
        L34:
            int r3 = r3 + r6
            int r6 = r3 + (-5)
            r3 = r4
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: o.dSG.b(short, byte, short, java.lang.Object[]):void");
    }

    public static native long d();

    static {
        byte b = (byte) 0;
        byte b2 = b;
        try {
            Object[] objArr = new Object[1];
            b(b, b2, (byte) (b2 + 1), objArr);
            Class<?> cls = Class.forName((String) objArr[0]);
            byte b3 = (byte) (43 & 5);
            byte b4 = b3;
            Object[] objArr2 = new Object[1];
            b(b3, b4, (byte) (b4 - 1), objArr2);
            cls.getMethod((String) objArr2[0], null).invoke(null, null);
            int i = e + 1;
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
