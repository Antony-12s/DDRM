package o;

import java.security.cert.X509Certificate;
import java.util.List;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class dTV {
    private static int c = 1;
    private Exception a;
    private int b;
    private List<X509Certificate> d;

    public dTV(int i, Exception exc, List<X509Certificate> list) {
        this.b = i;
        this.a = exc;
        this.d = list;
    }

    public final int c() {
        int i = 2 % 2;
        int i2 = c;
        int i3 = i2 + 9;
        int i4 = i3 % 128;
        if (i3 % 2 != 0) {
            throw new ArithmeticException();
        }
        int i5 = this.b;
        int i6 = i2 + 89;
        int i7 = i6 % 128;
        if (i6 % 2 == 0) {
            return i5;
        }
        throw new NullPointerException();
    }

    public final List<X509Certificate> e() {
        int i = 2 % 2;
        int i2 = c + 57;
        int i3 = i2 % 128;
        if (i2 % 2 == 0) {
            return this.d;
        }
        throw new NullPointerException();
    }

    public final Exception a() {
        int i = 2 % 2;
        int i2 = c;
        int i3 = (i2 & 71) + (i2 | 71);
        int i4 = i3 % 128;
        if (i3 % 2 == 0) {
            return this.a;
        }
        throw new NullPointerException();
    }
}
