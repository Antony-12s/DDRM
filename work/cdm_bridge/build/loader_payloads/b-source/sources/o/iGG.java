package o;

import java.util.LinkedList;
import java.util.Map;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class iGG implements iGN {
    private String a;
    private long b;
    private LinkedList<a> c;
    public boolean d;
    private long e;
    private double i;
    private long j;

    public class a {
        public int a;
        public long c;

        public a(long j, int i) {
            this.c = j;
            this.a = i;
        }
    }

    public iGG(int i, String str, boolean z) {
        this.i = i;
        this.a = str;
        this.d = z;
        a();
    }

    private void d(long j, int i) {
        this.j += j;
        this.b += j;
        this.e += (long) i;
        this.c.add(new a(j, i));
    }

    @Override // o.iGN
    public void b(int i, long j, long j2) {
        long j3 = this.j;
        if (j3 < 0) {
            this.j = j;
            j3 = j;
        }
        if (j > j3) {
            d(j - j3, 0);
        }
        long j4 = this.j;
        d(j2 > j4 ? j2 - j4 : 0L, i);
        while (this.b > this.i && this.c.size() > 1) {
            a aVarRemoveFirst = this.c.removeFirst();
            this.e -= (long) aVarRemoveFirst.a;
            this.b -= aVarRemoveFirst.c;
        }
    }

    @Override // o.iGN
    public boolean b() {
        return this.d;
    }

    @Override // o.iGN
    public void c(long j) {
        if (this.j < 0) {
            this.j = j;
        }
    }

    @Override // o.iGN
    public Map<String, Object> d() {
        return null;
    }

    @Override // o.iGN
    public void d(long j) {
    }

    @Override // o.iGN
    public boolean d(iGR igr) {
        return false;
    }

    @Override // o.iGN
    public String e() {
        return this.a;
    }

    public String toString() {
        return e();
    }

    @Override // o.iGN
    public iGR a(long j) {
        return new iGR((this.e * 8.0d) / this.b, 0.0d, 0);
    }

    @Override // o.iGN
    public void a() {
        this.j = -1L;
        this.e = 0L;
        this.b = 0L;
        this.c = new LinkedList<>();
    }
}
