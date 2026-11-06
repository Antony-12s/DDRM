package o;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class iGL implements iGN {
    double a;
    private double b;
    private int c;
    private double d;
    private int e;

    public iGL(double d, int i) {
        this.c = i;
        d(d);
    }

    @Override // o.iGN
    public iGR a(long j) {
        double d;
        double d2;
        if (this.e == 0) {
            d = 0.0d;
            d2 = 0.0d;
        } else {
            double d3 = this.d;
            double d4 = this.b;
            double d5 = d3 * d3;
            d = d3;
            d2 = d4 > d5 ? d4 - d5 : 0.0d;
        }
        return new iGR(d, d2, 0);
    }

    @Override // o.iGN
    public void b(int i, long j, long j2) {
        int i2 = this.e + 1;
        this.e = i2;
        double d = i2 > this.c ? this.a : 1.0d - (1.0d / ((double) i2));
        double d2 = i;
        double d3 = (1.0d - d) * d2;
        this.d = (this.d * d) + d3;
        this.b = (d3 * d2) + (d * this.b);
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
    public void a() {
        this.e = 0;
        this.d = 0.0d;
        this.b = 0.0d;
    }

    @Override // o.iGN
    public Map<String, Object> d() {
        HashMap map = new HashMap();
        if (this.e == 0) {
            return null;
        }
        map.put("a", Long.valueOf(Math.round(this.d)));
        map.put("s", Long.valueOf(Math.round(this.b)));
        int i = this.e;
        if (i < this.c) {
            map.put("c", Integer.valueOf(i));
        }
        return map;
    }

    @Override // o.iGN
    public boolean d(iGR igr) {
        if (igr == null) {
            return false;
        }
        double d = igr.c;
        double d2 = igr.a;
        if (d <= 0.0d || d2 <= 0.0d) {
            return false;
        }
        this.d = d;
        this.b = d2;
        return true;
    }

    @Override // o.iGN
    public String e() {
        return "DiscreteEwma";
    }

    public void d(double d) {
        this.a = Math.pow(0.5d, 1.0d / d);
    }
}
