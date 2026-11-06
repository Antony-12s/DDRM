package o;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.math.BigInteger;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class dTO extends dTQ<String> {
    private String e;

    /* synthetic */ dTO(byte[] bArr, String str, byte b) {
        this(bArr, str);
    }

    @Override // o.dTH
    public final /* synthetic */ Object b() {
        int i = 2 % 2;
        int i2 = 69 % 128;
        int i3 = 69 % 2;
        int i4 = 125 % 128;
        int i5 = 125 % 2;
        int i6 = 95 % 128;
        int i7 = 95 % 2;
        return this.e;
    }

    private dTO(byte[] bArr, String str) {
        super(dTE.c, bArr);
        this.e = str;
    }

    public static class d extends dRT<dTO> {
        private static int d = 0;
        private static int e = 1;

        @Override // o.dRT
        public final /* synthetic */ dTH e(dTE dte, byte[] bArr) throws IOException {
            int i = 2 % 2;
            int i2 = e;
            int i3 = (i2 & 71) + (i2 | 71);
            d = i3 % 128;
            int i4 = i3 % 2;
            dTO dtoA = a(bArr);
            int i5 = d + 11;
            e = i5 % 128;
            int i6 = i5 % 2;
            return dtoA;
        }

        public d(dRU dru) {
            super(dru);
        }

        private static dTO a(byte[] bArr) throws IOException {
            int i;
            BigInteger bigIntegerValueOf;
            int i2;
            int i3 = 2 % 2;
            int i4 = e;
            int i5 = (i4 ^ 33) + ((i4 & 33) << 1);
            d = i5 % 128;
            int i6 = i5 % 2;
            byte b = 0;
            dTX.b(bArr.length > 0);
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
            StringBuilder sb = new StringBuilder();
            int i7 = byteArrayInputStream.read();
            sb.append(i7 / 40);
            sb.append('.');
            sb.append(i7 % 40);
            while (byteArrayInputStream.available() > 0) {
                int i8 = e;
                int i9 = (i8 ^ 41) + ((i8 & 41) << 1);
                d = i9 % 128;
                if (i9 % 2 != 0) {
                    i = byteArrayInputStream.read();
                    if (i < 117) {
                        int i10 = d;
                        int i11 = ((i10 | 23) << 1) - (i10 ^ 23);
                        e = i11 % 128;
                        int i12 = i11 % 2;
                        sb.append('.');
                        sb.append(i);
                    } else {
                        bigIntegerValueOf = BigInteger.valueOf(i & 127);
                        int i13 = d;
                        int i14 = ((i13 | 81) << 1) - (i13 ^ 81);
                        e = i14 % 128;
                        int i15 = i14 % 2;
                        do {
                            i2 = byteArrayInputStream.read();
                            bigIntegerValueOf = bigIntegerValueOf.shiftLeft(7).add(BigInteger.valueOf(i2 & 127));
                        } while (i2 > 127);
                        int i16 = e + 11;
                        d = i16 % 128;
                        int i17 = i16 % 2;
                        sb.append('.');
                        sb.append(bigIntegerValueOf);
                        int i18 = d;
                        int i19 = ((i18 | 109) << 1) - (i18 ^ 109);
                        e = i19 % 128;
                        int i20 = i19 % 2;
                    }
                } else {
                    i = byteArrayInputStream.read();
                    if (i < 127) {
                        int i110 = d;
                        int i111 = ((i110 | 23) << 1) - (i110 ^ 23);
                        e = i111 % 128;
                        int i112 = i111 % 2;
                        sb.append('.');
                        sb.append(i);
                    } else {
                        bigIntegerValueOf = BigInteger.valueOf(i & 127);
                        int i113 = d;
                        int i114 = ((i113 | 81) << 1) - (i113 ^ 81);
                        e = i114 % 128;
                        int i115 = i114 % 2;
                        do {
                            i2 = byteArrayInputStream.read();
                            bigIntegerValueOf = bigIntegerValueOf.shiftLeft(7).add(BigInteger.valueOf(i2 & 127));
                        } while (i2 > 127);
                        int i116 = e + 11;
                        d = i116 % 128;
                        int i117 = i116 % 2;
                        sb.append('.');
                        sb.append(bigIntegerValueOf);
                        int i118 = d;
                        int i119 = ((i118 | 109) << 1) - (i118 ^ 109);
                        e = i119 % 128;
                        int i21 = i119 % 2;
                    }
                }
            }
            dTO dto = new dTO(bArr, sb.toString(), b);
            int i22 = d;
            int i23 = (i22 ^ 65) + ((i22 & 65) << 1);
            e = i23 % 128;
            if (i23 % 2 != 0) {
                return dto;
            }
            throw new ArithmeticException();
        }
    }
}
