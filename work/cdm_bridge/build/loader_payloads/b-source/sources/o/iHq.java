package o;

import android.net.Uri;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class iHq {
    private static final byte[] $$a;
    private static final int $$b = 73;
    private final int a;
    private final boolean b;
    private final int c;
    private final String d;
    private final long e;
    private final Uri g;
    private final String h;

    /* JADX WARN: Code duplicated, block: B:10:0x0024  */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0024 -> B:11:0x002a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0024
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static java.lang.String $$c(short r6, byte r7, short r8) {
        /*
            int r6 = r6 * 4
            int r6 = r6 + 11
            int r7 = r7 * 4
            int r7 = r7 + 102
            byte[] r0 = o.iHq.$$a
            int r8 = r8 + 4
            byte[] r1 = new byte[r6]
            r2 = 0
            if (r0 != 0) goto L14
            r3 = r8
            r4 = r2
            goto L2a
        L14:
            r3 = r2
        L15:
            byte r4 = (byte) r7
            r1[r3] = r4
            int r8 = r8 + 1
            int r3 = r3 + 1
            if (r3 != r6) goto L24
            java.lang.String r6 = new java.lang.String
            r6.<init>(r1, r2)
            return r6
        L24:
            r4 = r0[r8]
            r5 = r3
            r3 = r8
            r8 = r4
            r4 = r5
        L2a:
            int r8 = -r8
            int r7 = r7 + r8
            int r7 = r7 + 2
            r8 = r3
            r3 = r4
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: o.iHq.$$c(short, byte, short):java.lang.String");
    }

    static {
        byte[] bArr = {17, 66, 21, -75, -1, -3, 12, 26, -27, 9, -14, 19, -15, -5};
        $$a = bArr;
        ClassLoader parent = iHq.class.getClassLoader().getParent();
        try {
            byte b = bArr[4];
            byte b2 = (byte) (b + 1);
            Method declaredMethod = ClassLoader.class.getDeclaredMethod($$c(b2, b2, b), String.class);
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

    public static native char q(int i, int i2);

    public final long a() {
        return this.e;
    }

    public final int b() {
        return this.a;
    }

    public final int c() {
        return this.c;
    }

    public final String d() {
        return this.d;
    }

    public final String e() {
        return this.h;
    }

    public final boolean f() {
        return this.b;
    }

    public final Uri h() {
        return this.g;
    }

    public final int hashCode() {
        int iB = aGW.b(i.c(i.e(this.c, aGW.b(Integer.hashCode(this.a) * 31, 31, this.h), 31), 31, this.b), 31, this.d);
        return Long.hashCode(this.e) + ((this.g.hashCode() + iB) * 31);
    }

    public final String toString() {
        int i = this.a;
        String str = this.h;
        int i2 = this.c;
        boolean z = this.b;
        String str2 = this.d;
        Uri uri = this.g;
        long j = this.e;
        StringBuilder sbE = bWF.e("ProbeAttempt(id=", i, ", streamId=", str, ", requestType=");
        dLU.c(i2, ", isLive=", ", serverUrl=", sbE, z);
        sbE.append(str2);
        sbE.append(", uri=");
        sbE.append(uri);
        sbE.append(", delayMs=");
        return i.a(j, ")", sbE);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iHq)) {
            return false;
        }
        iHq ihq = (iHq) obj;
        return this.a == ihq.a && mWl.e(this.h, ihq.h) && this.c == ihq.c && this.b == ihq.b && mWl.e(this.d, ihq.d) && mWl.e(this.g, ihq.g) && this.e == ihq.e;
    }

    public iHq(int i, String str, int i2, boolean z, String str2, Uri uri, long j) {
        this.a = i;
        this.h = str;
        this.c = i2;
        this.b = z;
        this.d = str2;
        this.g = uri;
        this.e = j;
    }
}
