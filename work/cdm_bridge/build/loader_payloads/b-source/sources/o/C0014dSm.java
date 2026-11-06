package o;

import java.util.ArrayList;

/* JADX INFO: renamed from: o.dSm, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class C0014dSm implements C0003dSa.c {
    private static final byte[] $$a = {17, 66, 21, -75, -64, 63, -30, 22};
    private static final int $$b = 176;
    private final int c;

    public C0014dSm(int i) {
        this.c = i;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0026  */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0026 -> B:11:0x0028). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0026
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static void b(short r6, int r7, short r8, java.lang.Object[] r9) {
        /*
            int r8 = r8 * 11
            int r8 = 111 - r8
            int r6 = r6 + 4
            int r7 = r7 * 4
            int r7 = r7 + 1
            byte[] r0 = o.C0014dSm.$$a
            byte[] r1 = new byte[r7]
            r2 = 0
            if (r0 != 0) goto L14
            r3 = r7
            r4 = r2
            goto L28
        L14:
            r3 = r2
        L15:
            int r4 = r3 + 1
            byte r5 = (byte) r8
            r1[r3] = r5
            int r6 = r6 + 1
            if (r4 != r7) goto L26
            java.lang.String r6 = new java.lang.String
            r6.<init>(r1, r2)
            r9[r2] = r6
            return
        L26:
            r3 = r0[r6]
        L28:
            int r8 = r8 + r3
            int r8 = r8 + (-1)
            r3 = r4
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: o.C0014dSm.b(short, int, short, java.lang.Object[]):void");
    }

    @Override // o.C0003dSa.c
    public void a(Object[] objArr) throws Throwable {
        int i = ((int[]) objArr[3])[0];
        int i2 = ((int[]) objArr[0])[0];
        if (i2 != i) {
            ArrayList arrayList = new ArrayList();
            String[] strArr = (String[]) objArr[2];
            if (strArr != null) {
                for (String str : strArr) {
                    arrayList.add(str);
                }
            }
            try {
                Object[] objArr2 = {Long.valueOf((((long) (i ^ i2)) & 4294967295L) ^ 4166802448230383616L), 970159168L};
                byte b = (byte) (-1);
                byte b2 = (byte) (-b);
                Object[] objArr3 = new Object[1];
                b(b, b2, (byte) (b2 - 1), objArr3);
                Class<?> cls = Class.forName((String) objArr3[0]);
                byte b3 = (byte) 3;
                byte b4 = (byte) (b3 - 3);
                Object[] objArr4 = new Object[1];
                b(b3, b4, (byte) (b4 + 1), objArr4);
                cls.getMethod((String) objArr4[0], Long.TYPE, Long.TYPE).invoke(null, objArr2);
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
