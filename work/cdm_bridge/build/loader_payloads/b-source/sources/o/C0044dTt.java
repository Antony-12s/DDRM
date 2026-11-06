package o;

/* JADX INFO: renamed from: o.dTt, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class C0044dTt {
    private static final byte[] $$a = {11, 89, 67, -94, 60, -59, 12, -36};
    private static final int $$b = 52;
    private static int d = 1;
    static int c = 0;
    static int e = 1;

    static native long a(long j);

    /* JADX WARN: Code duplicated, block: B:10:0x0024  */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0024 -> B:11:0x002c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0024
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static void b(int r6, byte r7, short r8, java.lang.Object[] r9) {
        /*
            int r6 = r6 * 12
            int r6 = r6 + 99
            int r7 = r7 * 4
            int r0 = r7 + 1
            int r8 = r8 * 4
            int r8 = r8 + 4
            byte[] r1 = o.C0044dTt.$$a
            byte[] r0 = new byte[r0]
            r2 = 0
            if (r1 != 0) goto L16
            r3 = r8
            r4 = r2
            goto L2c
        L16:
            r3 = r2
        L17:
            byte r4 = (byte) r6
            r0[r3] = r4
            if (r3 != r7) goto L24
            java.lang.String r6 = new java.lang.String
            r6.<init>(r0, r2)
            r9[r2] = r6
            return
        L24:
            r4 = r1[r8]
            int r3 = r3 + 1
            r5 = r3
            r3 = r6
            r6 = r4
            r4 = r5
        L2c:
            int r6 = -r6
            int r8 = r8 + 1
            int r3 = r3 + r6
            int r6 = r3 + (-5)
            r3 = r4
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: o.C0044dTt.b(int, byte, short, java.lang.Object[]):void");
    }

    static {
        byte b = (byte) 1;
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
            int i = d + 95;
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
