package o;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class dSM {
    private static final byte[] $$a;
    private static final int $$b = 144;
    private static int b = 1;
    static int e = 0;
    static int d = 1;

    /* JADX WARN: Code duplicated, block: B:10:0x0028  */
    /* JADX WARN: Code duplicated, block: B:8:0x0020  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0028 -> B:11:0x002c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0028
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static void a(byte r6, short r7, int r8, java.lang.Object[] r9) {
        /*
            int r6 = r6 * 4
            int r6 = r6 + 4
            int r7 = r7 * 12
            int r7 = r7 + 99
            byte[] r0 = o.dSM.$$a
            int r8 = r8 * 4
            int r1 = r8 + 1
            byte[] r1 = new byte[r1]
            r2 = 0
            if (r0 != 0) goto L17
            r7 = r6
            r4 = r8
            r3 = r2
            goto L2c
        L17:
            r3 = r2
            r5 = r7
            r7 = r6
            r6 = r5
        L1b:
            byte r4 = (byte) r6
            r1[r3] = r4
            if (r3 != r8) goto L28
            java.lang.String r6 = new java.lang.String
            r6.<init>(r1, r2)
            r9[r2] = r6
            return
        L28:
            r4 = r0[r7]
            int r3 = r3 + 1
        L2c:
            int r6 = r6 + r4
            int r6 = r6 + (-5)
            int r7 = r7 + 1
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: o.dSM.a(byte, short, int, java.lang.Object[]):void");
    }

    public static native long c(String[][] strArr);

    static {
        byte[] bArr = {94, 0, -102, 91, -60, 59, -12, 36};
        $$a = bArr;
        try {
            byte b2 = bArr[1];
            byte b3 = (byte) (b2 + 1);
            Object[] objArr = new Object[1];
            a(b2, b3, b3, objArr);
            Class<?> cls = Class.forName((String) objArr[0]);
            byte b4 = bArr[1];
            byte b5 = (byte) (b4 + 1);
            byte b6 = b4;
            Object[] objArr2 = new Object[1];
            a(b5, b6, b6, objArr2);
            cls.getMethod((String) objArr2[0], null).invoke(null, null);
            int i = b + 41;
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
