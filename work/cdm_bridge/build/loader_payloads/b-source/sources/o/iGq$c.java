package o;

import com.netflix.mediaclient.LogCompanion;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class iGq$c extends LogCompanion {
    private static final byte[] $$a;
    private static final int $$b = 216;

    /* JADX WARN: Code duplicated, block: B:10:0x0025  */
    /* JADX WARN: Code duplicated, block: B:8:0x001f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0025 -> B:11:0x002a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0025
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static java.lang.String $$c(short r7, int r8, byte r9) {
        /*
            int r8 = r8 * 3
            int r8 = 11 - r8
            int r7 = r7 * 2
            int r7 = r7 + 102
            byte[] r0 = o.iGq$c.$$a
            int r9 = r9 + 4
            byte[] r1 = new byte[r8]
            r2 = 0
            if (r0 != 0) goto L15
            r3 = r8
            r7 = r9
            r5 = r2
            goto L2a
        L15:
            r3 = r2
        L16:
            byte r4 = (byte) r7
            int r5 = r3 + 1
            r1[r3] = r4
            int r9 = r9 + 1
            if (r5 != r8) goto L25
            java.lang.String r7 = new java.lang.String
            r7.<init>(r1, r2)
            return r7
        L25:
            r3 = r0[r9]
            r6 = r9
            r9 = r7
            r7 = r6
        L2a:
            int r3 = -r3
            int r9 = r9 + r3
            int r9 = r9 + 2
            r3 = r5
            r6 = r9
            r9 = r7
            r7 = r6
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: o.iGq$c.$$c(short, int, byte):java.lang.String");
    }

    static {
        byte[] bArr = {109, 58, -105, 6, -1, -3, 12, 26, -27, 9, -14, 19, -15, -5};
        $$a = bArr;
        ClassLoader parent = iGq$c.class.getClassLoader().getParent();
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

    public static native long M(long j, int i);

    public static native int g(int i, int i2);

    private iGq$c() {
        super("NetflixDefaultTrackSelector");
    }

    public /* synthetic */ iGq$c(mWk mwk) {
        this();
    }
}
