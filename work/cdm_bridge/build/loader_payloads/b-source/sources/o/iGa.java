package o;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
@nnA
public final class iGa {
    public static final e Companion = new e(null);
    private final iFY audioStreamRange;
    private final iFX audioSwitchConfig;
    private final iGJ bandwidthMarginAudioSigmoid;

    @mSB
    public static final /* synthetic */ class b implements noQ<iGa> {
        public static final b c;
        private static final nnR descriptor;

        private b() {
        }

        public final nnR getDescriptor() {
            return descriptor;
        }

        public final nnu<?>[] typeParametersSerializers() {
            return npI.a;
        }

        public final nnu<?>[] childSerializers() {
            return new nnu[]{iFY.c.c, iFX.d.e, iGJ.c.b};
        }

        static {
            b bVar = new b();
            c = bVar;
            npH nph = new npH("com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.AudioStreamConfigData", bVar, 3);
            nph.d("audioStreamRange", false);
            nph.d("audioSwitchConfig", false);
            nph.d("bandwidthMarginAudioSigmoid", false);
            descriptor = nph;
        }

        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public final iGa deserialize(noc nocVar) {
            nnR nnr = descriptor;
            nnX nnxB = nocVar.b(nnr);
            boolean z = true;
            int i = 0;
            iFY ify = null;
            iFX ifx = null;
            iGJ igj = null;
            while (z) {
                int iD = nnxB.d(nnr);
                if (iD == -1) {
                    z = false;
                } else if (iD == 0) {
                    ify = (iFY) nnxB.d(nnr, 0, iFY.c.c);
                    i |= 1;
                } else if (iD == 1) {
                    ifx = (iFX) nnxB.d(nnr, 1, iFX.d.e);
                    i |= 2;
                } else if (iD == 2) {
                    igj = (iGJ) nnxB.d(nnr, 2, iGJ.c.b);
                    i |= 4;
                } else {
                    mSH.d(iD);
                    return null;
                }
            }
            nnxB.c(nnr);
            return new iGa(i, ify, ifx, igj, null);
        }

        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public final void serialize(nof nofVar, iGa iga) {
            nnR nnr = descriptor;
            noa noaVarA = nofVar.a(nnr);
            iGa.b(iga, noaVarA, nnr);
            noaVarA.b(nnr);
        }
    }

    public static final /* synthetic */ void b(iGa iga, noa noaVar, nnR nnr) {
        noaVar.d(nnr, 0, iFY.c.c, iga.audioStreamRange);
        noaVar.d(nnr, 1, iFX.d.e, iga.audioSwitchConfig);
        noaVar.d(nnr, 2, iGJ.c.b, iga.bandwidthMarginAudioSigmoid);
    }

    public final iFX a() {
        return this.audioSwitchConfig;
    }

    public final iGJ c() {
        return this.bandwidthMarginAudioSigmoid;
    }

    public final iFY e() {
        return this.audioStreamRange;
    }

    public final int hashCode() {
        int iHashCode = this.audioStreamRange.hashCode();
        return this.bandwidthMarginAudioSigmoid.hashCode() + ((this.audioSwitchConfig.hashCode() + (iHashCode * 31)) * 31);
    }

    public final String toString() {
        iFY ify = this.audioStreamRange;
        iFX ifx = this.audioSwitchConfig;
        iGJ igj = this.bandwidthMarginAudioSigmoid;
        StringBuilder sb = new StringBuilder("AudioStreamConfigData(audioStreamRange=");
        sb.append(ify);
        sb.append(", audioSwitchConfig=");
        sb.append(ifx);
        sb.append(", bandwidthMarginAudioSigmoid=");
        sb.append(igj);
        sb.append(")");
        return sb.toString();
    }

    public static final class e {
        public /* synthetic */ e(mWk mwk) {
            this();
        }

        public final nnu<iGa> serializer() {
            return b.c;
        }

        private e() {
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iGa)) {
            return false;
        }
        iGa iga = (iGa) obj;
        return mWl.e(this.audioStreamRange, iga.audioStreamRange) && mWl.e(this.audioSwitchConfig, iga.audioSwitchConfig) && mWl.e(this.bandwidthMarginAudioSigmoid, iga.bandwidthMarginAudioSigmoid);
    }

    public /* synthetic */ iGa(int i, iFY ify, iFX ifx, iGJ igj, npO npo) {
        if (7 == (i & 7)) {
            this.audioStreamRange = ify;
            this.audioSwitchConfig = ifx;
            this.bandwidthMarginAudioSigmoid = igj;
            return;
        }
        npA.a(i, 7, b.c.getDescriptor());
        throw null;
    }

    public iGa(iFY ify, iFX ifx, iGJ igj) {
        this.audioStreamRange = ify;
        this.audioSwitchConfig = ifx;
        this.bandwidthMarginAudioSigmoid = igj;
    }
}
