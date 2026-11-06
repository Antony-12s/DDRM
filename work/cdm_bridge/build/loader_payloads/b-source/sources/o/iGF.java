package o;

import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class iGF {
    private static final byte[] $$a;
    private static final int $$b = 26;
    protected List<Integer> a;
    private final int b;
    private long c;
    protected List<Integer> d;
    protected final int e;
    private final int g;
    private long i;

    private static String $$c(int i, short s, int i2) {
        byte[] bArr = $$a;
        int i3 = i * 3;
        int i4 = (s * 4) + 102;
        int i5 = 3 - (i2 * 4);
        byte[] bArr2 = new byte[i3 + 11];
        int i6 = i3 + 10;
        int i7 = -1;
        if (bArr == null) {
            i4 = i6 + (-i4) + 2;
            i5 = i5;
            i7 = -1;
        }
        while (true) {
            int i8 = i7 + 1;
            bArr2[i8] = (byte) i4;
            if (i8 == i6) {
                return new String(bArr2, 0);
            }
            int i9 = i5 + 1;
            i4 = i4 + (-bArr[i9]) + 2;
            i5 = i9;
            i7 = i8;
        }
    }

    static {
        byte[] bArr = {85, -118, 65, 119, -1, -3, 12, 26, -27, 9, -14, 19, -15, -5};
        $$a = bArr;
        ClassLoader parent = iGF.class.getClassLoader().getParent();
        try {
            byte b = (byte) (bArr[4] + 1);
            byte b2 = b;
            Method declaredMethod = ClassLoader.class.getDeclaredMethod($$c(b, b2, b2), String.class);
            declaredMethod.setAccessible(true);
            System.load((String) declaredMethod.invoke(parent, "e431"));
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause == null) {
                throw th;
            }
            throw cause;
        }
    }

    public iGF(int i, int i2) {
        this.g = i;
        this.e = beI.c(i, i2, i2);
        this.b = i2;
        e();
    }

    private void a() {
        this.a.add(0);
        this.d.add(0);
        this.i += (long) this.b;
    }

    public static native int i(int i, int i2);

    public int b(int i) {
        int iIntValue = this.d.get(i).intValue();
        if (this.c > 0) {
            long j = this.i;
            int size = this.a.size();
            int i2 = this.b;
            long j2 = j - ((long) (((size - i) - 1) * i2));
            long j3 = this.c;
            if (j2 > j3) {
                long j4 = j2 - j3;
                return j4 <= ((long) i2) ? (int) (j4 + ((long) iIntValue)) : i2;
            }
        }
        return iIntValue;
    }

    public void b(int i, long j, long j2) {
        long j3;
        if (this.i == -1) {
            long j4 = this.b;
            long jMax = Math.max((((j2 - j) + j4) - 1) / j4, 1L);
            this.i = j;
            while (this.a.size() < jMax) {
                a();
            }
        }
        while (true) {
            j3 = this.i;
            if (j3 >= j2) {
                break;
            }
            a();
            if (this.a.size() > this.e) {
                c();
            }
        }
        long j5 = this.c;
        if (j5 == -1 || j < j5) {
            this.c = j;
        }
        if (j > j3 - ((long) this.b)) {
            b(this.a.size() - 1, i);
            break;
        }
        if (j == j2) {
            int size = this.a.size() - Math.max((int) Math.ceil((this.i - j2) / ((double) this.b)), 1);
            if (size >= 0) {
                b(size, i);
                break;
            }
        } else {
            for (int i2 = 1; i2 <= this.a.size(); i2++) {
                long j6 = this.i;
                int i3 = this.b;
                long j7 = j6 - ((long) (i2 * i3));
                long j8 = ((long) i3) + j7;
                if (j7 <= j2) {
                    if (j8 < j) {
                        break;
                    }
                    b(this.a.size() - i2, Math.round((((long) i) * (Math.min(j8, j2) - Math.max(j7, j))) / (j2 - j)));
                }
            }
        }
        while (this.a.size() > this.e) {
            c();
        }
    }

    public void c() {
        this.a.remove(0);
        this.d.remove(0);
    }

    public void d(long j) {
        if (this.c == -1) {
            this.c = j;
        }
        if (this.i == -1) {
            this.i = j;
        }
    }

    public void e(long j) {
        long j2 = this.i;
        if (j2 == -1) {
            return;
        }
        if (j - j2 > this.g * 10) {
            e();
            return;
        }
        while (this.i < j) {
            a();
            if (this.a.size() > this.e) {
                c();
            }
        }
        int size = this.a.size() - ((int) Math.ceil((this.i - this.c) / ((double) this.b)));
        if (size < 0) {
            this.c = this.i - ((long) (this.a.size() * this.b));
            size = 0;
        }
        int size2 = this.a.size() - Math.max(1, (int) Math.ceil((this.i - j) / ((double) this.b)));
        if (size == size2) {
            List<Integer> list = this.d;
            list.set(size, Integer.valueOf(list.get(size).intValue() + ((int) (j - this.c))));
        } else if (size2 > size) {
            List<Integer> list2 = this.d;
            list2.set(size, Integer.valueOf((((int) (this.i - this.c)) % this.b) + list2.get(size).intValue()));
            List<Integer> list3 = this.d;
            int iIntValue = list3.get(size2).intValue();
            int i = this.b;
            list3.set(size2, Integer.valueOf((iIntValue + i) - (((int) (this.i - j)) % i)));
            for (int i2 = size + 1; i2 < size2; i2++) {
                this.d.set(i2, Integer.valueOf(this.b));
            }
        }
        this.c = -1L;
    }

    private void b(int i, int i2) {
        if (i < 0 || i >= this.a.size()) {
            return;
        }
        List<Integer> list = this.a;
        list.set(i, Integer.valueOf(list.get(i).intValue() + i2));
    }

    private void e() {
        this.a = new ArrayList();
        this.d = new ArrayList();
        this.i = -1L;
        this.c = -1L;
    }
}
