package o;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class dRJ {
    public int a;
    public int c;
    public int d;

    public static int b(int i) {
        dRI dri = dRI.b;
        return ((dri.a[0][i >>> 24] + dri.a[1][(i >>> 16) & 255]) ^ dri.a[2][(i >>> 8) & 255]) + dri.a[3][i & 255];
    }
}
