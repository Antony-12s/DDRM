package o;

/* JADX INFO: renamed from: o.iHa, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class C0064iHa {
    private final boolean d;
    private final C0075iHl e;

    public C0064iHa(C0075iHl c0075iHl, boolean z) {
        this.e = c0075iHl;
        this.d = z;
    }

    public final boolean c() {
        return this.d;
    }

    public final C0075iHl d() {
        return this.e;
    }

    public final int hashCode() {
        C0075iHl c0075iHl = this.e;
        return Boolean.hashCode(this.d) + ((c0075iHl == null ? 0 : c0075iHl.hashCode()) * 31);
    }

    public final String toString() {
        C0075iHl c0075iHl = this.e;
        boolean z = this.d;
        StringBuilder sb = new StringBuilder("CandidateSurvey(best=");
        sb.append(c0075iHl);
        sb.append(", anyTempFailed=");
        sb.append(z);
        sb.append(")");
        return sb.toString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0064iHa)) {
            return false;
        }
        C0064iHa c0064iHa = (C0064iHa) obj;
        return mWl.e(this.e, c0064iHa.e) && this.d == c0064iHa.d;
    }
}
