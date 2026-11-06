package o;

import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class iGS extends iGF {
    private List<Integer> b;
    private List<Integer> c;
    private int[] f;
    private int[][][] g;
    private int h;
    private int[] i;
    private int[][] j;

    public iGS(int i, int i2, int i3, int[][] iArr) {
        super(i, i2);
        this.h = i3;
        this.c = new ArrayList();
        this.b = new ArrayList();
        this.j = iArr;
        int length = iArr.length;
        this.g = new int[length][][];
        this.f = new int[length];
        this.i = new int[length];
        for (int i4 = 0; i4 < length; i4++) {
            int length2 = iArr[i4].length;
            int i5 = length2 + 1;
            this.g[i4] = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, i5, i5);
            this.f[i4] = -1;
            this.i[i4] = -1;
        }
    }

    private void a(int i, int i2) {
        int i3 = this.e;
        while (this.c.size() >= i3) {
            this.c.remove(0);
        }
        while (this.b.size() >= i3) {
            this.b.remove(0);
        }
        this.c.add(Integer.valueOf(i));
        this.b.add(Integer.valueOf(i2));
        int size = this.c.size();
        long jIntValue = 0;
        long jIntValue2 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            jIntValue2 += (long) this.c.get(i4).intValue();
            jIntValue += (long) this.b.get(i4).intValue();
        }
        if (jIntValue <= 0) {
            return;
        }
        int iMin = (int) Math.min((jIntValue2 << 3) / jIntValue, 2147483647L);
        int i5 = 0;
        while (true) {
            int[][] iArr = this.j;
            if (i5 >= iArr.length) {
                return;
            }
            int[] iArr2 = iArr[i5];
            int i6 = 0;
            while (i6 < iArr2.length && iMin > iArr2[i6]) {
                i6++;
            }
            int[] iArr3 = this.i;
            int i7 = iArr3[i5];
            if (i7 >= 0) {
                int[] iArr4 = this.g[i5][i6];
                iArr4[i7] = iArr4[i7] + 1;
            } else {
                this.f[i5] = i6;
            }
            iArr3[i5] = i6;
            i5++;
        }
    }

    @Override // o.iGF
    public void c() {
        a(this.a.get(0).intValue(), b(0));
        super.c();
    }

    public double[] c(int i) {
        int i2;
        double dLog;
        iGS igs = this;
        int length = igs.j.length;
        int iPow = (int) Math.pow(10.0d, i);
        double[] dArr = new double[length];
        int i3 = 0;
        while (i3 < length) {
            int[][] iArr = igs.g[i3];
            int[] iArr2 = igs.f;
            int i4 = iArr2[i3];
            if (i4 >= 0) {
                int i5 = igs.i[i3];
                if (i5 >= 0) {
                    int[] iArr3 = iArr[i4];
                    iArr3[i5] = iArr3[i5] + 1;
                }
                iArr2[i3] = -1;
            }
            double d = iPow;
            int length2 = iArr.length;
            int[] iArr4 = new int[length2];
            int i6 = 0;
            for (int i7 = 0; i7 < length2; i7++) {
                int i8 = 0;
                for (int[] iArr5 : iArr) {
                    i8 += iArr5[i7];
                }
                i6 += i8;
                iArr4[i7] = i8;
            }
            if (i6 > igs.h) {
                double dLog2 = 0.0d;
                int i9 = 0;
                while (i9 < length2) {
                    int i10 = iArr4[i9];
                    if (i10 > 0) {
                        int i11 = 0;
                        while (i11 < length2) {
                            int i12 = iArr[i11][i9];
                            int i13 = length;
                            if (i12 > 0) {
                                double d2 = i12;
                                dLog2 -= Math.log(d2 / ((double) i10)) * d2;
                            }
                            i11++;
                            length = i13;
                            length2 = length2;
                            iArr4 = iArr4;
                        }
                    }
                    i9++;
                    length = length;
                    length2 = length2;
                    iArr4 = iArr4;
                }
                i2 = length;
                dLog = dLog2 / (Math.log(2.0d) * ((double) i6));
            } else {
                i2 = length;
                dLog = -1.0d;
            }
            dArr[i3] = Math.round(dLog * d) / d;
            i3++;
            igs = this;
            length = i2;
        }
        return dArr;
    }

    public void e() {
        while (this.a.size() > 0) {
            int iIntValue = this.a.remove(0).intValue();
            int iB = b(0);
            this.d.remove(0);
            a(iIntValue, iB);
        }
    }
}
