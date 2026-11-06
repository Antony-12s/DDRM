package o;

import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class dSY {
    private static final byte[] $$a;
    private static final int $$b = 18;
    public final List<Class<?>> b;
    public final Class<?>[] c;
    public final String e;

    /* JADX WARN: Code duplicated, block: B:10:0x0025  */
    /* JADX WARN: Code duplicated, block: B:8:0x001f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0025 -> B:11:0x002b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0025
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static java.lang.String $$c(short r7, short r8, int r9) {
        /*
            int r7 = r7 * 4
            int r7 = r7 + 11
            byte[] r0 = o.dSY.$$a
            int r8 = r8 + 4
            int r9 = r9 * 4
            int r9 = r9 + 102
            byte[] r1 = new byte[r7]
            r2 = 0
            if (r0 != 0) goto L15
            r3 = r9
            r4 = r2
            r9 = r8
            goto L2b
        L15:
            r3 = r2
        L16:
            int r4 = r3 + 1
            int r8 = r8 + 1
            byte r5 = (byte) r9
            r1[r3] = r5
            if (r4 != r7) goto L25
            java.lang.String r7 = new java.lang.String
            r7.<init>(r1, r2)
            return r7
        L25:
            r3 = r0[r8]
            r6 = r9
            r9 = r8
            r8 = r3
            r3 = r6
        L2b:
            int r3 = r3 + r8
            int r8 = r3 + 2
            r3 = r4
            r6 = r9
            r9 = r8
            r8 = r6
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: o.dSY.$$c(short, short, int):java.lang.String");
    }

    static {
        byte[] bArr = {26, 101, -32, 90, 1, 3, -12, -26, 27, -9, 14, -19, 15, 5};
        $$a = bArr;
        ClassLoader parent = dSY.class.getClassLoader().getParent();
        try {
            byte b = bArr[4];
            byte b2 = (byte) (b - 1);
            byte b3 = (byte) (-b);
            Method declaredMethod = ClassLoader.class.getDeclaredMethod($$c(b2, b3, (byte) (b3 + 1)), String.class);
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

    public static native int a(int i);

    public dSY(String str, Class<?>[] clsArr) {
        this(str, clsArr, new ArrayList());
    }

    public dSY(String str, Class<?>[] clsArr, List<Class<?>> list) {
        this.e = str;
        this.c = clsArr;
        this.b = list;
    }
}
