package o;

import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import o.dTH;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public abstract class dTE<T extends dTH> {
    public static final dTE<dTS> a;
    public static final dTE<dTK> b;
    public static final dTE<dTO> c;
    public static final dTE<dTW> d;
    public static final dTE<dTM> e;
    private static dTE<dTT> f = null;
    private static Map<Integer, dTE<?>> g = new HashMap();
    public static final dTE<dTP> h;
    public static final dTE<dTJ> j;
    private static dTE<?> k = null;
    private static int l = 0;
    private static int p = 1;
    public final int i;
    private final int m;
    private final Set<dTN> n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final dTN f12o;

    public abstract dRT<T> b(dRU dru);

    /* synthetic */ dTE(int i, int i2, dTN dtn, Set set, byte b2) {
        this(i, i2, dtn, set);
    }

    static {
        dTE<dTM> dte = new dTE<dTM>(dTN.c) { // from class: o.dTE.3
            private static int g = 1;

            @Override // o.dTE
            public final dRT<dTM> b(dRU dru) {
                int i = 2 % 2;
                dTM.a aVar = new dTM.a(dru);
                int i2 = g + 43;
                int i3 = i2 % 128;
                if (i2 % 2 == 0) {
                    return aVar;
                }
                throw new ArithmeticException();
            }
        };
        e = dte;
        dTE<dTS> dte2 = new dTE<dTS>(dTN.c) { // from class: o.dTE.10
            @Override // o.dTE
            public final dRT<dTS> b(dRU dru) {
                int i = 2 % 2;
                dTS.b bVar = new dTS.b(dru);
                int i2 = 17 % 128;
                int i3 = 17 % 2;
                return bVar;
            }
        };
        a = dte2;
        f = new dTE<dTT>(dTN.c, dTN.c(dTN.c, dTN.e)) { // from class: o.dTE.1
            private static int g = 1;

            {
                int i = 1;
                int i2 = 3;
                byte b2 = 0;
            }

            @Override // o.dTE
            public final dRT<dTT> b(dRU dru) {
                int i = 2 % 2;
                dTT.c cVar = new dTT.c(dru);
                int i2 = g + 43;
                int i3 = i2 % 128;
                int i4 = i2 % 2;
                return cVar;
            }
        };
        k = new dTE(dTN.c(dTN.c, dTN.e)) { // from class: o.dTE.2
            @Override // o.dTE
            public final dRT<?> b(dRU dru) {
                int i = 2 % 2;
                dUc.d dVar = new dUc.d(dru);
                int i2 = 87 % 128;
                int i3 = 87 % 2;
                return dVar;
            }
        };
        dTE<dTW> dte3 = new dTE<dTW>(dTN.c) { // from class: o.dTE.12
            private static int g = 1;

            @Override // o.dTE
            public final dRT<dTW> b(dRU dru) {
                int i = 2 % 2;
                dTW.e eVar = new dTW.e(dru);
                int i2 = g + 37;
                int i3 = i2 % 128;
                if (i2 % 2 == 0) {
                    return eVar;
                }
                throw new NullPointerException();
            }
        };
        d = dte3;
        dTE<dTO> dte4 = new dTE<dTO>(dTN.c) { // from class: o.dTE.7
            private static int g = 1;

            @Override // o.dTE
            public final dRT<dTO> b(dRU dru) {
                int i = 2 % 2;
                dTO.d dVar = new dTO.d(dru);
                int i2 = g;
                int i3 = ((i2 | 29) << 1) - (i2 ^ 29);
                int i4 = i3 % 128;
                int i5 = i3 % 2;
                return dVar;
            }
        };
        c = dte4;
        dTE<dTK> dte5 = new dTE<dTK>(dTN.c) { // from class: o.dTE.9
            private static int g = 1;

            @Override // o.dTE
            public final dRT<dTK> b(dRU dru) {
                int i = 2 % 2;
                dTK.d dVar = new dTK.d(dru);
                int i2 = g;
                int i3 = (i2 ^ 43) + ((i2 & 43) << 1);
                int i4 = i3 % 128;
                int i5 = i3 % 2;
                return dVar;
            }
        };
        b = dte5;
        dTE<dTJ> dte6 = new dTE<dTJ>(dTN.e) { // from class: o.dTE.6
            private static int f = 1;

            @Override // o.dTE
            public final dRT<dTJ> b(dRU dru) {
                int i = 2 % 2;
                dTJ.d dVar = new dTJ.d(dru);
                int i2 = f;
                int i3 = (i2 & 37) + (i2 | 37);
                int i4 = i3 % 128;
                int i5 = i3 % 2;
                return dVar;
            }
        };
        j = dte6;
        dTE<dTP> dte7 = new dTE<dTP>(dTN.e) { // from class: o.dTE.4
            @Override // o.dTE
            public final dRT<dTP> b(dRU dru) {
                int i = 2 % 2;
                dTP.c cVar = new dTP.c(dru);
                int i2 = 67 % 128;
                int i3 = 67 % 2;
                return cVar;
            }
        };
        h = dte7;
        g.put(Integer.valueOf(dte.e()), dte);
        g.put(Integer.valueOf(dte2.e()), dte2);
        g.put(Integer.valueOf(f.e()), f);
        g.put(Integer.valueOf(k.e()), k);
        g.put(Integer.valueOf(dte3.e()), dte3);
        g.put(Integer.valueOf(dte4.e()), dte4);
        g.put(Integer.valueOf(dte5.e()), dte5);
        g.put(Integer.valueOf(dte6.e()), dte6);
        g.put(Integer.valueOf(dte7.e()), dte7);
        int i = 91 % 128;
        int i2 = 91 % 2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public dTE(int i, int i2, Set<dTN> set) {
        dTN dtn;
        if (set.contains(dTN.c)) {
            dtn = dTN.c;
        } else {
            dtn = dTN.e;
        }
        this(i, i2, dtn, set);
    }

    public dTE(int i, int i2, dTN dtn) {
        this(1, i2, dtn, dTN.c(dtn));
    }

    private dTE(int i, int i2, dTN dtn, Set<dTN> set) {
        this.m = i;
        this.i = i2;
        this.n = set;
        this.f12o = dtn;
    }

    public final dTE<T> a(dTN dtn) {
        int i = 2 % 2;
        int i2 = p;
        int i3 = ((i2 | 33) << 1) - (i2 ^ 33);
        l = i3 % 128;
        if (i3 % 2 != 0) {
            throw new NullPointerException();
        }
        if (this.f12o == dtn) {
            int i4 = i2 + 53;
            l = i4 % 128;
            if (i4 % 2 == 0) {
                return this;
            }
            throw new NullPointerException();
        }
        if (!this.n.contains(dtn)) {
            throw new IllegalArgumentException();
        }
        dTE<T> dte = (dTE<T>) new dTE<T>(this.m, this.i, dtn, this.n) { // from class: o.dTE.8
            {
                byte b2 = 0;
            }

            @Override // o.dTE
            public final dRT<T> b(dRU dru) {
                int i5 = 2 % 2;
                int i6 = 33 % 128;
                int i7 = 33 % 2;
                return dTE.this.b(dru);
            }
        };
        int i5 = p + 37;
        l = i5 % 128;
        int i6 = i5 % 2;
        return dte;
    }

    public static dTE c(int i, int i2) {
        int i3 = 2 % 2;
        int i4 = p + 103;
        l = i4 % 128;
        if (i4 % 2 != 0) {
            throw new ArithmeticException();
        }
        if (i == 1) {
            Iterator<dTE<?>> it = g.values().iterator();
            int i5 = p + 25;
            l = i5 % 128;
            int i6 = i5 % 2;
            while (it.hasNext()) {
                int i7 = p;
                int i8 = (i7 ^ 95) + ((i7 & 95) << 1);
                l = i8 % 128;
                if (i8 % 2 != 0) {
                    int i9 = it.next().i;
                    throw new NullPointerException();
                }
                dTE<?> next = it.next();
                if (next.i == i2 && i == ((dTE) next).m) {
                    int i10 = l + 105;
                    p = i10 % 128;
                    if (i10 % 2 != 0) {
                        return next;
                    }
                    throw new ArithmeticException();
                }
            }
        } else if (i == 2 || i == 3 || i == 4) {
            dTE dte = new dTE(i, i2, dTN.c(dTN.c, dTN.e)) { // from class: o.dTE.5
                @Override // o.dTE
                public final dRT<?> b(dRU dru) {
                    int i11 = 2 % 2;
                    dTR.c cVar = new dTR.c(dru);
                    int i12 = 89 % 128;
                    int i13 = 89 % 2;
                    return cVar;
                }
            };
            int i11 = p + 7;
            l = i11 % 128;
            int i12 = i11 % 2;
            return dte;
        }
        throw new dRW();
    }

    public final int e() {
        int i = 2 % 2;
        int i2 = p;
        int i3 = ((i2 | 35) << 1) - (i2 ^ 35);
        int i4 = i3 % 128;
        l = i4;
        int i5 = i3 % 2;
        int i6 = this.i;
        int i7 = i4 + 99;
        p = i7 % 128;
        if (i7 % 2 != 0) {
            return i6;
        }
        throw new NullPointerException();
    }

    public final dTN b() {
        int i = 2 % 2;
        int i2 = l;
        int i3 = ((i2 | 53) << 1) - (i2 ^ 53);
        int i4 = i3 % 128;
        p = i4;
        int i5 = i3 % 2;
        dTN dtn = this.f12o;
        int i6 = i4 + 1;
        l = i6 % 128;
        if (i6 % 2 == 0) {
            return dtn;
        }
        throw new NullPointerException();
    }

    public final boolean a() {
        int i = 2 % 2;
        int i2 = l;
        int i3 = ((i2 | 109) << 1) - (i2 ^ 109);
        p = i3 % 128;
        if (i3 % 2 == 0) {
            dTN dtn = dTN.e;
            throw new NullPointerException();
        }
        if (this.f12o != dTN.e) {
            int i4 = l;
            int i5 = ((i4 | 11) << 1) - (i4 ^ 11);
            p = i5 % 128;
            int i6 = i5 % 2;
            return false;
        }
        int i7 = p;
        int i8 = ((i7 | 83) << 1) - (i7 ^ 83);
        int i9 = i8 % 128;
        l = i9;
        int i10 = i8 % 2;
        int i11 = (i9 ^ 123) + ((i9 & 123) << 1);
        p = i11 % 128;
        int i12 = i11 % 2;
        return true;
    }

    public boolean equals(Object obj) {
        int i = 2 % 2;
        int i2 = l;
        int i3 = i2 + 91;
        p = i3 % 128;
        if (i3 % 2 == 0) {
            throw new NullPointerException();
        }
        if (this == obj) {
            return true;
        }
        if (obj != null) {
            int i4 = i2 + 101;
            p = i4 % 128;
            int i5 = i4 % 2;
            if (getClass() == obj.getClass()) {
                dTE dte = (dTE) obj;
                if (e() == dte.e()) {
                    int i6 = p + 47;
                    int i7 = i6 % 128;
                    l = i7;
                    int i8 = i6 % 2;
                    if (this.m == dte.m) {
                        int i9 = i7 + 47;
                        p = i9 % 128;
                        if (i9 % 2 == 0) {
                            dTN dtn = dte.f12o;
                            throw new ArithmeticException();
                        }
                        if (this.f12o == dte.f12o) {
                            return true;
                        }
                    }
                }
                return false;
            }
        }
        int i10 = l + 9;
        p = i10 % 128;
        if (i10 % 2 != 0) {
            return false;
        }
        throw new NullPointerException();
    }

    public int hashCode() {
        int iHashCode;
        int i = 2 % 2;
        int i2 = l;
        int i3 = (i2 & 107) + (i2 | 107);
        p = i3 % 128;
        if (i3 % 2 == 0) {
            Object[] objArr = new Object[3];
            objArr[1] = Integer.valueOf(this.m);
            objArr[1] = Integer.valueOf(e());
            objArr[2] = this.f12o;
            iHashCode = Arrays.hashCode(objArr);
        } else {
            iHashCode = Arrays.hashCode(new Object[]{Integer.valueOf(this.m), Integer.valueOf(e()), this.f12o});
        }
        int i4 = p;
        int i5 = (i4 & 31) + (i4 | 31);
        l = i5 % 128;
        if (i5 % 2 == 0) {
            return iHashCode;
        }
        throw new NullPointerException();
    }
}
