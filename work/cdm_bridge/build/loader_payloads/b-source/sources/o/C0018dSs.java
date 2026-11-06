package o;

/* JADX INFO: renamed from: o.dSs, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class C0018dSs implements C0006dSd.d {
    private static final byte[] $$a = {52, -127, 55, 104, 56, -61, 1, -39, 73, -72};
    private static final int $$b = 157;

    /* JADX WARN: Code duplicated, block: B:10:0x0026  */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0026 -> B:11:0x002c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0026
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static void b(byte r7, short r8, int r9, java.lang.Object[] r10) {
        /*
            int r7 = r7 * 13
            int r7 = 111 - r7
            int r9 = r9 * 6
            int r9 = r9 + 4
            byte[] r0 = o.C0018dSs.$$a
            int r8 = r8 * 6
            int r8 = r8 + 1
            byte[] r1 = new byte[r8]
            r2 = 0
            if (r0 != 0) goto L16
            r3 = r9
            r4 = r2
            goto L2c
        L16:
            r3 = r2
        L17:
            int r4 = r3 + 1
            byte r5 = (byte) r7
            r1[r3] = r5
            if (r4 != r8) goto L26
            java.lang.String r7 = new java.lang.String
            r7.<init>(r1, r2)
            r10[r2] = r7
            return
        L26:
            r3 = r0[r9]
            r6 = r9
            r9 = r7
            r7 = r3
            r3 = r6
        L2c:
            int r7 = -r7
            int r9 = r9 + r7
            int r7 = r9 + (-9)
            int r9 = r3 + 1
            r3 = r4
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: o.C0018dSs.b(byte, short, int, java.lang.Object[]):void");
    }

    @Override // o.C0006dSd.d
    public void a(int i) throws Throwable {
        Object[] objArrB = C0006dSd.b(null, this, i, 0L);
        int i2 = ((int[]) objArrB[0])[0];
        int i3 = ((int[]) objArrB[2])[0];
        if (i3 != i2) {
            try {
                Object[] objArr = {Long.valueOf((((long) (i3 ^ i2)) & 4294967295L) ^ (-4565376783393751040L)), -1062951423L};
                byte[] bArr = $$a;
                byte b = bArr[6];
                byte b2 = (byte) (b - 1);
                byte b3 = b;
                Object[] objArr2 = new Object[1];
                b(b2, b3, (byte) (b3 - 1), objArr2);
                Class<?> cls = Class.forName((String) objArr2[0]);
                byte b4 = bArr[6];
                byte b5 = b4;
                Object[] objArr3 = new Object[1];
                b(b5, (byte) (b5 - 1), b4, objArr3);
                cls.getMethod((String) objArr3[0], Long.TYPE, Long.TYPE).invoke(null, objArr);
            } catch (Throwable th) {
                Throwable cause = th.getCause();
                if (cause == null) {
                    throw th;
                }
                throw cause;
            }
        }
    }
}
