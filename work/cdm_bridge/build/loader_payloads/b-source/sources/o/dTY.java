package o;

import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public abstract class dTY<T> extends dTH<T> implements dTL {
    private static int a = 1;
    public byte[] e;

    public dTY(dTE<?> dte, byte[] bArr) {
        super(dte);
        this.e = bArr;
    }

    @Override // java.lang.Iterable
    public Iterator<dTH> iterator() {
        int i = 2 % 2;
        int i2 = a;
        int i3 = (i2 & 31) + (i2 | 31);
        int i4 = i3 % 128;
        if (i3 % 2 != 0) {
            this.d.b();
            dTN dtn = dTN.e;
            throw new NullPointerException();
        }
        if (this.d.b() == dTN.e) {
            Iterator<dTH> it = ((dTP) dTE.h.b(new dTG()).e(dTE.h, this.e)).iterator();
            int i5 = a;
            int i6 = (i5 & 17) + (i5 | 17);
            int i7 = i6 % 128;
            int i8 = i6 % 2;
            return it;
        }
        Iterator<dTH> it2 = Collections.singletonList(this).iterator();
        int i9 = a;
        int i10 = (i9 ^ 11) + ((i9 & 11) << 1);
        int i11 = i10 % 128;
        if (i10 % 2 == 0) {
            return it2;
        }
        throw new NullPointerException();
    }
}
