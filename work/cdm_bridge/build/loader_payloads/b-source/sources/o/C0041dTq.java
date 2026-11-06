package o;

/* JADX INFO: renamed from: o.dTq, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class C0041dTq {
    static int b = 0;
    static int d = 1;

    static native long a(String str);

    private static native void e(int i);

    public static void c(int i) {
        int i2 = 2 % 2;
        int i3 = b;
        int i4 = (i3 ^ 81) + ((i3 & 81) << 1);
        d = i4 % 128;
        int i5 = i4 % 2;
        e(i);
        int i6 = b;
        int i7 = (i6 & 89) + (i6 | 89);
        d = i7 % 128;
        if (i7 % 2 == 0) {
            throw new NullPointerException();
        }
    }
}
