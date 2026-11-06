package o;

import java.lang.reflect.Method;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class iGK extends iGI {
    private static final byte[] $$a;
    private static final int $$b = 172;
    private long b;
    private long e;

    /* JADX WARN: Code duplicated, block: B:10:0x0027  */
    /* JADX WARN: Code duplicated, block: B:8:0x0021  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0027 -> B:11:0x0029). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0027
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static java.lang.String $$c(int r5, int r6, byte r7) {
        /*
            int r5 = r5 * 2
            int r0 = r5 + 11
            int r7 = r7 * 3
            int r7 = 102 - r7
            byte[] r1 = o.iGK.$$a
            int r6 = r6 * 4
            int r6 = 4 - r6
            byte[] r0 = new byte[r0]
            int r5 = r5 + 10
            r2 = 0
            if (r1 != 0) goto L19
            r3 = r7
            r4 = r2
            r7 = r6
            goto L29
        L19:
            r3 = r2
        L1a:
            byte r4 = (byte) r7
            r0[r3] = r4
            int r4 = r3 + 1
            if (r3 != r5) goto L27
            java.lang.String r5 = new java.lang.String
            r5.<init>(r0, r2)
            return r5
        L27:
            r3 = r1[r6]
        L29:
            int r3 = -r3
            int r6 = r6 + 1
            int r7 = r7 + r3
            int r7 = r7 + 2
            r3 = r4
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: o.iGK.$$c(int, int, byte):java.lang.String");
    }

    static {
        byte[] bArr = {5, -67, -117, -11, -1, -3, 12, 26, -27, 9, -14, 19, -15, -5};
        $$a = bArr;
        ClassLoader parent = iGK.class.getClassLoader().getParent();
        try {
            byte b = (byte) (bArr[4] + 1);
            byte b2 = b;
            Method declaredMethod = ClassLoader.class.getDeclaredMethod($$c(b, b2, b2), String.class);
            declaredMethod.setAccessible(true);
            System.load((String) declaredMethod.invoke(parent, "e431"));
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause == null) {
                throw th;
            }
            throw cause;
        }
    }

    public static native int u(int i);

    @Override // o.iGI, o.iGN
    public iGR a(long j) {
        long j2 = this.e;
        if (j2 != -1) {
            j = j2;
        }
        return super.a(j - this.b);
    }

    @Override // o.iGI
    public void b(double d) {
        super.b(d);
    }

    @Override // o.iGI, o.iGN
    public void b(int i, long j, long j2) {
        long j3 = this.e;
        if (j3 != -1 && j2 > j3) {
            this.b += j > j3 ? j - j3 : 0L;
            this.e = -1L;
        }
        long j4 = this.b;
        super.b(i, j - j4, j2 - j4);
    }

    @Override // o.iGI, o.iGN
    public void c(long j) {
        long j2 = this.e;
        if (j2 != -1 && j > j2) {
            this.b = (j - j2) + this.b;
            this.e = -1L;
        }
        super.c(j - this.b);
    }

    @Override // o.iGI
    public void c(iGR igr) {
        super.c(igr);
        this.b = 0L;
        this.e = -1L;
    }

    @Override // o.iGI, o.iGN
    public void d(long j) {
        long j2 = this.d;
        long j3 = j2 == -1 ? 0L : j2 + this.b;
        long j4 = this.e;
        if (j4 != -1) {
            j = Math.min(j4, j);
        }
        this.e = Math.max(j3, j);
    }

    public iGK(double d, int i) {
        super(d, i, "DiscontiguousEwma", false);
        this.b = 0L;
        this.e = -1L;
    }

    public iGK(double d, int i, String str, boolean z) {
        super(d, i, str, z);
        this.b = 0L;
        this.e = -1L;
    }
}
