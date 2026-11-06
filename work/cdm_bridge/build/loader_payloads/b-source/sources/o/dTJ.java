package o;

import java.io.IOException;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class dTJ extends dTH<Set<dTH>> implements dTL {
    private static int b = 1;
    private static int c;
    private byte[] a;
    private final Set<dTH> e;

    /* synthetic */ dTJ(Set set, byte[] bArr, byte b2) {
        this(set, bArr);
    }

    @Override // o.dTH
    public final /* synthetic */ Set<dTH> b() {
        int i = 2 % 2;
        int i2 = b;
        int i3 = (i2 ^ 5) + ((i2 & 5) << 1);
        c = i3 % 128;
        if (i3 % 2 == 0) {
            return c();
        }
        c();
        throw new ArithmeticException();
    }

    private dTJ(Set<dTH> set, byte[] bArr) {
        super(dTE.j);
        this.e = set;
        this.a = bArr;
    }

    private Set<dTH> c() {
        int i = 2 % 2;
        HashSet hashSet = new HashSet(this.e);
        int i2 = b;
        int i3 = ((i2 | 71) << 1) - (i2 ^ 71);
        c = i3 % 128;
        if (i3 % 2 == 0) {
            return hashSet;
        }
        throw new NullPointerException();
    }

    @Override // java.lang.Iterable
    public final Iterator<dTH> iterator() {
        int i = 2 % 2;
        Iterator<dTH> it = new HashSet(this.e).iterator();
        int i2 = c + 111;
        b = i2 % 128;
        if (i2 % 2 != 0) {
            return it;
        }
        throw new ArithmeticException();
    }

    public static class d extends dRT<dTJ> {
        private static int a = 1;
        private static int c;

        @Override // o.dRT
        public final /* synthetic */ dTH e(dTE dte, byte[] bArr) {
            int i = 2 % 2;
            int i2 = a + 113;
            c = i2 % 128;
            int i3 = i2 % 2;
            dTJ dtjE = e(bArr);
            int i4 = c;
            int i5 = (i4 & 81) + (i4 | 81);
            a = i5 % 128;
            int i6 = i5 % 2;
            return dtjE;
        }

        public d(dRU dru) {
            super(dru);
        }

        private dTJ e(byte[] bArr) {
            int i = 2 % 2;
            HashSet hashSet = new HashSet();
            C0002dRy c0002dRy = new C0002dRy(this.b, bArr);
            try {
                Iterator<dTH> it = c0002dRy.iterator();
                int i2 = a + 125;
                c = i2 % 128;
                int i3 = i2 % 2;
                while (it.hasNext()) {
                    int i4 = c;
                    int i5 = (i4 ^ 107) + ((i4 & 107) << 1);
                    a = i5 % 128;
                    if (i5 % 2 == 0) {
                        hashSet.add(it.next());
                        throw new NullPointerException();
                    }
                    hashSet.add(it.next());
                }
                dTJ dtj = new dTJ(hashSet, bArr, (byte) 0);
                try {
                    c0002dRy.close();
                    int i6 = c + 79;
                    a = i6 % 128;
                    int i7 = i6 % 2;
                } catch (IOException unused) {
                }
                int i8 = c;
                int i9 = ((i8 | 67) << 1) - (i8 ^ 67);
                a = i9 % 128;
                if (i9 % 2 != 0) {
                    return dtj;
                }
                throw new NullPointerException();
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
