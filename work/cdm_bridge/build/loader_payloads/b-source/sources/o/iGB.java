package o;

import java.net.URLEncoder;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class iGB {
    private final String a;
    private final String e;

    public final String a() {
        return this.a;
    }

    public final String b() {
        return this.e;
    }

    public final int hashCode() {
        return this.e.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return beI.b("SideChannelProperty(rawProperty=", this.a, ", encodedProperty=", this.e, ")");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iGB)) {
            return false;
        }
        iGB igb = (iGB) obj;
        return mWl.e(this.a, igb.a) && mWl.e(this.e, igb.e);
    }

    public /* synthetic */ iGB(String str, String str2, int i, mWk mwk) {
        this(str, (i & 2) != 0 ? URLEncoder.encode(str, "UTF-8") : str2);
    }

    public iGB(String str, String str2) {
        this.a = str;
        this.e = str2;
    }
}
