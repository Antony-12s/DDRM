package o;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public abstract class dTH<T> {
    private static int b = 0;
    private static int e = 1;
    public dTE d;

    public abstract T b();

    protected dTH(dTE dte) {
        this.d = dte;
    }

    public boolean equals(Object obj) {
        int i = 2 % 2;
        if (this == obj) {
            int i2 = b + 71;
            int i3 = i2 % 128;
            e = i3;
            int i4 = i2 % 2;
            int i5 = i3 + 81;
            b = i5 % 128;
            if (i5 % 2 == 0) {
                return true;
            }
            throw new ArithmeticException();
        }
        if (obj != null) {
            int i6 = b + 5;
            e = i6 % 128;
            if (i6 % 2 == 0) {
                throw new NullPointerException();
            }
            if (getClass() == obj.getClass()) {
                dTH dth = (dTH) obj;
                if (this.d != dth.d) {
                    int i7 = b;
                    int i8 = ((i7 | 87) << 1) - (i7 ^ 87);
                    e = i8 % 128;
                    int i9 = i8 % 2;
                    return false;
                }
                if (b() != null) {
                    int i10 = b;
                    int i11 = ((i10 | 55) << 1) - (i10 ^ 55);
                    e = i11 % 128;
                    int i12 = i11 % 2;
                    return b().equals(dth.b());
                }
                if (dth.b() != null) {
                    return false;
                }
                int i13 = e;
                int i14 = (i13 & 23) + (i13 | 23);
                b = i14 % 128;
                int i15 = i14 % 2;
                return true;
            }
        }
        int i16 = e;
        int i17 = ((i16 | 5) << 1) - (i16 ^ 5);
        b = i17 % 128;
        if (i17 % 2 == 0) {
            return false;
        }
        throw new ArithmeticException();
    }

    public int hashCode() {
        int i = 2 % 2;
        int i2 = e;
        int i3 = ((i2 | 107) << 1) - (i2 ^ 107);
        b = i3 % 128;
        if (i3 % 2 == 0) {
            return this.d.e();
        }
        this.d.e();
        throw new ArithmeticException();
    }

    public final dTE e() {
        int i = 2 % 2;
        int i2 = b + 45;
        int i3 = i2 % 128;
        e = i3;
        if (i2 % 2 == 0) {
            throw new NullPointerException();
        }
        dTE dte = this.d;
        int i4 = ((i3 | 105) << 1) - (i3 ^ 105);
        b = i4 % 128;
        int i5 = i4 % 2;
        return dte;
    }
}
