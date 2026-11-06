package o;

import org.json.JSONException;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class fZx implements gnE, hTg {
    public final /* synthetic */ gnH b;

    public fZx(gnH gnh) {
        this.b = gnh;
    }

    public final void b(boolean z) throws JSONException {
        fZp fzp = fZp.b;
        gnH gnh = this.b;
        fzp.d(gnh.d(), gnh.e(), gnh.a(), z);
    }

    public final void c() throws JSONException {
        fZp fzp = fZp.b;
        gnH gnh = this.b;
        fzp.d(gnh.d(), gnh.e(), gnh.a());
    }

    public final nbQ onInit() {
        this.b.a(this);
        return null;
    }
}
