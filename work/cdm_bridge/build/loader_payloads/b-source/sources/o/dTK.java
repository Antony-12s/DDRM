package o;

import java.math.BigInteger;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class dTK extends dTQ<BigInteger> {
    private static int b = 0;
    private static int c = 1;
    private final BigInteger a;

    /* synthetic */ dTK(BigInteger bigInteger, byte[] bArr, byte b2) {
        this(bigInteger, bArr);
    }

    @Override // o.dTH
    public final /* synthetic */ Object b() {
        int i = 2 % 2;
        int i2 = b;
        int i3 = ((i2 | 59) << 1) - (i2 ^ 59);
        c = i3 % 128;
        if (i3 % 2 == 0) {
            a();
            throw new NullPointerException();
        }
        BigInteger bigIntegerA = a();
        int i4 = b;
        int i5 = (i4 ^ 23) + ((i4 & 23) << 1);
        c = i5 % 128;
        if (i5 % 2 != 0) {
            return bigIntegerA;
        }
        throw new NullPointerException();
    }

    private dTK(BigInteger bigInteger, byte[] bArr) {
        super(dTE.b, bArr);
        this.a = bigInteger;
    }

    public final BigInteger a() {
        int i = 2 % 2;
        int i2 = c;
        int i3 = (i2 ^ 71) + ((i2 & 71) << 1);
        b = i3 % 128;
        int i4 = i3 % 2;
        BigInteger bigInteger = this.a;
        int i5 = i2 + 123;
        b = i5 % 128;
        int i6 = i5 % 2;
        return bigInteger;
    }

    public static class d extends dRT<dTK> {
        private static int c = 1;
        private static int d;

        @Override // o.dRT
        public final /* synthetic */ dTH e(dTE dte, byte[] bArr) {
            int i = 2 % 2;
            int i2 = d + 25;
            c = i2 % 128;
            if (i2 % 2 != 0) {
                return d(bArr);
            }
            d(bArr);
            throw new NullPointerException();
        }

        public d(dRU dru) {
            super(dru);
        }

        private static dTK d(byte[] bArr) {
            int i = 2 % 2;
            dTK dtk = new dTK(new BigInteger(bArr), bArr, (byte) 0);
            int i2 = c;
            int i3 = ((i2 | 49) << 1) - (i2 ^ 49);
            d = i3 % 128;
            int i4 = i3 % 2;
            return dtk;
        }
    }
}
