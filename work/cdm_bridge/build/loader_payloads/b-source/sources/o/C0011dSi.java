package o;

import java.util.ArrayList;

/* JADX INFO: renamed from: o.dSi, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class C0011dSi implements dSk.b {
    private static final byte[] $$a = {44, -24, 97, -48, 64, -63, -1, 17, 53, -62};
    private static final int $$b = 1;
    private final int e;

    public C0011dSi(int i) {
        this.e = i;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0027  */
    /* JADX WARN: Code duplicated, block: B:8:0x001f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0027 -> B:11:0x0030). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0027
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static void a(int r6, byte r7, short r8, java.lang.Object[] r9) {
        /*
            byte[] r0 = o.C0011dSi.$$a
            int r8 = r8 * 11
            int r8 = 111 - r8
            int r6 = r6 * 6
            int r6 = 10 - r6
            int r7 = r7 * 6
            int r1 = 7 - r7
            byte[] r1 = new byte[r1]
            int r7 = 6 - r7
            r2 = 0
            if (r0 != 0) goto L19
            r3 = r8
            r4 = r2
            r8 = r6
            goto L30
        L19:
            r3 = r2
        L1a:
            byte r4 = (byte) r8
            r1[r3] = r4
            if (r3 != r7) goto L27
            java.lang.String r6 = new java.lang.String
            r6.<init>(r1, r2)
            r9[r2] = r6
            return
        L27:
            r4 = r0[r6]
            int r3 = r3 + 1
            r5 = r8
            r8 = r6
            r6 = r4
            r4 = r3
            r3 = r5
        L30:
            int r6 = -r6
            int r3 = r3 + r6
            int r6 = r8 + 1
            int r8 = r3 + (-1)
            r3 = r4
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: o.C0011dSi.a(int, byte, short, java.lang.Object[]):void");
    }

    @Override // o.dSk.b
    public void b(Object[] objArr) throws Throwable {
        dSk.c = objArr;
        try {
            long jLongValue = ((Long) Class.forName("android.os.SystemClock").getDeclaredMethod("elapsedRealtime", new Class[0]).invoke(null, new Object[0])).longValue();
            dSk.d = jLongValue;
            dSk.a = jLongValue >> 12;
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
                    Object[] objArr2 = {Long.valueOf((((long) (i ^ i2)) & 4294967295L) ^ (-7920368977467932672L)), -1844104608L};
                    int i3 = $$b;
                    byte b = (byte) i3;
                    byte b2 = (byte) (b - 1);
                    Object[] objArr3 = new Object[1];
                    a(b, b2, b2, objArr3);
                    Class<?> cls = Class.forName((String) objArr3[0]);
                    byte b3 = (byte) (i3 - 1);
                    byte b4 = (byte) i3;
                    Object[] objArr4 = new Object[1];
                    a(b3, b4, b4, objArr4);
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
