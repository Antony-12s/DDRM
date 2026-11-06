package o;

import java.lang.reflect.Method;
import java.util.HashMap;

/* JADX INFO: renamed from: o.iHc, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class C0066iHc {
    private static final byte[] $$a;
    private static final int $$b = 51;
    private float a;
    private int b;
    private HashMap<String, String> c;
    private int d;
    private float e;
    private int f;
    private String g;
    private int h;
    private double i;
    private int j;
    private int l;

    /* JADX WARN: Code duplicated, block: B:10:0x0029  */
    /* JADX WARN: Code duplicated, block: B:8:0x0023  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0029 -> B:11:0x002b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0029
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static java.lang.String $$c(byte r5, int r6, int r7) {
        /*
            int r7 = r7 * 3
            int r7 = 3 - r7
            int r5 = r5 * 4
            int r0 = r5 + 11
            int r6 = r6 * 4
            int r6 = r6 + 102
            byte[] r1 = o.C0066iHc.$$a
            byte[] r0 = new byte[r0]
            int r5 = r5 + 10
            r2 = 0
            if (r1 != 0) goto L19
            r3 = r6
            r4 = r2
            r6 = r5
            goto L2b
        L19:
            r3 = r2
        L1a:
            byte r4 = (byte) r6
            r0[r3] = r4
            int r7 = r7 + 1
            int r4 = r3 + 1
            if (r3 != r5) goto L29
            java.lang.String r5 = new java.lang.String
            r5.<init>(r0, r2)
            return r5
        L29:
            r3 = r1[r7]
        L2b:
            int r6 = r6 + r3
            int r6 = r6 + 2
            r3 = r4
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: o.C0066iHc.$$c(byte, int, int):java.lang.String");
    }

    static {
        byte[] bArr = {16, 3, 99, -1, 1, 3, -12, -26, 27, -9, 14, -19, 15, 5};
        $$a = bArr;
        ClassLoader parent = C0066iHc.class.getClassLoader().getParent();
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

    public static native void cE(int i, int i2);

    public C0066iHc a(double d) {
        this.i = d;
        return this;
    }

    public C0066iHc a(int i) {
        this.f = i;
        return this;
    }

    public C0066iHc b(int i) {
        this.h = i;
        return this;
    }

    public C0066iHc c(float f) {
        this.a = f;
        return this;
    }

    public C0066iHc c(int i) {
        this.b = i;
        return this;
    }

    public C0066iHc c(HashMap<String, String> map) {
        this.c = map;
        return this;
    }

    public C0066iHc d(int i) {
        this.j = i;
        return this;
    }

    public C0066iHc e(int i) {
        this.d = i;
        return this;
    }

    public C0066iHc g(int i) {
        this.l = i;
        return this;
    }

    public iGZ b() {
        return new iGZ(this.c, 0.0f, this.a, this.h, this.f, this.l, this.i, this.d, (String) null, this.b, this.j);
    }
}
