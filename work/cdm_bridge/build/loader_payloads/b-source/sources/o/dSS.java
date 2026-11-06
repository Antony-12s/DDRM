package o;

import java.util.Map;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class dSS {
    private static int f = 0;
    private static int g = 1;
    public final String a;
    public final String b;
    public final String c;
    protected final Map<String, dSY> d;
    public final String e;

    public dSS(String str, String str2, String str3, String str4, Map<String, dSY> map) {
        this.b = str;
        this.a = str2;
        this.e = str3;
        this.c = str4;
        this.d = map;
    }

    public dSY e(String str) {
        int i = 2 % 2;
        int i2 = g;
        int i3 = (i2 & 35) + (i2 | 35);
        f = i3 % 128;
        int i4 = i3 % 2;
        dSY dsy = this.d.get(str);
        int i5 = f + 15;
        g = i5 % 128;
        int i6 = i5 % 2;
        return dsy;
    }
}
