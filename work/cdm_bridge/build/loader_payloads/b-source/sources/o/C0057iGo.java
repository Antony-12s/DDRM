package o;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: o.iGo, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class C0057iGo {

    @dMn(c = "lh")
    public Map<String, Map<String, Map<String, Map<String, Object>>>> a;
    public final transient Map c;

    public C0057iGo() {
        if (this.a == null) {
            this.a = new HashMap();
        }
        this.c = Collections.synchronizedMap(this.a);
    }
}
