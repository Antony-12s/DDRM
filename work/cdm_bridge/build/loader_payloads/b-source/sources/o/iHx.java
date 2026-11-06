package o;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class iHx {
    private long a;
    private final mWY b;
    private final int c;
    private final float d;
    private final int e;

    public final long c() {
        long jD = (long) ((this.b.d() + 1.0d) * ((double) this.d) * this.a);
        long j = this.e;
        if (jD > j) {
            jD = j;
        }
        this.a = jD;
        return jD;
    }

    public final long e() {
        return this.a;
    }

    public final String toString() {
        return beI.e(this.a, "SwitchBackBackoff{currentMs=", "}");
    }

    public iHx(int i, int i2, float f, mWY mwy) {
        this.c = i;
        this.e = i2;
        this.d = f;
        this.b = mwy;
        this.a = i;
    }
}
