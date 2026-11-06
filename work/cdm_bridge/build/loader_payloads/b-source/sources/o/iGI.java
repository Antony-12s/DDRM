package o;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class iGI implements iGN {
    public boolean a;
    private double b;
    private double c;
    protected long d;
    private int e;
    private int f;
    private long g;
    private int h;
    private String i;
    private double j;
    private double k = 1.25d;

    public iGI(double d, int i, String str, boolean z) {
        this.i = str;
        this.a = z;
        this.f = i;
        b(d);
        c((iGR) null);
    }

    @Override // o.iGN
    public iGR a(long j) {
        double d;
        long jMax = Math.max(j, this.d);
        long j2 = this.d;
        double dExp = this.b * (j2 > 0 ? Math.exp((-this.c) * (jMax - j2)) : 1.0d);
        int i = this.h;
        if (i != 0) {
            long j3 = this.d;
            long j4 = this.g;
            if (j3 != j4 && j3 <= ((long) i) + j4) {
                double d2 = ((long) this.e) / (j3 - j4);
                double d3 = this.k;
                if (dExp >= d2 * d3 || dExp <= d2 / d3) {
                    d = d2;
                }
            }
            return new iGR(d, 0.0d, 0);
        }
        double dExp2 = 1.0d - Math.exp((-this.c) * (jMax - this.g));
        if (dExp2 > 0.0d) {
            dExp /= dExp2;
        }
        d = dExp;
        return new iGR(d, 0.0d, 0);
    }

    public void b(double d) {
        this.j = d;
        this.c = (-Math.log(0.5d)) / d;
    }

    @Override // o.iGN
    public boolean b() {
        return this.a;
    }

    @Override // o.iGN
    public void c(long j) {
        long j2 = this.g;
        if (j2 == -1) {
            this.g = j;
            this.d = j;
            j2 = j;
        }
        this.g = Math.min(j2, j);
    }

    @Override // o.iGN
    public void d(long j) {
    }

    @Override // o.iGN
    public String e() {
        return this.i;
    }

    public void c(iGR igr) {
        this.g = -1L;
        this.d = -1L;
        this.h = this.f;
        if (igr == null) {
            this.e = 0;
            this.b = 0.0d;
        } else if (igr.a == Double.MAX_VALUE) {
            this.e = 0;
            this.b = igr.c;
        } else {
            this.e = 0;
            this.b = igr.c;
        }
    }

    @Override // o.iGN
    public Map<String, Object> d() {
        HashMap map = new HashMap();
        map.put("t", Long.valueOf(this.d));
        map.put("a", Double.valueOf(this.b));
        return map;
    }

    @Override // o.iGN
    public boolean d(iGR igr) {
        if (igr == null) {
            return false;
        }
        double d = igr.c;
        if (d <= 0.0d) {
            return false;
        }
        this.b = d;
        return true;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(e());
        sb.append("(");
        sb.append(this.j);
        sb.append(",");
        sb.append(this.f);
        sb.append(",");
        sb.append(this.b);
        sb.append(")");
        return sb.toString();
    }

    @Override // o.iGN
    public void b(int i, long j, long j2) {
        c(j);
        long j3 = this.d;
        long j4 = this.g;
        long j5 = ((long) this.h) + j4;
        if (j3 < j5 && j2 > j5) {
            long j6 = j3 - j4;
            if (j6 > 0) {
                this.b = ((long) this.e) / j6;
            }
        }
        long j7 = j2 - j;
        double d = ((long) (i << 3)) / j7;
        double d2 = this.c;
        long j8 = j2 > j3 ? j2 : j3;
        double dExp = j8 > j3 ? Math.exp((-d2) * (j8 - j3)) : 1.0d;
        double d3 = -d2;
        double d4 = j7;
        this.b = ((1.0d - Math.exp(d3 * d4)) * d * (j2 > j8 ? Math.exp(d3 * (j8 - j2)) : 1.0d)) + (this.b * dExp);
        this.d = j8;
        this.e = (int) ((d * d4) + ((double) this.e));
    }

    @Override // o.iGN
    public void a() {
        c((iGR) null);
    }
}
