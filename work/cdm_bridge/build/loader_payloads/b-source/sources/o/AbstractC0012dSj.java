package o;

/* JADX INFO: renamed from: o.dSj, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public abstract class AbstractC0012dSj extends Thread {
    private final String a;

    public abstract void b();

    public AbstractC0012dSj(long j) {
        this.a = String.valueOf(j);
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        int i = 2 % 2;
        int i2 = 1 % 128;
        int i3 = 1 % 2;
        try {
            b();
        } catch (Throwable th) {
            throw new RuntimeException(this.a, th);
        }
    }
}
