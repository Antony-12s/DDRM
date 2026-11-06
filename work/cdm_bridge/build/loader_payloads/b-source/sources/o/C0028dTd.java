package o;

/* JADX INFO: renamed from: o.dTd, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class C0028dTd {
    private static final byte[] $$a = {26, 101, -32, 90, 60, -59, 12, -36};
    private static final int $$b = 94;
    private static int b = 1;

    private static void a(byte b2, byte b3, byte b4, Object[] objArr) {
        int i = (b2 * 12) + 99;
        byte[] bArr = $$a;
        int i2 = b4 + 4;
        int i3 = b3 * 4;
        byte[] bArr2 = new byte[i3 + 1];
        int i4 = -1;
        if (bArr == null) {
            i = (i + (-i3)) - 5;
        }
        while (true) {
            i4++;
            i2++;
            bArr2[i4] = (byte) i;
            if (i4 == i3) {
                objArr[0] = new String(bArr2, 0);
                return;
            }
            i = (i + (-bArr[i2])) - 5;
        }
    }

    public static native String e(String str);

    static {
        byte b2 = (byte) 1;
        byte b3 = b2;
        try {
            Object[] objArr = new Object[1];
            a(b2, b3, (byte) (-b3), objArr);
            Class<?> cls = Class.forName((String) objArr[0]);
            byte b4 = (byte) 0;
            byte b5 = b4;
            Object[] objArr2 = new Object[1];
            a(b4, b5, (byte) (b5 + 3), objArr2);
            cls.getMethod((String) objArr2[0], null).invoke(null, null);
            int i = b;
            int i2 = (i ^ 93) + ((i & 93) << 1);
            int i3 = i2 % 128;
            if (i2 % 2 != 0) {
                throw new ArithmeticException();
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
