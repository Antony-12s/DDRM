package o;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: o.iHg, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class C0070iHg {
    private final ConcurrentHashMap<String, String> d = new ConcurrentHashMap<>();
    private final ConcurrentHashMap<Integer, String> e = new ConcurrentHashMap<>();

    public final String e(String str, int i) {
        String str2 = this.d.get(str);
        return str2 == null ? this.e.get(Integer.valueOf(i)) : str2;
    }

    public final void a(String str, int i, String str2) {
        this.d.put(str, str2);
        this.e.put(Integer.valueOf(i), str2);
    }
}
