package o;

/* JADX INFO: renamed from: o.dTy, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class C0048dTy {
    private static final byte[] $$a = {100, 81, -46, -38, 60, -59, 12, -36};
    private static final int $$b = 142;
    static int b = 0;
    static int a = 1;

    /* JADX WARN: Code duplicated, block: B:10:0x0027  */
    /* JADX WARN: Code duplicated, block: B:8:0x001f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0027 -> B:11:0x002f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0027
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static void c(short r6, short r7, short r8, java.lang.Object[] r9) {
        /*
            int r7 = r7 * 4
            int r0 = 5 - r7
            int r8 = r8 + 4
            byte[] r1 = o.C0048dTy.$$a
            int r6 = r6 * 12
            int r6 = 111 - r6
            byte[] r0 = new byte[r0]
            int r7 = 4 - r7
            r2 = 0
            if (r1 != 0) goto L17
            r6 = r7
            r3 = r8
            r4 = r2
            goto L2f
        L17:
            r3 = r2
        L18:
            int r8 = r8 + 1
            byte r4 = (byte) r6
            r0[r3] = r4
            if (r3 != r7) goto L27
            java.lang.String r6 = new java.lang.String
            r6.<init>(r0, r2)
            r9[r2] = r6
            return
        L27:
            int r3 = r3 + 1
            r4 = r1[r8]
            r5 = r3
            r3 = r8
            r8 = r4
            r4 = r5
        L2f:
            int r8 = -r8
            int r6 = r6 + r8
            int r6 = r6 + (-5)
            r8 = r3
            r3 = r4
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: o.C0048dTy.c(short, short, short, java.lang.Object[]):void");
    }

    public static native long e(String str, int i);

    static {
        byte b2 = (byte) 0;
        byte b3 = b2;
        try {
            Object[] objArr = new Object[1];
            c(b2, b3, (byte) (b3 - 1), objArr);
            Class<?> cls = Class.forName((String) objArr[0]);
            byte b4 = (byte) 1;
            byte b5 = b4;
            Object[] objArr2 = new Object[1];
            c(b4, b5, (byte) (b5 + 2), objArr2);
            cls.getMethod((String) objArr2[0], null).invoke(null, null);
            int i = 1 % 128;
            int i2 = 1 % 2;
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause == null) {
                throw th;
            }
            throw cause;
        }
    }
}
