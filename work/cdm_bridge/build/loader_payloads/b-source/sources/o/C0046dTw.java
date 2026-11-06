package o;

/* JADX INFO: renamed from: o.dTw, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class C0046dTw {
    private static final byte[] $$a = {67, -52, 49, -5, -60, 59, -12, 36};
    private static final int $$b = 157;
    private static int d = 1;
    static int b = 0;
    static int a = 1;

    public static native int G(Object obj);

    private static void c(byte b2, short s, byte b3, Object[] objArr) {
        int i = 7 - (b2 * 4);
        int i2 = (s * 12) + 99;
        byte[] bArr = $$a;
        int i3 = b3 * 4;
        byte[] bArr2 = new byte[i3 + 1];
        int i4 = -1;
        if (bArr == null) {
            i4 = -1;
            i2 = (i2 + i) - 5;
            i = i;
        }
        while (true) {
            int i5 = i4 + 1;
            int i6 = i + 1;
            bArr2[i5] = (byte) i2;
            if (i5 == i3) {
                objArr[0] = new String(bArr2, 0);
                return;
            }
            i4 = i5;
            i2 = (i2 + bArr[i6]) - 5;
            i = i6;
        }
    }

    public static native long d();

    static {
        byte b2 = (byte) (157 & 3);
        byte b3 = b2;
        try {
            Object[] objArr = new Object[1];
            c(b2, b3, b3, objArr);
            Class<?> cls = Class.forName((String) objArr[0]);
            byte b4 = (byte) 0;
            byte b5 = b4;
            Object[] objArr2 = new Object[1];
            c(b4, b5, b5, objArr2);
            cls.getMethod((String) objArr2[0], null).invoke(null, null);
            int i = d;
            int i2 = (i ^ 53) + ((i & 53) << 1);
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
