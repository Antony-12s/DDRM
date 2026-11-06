package o;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class dTX {
    private static int c = 1;
    private static int e;

    public static void a(boolean z) {
        int i = 2 % 2;
        int i2 = c;
        int i3 = (i2 & 47) + (i2 | 47);
        int i4 = i3 % 128;
        e = i4;
        int i5 = i3 % 2;
        if (!z) {
            throw new IllegalStateException();
        }
        int i6 = i4 + 59;
        c = i6 % 128;
        if (i6 % 2 == 0) {
            throw new ArithmeticException();
        }
    }

    public static void b(boolean z) {
        int i = 2 % 2;
        int i2 = c;
        int i3 = i2 + 53;
        e = i3 % 128;
        int i4 = i3 % 2;
        if (!z) {
            throw new IllegalArgumentException();
        }
        int i5 = i2 + 19;
        e = i5 % 128;
        if (i5 % 2 != 0) {
            throw new NullPointerException();
        }
    }
}
