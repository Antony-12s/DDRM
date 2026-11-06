package o;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;

/* JADX INFO: renamed from: o.iHi, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class C0072iHi implements Iterable<C0075iHl>, mWC {
    private final TreeSet<C0075iHl> e = new TreeSet<>();

    public final boolean a() {
        return this.e.isEmpty();
    }

    public final int b() {
        Iterator<C0075iHl> it = iterator();
        int iH = 0;
        while (it.hasNext()) {
            iH += it.next().h();
        }
        return iH;
    }

    public final int c() {
        Iterator<C0075iHl> it = iterator();
        int iF = 0;
        while (it.hasNext()) {
            iF += it.next().f();
        }
        return iF;
    }

    public final int d() {
        Iterator<C0075iHl> it = iterator();
        int iG = 0;
        while (it.hasNext()) {
            iG += it.next().g();
        }
        return iG;
    }

    public final int e() {
        Iterator<C0075iHl> it = iterator();
        int i = 0;
        while (it.hasNext()) {
            i += it.next().i();
        }
        return i;
    }

    public final void i() {
        Iterator<C0075iHl> it = iterator();
        while (it.hasNext()) {
            it.next().C();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator<C0075iHl> iterator() {
        return this.e.iterator();
    }

    public final List<Long> f() {
        ArrayList arrayList = new ArrayList();
        Iterator<C0075iHl> it = iterator();
        while (it.hasNext()) {
            mTE.e(it.next().v(), arrayList);
        }
        return arrayList;
    }

    public final long g() {
        Long l;
        ArrayList arrayList = new ArrayList();
        for (C0075iHl c0075iHl : this) {
            if (c0075iHl.g() > 0) {
                arrayList.add(c0075iHl);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            Long lValueOf = Long.valueOf(((C0075iHl) it.next()).l());
            while (it.hasNext()) {
                Long lValueOf2 = Long.valueOf(((C0075iHl) it.next()).l());
                if (lValueOf.compareTo(lValueOf2) < 0) {
                    lValueOf = lValueOf2;
                }
            }
            l = lValueOf;
        } else {
            l = null;
        }
        if (l != null) {
            return l.longValue();
        }
        return -1L;
    }

    public final List<Long> h() {
        ArrayList arrayList = new ArrayList();
        Iterator<C0075iHl> it = iterator();
        while (it.hasNext()) {
            mTE.e(it.next().y(), arrayList);
        }
        return arrayList;
    }

    public final long j() {
        Long l;
        ArrayList arrayList = new ArrayList();
        for (C0075iHl c0075iHl : this) {
            if (c0075iHl.i() > 0) {
                arrayList.add(c0075iHl);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            Long lValueOf = Long.valueOf(((C0075iHl) it.next()).k());
            while (it.hasNext()) {
                Long lValueOf2 = Long.valueOf(((C0075iHl) it.next()).k());
                if (lValueOf.compareTo(lValueOf2) < 0) {
                    lValueOf = lValueOf2;
                }
            }
            l = lValueOf;
        } else {
            l = null;
        }
        if (l != null) {
            return l.longValue();
        }
        return -1L;
    }

    /* JADX INFO: renamed from: o.iHi$b */
    public static final class b {
        public /* synthetic */ b(mWk mwk) {
            this();
        }

        private b() {
        }
    }

    static {
        new b(null);
    }

    public final C0075iHl a(String str) {
        C0075iHl next;
        Iterator<C0075iHl> it = iterator();
        while (it.hasNext()) {
            next = it.next();
            if (next.c(str)) {
                return next;
            }
        }
        next = null;
        return next;
    }

    public final C0075iHl b(iDc idc) {
        C0075iHl next;
        Iterator<C0075iHl> it = iterator();
        while (it.hasNext()) {
            next = it.next();
            if (next.e(idc)) {
                return next;
            }
        }
        next = null;
        return next;
    }

    public final C0064iHa d(String str, boolean z, boolean z2) {
        C0075iHl c0075iHl = null;
        C0075iHl c0075iHl2 = null;
        boolean z3 = false;
        for (C0075iHl c0075iHl3 : this) {
            if (c0075iHl3.c(str)) {
                z3 = z3 || c0075iHl3.z();
                if (!c0075iHl3.D()) {
                    if (c0075iHl == null) {
                        c0075iHl = c0075iHl3;
                    }
                    if (z && c0075iHl2 == null && c0075iHl3.b(str, z2)) {
                        c0075iHl2 = c0075iHl3;
                    }
                }
            }
        }
        if (z && c0075iHl2 != null) {
            c0075iHl = c0075iHl2;
        }
        return new C0064iHa(c0075iHl, z3);
    }

    public final C0075iHl e(String str) {
        C0075iHl next;
        Iterator<C0075iHl> it = iterator();
        while (it.hasNext()) {
            next = it.next();
            if (next.d(str) != null) {
                return next;
            }
        }
        next = null;
        return next;
    }

    public final boolean d(C0075iHl c0075iHl, String str, iDc idc) {
        if (this.e.add(c0075iHl)) {
            return true;
        }
        C0075iHl c0075iHlFloor = this.e.floor(c0075iHl);
        if (c0075iHlFloor == null || !c0075iHlFloor.equals(c0075iHl)) {
            return false;
        }
        c0075iHlFloor.d(str, idc);
        return true;
    }
}
