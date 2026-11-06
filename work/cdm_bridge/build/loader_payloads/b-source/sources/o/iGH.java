package o;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
@nnA
public final class iGH {
    public static final a Companion = new a(null);
    private final int algVMAF;
    private final int maxBitrate;
    private final int maxBitrateNoThroughput;
    private final int maxBitrateNoVMAF;
    private final int maxVMAF;
    private final int maxVMAFNoThroughput;
    private final int minBitrate;
    private final int minResolutionForMaxVMAF;
    private final int minVMAF;

    public final int a() {
        return this.maxVMAF;
    }

    public final int b() {
        return this.algVMAF;
    }

    public final int c() {
        return this.maxBitrate;
    }

    public final int d() {
        return this.maxBitrateNoVMAF;
    }

    public final int e() {
        return this.maxBitrateNoThroughput;
    }

    public final int f() {
        return this.maxVMAFNoThroughput;
    }

    public final int h() {
        return this.minBitrate;
    }

    public final int hashCode() {
        return Integer.hashCode(this.minResolutionForMaxVMAF) + i.e(this.algVMAF, i.e(this.maxVMAFNoThroughput, i.e(this.maxVMAF, i.e(this.minVMAF, i.e(this.maxBitrateNoThroughput, i.e(this.maxBitrateNoVMAF, i.e(this.maxBitrate, Integer.hashCode(this.minBitrate) * 31, 31), 31), 31), 31), 31), 31), 31);
    }

    public final int i() {
        return this.minResolutionForMaxVMAF;
    }

    public final int j() {
        return this.minVMAF;
    }

    public final String toString() {
        int i = this.minBitrate;
        int i2 = this.maxBitrate;
        int i3 = this.maxBitrateNoVMAF;
        int i4 = this.maxBitrateNoThroughput;
        int i5 = this.minVMAF;
        int i6 = this.maxVMAF;
        int i7 = this.maxVMAFNoThroughput;
        int i8 = this.algVMAF;
        int i9 = this.minResolutionForMaxVMAF;
        StringBuilder sbA = xR.a(i, i2, "StreamRangeData(minBitrate=", ", maxBitrate=", ", maxBitrateNoVMAF=");
        beI.d(sbA, i3, ", maxBitrateNoThroughput=", i4, ", minVMAF=");
        beI.d(sbA, i5, ", maxVMAF=", i6, ", maxVMAFNoThroughput=");
        beI.d(sbA, i7, ", algVMAF=", i8, ", minResolutionForMaxVMAF=");
        return i.e(i9, ")", sbA);
    }

    @mSB
    public static final /* synthetic */ class d implements noQ<iGH> {
        public static final d d;
        private static final nnR descriptor;

        private d() {
        }

        public final nnR getDescriptor() {
            return descriptor;
        }

        public final nnu<?>[] typeParametersSerializers() {
            return npI.a;
        }

        static {
            d dVar = new d();
            d = dVar;
            npH nph = new npH("com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.StreamRangeData", dVar, 9);
            nph.d("minBitrate", false);
            nph.d("maxBitrate", false);
            nph.d("maxBitrateNoVMAF", false);
            nph.d("maxBitrateNoThroughput", false);
            nph.d("minVMAF", false);
            nph.d("maxVMAF", false);
            nph.d("maxVMAFNoThroughput", false);
            nph.d("algVMAF", false);
            nph.d("minResolutionForMaxVMAF", false);
            descriptor = nph;
        }

        public final nnu<?>[] childSerializers() {
            npb npbVar = npb.c;
            return new nnu[]{npbVar, npbVar, npbVar, npbVar, npbVar, npbVar, npbVar, npbVar, npbVar};
        }

        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public final iGH deserialize(noc nocVar) {
            nnR nnr = descriptor;
            nnX nnxB = nocVar.b(nnr);
            int i = 0;
            int iA = 0;
            int iA2 = 0;
            int iA3 = 0;
            int iA4 = 0;
            int iA5 = 0;
            int iA6 = 0;
            int iA7 = 0;
            int iA8 = 0;
            int iA9 = 0;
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
                        iA3 = nnxB.a(nnr, 2);
                        i |= 4;
                        break;
                    case 3:
                        iA4 = nnxB.a(nnr, 3);
                        i |= 8;
                        break;
                    case 4:
                        iA5 = nnxB.a(nnr, 4);
                        i |= 16;
                        break;
                    case 5:
                        iA6 = nnxB.a(nnr, 5);
                        i |= 32;
                        break;
                    case 6:
                        iA7 = nnxB.a(nnr, 6);
                        i |= 64;
                        break;
                    case 7:
                        iA8 = nnxB.a(nnr, 7);
                        i |= 128;
                        break;
                    case 8:
                        iA9 = nnxB.a(nnr, 8);
                        i |= 256;
                        break;
                    default:
                        mSH.d(iD);
                        return null;
                }
            }
            nnxB.c(nnr);
            return new iGH(i, iA, iA2, iA3, iA4, iA5, iA6, iA7, iA8, iA9, null);
        }

        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public final void serialize(nof nofVar, iGH igh) {
            nnR nnr = descriptor;
            noa noaVarA = nofVar.a(nnr);
            iGH.a(igh, noaVarA, nnr);
            noaVarA.b(nnr);
        }
    }

    public static final /* synthetic */ void a(iGH igh, noa noaVar, nnR nnr) {
        noaVar.d(0, igh.minBitrate, nnr);
        noaVar.d(1, igh.maxBitrate, nnr);
        noaVar.d(2, igh.maxBitrateNoVMAF, nnr);
        noaVar.d(3, igh.maxBitrateNoThroughput, nnr);
        noaVar.d(4, igh.minVMAF, nnr);
        noaVar.d(5, igh.maxVMAF, nnr);
        noaVar.d(6, igh.maxVMAFNoThroughput, nnr);
        noaVar.d(7, igh.algVMAF, nnr);
        noaVar.d(8, igh.minResolutionForMaxVMAF, nnr);
    }

    public static final class a {
        public /* synthetic */ a(mWk mwk) {
            this();
        }

        public final nnu<iGH> serializer() {
            return d.d;
        }

        private a() {
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iGH)) {
            return false;
        }
        iGH igh = (iGH) obj;
        return this.minBitrate == igh.minBitrate && this.maxBitrate == igh.maxBitrate && this.maxBitrateNoVMAF == igh.maxBitrateNoVMAF && this.maxBitrateNoThroughput == igh.maxBitrateNoThroughput && this.minVMAF == igh.minVMAF && this.maxVMAF == igh.maxVMAF && this.maxVMAFNoThroughput == igh.maxVMAFNoThroughput && this.algVMAF == igh.algVMAF && this.minResolutionForMaxVMAF == igh.minResolutionForMaxVMAF;
    }

    public /* synthetic */ iGH(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, npO npo) {
        if (511 == (i & 511)) {
            this.minBitrate = i2;
            this.maxBitrate = i3;
            this.maxBitrateNoVMAF = i4;
            this.maxBitrateNoThroughput = i5;
            this.minVMAF = i6;
            this.maxVMAF = i7;
            this.maxVMAFNoThroughput = i8;
            this.algVMAF = i9;
            this.minResolutionForMaxVMAF = i10;
            return;
        }
        npA.a(i, 511, d.d.getDescriptor());
        throw null;
    }

    public iGH(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
        this.minBitrate = i;
        this.maxBitrate = i2;
        this.maxBitrateNoVMAF = i3;
        this.maxBitrateNoThroughput = i4;
        this.minVMAF = i5;
        this.maxVMAF = i6;
        this.maxVMAFNoThroughput = i7;
        this.algVMAF = i8;
        this.minResolutionForMaxVMAF = i9;
    }
}
