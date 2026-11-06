package o;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class iHv {
    public static final e b = new e(null);
    private final long a;
    private final long c;

    public iHv(long j, long j2) {
        this.c = j;
        this.a = j2;
    }

    public final long c() {
        return this.a;
    }

    public final long e() {
        return this.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.a) + (Long.hashCode(this.c) * 31);
    }

    public final String toString() {
        return i.a(this.a, ")", aGW.c(this.c, "ServerUsage(selectionTimeMs=", ", useTimeMs="));
    }

    public static final class e {
        public /* synthetic */ e(mWk mwk) {
            this();
        }

        private e() {
        }

        public final iHv c(C0075iHl c0075iHl, int i) {
            return new iHv(c0075iHl.e(i), c0075iHl.b(i));
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iHv)) {
            return false;
        }
        iHv ihv = (iHv) obj;
        return this.c == ihv.c && this.a == ihv.a;
    }
}
