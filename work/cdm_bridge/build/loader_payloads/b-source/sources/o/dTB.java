package o;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class dTB {
    private static final byte[] $$a = {116, 14, -19, -86, -60, 59, -12, 36};
    private static final int $$b = 64;
    private static int c = 1;
    static int e = 0;
    static int a = 1;

    public static native int I(int i);

    public static native long a();

    private static void b(int i, byte b, short s, Object[] objArr) {
        int i2 = (s * 4) + 4;
        int i3 = i * 4;
        int i4 = (b * 12) + 99;
        byte[] bArr = $$a;
        byte[] bArr2 = new byte[5 - i3];
        int i5 = 4 - i3;
        int i6 = -1;
        if (bArr == null) {
            i4 = (i5 + i2) - 5;
            i2++;
            i6 = -1;
        }
        while (true) {
            int i7 = i6 + 1;
            bArr2[i7] = (byte) i4;
            if (i7 == i5) {
                objArr[0] = new String(bArr2, 0);
                return;
            }
            int i8 = i2;
            i4 = (i4 + bArr[i2]) - 5;
            i2 = i8 + 1;
            i6 = i7;
        }
    }

    public static native long c();

    static {
        byte b = (byte) 0;
        byte b2 = (byte) (b + 1);
        try {
            Object[] objArr = new Object[1];
            b(b, b2, (byte) (b2 - 1), objArr);
            Class<?> cls = Class.forName((String) objArr[0]);
            byte b3 = (byte) 1;
            byte b4 = (byte) (b3 - 1);
            Object[] objArr2 = new Object[1];
            b(b3, b4, (byte) (b4 + 1), objArr2);
            cls.getMethod((String) objArr2[0], null).invoke(null, null);
            int i = c;
            int i2 = (i ^ 75) + ((i & 75) << 1);
            int i3 = i2 % 128;
            int i4 = i2 % 2;
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause == null) {
                throw th;
            }
            throw cause;
        }
    }
}
