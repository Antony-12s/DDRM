package o;

import java.math.BigInteger;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class dTS extends dTQ<BigInteger> {
    private BigInteger b;

    /* synthetic */ dTS(byte[] bArr, BigInteger bigInteger, byte b2) {
        this(bArr, bigInteger);
    }

    @Override // o.dTH
    public final /* synthetic */ Object b() {
        int i = 2 % 2;
        int iIdentityHashCode = System.identityHashCode(this);
        int i2 = ~((iIdentityHashCode ^ 1604331326) | (iIdentityHashCode & 1604331326));
        int i3 = (i2 & 5963968) | (i2 ^ 5963968);
        int i4 = ~(((-1098580701) & iIdentityHashCode) | (iIdentityHashCode ^ (-1098580701)));
        int i5 = (((i3 & i4) | (i3 ^ i4)) * (-880)) + 1110296397;
        int i6 = ~iIdentityHashCode;
        int i7 = ~((1604331326 & i6) | (i6 ^ 1604331326));
        int i8 = ~((iIdentityHashCode & (-1604331327)) | (iIdentityHashCode ^ (-1604331327)));
        int i9 = i5 + (((i7 & 1098580700) | (i7 ^ 1098580700) | i8) * (-880));
        int i10 = -(-(i8 * 880));
        int i11 = (i9 ^ i10) + ((i10 & i9) << 1);
        int iFreeMemory = (int) Runtime.getRuntime().freeMemory();
        int i12 = ~((iFreeMemory ^ (-1246866193)) | (iFreeMemory & (-1246866193)));
        int i13 = -(-(((i12 & (-1249898419)) | (i12 ^ (-1249898419))) * (-196)));
        int i14 = ((i13 ^ (-443719035)) + ((i13 & (-443719035)) << 1)) - 1523626504;
        int i15 = ~(iFreeMemory | (-1246866193));
        int i16 = ((i15 & 3032226) | (i15 ^ 3032226)) * 196;
        if (i11 <= ((i14 | i16) << 1) - (i16 ^ i14)) {
            d();
            throw new NullPointerException();
        }
        int i17 = 5 % 128;
        int i18 = 5 % 2;
        return d();
    }

    private dTS(byte[] bArr, BigInteger bigInteger) {
        super(dTE.a, bArr);
        this.b = bigInteger;
    }

    public final BigInteger d() {
        int i = 2 % 2;
        int i2 = 53 % 128;
        int i3 = 53 % 2;
        return this.b;
    }

    public static class b extends dRT<dTS> {
        @Override // o.dRT
        public final /* synthetic */ dTH e(dTE dte, byte[] bArr) {
            int i = 2 % 2;
            int i2 = 69 % 128;
            int i3 = 69 % 2;
            dTS dts = new dTS(bArr, new BigInteger(bArr), (byte) 0);
            int i4 = 43 % 128;
            int i5 = 43 % 2;
            int i6 = 37 % 128;
            int i7 = 37 % 2;
            return dts;
        }

        public b(dRU dru) {
            super(dru);
        }
    }
}
