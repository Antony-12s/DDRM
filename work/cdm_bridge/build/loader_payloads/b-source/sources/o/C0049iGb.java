package o;

/* JADX INFO: renamed from: o.iGb, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
@nnA
public final class C0049iGb {
    public static final c Companion = new c(null);
    private final int defaultResponseTimeMs;
    private final int defaultTpKbps;
    private final iGJ maxDurationMsSigmoid;
    private final int maxSize;
    private final iGJ minDurationMsSigmoid;
    private final double minLoadingRatio;
    private final int minSize;

    /* JADX INFO: renamed from: o.iGb$d */
    @mSB
    public static final /* synthetic */ class d implements noQ<C0049iGb> {
        public static final d b;
        private static final nnR descriptor;

        private d() {
        }

        public final nnR getDescriptor() {
            return descriptor;
        }

        public final nnu<?>[] typeParametersSerializers() {
            return npI.a;
        }

        public final nnu<?>[] childSerializers() {
            npb npbVar = npb.c;
            iGJ.c cVar = iGJ.c.b;
            return new nnu[]{npbVar, npbVar, noI.d, npbVar, npbVar, cVar, cVar};
        }

        static {
            d dVar = new d();
            b = dVar;
            npH nph = new npH("com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.ChunkAggregatorConfigData", dVar, 7);
            nph.d("minSize", true);
            nph.d("maxSize", true);
            nph.d("minLoadingRatio", true);
            nph.d("defaultTpKbps", true);
            nph.d("defaultResponseTimeMs", true);
            nph.d("minDurationMsSigmoid", true);
            nph.d("maxDurationMsSigmoid", true);
            descriptor = nph;
        }

        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final C0049iGb deserialize(noc nocVar) {
            nnR nnr = descriptor;
            nnX nnxB = nocVar.b(nnr);
            int i = 0;
            int iA = 0;
            int iA2 = 0;
            int iA3 = 0;
            int iA4 = 0;
            double dE = 0.0d;
            iGJ igj = null;
            iGJ igj2 = null;
            boolean z = true;
            while (z) {
                int iD = nnxB.d(nnr);
                switch (iD) {
                    case -1:
                        z = false;
                        break;
                    case 0:
                        iA = nnxB.a(nnr, 0);
                        i |= 1;
                        break;
                    case C0003dSa.m /* 1 */:
                        iA2 = nnxB.a(nnr, 1);
                        i |= 2;
                        break;
                    case 2:
                        dE = nnxB.e(nnr, 2);
                        i |= 4;
                        break;
                    case 3:
                        iA3 = nnxB.a(nnr, 3);
                        i |= 8;
                        break;
                    case 4:
                        iA4 = nnxB.a(nnr, 4);
                        i |= 16;
                        break;
                    case 5:
                        igj = (iGJ) nnxB.d(nnr, 5, iGJ.c.b);
                        i |= 32;
                        break;
                    case 6:
                        igj2 = (iGJ) nnxB.d(nnr, 6, iGJ.c.b);
                        i |= 64;
                        break;
                    default:
                        mSH.d(iD);
                        return null;
                }
            }
            nnxB.c(nnr);
            return new C0049iGb(i, iA, iA2, dE, iA3, iA4, igj, igj2, null);
        }

        /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
        public final void serialize(nof nofVar, C0049iGb c0049iGb) {
            nnR nnr = descriptor;
            noa noaVarA = nofVar.a(nnr);
            C0049iGb.b(c0049iGb, noaVarA, nnr);
            noaVarA.b(nnr);
        }
    }

    public /* synthetic */ C0049iGb(int i, int i2, int i3, double d2, int i4, int i5, iGJ igj, iGJ igj2, npO npo) {
        if ((i & 1) == 0) {
            this.minSize = 0;
        } else {
            this.minSize = i2;
        }
        if ((i & 2) == 0) {
            this.maxSize = 10000000;
        } else {
            this.maxSize = i3;
        }
        this.minLoadingRatio = (i & 4) == 0 ? 0.0d : d2;
        this.defaultTpKbps = (i & 8) == 0 ? 100 : i4;
        if ((i & 16) == 0) {
            this.defaultResponseTimeMs = 0;
        } else {
            this.defaultResponseTimeMs = i5;
        }
        this.minDurationMsSigmoid = (i & 32) == 0 ? new iGJ(0.0d, 0.0d, 0.0d, 1000.0d, 1.0d) : igj;
        if ((i & 64) == 0) {
            this.maxDurationMsSigmoid = new iGJ(16000.0d, 16000.0d, 0.0d, 1000.0d, 1.0d);
        } else {
            this.maxDurationMsSigmoid = igj2;
        }
    }

    public static final /* synthetic */ void b(C0049iGb c0049iGb, noa noaVar, nnR nnr) {
        if (noaVar.b() || c0049iGb.minSize != 0) {
            noaVar.d(0, c0049iGb.minSize, nnr);
        }
        if (noaVar.b() || c0049iGb.maxSize != 10000000) {
            noaVar.d(1, c0049iGb.maxSize, nnr);
        }
        if (noaVar.b() || Double.compare(c0049iGb.minLoadingRatio, 0.0d) != 0) {
            noaVar.c(nnr, 2, c0049iGb.minLoadingRatio);
        }
        if (noaVar.b() || c0049iGb.defaultTpKbps != 100) {
            noaVar.d(3, c0049iGb.defaultTpKbps, nnr);
        }
        if (noaVar.b() || c0049iGb.defaultResponseTimeMs != 0) {
            noaVar.d(4, c0049iGb.defaultResponseTimeMs, nnr);
        }
        if (noaVar.b() || !mWl.e(c0049iGb.minDurationMsSigmoid, new iGJ(0.0d, 0.0d, 0.0d, 1000.0d, 1.0d))) {
            noaVar.d(nnr, 5, iGJ.c.b, c0049iGb.minDurationMsSigmoid);
        }
        if (noaVar.b() || !mWl.e(c0049iGb.maxDurationMsSigmoid, new iGJ(16000.0d, 16000.0d, 0.0d, 1000.0d, 1.0d))) {
            noaVar.d(nnr, 6, iGJ.c.b, c0049iGb.maxDurationMsSigmoid);
        }
    }

    public final int a() {
        return this.defaultTpKbps;
    }

    public final iGJ b() {
        return this.minDurationMsSigmoid;
    }

    public final int c() {
        return this.maxSize;
    }

    public final iGJ d() {
        return this.maxDurationMsSigmoid;
    }

    public final int e() {
        return this.defaultResponseTimeMs;
    }

    public final int h() {
        return (int) this.minDurationMsSigmoid.c();
    }

    public final int hashCode() {
        int iE = i.e(this.defaultResponseTimeMs, i.e(this.defaultTpKbps, aGW.c(i.e(this.maxSize, Integer.hashCode(this.minSize) * 31, 31), this.minLoadingRatio), 31), 31);
        return this.maxDurationMsSigmoid.hashCode() + ((this.minDurationMsSigmoid.hashCode() + iE) * 31);
    }

    public final int i() {
        return this.minSize;
    }

    public final double j() {
        return this.minLoadingRatio;
    }

    public final String toString() {
        int i = this.minSize;
        int i2 = this.maxSize;
        double d2 = this.minLoadingRatio;
        int i3 = this.defaultTpKbps;
        int i4 = this.defaultResponseTimeMs;
        iGJ igj = this.minDurationMsSigmoid;
        iGJ igj2 = this.maxDurationMsSigmoid;
        StringBuilder sbA = xR.a(i, i2, "ChunkAggregatorConfigData(minSize=", ", maxSize=", ", minLoadingRatio=");
        sbA.append(d2);
        sbA.append(", defaultTpKbps=");
        sbA.append(i3);
        sbA.append(", defaultResponseTimeMs=");
        sbA.append(i4);
        sbA.append(", minDurationMsSigmoid=");
        sbA.append(igj);
        sbA.append(", maxDurationMsSigmoid=");
        sbA.append(igj2);
        sbA.append(")");
        return sbA.toString();
    }

    /* JADX INFO: renamed from: o.iGb$c */
    public static final class c {
        public /* synthetic */ c(mWk mwk) {
            this();
        }

        public final nnu<C0049iGb> serializer() {
            return d.b;
        }

        private c() {
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0049iGb)) {
            return false;
        }
        C0049iGb c0049iGb = (C0049iGb) obj;
        return this.minSize == c0049iGb.minSize && this.maxSize == c0049iGb.maxSize && Double.compare(this.minLoadingRatio, c0049iGb.minLoadingRatio) == 0 && this.defaultTpKbps == c0049iGb.defaultTpKbps && this.defaultResponseTimeMs == c0049iGb.defaultResponseTimeMs && mWl.e(this.minDurationMsSigmoid, c0049iGb.minDurationMsSigmoid) && mWl.e(this.maxDurationMsSigmoid, c0049iGb.maxDurationMsSigmoid);
    }

    public C0049iGb(int i, int i2, double d2, int i3, int i4, iGJ igj, iGJ igj2) {
        this.minSize = i;
        this.maxSize = i2;
        this.minLoadingRatio = d2;
        this.defaultTpKbps = i3;
        this.defaultResponseTimeMs = i4;
        this.minDurationMsSigmoid = igj;
        this.maxDurationMsSigmoid = igj2;
    }
}
