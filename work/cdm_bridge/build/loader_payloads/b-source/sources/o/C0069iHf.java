package o;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: renamed from: o.iHf, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class C0069iHf implements iHt {
    private final Handler a = new Handler(Looper.getMainLooper());

    @Override // o.iHt
    public final void d() {
        this.a.removeCallbacksAndMessages(null);
    }

    @Override // o.iHt
    public final void d(Runnable runnable, long j) {
        this.a.postDelayed(runnable, j);
    }
}
