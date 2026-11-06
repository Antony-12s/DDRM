package o;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.Map;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class iGT implements iGN {
    private int a;
    int b;
    int c;
    private LinkedList<Integer> d = new LinkedList<>();

    public iGT(int i, int i2, int i3) {
        this.c = i;
        this.b = i2;
        this.a = i3;
    }

    @Override // o.iGN
    public iGR a(long j) {
        int iIntValue;
        int size = this.d.size();
        ArrayList arrayList = new ArrayList(this.d);
        Collections.sort(arrayList);
        if (size > 0 && size < this.c) {
            iIntValue = ((Integer) arrayList.get(0)).intValue();
        } else if (size >= this.c) {
            int i = size - 1;
            double d = i;
            int iFloor = (int) Math.floor(((((double) this.a) / 100.0d) * d) + 1.0d);
            int i2 = iFloor - 1;
            double d2 = ((double) this.a) / 100.0d;
            if (i2 == i) {
                iIntValue = ((Integer) arrayList.get(i2)).intValue();
            } else {
                iIntValue = ((Integer) arrayList.get(i2)).intValue() + ((int) ((((d2 * d) + 1.0d) % 1.0d) * ((double) (((Integer) arrayList.get(iFloor)).intValue() - ((Integer) arrayList.get(i2)).intValue()))));
            }
        } else {
            iIntValue = -1;
        }
        return new iGR(iIntValue << 3, 0.0d, size);
    }

    @Override // o.iGN
    public void a() {
        this.d.clear();
    }

    @Override // o.iGN
    public void b(int i, long j, long j2) {
        if (this.d.size() == this.b) {
            this.d.removeFirst();
        }
        this.d.add(Integer.valueOf(i));
    }

    @Override // o.iGN
    public boolean b() {
        return false;
    }

    @Override // o.iGN
    public void c(long j) {
    }

    @Override // o.iGN
    public void d(long j) {
    }

    @Override // o.iGN
    public boolean d(iGR igr) {
        return false;
    }

    @Override // o.iGN
    public Map<String, Object> d() {
        iGR igrA = a(-1L);
        HashMap map = new HashMap();
        map.put("a", Long.valueOf(Math.round(igrA.c)));
        map.put("s", Long.valueOf(Math.round(igrA.a)));
        map.put("c", Integer.valueOf(igrA.d));
        return map;
    }

    @Override // o.iGN
    public String e() {
        return "PercentileEstimator";
    }
}
