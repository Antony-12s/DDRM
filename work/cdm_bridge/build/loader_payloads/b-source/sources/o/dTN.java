package o;

import java.util.Arrays;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class dTN {
    private static int a = 0;
    private static int b = 1;
    public static final dTN c = new dTN(0);
    public static final dTN e = new dTN(32);
    private static int g = 1;
    private final int d;

    static {
        int i = g;
        int i2 = (i & 81) + (i | 81);
        int i3 = i2 % 128;
        int i4 = i2 % 2;
    }

    private dTN(int i) {
        this.d = i;
    }

    public static dTN d(byte b2) {
        int i = 2 % 2;
        int i2 = b;
        int i3 = (i2 & 79) + (i2 | 79);
        a = i3 % 128;
        int i4 = i3 % 2;
        if ((b2 & 32) != 0) {
            dTN dtn = e;
            int i5 = i2 + 49;
            a = i5 % 128;
            int i6 = i5 % 2;
            return dtn;
        }
        int i7 = ((i2 | 79) << 1) - (i2 ^ 79);
        a = i7 % 128;
        int i8 = i7 % 2;
        dTN dtn2 = c;
        int i9 = i2 + 5;
        a = i9 % 128;
        int i10 = i9 % 2;
        return dtn2;
    }

    public static Set c(Object... objArr) {
        int i = 2 % 2;
        HashSet hashSet = new HashSet(objArr.length);
        hashSet.addAll(Arrays.asList(objArr));
        int i2 = a + 51;
        b = i2 % 128;
        if (i2 % 2 != 0) {
            return hashSet;
        }
        throw new NullPointerException();
    }
}
