package o;

import java.util.Arrays;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class dUc extends dTY<byte[]> {
    private static int b = 1;
    private static int c;

    @Override // o.dTH
    public final /* synthetic */ Object b() {
        int i = 2 % 2;
        int i2 = b;
        int i3 = (i2 & 119) + (i2 | 119);
        c = i3 % 128;
        if (i3 % 2 != 0) {
            c();
            throw new ArithmeticException();
        }
        byte[] bArrC = c();
        int i4 = c + 115;
        b = i4 % 128;
        if (i4 % 2 != 0) {
            return bArrC;
        }
        throw new NullPointerException();
    }

    public dUc(dTE<?> dte, byte[] bArr) {
        super(dte, bArr);
    }

    public final byte[] c() {
        int i = 2 % 2;
        int i2 = b;
        int i3 = (i2 ^ 95) + ((i2 & 95) << 1);
        c = i3 % 128;
        int i4 = i3 % 2;
        byte[] bArrCopyOf = Arrays.copyOf(this.e, this.e.length);
        int i5 = c + 101;
        b = i5 % 128;
        if (i5 % 2 != 0) {
            return bArrCopyOf;
        }
        throw new ArithmeticException();
    }

    public static class d extends dRT<dUc> {
        private static int c = 1;
        private static int e;

        @Override // o.dRT
        public final /* synthetic */ dTH e(dTE dte, byte[] bArr) {
            int i = 2 % 2;
            int i2 = e;
            int i3 = (i2 & 95) + (i2 | 95);
            c = i3 % 128;
            int i4 = i3 % 2;
            dUc duc = new dUc(dte, bArr);
            int i5 = c;
            int i6 = (i5 ^ 23) + ((i5 & 23) << 1);
            e = i6 % 128;
            int i7 = i6 % 2;
            int i8 = i5 + 25;
            e = i8 % 128;
            if (i8 % 2 == 0) {
                return duc;
            }
            throw new NullPointerException();
        }

        public d(dRU dru) {
            super(dru);
        }
    }
}
