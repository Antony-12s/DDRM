package o;

import android.graphics.ImageFormat;
import android.view.View;
import android.view.ViewConfiguration;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.Charset;
import java.nio.charset.CharsetDecoder;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class dSJ {
    private static char[] a = null;
    private static int[] b = null;
    private static boolean c = false;
    private static boolean d = false;
    private static int e = 0;
    private static int f = 0;
    private static int g = 1;
    private static int h = 1;
    private static int j;

    static {
        d();
        b = new int[]{896670629, 1796975920, -379520929, -1732957126, 1257911767, 851081891, 881338556, -895308522, 723815079, -141712655, 181129248, -1942100131, -485032509, 777031023, 438575633, -612438833, -549330247, -545305068};
    }

    static void d() {
        a = new char[]{286, 268, 310, 166, 294, 284, 296, 206, 316, 306, 276, 308, 278, 302, 312, 298};
        e = 4849664;
        c = true;
        d = true;
    }

    public static String b(byte[] bArr) throws Throwable {
        int i = 2 % 2;
        StringBuilder sb = new StringBuilder();
        int i2 = 0;
        while (i2 < bArr.length) {
            byte b2 = bArr[i2];
            if (!a(b2)) {
                sb.append(c(b2));
                i2++;
                int i3 = f + 73;
                h = i3 % 128;
                int i4 = i3 % 2;
            } else {
                int i5 = f + 11;
                h = i5 % 128;
                int i6 = i5 % 2;
                int iMin = Math.min(b(b2) + 1, bArr.length - i2);
                byte[] bArr2 = new byte[iMin];
                System.arraycopy(bArr, i2, bArr2, 0, iMin);
                try {
                    Object[] objArr = new Object[1];
                    d(new int[]{-66837784, -1833738233, -233967078, 1445754084, -1428668502, 822602355}, 5 - View.resolveSizeAndState(0, 0, 0), objArr);
                    CharsetDecoder charsetDecoderNewDecoder = Charset.forName((String) objArr[0]).newDecoder();
                    try {
                        Object[] objArr2 = new Object[1];
                        e("\u008e\u008b\u008d\u008d\u008c\u0088\u008b\u008a\u0089\u0088\u0084\u0087\u0086\u0085\u0084\u0082\u0083\u0082\u0081", 127 - (ViewConfiguration.getMaximumFlingVelocity() >> 16), objArr2);
                        Class<?> cls = Class.forName((String) objArr2[0]);
                        Object[] objArr3 = new Object[1];
                        e("\u0090\u0082\u008e\u008f", View.MeasureSpec.getMode(0) + 127, objArr3);
                        sb.append((CharSequence) charsetDecoderNewDecoder.decode((ByteBuffer) cls.getMethod((String) objArr3[0], byte[].class).invoke(null, bArr2)));
                        i2 += iMin;
                    } catch (Throwable th) {
                        Throwable cause = th.getCause();
                        if (cause != null) {
                            throw cause;
                        }
                        throw th;
                    }
                } catch (CharacterCodingException unused) {
                    sb.append(c(bArr2[0]));
                    int i7 = 1;
                    for (int i8 = 1; i8 < iMin; i8++) {
                        byte b3 = bArr2[i8];
                        if (a(b3)) {
                            break;
                        }
                        sb.append(c(b3));
                        i7++;
                    }
                    i2 += i7;
                }
            }
        }
        return sb.toString();
    }

    private static int b(byte b2) {
        int i = 2 % 2;
        if (e(b2, 7) == 0) {
            int i2 = f + 105;
            h = i2 % 128;
            int i3 = i2 % 2;
            return 0;
        }
        if (e(b2, 7) == 1 && e(b2, 6) == 1 && e(b2, 5) == 0) {
            int i4 = f + 11;
            h = i4 % 128;
            int i5 = i4 % 2;
            return 1;
        }
        if (e(b2, 7) == 1) {
            int i6 = f + 55;
            h = i6 % 128;
            int i7 = i6 % 2;
            if (e(b2, 6) == 1) {
                int i8 = h + 29;
                f = i8 % 128;
                if (i8 % 2 == 0 ? e(b2, 5) == 1 : e(b2, 3) == 0) {
                    if (e(b2, 4) == 0) {
                        return 2;
                    }
                }
            }
        }
        if (e(b2, 7) == 1 && e(b2, 6) == 1 && e(b2, 5) == 1) {
            int i9 = f + 35;
            h = i9 % 128;
            if (i9 % 2 != 0 ? e(b2, 4) == 1 : e(b2, 5) == 1) {
                if (e(b2, 3) == 0) {
                    return 3;
                }
            }
        }
        int i10 = h + 11;
        f = i10 % 128;
        int i11 = i10 % 2;
        return -1;
    }

    private static boolean a(byte b2) {
        int i = 2 % 2;
        int i2 = f + 7;
        h = i2 % 128;
        if (i2 % 2 == 0) {
            b(b2);
            throw new ArithmeticException();
        }
        if (b(b2) == -1) {
            return false;
        }
        int i3 = h + 35;
        f = i3 % 128;
        int i4 = i3 % 2;
        return true;
    }

    private static int e(byte b2, int i) {
        int i2 = 2 % 2;
        int i3 = f + 3;
        int i4 = i3 % 128;
        h = i4;
        int i5 = (i3 % 2 == 0 ? b2 >>> i : b2 >> i) & 1;
        int i6 = i4 + 81;
        f = i6 % 128;
        if (i6 % 2 == 0) {
            return i5;
        }
        throw new NullPointerException();
    }

    private static String c(byte b2) {
        int i = 2 % 2;
        StringBuilder sb = new StringBuilder();
        Object[] objArr = new Object[1];
        d(new int[]{-1472360617, 1043952880, 1740763481, -1485376170}, (ViewConfiguration.getDoubleTapTimeout() >> 16) + 2, objArr);
        sb.append((String) objArr[0]);
        Object[] objArr2 = new Object[1];
        d(new int[]{-1420072328, 773627419, 482551194, -1525584119}, 3 - ImageFormat.getBitsPerPixel(0), objArr2);
        sb.append(String.format((String) objArr2[0], Byte.valueOf(b2)));
        String string = sb.toString();
        int i2 = f + 5;
        h = i2 % 128;
        if (i2 % 2 != 0) {
            return string;
        }
        throw new NullPointerException();
    }

    private static void e(String str, int i, Object[] objArr) throws UnsupportedEncodingException {
        byte[] bytes = str.getBytes("ISO-8859-1");
        dRO dro = new dRO();
        char[] cArr = a;
        if (cArr != null) {
            int length = cArr.length;
            char[] cArr2 = new char[length];
            for (int i2 = 0; i2 < length; i2++) {
                int i3 = cArr[i2] & 65535;
                cArr2[i2] = (char) ((i3 << 15) | (i3 >>> 1));
            }
            cArr = cArr2;
        }
        int i4 = e;
        int i5 = (i4 << 15) | (i4 >>> 17);
        if (d) {
            dro.b = bytes.length;
            char[] cArr3 = new char[dro.b];
            dro.e = 0;
            while (dro.e < dro.b) {
                cArr3[dro.e] = (char) (cArr[bytes[(dro.b - 1) - dro.e] + i] - i5);
                dro.e++;
            }
            objArr[0] = new String(cArr3);
            return;
        }
        if (c) {
            throw null;
        }
        throw null;
    }

    private static void d(int[] iArr, int i, Object[] objArr) {
        dRJ drj;
        int i2 = 2 % 2;
        dRJ drj2 = new dRJ();
        char[] cArr = new char[4];
        char[] cArr2 = new char[iArr.length << 1];
        int[] iArr2 = b;
        if (iArr2 != null) {
            int i3 = j + 11;
            g = i3 % 128;
            int i4 = i3 % 2;
            int length = iArr2.length;
            int[] iArr3 = new int[length];
            for (int i5 = 0; i5 < length; i5++) {
                iArr3[i5] = (int) (((long) iArr2[i5]) ^ (-3341520900529476976L));
            }
            iArr2 = iArr3;
        }
        int length2 = iArr2.length;
        int[] iArr4 = new int[length2];
        int[] iArr5 = b;
        if (iArr5 != null) {
            int length3 = iArr5.length;
            int[] iArr6 = new int[length3];
            int i6 = 0;
            while (i6 < length3) {
                iArr6[i6] = (int) (((long) iArr5[i6]) ^ (-3341520900529476976L));
                i6++;
                drj2 = drj2;
            }
            drj = drj2;
            iArr5 = iArr6;
        } else {
            drj = drj2;
        }
        System.arraycopy(iArr5, 0, iArr4, 0, length2);
        dRJ drj3 = drj;
        int i7 = 2;
        drj3.c = 2;
        while (drj3.c < iArr.length) {
            int i8 = g + 45;
            j = i8 % 128;
            int i9 = i8 % i7;
            cArr[0] = (char) (iArr[drj3.c] >> 16);
            cArr[1] = (char) iArr[drj3.c];
            cArr[2] = (char) (iArr[drj3.c + 1] >> 16);
            cArr[3] = (char) iArr[drj3.c + 1];
            drj3.a = (cArr[0] << 16) + cArr[1];
            drj3.d = (cArr[2] << 16) + cArr[3];
            for (int i10 = 17; i10 > 1; i10--) {
                int i11 = j + 123;
                g = i11 % 128;
                int i12 = i11 % 2;
                drj3.a ^= iArr4[i10];
                drj3.d = dRJ.b(drj3.a) ^ drj3.d;
                int i13 = drj3.a;
                drj3.a = drj3.d;
                drj3.d = i13;
            }
            int i14 = drj3.a;
            drj3.a = drj3.d;
            drj3.d = i14;
            drj3.d ^= iArr4[1];
            drj3.a ^= iArr4[0];
            drj3.a ^= iArr[drj3.c - 2];
            drj3.d ^= iArr[drj3.c - 1];
            cArr[0] = (char) (drj3.a >>> 16);
            cArr[1] = (char) drj3.a;
            cArr[2] = (char) (drj3.d >>> 16);
            cArr[3] = (char) drj3.d;
            cArr2[(drj3.c - 2) << 1] = cArr[0];
            cArr2[((drj3.c - 2) << 1) + 1] = cArr[1];
            cArr2[((drj3.c - 2) << 1) + 2] = cArr[2];
            cArr2[((drj3.c - 2) << 1) + 3] = cArr[3];
            drj3.c += 2;
            i7 = 2;
        }
        objArr[0] = new String(cArr2, 0, i);
    }
}
