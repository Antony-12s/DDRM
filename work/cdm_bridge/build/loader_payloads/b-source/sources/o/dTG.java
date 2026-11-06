package o;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class dTG implements dRU {
    private static int b = 1;
    private static int e;

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0033, code lost:
    
        if (r1 <= 30) goto L10;
     */
    @Override // o.dRU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final dTE<? extends dTH> b(InputStream inputStream) {
        int iD;
        dTN dtnD;
        int i;
        int i2;
        int i3;
        int i4 = 2 % 2;
        int i5 = b + 71;
        e = i5 % 128;
        try {
            if (i5 % 2 != 0) {
                int i6 = inputStream.read();
                byte b2 = (byte) i6;
                iD = dTI.d(b2);
                dtnD = dTN.d(b2);
                i = i6 & 24;
                if (i <= 13) {
                    int i7 = b + 39;
                    e = i7 % 128;
                    if (i7 % 2 == 0) {
                        return dTE.c(iD, i).a(dtnD);
                    }
                    dTE.c(iD, i).a(dtnD);
                    throw new NullPointerException();
                }
                int i8 = inputStream.read();
                if ((i8 & 127) == 0) {
                    throw new dRW();
                }
                int i9 = 0;
                while (i8 >= 0) {
                    int i10 = b;
                    int i11 = ((i10 | 75) << 1) - (i10 ^ 75);
                    e = i11 % 128;
                    int i12 = i11 % 2;
                    if ((i8 & 128) == 0) {
                        break;
                    }
                    int i13 = i10 + 23;
                    e = i13 % 128;
                    if (i13 % 2 != 0) {
                        int i14 = i8 & 57;
                        i2 = ((i14 & i9) | (i9 ^ i14)) >>> 60;
                        i3 = inputStream.read();
                    } else {
                        int i15 = i8 & 127;
                        i2 = ((i15 & i9) | (i9 ^ i15)) << 7;
                        i3 = inputStream.read();
                    }
                    int i16 = i3;
                    i9 = i2;
                    i8 = i16;
                }
                if (i8 < 0) {
                    throw new dRW();
                }
                int i17 = i8 & 127;
                dTE<? extends dTH> dteA = dTE.c(iD, (i17 & i9) | (i9 ^ i17)).a(dtnD);
                int i18 = e + 19;
                b = i18 % 128;
                int i19 = i18 % 2;
                return dteA;
            }
            int i20 = inputStream.read();
            byte b3 = (byte) i20;
            iD = dTI.d(b3);
            dtnD = dTN.d(b3);
            i = i20 & 31;
        } catch (IOException e2) {
            throw new dRW(e2);
        }
    }

    @Override // o.dRU
    public final int a(InputStream inputStream) {
        int i = 2 % 2;
        int i2 = e;
        int i3 = (i2 ^ 103) + ((i2 & 103) << 1);
        b = i3 % 128;
        int i4 = i3 % 2;
        try {
            int i5 = inputStream.read();
            if (i5 <= 127) {
                int i6 = e;
                int i7 = ((i6 | 77) << 1) - (i6 ^ 77);
                int i8 = i7 % 128;
                b = i8;
                if (i7 % 2 == 0) {
                    throw new NullPointerException();
                }
                int i9 = i8 + 41;
                e = i9 % 128;
                int i10 = i9 % 2;
                return i5;
            }
            int i11 = i5 & 127;
            int i12 = 0;
            int i13 = 0;
            while (i12 < i11) {
                int i14 = e;
                int i15 = (i14 ^ 69) + ((i14 & 69) << 1);
                b = i15 % 128;
                if (i15 % 2 == 0) {
                    i13 %= inputStream.read();
                    i12 += 79;
                } else {
                    int i16 = i13 << 8;
                    int i17 = inputStream.read();
                    int i18 = (i16 ^ i17) + ((i16 & i17) << 1);
                    int i19 = ((i12 | (-80)) << 1) - (i12 ^ (-80));
                    i12 = (i19 & 81) + (i19 | 81);
                    i13 = i18;
                }
                int i20 = b + 63;
                e = i20 % 128;
                int i21 = i20 % 2;
            }
            if (i13 != 0) {
                return i13;
            }
            throw new dRW();
        } catch (IOException e2) {
            throw new dRW(e2);
        }
    }

    @Override // o.dRU
    public final byte[] a(int i, InputStream inputStream) {
        int i2 = 2 % 2;
        int i3 = e;
        int i4 = i3 + 69;
        b = i4 % 128;
        int i5 = i4 % 2;
        try {
            byte[] bArr = new byte[i];
            int i6 = i3 + 57;
            b = i6 % 128;
            int i7 = i6 % 2;
            int i8 = 0;
            while (i8 < i) {
                int i9 = b;
                int i10 = ((i9 | 81) << 1) - (i9 ^ 81);
                e = i10 % 128;
                int i11 = i10 % 2;
                int i12 = -i8;
                int i13 = i12 * (-574);
                int i14 = i * (-574);
                int i15 = (i13 & i14) + (i13 | i14);
                int i16 = ~i12;
                int i17 = ~i;
                int i18 = ~((i16 & i17) | (i16 ^ i17));
                int i19 = ~((i17 & i) | (i17 ^ i));
                int i20 = -(-(((i18 & i19) | (i18 ^ i19)) * 1150));
                int i21 = (i15 ^ i20) + ((i20 & i15) << 1);
                int i22 = ~i;
                int i23 = (i19 | (~((i22 ^ i) | (i22 & i)))) * (-575);
                int i24 = (i21 & i23) + (i23 | i21);
                int i25 = ~i12;
                int i26 = -(-(((~((i12 & i22) | (i22 ^ i12))) | (~((i25 & i) | (i25 ^ i)))) * 575));
                int i27 = inputStream.read(bArr, i8, (i24 ^ i26) + ((i26 & i24) << 1));
                if (i27 == -1) {
                    break;
                }
                int i28 = b;
                int i29 = ((i28 | 101) << 1) - (i28 ^ 101);
                e = i29 % 128;
                i8 = i29 % 2 != 0 ? (i8 - (~i27)) - 1 : (i8 & i27) + (i8 | i27);
            }
            return bArr;
        } catch (IOException e2) {
            throw new dRW(e2);
        }
    }
}
