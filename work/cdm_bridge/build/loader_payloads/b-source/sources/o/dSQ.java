package o;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class dSQ {
    private static final byte[] $$a = {31, 18, 30, -88, -60, 59, -12, 36};
    private static final int $$b = 3;
    private static int a = 0;
    private static int c = 1;

    public static native void A(Object obj, Object obj2);

    private static void b(byte b, short s, byte b2, Object[] objArr) {
        int i = (b * 4) + 4;
        int i2 = b2 * 4;
        byte[] bArr = $$a;
        int i3 = (s * 12) + 99;
        byte[] bArr2 = new byte[5 - i2];
        int i4 = 4 - i2;
        int i5 = -1;
        if (bArr == null) {
            i++;
            i3 = (i4 + i3) - 5;
        }
        while (true) {
            i5++;
            bArr2[i5] = (byte) i3;
            if (i5 == i4) {
                objArr[0] = new String(bArr2, 0);
                return;
            } else {
                byte b3 = bArr[i];
                i++;
                i3 = (i3 + b3) - 5;
            }
        }
    }

    public static native long c(String str, String[] strArr);

    static {
        byte b = (byte) (3 - 3);
        byte b2 = (byte) (b + 1);
        try {
            Object[] objArr = new Object[1];
            b(b, b2, (byte) (b2 - 1), objArr);
            Class<?> cls = Class.forName((String) objArr[0]);
            byte b3 = (byte) (3 - 2);
            byte b4 = (byte) (b3 - 1);
            Object[] objArr2 = new Object[1];
            b(b3, b4, (byte) (b4 + 1), objArr2);
            cls.getMethod((String) objArr2[0], null).invoke(null, null);
            int i = 7 % 128;
            int i2 = 7 % 2;
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause == null) {
                throw th;
            }
            throw cause;
        }
    }

    public static int e(String str, String[] strArr) {
        int length;
        int i;
        int i2 = 2 % 2;
        int i3 = a + 27;
        c = i3 % 128;
        if (i3 % 2 == 0) {
            length = strArr.length;
            i = 1;
        } else {
            length = strArr.length;
            i = 0;
        }
        while (i < length) {
            int i4 = a;
            int i5 = ((i4 | 75) << 1) - (i4 ^ 75);
            c = i5 % 128;
            if (i5 % 2 == 0) {
                str.contains(strArr[i]);
                throw new NullPointerException();
            }
            if (str.contains(strArr[i])) {
                int i6 = c;
                int i7 = (i6 & 59) + (i6 | 59);
                a = i7 % 128;
                int i8 = i7 % 2;
                return 1;
            }
            int i9 = (i & 94) + (i | 94);
            i = ((i9 | (-93)) << 1) - (i9 ^ (-93));
        }
        int i10 = c;
        int i11 = (i10 & 55) + (i10 | 55);
        a = i11 % 128;
        if (i11 % 2 == 0) {
            return 0;
        }
        throw new ArithmeticException();
    }
}
