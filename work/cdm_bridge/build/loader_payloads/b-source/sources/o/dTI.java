package o;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class dTI {
    private static int b = 0;
    private static int d = 1;

    public static int d(byte b2) {
        int i = 2 % 2;
        int i2 = d;
        int i3 = (i2 & 59) + (i2 | 59);
        int i4 = i3 % 128;
        b = i4;
        int i5 = i3 % 2;
        int i6 = b2 & 192;
        if (i6 == 0) {
            int i7 = ((i4 | 87) << 1) - (i4 ^ 87);
            d = i7 % 128;
            if (i7 % 2 != 0) {
                return 1;
            }
            throw new NullPointerException();
        }
        if (i6 == 64) {
            int i8 = ((i4 | 33) << 1) - (i4 ^ 33);
            d = i8 % 128;
            int i9 = i8 % 2;
            return 2;
        }
        if (i6 != 128) {
            if (i6 == 192) {
                return 4;
            }
            throw new IllegalStateException();
        }
        int i10 = i4 + 49;
        d = i10 % 128;
        int i11 = i10 % 2;
        return 3;
    }
}
