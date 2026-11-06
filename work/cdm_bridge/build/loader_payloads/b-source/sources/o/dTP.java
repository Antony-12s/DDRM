package o;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class dTP extends dTH<List<dTH>> implements dTL {
    private static int b = 0;
    private static int c = 1;
    private byte[] a;
    public final List<dTH> e;

    /* synthetic */ dTP(List list, byte[] bArr, byte b2) {
        this(list, bArr);
    }

    @Override // o.dTH
    public final /* synthetic */ List<dTH> b() {
        int i = 2 % 2;
        int i2 = c;
        int i3 = ((i2 | 57) << 1) - (i2 ^ 57);
        b = i3 % 128;
        int i4 = i3 % 2;
        ArrayList arrayList = new ArrayList(this.e);
        int i5 = b;
        int i6 = (i5 & 57) + (i5 | 57);
        c = i6 % 128;
        int i7 = i6 % 2;
        int i8 = i5 + 25;
        c = i8 % 128;
        int i9 = i8 % 2;
        return arrayList;
    }

    private dTP(List<dTH> list, byte[] bArr) {
        super(dTE.h);
        this.e = list;
        this.a = bArr;
    }

    @Override // java.lang.Iterable
    public final Iterator<dTH> iterator() {
        int i = 2 % 2;
        Iterator<dTH> it = new ArrayList(this.e).iterator();
        int i2 = c;
        int i3 = (i2 & 95) + (i2 | 95);
        b = i3 % 128;
        int i4 = i3 % 2;
        return it;
    }

    public final dTH a(int i) {
        int i2 = 2 % 2;
        int i3 = b;
        int i4 = ((i3 | 59) << 1) - (i3 ^ 59);
        c = i4 % 128;
        if (i4 % 2 == 0) {
            this.e.get(i);
            throw new NullPointerException();
        }
        dTH dth = this.e.get(i);
        int i5 = c + 81;
        b = i5 % 128;
        int i6 = i5 % 2;
        return dth;
    }

    public static class c extends dRT<dTP> {
        private static int d = 1;
        private static int e;

        @Override // o.dRT
        public final /* synthetic */ dTH e(dTE dte, byte[] bArr) {
            int i = 2 % 2;
            int i2 = d;
            int i3 = ((i2 | 19) << 1) - (i2 ^ 19);
            e = i3 % 128;
            if (i3 % 2 == 0) {
                return c(bArr);
            }
            c(bArr);
            throw new ArithmeticException();
        }

        public c(dRU dru) {
            super(dru);
        }

        private dTP c(byte[] bArr) {
            int i = 2 % 2;
            ArrayList arrayList = new ArrayList();
            C0002dRy c0002dRy = new C0002dRy(this.b, bArr);
            try {
                Iterator<dTH> it = c0002dRy.iterator();
                int i2 = d;
                int i3 = (i2 & 43) + (i2 | 43);
                e = i3 % 128;
                if (i3 % 2 != 0) {
                    int i4 = 5 % 3;
                }
                while (it.hasNext()) {
                    int i5 = e + 67;
                    d = i5 % 128;
                    if (i5 % 2 == 0) {
                        arrayList.add(it.next());
                        throw new NullPointerException();
                    }
                    arrayList.add(it.next());
                    int i6 = e;
                    int i7 = (i6 ^ 39) + ((i6 & 39) << 1);
                    d = i7 % 128;
                    int i8 = i7 % 2;
                }
                dTP dtp = new dTP(arrayList, bArr, (byte) 0);
                try {
                    c0002dRy.close();
                    int i9 = e + 57;
                    d = i9 % 128;
                    int i10 = i9 % 2;
                } catch (IOException unused) {
                }
                int i11 = e;
                int i12 = (i11 ^ 97) + ((i11 & 97) << 1);
                d = i12 % 128;
                if (i12 % 2 != 0) {
                    return dtp;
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
