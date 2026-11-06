package o;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class dRS {
    private static final byte[] $$a = {52, 22, -110, -42, 60, -59, 12, -36};
    private static final int $$b = 38;
    static int e = 0;
    static int a = 1;

    private static void b(short s, short s2, byte b, Object[] objArr) {
        int i = s2 + 4;
        byte[] bArr = $$a;
        int i2 = s * 4;
        int i3 = 111 - (b * 12);
        byte[] bArr2 = new byte[i2 + 1];
        int i4 = -1;
        if (bArr == null) {
            i4 = -1;
            i3 = (i3 + (-i)) - 5;
            i = i;
        }
        while (true) {
            int i5 = i4 + 1;
            int i6 = i + 1;
            bArr2[i5] = (byte) i3;
            if (i5 == i2) {
                objArr[0] = new String(bArr2, 0);
                return;
            }
            i4 = i5;
            i3 = (i3 + (-bArr[i6])) - 5;
            i = i6;
        }
    }

    public static native long c();

    static {
        byte b = (byte) 1;
        byte b2 = (byte) (-b);
        try {
            Object[] objArr = new Object[1];
            b(b, b2, (byte) (b2 + 1), objArr);
            Class<?> cls = Class.forName((String) objArr[0]);
            byte b3 = (byte) 0;
            byte b4 = (byte) (b3 + 3);
            Object[] objArr2 = new Object[1];
            b(b3, b4, (byte) (b4 - 2), objArr2);
            cls.getMethod((String) objArr2[0], null).invoke(null, null);
            int i = 19 % 128;
            int i2 = 19 % 2;
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause == null) {
                throw th;
            }
            throw cause;
        }
    }
}
