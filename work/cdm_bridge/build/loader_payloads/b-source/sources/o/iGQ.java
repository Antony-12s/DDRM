package o;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class iGQ implements iGN {
    private long a;
    private double d = 0.5d;
    private ArrayList<Double> e = new ArrayList<>();
    private ArrayList<Long> b = new ArrayList<>();

    public iGQ(long j) {
        this.a = j;
    }

    @Override // o.iGN
    public final void a() {
    }

    @Override // o.iGN
    public final void b(int i, long j, long j2) {
        this.e.add(Double.valueOf((((long) i) / (j2 - j)) * 1000.0d * 8.0d));
        this.b.add(Long.valueOf(j2));
    }

    @Override // o.iGN
    public final boolean b() {
        return false;
    }

    @Override // o.iGN
    public final void c(long j) {
    }

    @Override // o.iGN
    public final Map<String, Object> d() {
        return null;
    }

    @Override // o.iGN
    public final void d(long j) {
    }

    @Override // o.iGN
    public final boolean d(iGR igr) {
        return false;
    }

    @Override // o.iGN
    public final iGR a(long j) {
        ArrayList arrayList;
        double d = this.d;
        Iterator<T> it = this.b.iterator();
        boolean zHasNext = it.hasNext();
        ArrayList arrayList2 = mTS.e;
        if (zHasNext) {
            arrayList = new ArrayList();
            Object next = it.next();
            while (it.hasNext()) {
                Object next2 = it.next();
                arrayList.add(Long.valueOf((((Number) next2).longValue() - ((Number) next).longValue()) / this.a));
                next = next2;
            }
        } else {
            arrayList = arrayList2;
        }
        ArrayList<Double> arrayList3 = this.e;
        Iterator it2 = arrayList3.iterator();
        if (it2.hasNext()) {
            Object next3 = it2.next();
            ArrayList arrayList4 = new ArrayList(mTE.b(arrayList3, 10));
            arrayList4.add(next3);
            double d2 = 1.0d;
            int i = 1;
            while (it2.hasNext()) {
                double dDoubleValue = ((Number) it2.next()).doubleValue();
                double dDoubleValue2 = ((Number) next3).doubleValue();
                double dPow = Math.pow(1.0d - d, ((Number) arrayList.get(i - 1)).longValue()) * d2;
                d2 = dPow + 1.0d;
                next3 = Double.valueOf((dDoubleValue + (dDoubleValue2 * dPow)) / d2);
                arrayList4.add(next3);
                i++;
                arrayList = arrayList;
                it2 = it2;
            }
            arrayList2 = arrayList4;
        }
        return new iGR(((Number) mTE.f(arrayList2)).doubleValue(), 0.0d, this.b.size());
    }

    @Override // o.iGN
    public final String e() {
        return "TimeBasedEWMA";
    }
}
