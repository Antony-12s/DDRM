package o;

import java.lang.reflect.Method;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class dSr {
    private static final byte[] b;
    static int e = dRB.b(dSr.class);
    private static final int a = 179;

    public static void c() {
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0027  */
    /* JADX WARN: Code duplicated, block: B:8:0x001f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0027 -> B:11:0x0029). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0027
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static void d(int r5, int r6, byte r7, java.lang.Object[] r8) {
        /*
            byte[] r0 = o.dSr.b
            int r6 = r6 * 4
            int r6 = r6 + 102
            int r7 = r7 * 2
            int r7 = r7 + 4
            int r5 = r5 * 4
            int r5 = r5 + 11
            byte[] r1 = new byte[r5]
            r2 = 0
            if (r0 != 0) goto L17
            r6 = r5
            r4 = r7
            r3 = r2
            goto L29
        L17:
            r3 = r2
        L18:
            byte r4 = (byte) r6
            r1[r3] = r4
            int r3 = r3 + 1
            if (r3 != r5) goto L27
            java.lang.String r5 = new java.lang.String
            r5.<init>(r1, r2)
            r8[r2] = r5
            return
        L27:
            r4 = r0[r7]
        L29:
            int r7 = r7 + 1
            int r6 = r6 + r4
            int r6 = r6 + 2
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: o.dSr.d(int, int, byte, java.lang.Object[]):void");
    }

    static void e() {
    }

    static {
        byte[] bArr = {94, 0, -102, 91, 1, 3, -12, -26, 27, -9, 14, -19, 15, 5};
        b = bArr;
        e();
        ClassLoader parent = dSr.class.getClassLoader().getParent();
        dRB.a(1101);
        try {
            byte b2 = bArr[1];
            byte b3 = b2;
            Object[] objArr = new Object[1];
            d(b2, b3, b3, objArr);
            Method declaredMethod = ClassLoader.class.getDeclaredMethod((String) objArr[0], String.class);
            declaredMethod.setAccessible(true);
            System.load((String) declaredMethod.invoke(parent, "e431"));
            int i = e;
            int iA = dRB.a(1438);
            if ((((((~i) & iA) | ((~iA) & i)) >> 4) & 1) == 0) {
                throw null;
            }
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause == null) {
                throw th;
            }
            throw cause;
        }
    }
}
