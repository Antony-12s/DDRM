package o;

import java.util.Map;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class iGM implements iGN {
    private long a;
    private int d;
    private long e;

    @Override // o.iGN
    public final void b(int i, long j, long j2) {
        this.d++;
        this.a += (long) i;
        this.e = Math.max(0L, j2 - j) + this.e;
    }

    @Override // o.iGN
    public final boolean b() {
        return false;
    }

    @Override // o.iGN
    public final void c(long j) {
    }

    @Override // o.iGN
    public final void d(long j) {
    }

    @Override // o.iGN
    public final iGR a(long j) {
        return new iGR((this.a / this.e) * 1000.0d * 8.0d, -1.0d, this.d);
    }

    @Override // o.iGN
    public final void a() {
        this.a = 0L;
        this.e = -1L;
        this.d = 0;
    }

    @Override // o.iGN
    public final String e() {
        return "MeanEstimator";
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: o.mSM */
    @Override // o.iGN
    public final Map<String, Object> d() throws mSM {
        throw new mSM("An operation is not implemented: Not yet implemented");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: o.mSM */
    @Override // o.iGN
    public final boolean d(iGR igr) throws mSM {
        throw new mSM("An operation is not implemented: Not yet implemented");
    }
}
