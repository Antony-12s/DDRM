package o;

/* JADX INFO: renamed from: o.dSz, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class C0024dSz {
    private static final byte[] $$a;
    private static final int $$b = 91;
    static int a = 0;
    static int d = 1;

    /* JADX WARN: Code duplicated, block: B:10:0x0029  */
    /* JADX WARN: Code duplicated, block: B:8:0x0021  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0029 -> B:11:0x002f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0029
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static void b(int r7, int r8, int r9, java.lang.Object[] r10) {
        /*
            int r7 = r7 * 12
            int r7 = 111 - r7
            byte[] r0 = o.C0024dSz.$$a
            int r8 = r8 * 4
            int r8 = 7 - r8
            int r9 = r9 * 4
            int r9 = 5 - r9
            byte[] r1 = new byte[r9]
            r2 = 0
            if (r0 != 0) goto L17
            r3 = r8
            r8 = r9
            r5 = r2
            goto L2f
        L17:
            r3 = r2
        L18:
            int r8 = r8 + 1
            byte r4 = (byte) r7
            int r5 = r3 + 1
            r1[r3] = r4
            if (r5 != r9) goto L29
            java.lang.String r7 = new java.lang.String
            r7.<init>(r1, r2)
            r10[r2] = r7
            return
        L29:
            r3 = r0[r8]
            r6 = r8
            r8 = r7
            r7 = r3
            r3 = r6
        L2f:
            int r7 = -r7
            int r8 = r8 + r7
            int r7 = r8 + (-5)
            r8 = r3
            r3 = r5
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: o.C0024dSz.b(int, int, int, java.lang.Object[]):void");
    }

    public static native long d(String str);

    static {
        byte[] bArr = {16, 3, 99, -1, 60, -59, 12, -36};
        $$a = bArr;
        try {
            byte b = bArr[3];
            byte b2 = (byte) (b + 1);
            byte b3 = (byte) (-b);
            Object[] objArr = new Object[1];
            b(b2, b3, (byte) (b3 - 1), objArr);
            Class<?> cls = Class.forName((String) objArr[0]);
            byte b4 = bArr[3];
            byte b5 = (byte) (-b4);
            Object[] objArr2 = new Object[1];
            b(b5, (byte) (b5 - 1), (byte) (-b4), objArr2);
            cls.getMethod((String) objArr2[0], null).invoke(null, null);
            int i = 67 % 128;
            int i2 = 67 % 2;
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause == null) {
                throw th;
            }
            throw cause;
        }
    }
}
