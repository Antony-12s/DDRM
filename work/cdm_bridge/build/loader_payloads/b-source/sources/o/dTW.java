package o;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class dTW extends dTQ<Void> {
    private static int a = 1;
    private static final byte[] b = new byte[0];

    @Override // o.dTH
    public final /* synthetic */ Object b() {
        int i = 2 % 2;
        int i2 = 103 % 128;
        int i3 = 103 % 2;
        int i4 = 47 % 128;
        int i5 = 47 % 2;
        return null;
    }

    static {
        int i = (1 ^ 77) + ((1 & 77) << 1);
        int i2 = i % 128;
        int i3 = i % 2;
    }

    public dTW() {
        super(dTE.d, b);
    }

    public static class e extends dRT<dTW> {
        private static int a = 0;
        private static int c = 1;

        @Override // o.dRT
        public final /* synthetic */ dTH e(dTE dte, byte[] bArr) {
            int i = 2 % 2;
            int i2 = c;
            int i3 = ((i2 | 105) << 1) - (i2 ^ 105);
            a = i3 % 128;
            if (i3 % 2 != 0) {
                c(bArr);
                throw new ArithmeticException();
            }
            dTW dtwC = c(bArr);
            int i4 = a;
            int i5 = ((i4 | 117) << 1) - (i4 ^ 117);
            c = i5 % 128;
            if (i5 % 2 != 0) {
                return dtwC;
            }
            throw new ArithmeticException();
        }

        public e(dRU dru) {
            super(dru);
        }

        private static dTW c(byte[] bArr) {
            int i = 2 % 2;
            int i2 = c;
            int i3 = i2 + 31;
            a = i3 % 128;
            int i4 = i3 % 2;
            boolean z = true;
            if (bArr.length == 0) {
                int i5 = i2 + 81;
                a = i5 % 128;
                int i6 = i5 % 2;
            } else {
                int i7 = (i2 ^ 37) + ((i2 & 37) << 1);
                a = i7 % 128;
                int i8 = i7 % 2;
                z = false;
            }
            dTX.a(z);
            return new dTW();
        }
    }
}
