package o;

/* JADX INFO: renamed from: o.dTo, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class C0039dTo {
    private static final byte[] $$a = {20, -38, -126, 9, 60, -59, 12, -36};
    private static final int $$b = 81;
    private static int d = 1;
    static int c = 0;
    static int e = 1;

    public static native long a();

    /* JADX WARN: Code duplicated, block: B:10:0x0026  */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0026 -> B:11:0x002d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0026
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static void b(int r7, byte r8, int r9, java.lang.Object[] r10) {
        /*
            int r9 = r9 * 4
            int r9 = 5 - r9
            int r7 = r7 * 4
            int r7 = 7 - r7
            int r8 = r8 * 12
            int r8 = 111 - r8
            byte[] r0 = o.C0039dTo.$$a
            byte[] r1 = new byte[r9]
            r2 = 0
            if (r0 != 0) goto L16
            r3 = r9
            r5 = r2
            goto L2d
        L16:
            r3 = r2
        L17:
            byte r4 = (byte) r8
            int r5 = r3 + 1
            r1[r3] = r4
            if (r5 != r9) goto L26
            java.lang.String r7 = new java.lang.String
            r7.<init>(r1, r2)
            r10[r2] = r7
            return
        L26:
            int r7 = r7 + 1
            r3 = r0[r7]
            r6 = r3
            r3 = r8
            r8 = r6
        L2d:
            int r8 = -r8
            int r3 = r3 + r8
            int r8 = r3 + (-5)
            r3 = r5
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: o.C0039dTo.b(int, byte, int, java.lang.Object[]):void");
    }

    static {
        byte b = (byte) (81 & 7);
        byte b2 = (byte) (b - 1);
        try {
            Object[] objArr = new Object[1];
            b(b, b2, b2, objArr);
            Class<?> cls = Class.forName((String) objArr[0]);
            byte b3 = (byte) 0;
            byte b4 = (byte) (b3 + 1);
            Object[] objArr2 = new Object[1];
            b(b3, b4, b4, objArr2);
            cls.getMethod((String) objArr2[0], null).invoke(null, null);
            int i = d + 105;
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
