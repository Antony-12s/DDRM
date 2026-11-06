package o;

import java.util.HashMap;

/* JADX INFO: renamed from: o.iHe, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class C0068iHe {
    private final bsS b;
    private final long d;
    private final HashMap<String, Boolean> e = new HashMap<>();
    private final HashMap<String, Long> a = new HashMap<>();

    public C0068iHe(bsS bss, long j) {
        this.b = bss;
        this.d = j;
    }

    public final boolean d(String str) {
        Boolean bool = this.e.get(str);
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    public final void d(String str, long j, int i) {
        boolean z = j / 1000000 <= ((long) i);
        Long l = this.a.get(str);
        Boolean bool = this.e.get(str);
        if (bool != null && l != null) {
            if (bool.equals(Boolean.valueOf(z))) {
                return;
            }
            long jA = this.b.a();
            if (jA - l.longValue() >= this.d) {
                this.a.put(str, Long.valueOf(jA));
                this.e.put(str, Boolean.valueOf(z));
                return;
            }
            return;
        }
        this.e.put(str, Boolean.valueOf(z));
        this.a.put(str, Long.valueOf(this.b.a()));
    }
}
