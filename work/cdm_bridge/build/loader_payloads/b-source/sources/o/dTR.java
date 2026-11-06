package o;

import java.io.IOException;
import java.util.Iterator;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class dTR extends dTH<dTH> implements dTL {
    private static int i = 1;
    private static int j;
    private boolean a;
    public final dTH b;
    public byte[] c;
    public dRU e;

    /* synthetic */ dTR(dTE dte, byte[] bArr, dRU dru, byte b) {
        this(dte, bArr, dru);
    }

    @Override // o.dTH
    public final /* synthetic */ dTH b() {
        int i2 = 2 % 2;
        int i3 = j + 5;
        i = i3 % 128;
        int i4 = i3 % 2;
        dTH dthC = c();
        int i5 = i;
        int i6 = (i5 ^ 41) + ((i5 & 41) << 1);
        j = i6 % 128;
        int i7 = i6 % 2;
        return dthC;
    }

    private dTR(dTE dte, byte[] bArr, dRU dru) {
        super(dte);
        this.a = true;
        this.c = bArr;
        this.e = dru;
        this.b = null;
    }

    public final dTH c() {
        int i2 = 2 % 2;
        int i3 = j + 11;
        i = i3 % 128;
        int i4 = i3 % 2;
        dTH dthD = d();
        int i5 = j + 7;
        i = i5 % 128;
        if (i5 % 2 != 0) {
            return dthD;
        }
        throw new NullPointerException();
    }

    @Override // java.lang.Iterable
    public final Iterator<dTH> iterator() {
        int i2 = 2 % 2;
        int i3 = i + 57;
        j = i3 % 128;
        int i4 = i3 % 2;
        dTP dtp = (dTP) a(dTE.h);
        if (i4 == 0) {
            return dtp.iterator();
        }
        dtp.iterator();
        throw new ArithmeticException();
    }

    public static class c extends dRT<dTR> {
        private static int d = 1;
        private static int e;

        @Override // o.dRT
        public final /* synthetic */ dTH e(dTE dte, byte[] bArr) {
            int i = 2 % 2;
            int i2 = e;
            int i3 = (i2 & 1) + (i2 | 1);
            d = i3 % 128;
            if (i3 % 2 == 0) {
                a(dte, bArr);
                throw new NullPointerException();
            }
            dTR dtrA = a(dte, bArr);
            int i4 = d;
            int i5 = ((i4 | 89) << 1) - (i4 ^ 89);
            e = i5 % 128;
            int i6 = i5 % 2;
            return dtrA;
        }

        public c(dRU dru) {
            super(dru);
        }

        private dTR a(dTE<dTR> dte, byte[] bArr) {
            int i = 2 % 2;
            dTR dtr = new dTR(dte, bArr, this.b, (byte) 0);
            int i2 = d + 115;
            e = i2 % 128;
            if (i2 % 2 == 0) {
                return dtr;
            }
            throw new NullPointerException();
        }
    }

    private dTH d() {
        int i2 = 2 % 2;
        C0002dRy c0002dRy = new C0002dRy(this.e, this.c);
        try {
            try {
                dTH dthD = c0002dRy.d();
                try {
                    c0002dRy.close();
                } catch (IOException unused) {
                }
                int i3 = i + 45;
                j = i3 % 128;
                if (i3 % 2 == 0) {
                    return dthD;
                }
                throw new NullPointerException();
            } catch (Throwable th) {
                try {
                    c0002dRy.close();
                } catch (IOException unused2) {
                }
                throw th;
            }
        } catch (Exception e) {
            throw new dRW(e);
        }
    }

    private <T extends dTH> T a(dTE<T> dte) {
        int i2 = 2 % 2;
        int i3 = i;
        int i4 = ((i3 | 75) << 1) - (i3 ^ 75);
        j = i4 % 128;
        if (i4 % 2 != 0) {
            throw new NullPointerException();
        }
        if (this.c == null) {
            throw new dRW();
        }
        T t = (T) dte.b(this.e).e(dte, this.c);
        int i5 = j;
        int i6 = (i5 & 11) + (i5 | 11);
        i = i6 % 128;
        if (i6 % 2 != 0) {
            return t;
        }
        throw new NullPointerException();
    }
}
