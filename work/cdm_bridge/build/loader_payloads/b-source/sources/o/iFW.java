package o;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
@nnA
public final class iFW {
    public static final c Companion = new c(null);
    private final int cacheMaxVmafDiff;
    private final String cacheSelector;
    private final double cacheUseBitrateFactor;
    private final int minRequiredBuffer;

    public /* synthetic */ iFW(int i, String str, double d2, int i2, int i3, npO npo) {
        this.cacheSelector = (i & 1) == 0 ? "leaningHighest" : str;
        if ((i & 2) == 0) {
            this.cacheUseBitrateFactor = 1.2d;
        } else {
            this.cacheUseBitrateFactor = d2;
        }
        if ((i & 4) == 0) {
            this.cacheMaxVmafDiff = 6;
        } else {
            this.cacheMaxVmafDiff = i2;
        }
        if ((i & 8) == 0) {
            this.minRequiredBuffer = 30000;
        } else {
            this.minRequiredBuffer = i3;
        }
    }

    public static final /* synthetic */ void a(iFW ifw, noa noaVar, nnR nnr) {
        if (noaVar.b() || !mWl.e(ifw.cacheSelector, "leaningHighest")) {
            noaVar.b(nnr, 0, ifw.cacheSelector);
        }
        if (noaVar.b() || Double.compare(ifw.cacheUseBitrateFactor, 1.2d) != 0) {
            noaVar.c(nnr, 1, ifw.cacheUseBitrateFactor);
        }
        if (noaVar.b() || ifw.cacheMaxVmafDiff != 6) {
            noaVar.d(2, ifw.cacheMaxVmafDiff, nnr);
        }
        if (noaVar.b() || ifw.minRequiredBuffer != 30000) {
            noaVar.d(3, ifw.minRequiredBuffer, nnr);
        }
    }

    public final int b() {
        return this.minRequiredBuffer;
    }

    public final String c() {
        return this.cacheSelector;
    }

    public final double d() {
        return this.cacheUseBitrateFactor;
    }

    public final int e() {
        return this.cacheMaxVmafDiff;
    }

    public final int hashCode() {
        return Integer.hashCode(this.minRequiredBuffer) + i.e(this.cacheMaxVmafDiff, aGW.c(this.cacheSelector.hashCode() * 31, this.cacheUseBitrateFactor), 31);
    }

    public final String toString() {
        String str = this.cacheSelector;
        double d2 = this.cacheUseBitrateFactor;
        int i = this.cacheMaxVmafDiff;
        int i2 = this.minRequiredBuffer;
        StringBuilder sb = new StringBuilder("CacheSelectorConfigData(cacheSelector=");
        sb.append(str);
        sb.append(", cacheUseBitrateFactor=");
        sb.append(d2);
        beI.a(sb, ", cacheMaxVmafDiff=", i, ", minRequiredBuffer=", i2);
        sb.append(")");
        return sb.toString();
    }

    public static final class c {
        public /* synthetic */ c(mWk mwk) {
            this();
        }

        public final nnu<iFW> serializer() {
            return d.b;
        }

        private c() {
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iFW)) {
            return false;
        }
        iFW ifw = (iFW) obj;
        return mWl.e(this.cacheSelector, ifw.cacheSelector) && Double.compare(this.cacheUseBitrateFactor, ifw.cacheUseBitrateFactor) == 0 && this.cacheMaxVmafDiff == ifw.cacheMaxVmafDiff && this.minRequiredBuffer == ifw.minRequiredBuffer;
    }

    public iFW(String str, double d2, int i, int i2) {
        this.cacheSelector = str;
        this.cacheUseBitrateFactor = d2;
        this.cacheMaxVmafDiff = i;
        this.minRequiredBuffer = i2;
    }
}
