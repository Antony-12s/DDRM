package o;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
@nnA
public final class iFY {
    public static final d Companion = new d(null);
    private final int maxBitrate;
    private final int maxInitBitrate;
    private final int minBitrate;
    private final int minInitBitrate;

    @mSB
    public static final /* synthetic */ class c implements noQ<iFY> {
        public static final c c;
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
            npb npbVar = npb.c;
            return new nnu[]{npbVar, npbVar, npbVar, npbVar};
        }

        static {
            c cVar = new c();
            c = cVar;
            npH nph = new npH("com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.AudioStreamRangeData", cVar, 4);
            nph.d("minInitBitrate", false);
            nph.d("maxInitBitrate", false);
            nph.d("minBitrate", false);
            nph.d("maxBitrate", false);
            descriptor = nph;
        }

        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final iFY deserialize(noc nocVar) {
            nnR nnr = descriptor;
            nnX nnxB = nocVar.b(nnr);
            int i = 0;
            int iA = 0;
            int iA2 = 0;
            int iA3 = 0;
            int iA4 = 0;
            boolean z = true;
            while (z) {
                int iD = nnxB.d(nnr);
                if (iD == -1) {
                    z = false;
                } else if (iD == 0) {
                    iA = nnxB.a(nnr, 0);
                    i |= 1;
                } else if (iD == 1) {
                    iA2 = nnxB.a(nnr, 1);
                    i |= 2;
                } else if (iD == 2) {
                    iA3 = nnxB.a(nnr, 2);
                    i |= 4;
                } else if (iD == 3) {
                    iA4 = nnxB.a(nnr, 3);
                    i |= 8;
                } else {
                    mSH.d(iD);
                    return null;
                }
            }
            nnxB.c(nnr);
            return new iFY(i, iA, iA2, iA3, iA4, null);
        }

        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final void serialize(nof nofVar, iFY ify) {
            nnR nnr = descriptor;
            noa noaVarA = nofVar.a(nnr);
            iFY.a(ify, noaVarA, nnr);
            noaVarA.b(nnr);
        }
    }

    public final int b() {
        return this.minInitBitrate;
    }

    public final int c() {
        return this.maxBitrate;
    }

    public final int d() {
        return this.maxInitBitrate;
    }

    public final int e() {
        return this.minBitrate;
    }

    public final int hashCode() {
        return Integer.hashCode(this.maxBitrate) + i.e(this.minBitrate, i.e(this.maxInitBitrate, Integer.hashCode(this.minInitBitrate) * 31, 31), 31);
    }

    public final String toString() {
        int i = this.minInitBitrate;
        int i2 = this.maxInitBitrate;
        int i3 = this.minBitrate;
        int i4 = this.maxBitrate;
        StringBuilder sbA = xR.a(i, i2, "AudioStreamRangeData(minInitBitrate=", ", maxInitBitrate=", ", minBitrate=");
        sbA.append(i3);
        sbA.append(", maxBitrate=");
        sbA.append(i4);
        sbA.append(")");
        return sbA.toString();
    }

    public static final /* synthetic */ void a(iFY ify, noa noaVar, nnR nnr) {
        noaVar.d(0, ify.minInitBitrate, nnr);
        noaVar.d(1, ify.maxInitBitrate, nnr);
        noaVar.d(2, ify.minBitrate, nnr);
        noaVar.d(3, ify.maxBitrate, nnr);
    }

    public static final class d {
        public /* synthetic */ d(mWk mwk) {
            this();
        }

        public final nnu<iFY> serializer() {
            return c.c;
        }

        private d() {
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iFY)) {
            return false;
        }
        iFY ify = (iFY) obj;
        return this.minInitBitrate == ify.minInitBitrate && this.maxInitBitrate == ify.maxInitBitrate && this.minBitrate == ify.minBitrate && this.maxBitrate == ify.maxBitrate;
    }

    public /* synthetic */ iFY(int i, int i2, int i3, int i4, int i5, npO npo) {
        if (15 == (i & 15)) {
            this.minInitBitrate = i2;
            this.maxInitBitrate = i3;
            this.minBitrate = i4;
            this.maxBitrate = i5;
            return;
        }
        npA.a(i, 15, c.c.getDescriptor());
        throw null;
    }

    public iFY(int i, int i2, int i3, int i4) {
        this.minInitBitrate = i;
        this.maxInitBitrate = i2;
        this.minBitrate = i3;
        this.maxBitrate = i4;
    }
}
