package o;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class dSC {
    private static final byte[] $$a = {85, -118, 65, 119, 60, -59, 12, -36};
    private static final int $$b = 254;
    private static int d = 1;
    static int e = 0;
    static int b = 1;

    private static void a(short s, short s2, byte b2, Object[] objArr) {
        int i = 7 - (s * 4);
        int i2 = (b2 * 12) + 99;
        byte[] bArr = $$a;
        int i3 = s2 * 4;
        byte[] bArr2 = new byte[i3 + 1];
        int i4 = -1;
        if (bArr == null) {
            i4 = -1;
            i2 = (i3 + (-i)) - 5;
            i = i;
        }
        while (true) {
            int i5 = i4 + 1;
            bArr2[i5] = (byte) i2;
            if (i5 == i3) {
                objArr[0] = new String(bArr2, 0);
                return;
            }
            int i6 = i + 1;
            i4 = i5;
            i2 = (i2 + (-bArr[i6])) - 5;
            i = i6;
        }
    }

    public static native long c();

    static {
        byte b2 = (byte) 1;
        byte b3 = b2;
        try {
            Object[] objArr = new Object[1];
            a(b2, b3, b3, objArr);
            Class<?> cls = Class.forName((String) objArr[0]);
            byte b4 = (byte) 0;
            byte b5 = b4;
            Object[] objArr2 = new Object[1];
            a(b4, b5, b5, objArr2);
            cls.getMethod((String) objArr2[0], null).invoke(null, null);
            int i = d;
            int i2 = ((i | 35) << 1) - (i ^ 35);
            int i3 = i2 % 128;
            if (i2 % 2 != 0) {
                throw new NullPointerException();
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
