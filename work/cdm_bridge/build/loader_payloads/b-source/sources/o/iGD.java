package o;

import java.lang.reflect.Method;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class iGD {
    private static final byte[] $$a;
    private static final int $$b = 54;

    /* JADX WARN: Code duplicated, block: B:10:0x0024  */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0024 -> B:11:0x002b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0024
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static java.lang.String $$c(short r6, short r7, byte r8) {
        /*
            int r8 = r8 * 4
            int r8 = r8 + 11
            byte[] r0 = o.iGD.$$a
            int r6 = r6 * 2
            int r6 = r6 + 102
            int r7 = r7 + 4
            byte[] r1 = new byte[r8]
            r2 = 0
            if (r0 != 0) goto L14
            r3 = r7
            r4 = r2
            goto L2b
        L14:
            r3 = r2
        L15:
            int r7 = r7 + 1
            byte r4 = (byte) r6
            r1[r3] = r4
            int r3 = r3 + 1
            if (r3 != r8) goto L24
            java.lang.String r6 = new java.lang.String
            r6.<init>(r1, r2)
            return r6
        L24:
            r4 = r0[r7]
            r5 = r7
            r7 = r6
            r6 = r4
            r4 = r3
            r3 = r5
        L2b:
            int r7 = r7 + r6
            int r6 = r7 + 2
            r7 = r3
            r3 = r4
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: o.iGD.$$c(short, short, byte):java.lang.String");
    }

    static {
        byte[] bArr = {114, 59, 68, -70, 1, 3, -12, -26, 27, -9, 14, -19, 15, 5};
        $$a = bArr;
        ClassLoader parent = iGD.class.getClassLoader().getParent();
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

    public static native void R(Object obj, Object obj2);

    public static final /* synthetic */ String e(Map map) {
        int iE;
        List list = (List) map.get("X-TCP-Info");
        if (list == null) {
            return null;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            String str = (String) list.get(i);
            for (int i2 = 0; i2 < str.length(); i2 = iE + 1) {
                iE = mYI.e(str, ';', i2, 4);
                if (iE < 0) {
                    iE = str.length();
                }
                if (mYI.e(str, i2, "sc=", false)) {
                    return str.substring(i2 + 3, iE);
                }
            }
        }
        return null;
    }

    public static final /* synthetic */ String c(String str, String str2) {
        int length = str.length();
        char[] cArr = new char[length];
        for (int i = 0; i < length; i++) {
            cArr[i] = (char) (str.charAt(i) ^ str2.charAt(i % str2.length()));
        }
        return new String(cArr);
    }
}
