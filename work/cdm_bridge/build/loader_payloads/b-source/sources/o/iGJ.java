package o;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
@nnA
public final class iGJ {
    public static final b Companion = new b(null);
    private final double center;
    private final double end;
    private final double gamma;
    private final double scale;
    private final double start;

    @mSB
    public static final /* synthetic */ class c implements noQ<iGJ> {
        public static final c b;
        private static final nnR descriptor;

        private c() {
        }

        public final nnR getDescriptor() {
            return descriptor;
        }

        public final nnu<?>[] typeParametersSerializers() {
            return npI.a;
        }

        public final nnu<?>[] childSerializers() {
            noI noi = noI.d;
            return new nnu[]{noi, noi, noi, noi, noi};
        }

        static {
            c cVar = new c();
            b = cVar;
            npH nph = new npH("com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.SigmoidData", cVar, 5);
            nph.d("start", false);
            nph.d("end", false);
            nph.d("center", false);
            nph.d("scale", false);
            nph.d("gamma", false);
            descriptor = nph;
        }

        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public final iGJ deserialize(noc nocVar) {
            nnR nnr = descriptor;
            nnX nnxB = nocVar.b(nnr);
            int i = 0;
            double dE = 0.0d;
            double dE2 = 0.0d;
            double dE3 = 0.0d;
            double dE4 = 0.0d;
            double dE5 = 0.0d;
            boolean z = true;
            while (z) {
                int iD = nnxB.d(nnr);
                if (iD == -1) {
                    z = false;
                } else if (iD == 0) {
                    dE = nnxB.e(nnr, 0);
                    i |= 1;
                } else if (iD == 1) {
                    dE2 = nnxB.e(nnr, 1);
                    i |= 2;
                } else if (iD == 2) {
                    dE3 = nnxB.e(nnr, 2);
                    i |= 4;
                } else if (iD == 3) {
                    dE4 = nnxB.e(nnr, 3);
                    i |= 8;
                } else if (iD == 4) {
                    dE5 = nnxB.e(nnr, 4);
                    i |= 16;
                } else {
                    mSH.d(iD);
                    return null;
                }
            }
            nnxB.c(nnr);
            return new iGJ(i, dE, dE2, dE3, dE4, dE5, null);
        }

        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public final void serialize(nof nofVar, iGJ igj) {
            nnR nnr = descriptor;
            noa noaVarA = nofVar.a(nnr);
            iGJ.a(igj, noaVarA, nnr);
            noaVarA.b(nnr);
        }
    }

    public final double a(double d) {
        double d2 = this.end;
        double d3 = this.start;
        return ((1.0d - Math.pow(1.0d / (Math.exp(-(((d - this.center) * 6.0d) / this.scale)) + 1.0d), this.gamma)) * (d3 - d2)) + d2;
    }

    public final double c() {
        return this.start;
    }

    public final int hashCode() {
        return Double.hashCode(this.gamma) + aGW.c(aGW.c(aGW.c(Double.hashCode(this.start) * 31, this.end), this.center), this.scale);
    }

    public final String toString() {
        double d = this.start;
        double d2 = this.end;
        double d3 = this.center;
        double d4 = this.scale;
        double d5 = this.gamma;
        StringBuilder sb = new StringBuilder("SigmoidData(start=");
        sb.append(d);
        sb.append(", end=");
        sb.append(d2);
        ecS.b(sb, ", center=", d3, ", scale=");
        sb.append(d4);
        sb.append(", gamma=");
        sb.append(d5);
        sb.append(")");
        return sb.toString();
    }

    public static final /* synthetic */ void a(iGJ igj, noa noaVar, nnR nnr) {
        noaVar.c(nnr, 0, igj.start);
        noaVar.c(nnr, 1, igj.end);
        noaVar.c(nnr, 2, igj.center);
        noaVar.c(nnr, 3, igj.scale);
        noaVar.c(nnr, 4, igj.gamma);
    }

    public static final class b {
        public /* synthetic */ b(mWk mwk) {
            this();
        }

        public final nnu<iGJ> serializer() {
            return c.b;
        }

        private b() {
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iGJ)) {
            return false;
        }
        iGJ igj = (iGJ) obj;
        return Double.compare(this.start, igj.start) == 0 && Double.compare(this.end, igj.end) == 0 && Double.compare(this.center, igj.center) == 0 && Double.compare(this.scale, igj.scale) == 0 && Double.compare(this.gamma, igj.gamma) == 0;
    }

    public /* synthetic */ iGJ(int i, double d, double d2, double d3, double d4, double d5, npO npo) {
        if (31 == (i & 31)) {
            this.start = d;
            this.end = d2;
            this.center = d3;
            this.scale = d4;
            this.gamma = d5;
            return;
        }
        npA.a(i, 31, c.b.getDescriptor());
        throw null;
    }

    public iGJ(double d, double d2, double d3, double d4, double d5) {
        this.start = d;
        this.end = d2;
        this.center = d3;
        this.scale = d4;
        this.gamma = d5;
    }
}
