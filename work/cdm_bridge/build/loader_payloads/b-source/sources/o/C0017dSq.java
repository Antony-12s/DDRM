package o;

import java.util.ArrayList;

/* JADX INFO: renamed from: o.dSq, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class C0017dSq implements C0015dSn.b {
    private static final byte[] $$a = {52, 84, -88, -117, 65, -64, -3, 46};
    private static final int $$b = 45;
    private final int a;

    public C0017dSq(int i) {
        this.a = i;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x002b  */
    /* JADX WARN: Code duplicated, block: B:8:0x0023  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x002b -> B:11:0x0031). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x002b
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static void b(short r6, short r7, short r8, java.lang.Object[] r9) {
        /*
            int r8 = r8 * 4
            int r0 = 5 - r8
            byte[] r1 = o.C0017dSq.$$a
            int r7 = r7 * 12
            int r7 = 111 - r7
            int r6 = r6 * 4
            int r6 = 7 - r6
            byte[] r0 = new byte[r0]
            int r8 = 4 - r8
            r2 = 0
            if (r1 != 0) goto L19
            r3 = r7
            r4 = r2
            r7 = r6
            goto L31
        L19:
            r3 = r2
        L1a:
            int r6 = r6 + 1
            byte r4 = (byte) r7
            r0[r3] = r4
            int r4 = r3 + 1
            if (r3 != r8) goto L2b
            java.lang.String r6 = new java.lang.String
            r6.<init>(r0, r2)
            r9[r2] = r6
            return
        L2b:
            r3 = r1[r6]
            r5 = r7
            r7 = r6
            r6 = r3
            r3 = r5
        L31:
            int r6 = -r6
            int r6 = r6 + r3
            r3 = r4
            r5 = r7
            r7 = r6
            r6 = r5
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: o.C0017dSq.b(short, short, short, java.lang.Object[]):void");
    }

    @Override // o.C0015dSn.b
    public void d(Object[] objArr) throws Throwable {
        C0015dSn.c = objArr;
        try {
            long jLongValue = ((Long) Class.forName("android.os.SystemClock").getDeclaredMethod("elapsedRealtime", new Class[0]).invoke(null, new Object[0])).longValue();
            C0015dSn.a = jLongValue;
            C0015dSn.d = jLongValue >> 12;
            int i = ((int[]) objArr[3])[0];
            int i2 = ((int[]) objArr[2])[0];
            if (i2 != i) {
                ArrayList arrayList = new ArrayList();
                String[] strArr = (String[]) objArr[0];
                if (strArr != null) {
                    for (String str : strArr) {
                        arrayList.add(str);
                    }
                }
                try {
                    Object[] objArr2 = {Long.valueOf((((long) (i ^ i2)) & 4294967295L) ^ 385631988087783424L), 89655872L};
                    byte b = (byte) (3 & $$b);
                    byte b2 = (byte) (b - 1);
                    Object[] objArr3 = new Object[1];
                    b(b, b2, b2, objArr3);
                    Class<?> cls = Class.forName((String) objArr3[0]);
                    byte b3 = (byte) 0;
                    byte b4 = (byte) (b3 + 1);
                    Object[] objArr4 = new Object[1];
                    b(b3, b4, b4, objArr4);
                    cls.getMethod((String) objArr4[0], Long.TYPE, Long.TYPE).invoke(null, objArr2);
                } catch (Throwable th) {
                    Throwable cause = th.getCause();
                    if (cause == null) {
                        throw th;
                    }
                    throw cause;
                }
            }
        } catch (Exception unused) {
            throw new RuntimeException();
        }
    }
}
