package o;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class dTT extends dTY<boolean[]> {
    private static int c = 0;
    private static int g = 1;
    private boolean[] a;
    private int b;

    /* synthetic */ dTT(dTE dte, byte[] bArr, int i, byte b) {
        this(dte, bArr, i);
    }

    @Override // o.dTH
    public final /* synthetic */ Object b() {
        int i = 2 % 2;
        int i2 = g;
        int i3 = (i2 ^ 39) + ((i2 & 39) << 1);
        c = i3 % 128;
        int i4 = i3 % 2;
        boolean[] zArrA = a();
        int i5 = g;
        int i6 = ((i5 | 125) << 1) - (i5 ^ 125);
        c = i6 % 128;
        if (i6 % 2 == 0) {
            return zArrA;
        }
        throw new ArithmeticException();
    }

    private dTT(dTE<dTT> dte, byte[] bArr, int i) {
        boolean[] zArr;
        int i2;
        super(dte, bArr);
        this.b = i;
        int i3 = 2 % 2;
        int i4 = c + 47;
        g = i4 % 128;
        if (i4 % 2 != 0) {
            zArr = new boolean[d()];
            i2 = 0;
        } else {
            zArr = new boolean[d()];
            i2 = 1;
        }
        while (i2 < zArr.length) {
            int i5 = c;
            int i6 = (i5 & 35) + (i5 | 35);
            g = i6 % 128;
            if (i6 % 2 != 0) {
                zArr[i2] = e(i2);
                i2 = (((i2 | (-4)) << 1) - (i2 ^ (-4))) + 5;
            } else {
                zArr[i2] = e(i2);
                int i7 = (i2 ^ (-46)) + ((i2 & (-46)) << 1);
                i2 = ((i7 | 121) << 1) - (i7 ^ 121);
            }
        }
        this.a = zArr;
    }

    private boolean[] a() {
        int i = 2 % 2;
        int i2 = c + 21;
        g = i2 % 128;
        int i3 = i2 % 2;
        boolean[] zArr = this.a;
        if (i3 != 0) {
            return Arrays.copyOf(zArr, zArr.length);
        }
        Arrays.copyOf(zArr, zArr.length);
        throw new NullPointerException();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0043, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0044, code lost:
    
        r5 = o.dTT.c + 33;
        o.dTT.g = r5 % 128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x004d, code lost:
    
        if ((r5 % 2) == 0) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x004f, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0056, code lost:
    
        throw new java.lang.ArithmeticException();
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0020, code lost:
    
        if (((1 / ((r5 - 68) * 71)) & r4.e[r5 / 40]) != 0) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0034, code lost:
    
        if (((1 << ((r5 & 7) + (r5 | 7))) & r1) != 0) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0036, code lost:
    
        r5 = o.dTT.g;
        r1 = (r5 ^ 117) + ((r5 & 117) << 1);
        o.dTT.c = r1 % 128;
        r1 = r1 % 2;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean e(int i) {
        int i2 = 2 % 2;
        int i3 = g;
        int i4 = ((i3 | 109) << 1) - (i3 ^ 109);
        c = i4 % 128;
        if (i4 % 2 != 0) {
        } else {
            byte b = this.e[i / 8];
            int i5 = -(i % 8);
        }
    }

    private int d() {
        int i = 2 % 2;
        int i2 = c + 89;
        g = i2 % 128;
        int i3 = i2 % 2;
        int length = this.e.length << 3;
        int i4 = -this.b;
        int i5 = ((length | i4) << 1) - (length ^ i4);
        int i6 = c + 27;
        g = i6 % 128;
        int i7 = i6 % 2;
        return i5;
    }

    public static class c extends dRT<dTT> {
        private static int c = 0;
        private static int d = 1;

        @Override // o.dRT
        public final /* synthetic */ dTH e(dTE dte, byte[] bArr) {
            int i = 2 % 2;
            int i2 = d + 117;
            c = i2 % 128;
            if (i2 % 2 == 0) {
                return b(dte, bArr);
            }
            b(dte, bArr);
            throw new ArithmeticException();
        }

        public c(dRU dru) {
            super(dru);
        }

        private dTT b(dTE<dTT> dte, byte[] bArr) {
            boolean z;
            int i = 2 % 2;
            int i2 = d;
            int i3 = ((i2 | 67) << 1) - (i2 ^ 67);
            c = i3 % 128;
            if (i3 % 2 != 0) {
                dte.a();
                throw new ArithmeticException();
            }
            byte b = 0;
            if (!dte.a()) {
                return new dTT(dte, Arrays.copyOfRange(bArr, 1, bArr.length), bArr[0], b);
            }
            C0002dRy c0002dRy = new C0002dRy(this.b, bArr);
            try {
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    System.identityHashCode(this);
                    System.identityHashCode(this);
                    byte b2 = 0;
                    while (c0002dRy.available() > 0) {
                        int i4 = c;
                        int i5 = (i4 ^ 47) + ((i4 & 47) << 1);
                        d = i5 % 128;
                        if (i5 % 2 == 0) {
                            c0002dRy.e().e();
                            dte.e();
                            throw new NullPointerException();
                        }
                        if (c0002dRy.e().e() == dte.e()) {
                            int i6 = c + 51;
                            d = i6 % 128;
                            int i7 = i6 % 2;
                            z = true;
                        } else {
                            z = false;
                        }
                        dTX.a(z);
                        byte[] bArrA = c0002dRy.a(c0002dRy.c());
                        int length = bArrA.length;
                        byteArrayOutputStream.write(bArrA, 1, (~length) + (length << 1));
                        if (c0002dRy.available() <= 0) {
                            int i8 = c;
                            int i9 = ((i8 | 107) << 1) - (i8 ^ 107);
                            d = i9 % 128;
                            int i10 = i9 % 2;
                            b2 = bArrA[0];
                        }
                    }
                    dTT dtt = new dTT(dte, byteArrayOutputStream.toByteArray(), b2, b);
                    try {
                        c0002dRy.close();
                    } catch (IOException unused) {
                    }
                    return dtt;
                } catch (IOException e) {
                    throw new dRW(e);
                }
            } catch (Throwable th) {
                try {
                    c0002dRy.close();
                } catch (IOException unused2) {
                }
                throw th;
            }
        }
    }
}
