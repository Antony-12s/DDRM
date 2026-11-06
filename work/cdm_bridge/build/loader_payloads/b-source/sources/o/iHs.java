package o;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class iHs {
    private final long c;
    private final iHv e;

    public final long b() {
        return this.c;
    }

    public final iHv e() {
        return this.e;
    }

    public final int hashCode() {
        int iHashCode = Long.hashCode(this.c);
        iHv ihv = this.e;
        return (iHashCode * 31) + (ihv == null ? 0 : ihv.hashCode());
    }

    public final String toString() {
        long j = this.c;
        iHv ihv = this.e;
        StringBuilder sb = new StringBuilder("OutgoingReport(registrationTime=");
        sb.append(j);
        sb.append(", usage=");
        sb.append(ihv);
        sb.append(")");
        return sb.toString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iHs)) {
            return false;
        }
        iHs ihs = (iHs) obj;
        return this.c == ihs.c && mWl.e(this.e, ihs.e);
    }

    public /* synthetic */ iHs(long j, iHv ihv, int i, mWk mwk) {
        this(j, (i & 2) != 0 ? null : ihv);
    }

    public iHs(long j, iHv ihv) {
        this.c = j;
        this.e = ihv;
    }
}
