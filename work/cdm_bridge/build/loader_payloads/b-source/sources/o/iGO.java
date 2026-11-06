package o;

import java.lang.reflect.Method;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class iGO extends iGG {
    private static final byte[] $$a;
    private static final int $$b = 182;
    private long a;
    private long e;

    /* JADX WARN: Code duplicated, block: B:10:0x0025  */
    /* JADX WARN: Code duplicated, block: B:8:0x001f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0025 -> B:11:0x002b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0025
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static java.lang.String $$c(int r5, int r6, byte r7) {
        /*
            int r5 = r5 * 3
            int r5 = 102 - r5
            byte[] r0 = o.iGO.$$a
            int r6 = r6 * 3
            int r1 = r6 + 11
            int r7 = r7 * 3
            int r7 = 3 - r7
            byte[] r1 = new byte[r1]
            int r6 = r6 + 10
            r2 = 0
            if (r0 != 0) goto L19
            r4 = r5
            r5 = r6
            r3 = r2
            goto L2b
        L19:
            r3 = r2
        L1a:
            byte r4 = (byte) r5
            r1[r3] = r4
            if (r3 != r6) goto L25
            java.lang.String r5 = new java.lang.String
            r5.<init>(r1, r2)
            return r5
        L25:
            int r7 = r7 + 1
            r4 = r0[r7]
            int r3 = r3 + 1
        L2b:
            int r5 = r5 + r4
            int r5 = r5 + 2
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: o.iGO.$$c(int, int, byte):java.lang.String");
    }

    static {
        byte[] bArr = {31, 18, 30, -88, 1, 3, -12, -26, 27, -9, 14, -19, 15, 5};
        $$a = bArr;
        ClassLoader parent = iGO.class.getClassLoader().getParent();
        try {
            byte b = (byte) (bArr[4] - 1);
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

    public iGO(int i, String str, boolean z) {
        super(i, str, z);
        this.e = 0L;
        this.a = -1L;
    }

    public static native long H(int i);

    @Override // o.iGG, o.iGN
    public void a() {
        super.a();
        this.e = 0L;
        this.a = -1L;
    }

    @Override // o.iGG, o.iGN
    public void b(int i, long j, long j2) {
        long j3 = this.a;
        if (j3 >= 0 && j2 > j3) {
            if (j > j3) {
                this.e = (j - j3) + this.e;
            }
            this.a = -1L;
        }
        long j4 = this.e;
        super.b(i, j - j4, j2 - j4);
    }

    @Override // o.iGG, o.iGN
    public void c(long j) {
        long j2 = this.a;
        if (j2 >= 0 && j > j2) {
            this.e = (j - j2) + this.e;
            this.a = -1L;
        }
        super.c(j - this.e);
    }

    @Override // o.iGG, o.iGN
    public void d(long j) {
        long j2 = this.a;
        if (j2 >= 0) {
            j = Math.min(j, j2);
        }
        this.a = j;
    }
}
