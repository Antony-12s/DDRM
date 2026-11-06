package o;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
@nnA
public final class iFX {
    public static final c Companion = new c(null);
    private final double downSwitchFactor;
    private final int lockPeriodAfterDownswitch;
    private final int lowestBufForUpswitch;
    private final double upSwitchFactor;

    @mSB
    public static final /* synthetic */ class d implements noQ<iFX> {
        private static final nnR descriptor;
        public static final d e;

        private d() {
        }

        public final nnR getDescriptor() {
            return descriptor;
        }

        public final nnu<?>[] typeParametersSerializers() {
            return npI.a;
        }

        public final nnu<?>[] childSerializers() {
            noI noi = noI.d;
            npb npbVar = npb.c;
            return new nnu[]{noi, noi, npbVar, npbVar};
        }

        static {
            d dVar = new d();
            e = dVar;
            npH nph = new npH("com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.AudioSwitchConfigData", dVar, 4);
            nph.d("upSwitchFactor", false);
            nph.d("downSwitchFactor", false);
            nph.d("lowestBufForUpswitch", false);
            nph.d("lockPeriodAfterDownswitch", false);
            descriptor = nph;
        }

        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public final iFX deserialize(noc nocVar) {
            nnR nnr = descriptor;
            nnX nnxB = nocVar.b(nnr);
            int i = 0;
            int iA = 0;
            int iA2 = 0;
            double dE = 0.0d;
            double dE2 = 0.0d;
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
                    iA = nnxB.a(nnr, 2);
                    i |= 4;
                } else if (iD == 3) {
                    iA2 = nnxB.a(nnr, 3);
                    i |= 8;
                } else {
                    mSH.d(iD);
                    return null;
                }
            }
            nnxB.c(nnr);
            return new iFX(i, dE, dE2, iA, iA2, null);
        }

        /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
        public final void serialize(nof nofVar, iFX ifx) {
            nnR nnr = descriptor;
            noa noaVarA = nofVar.a(nnr);
            iFX.c(ifx, noaVarA, nnr);
            noaVarA.b(nnr);
        }
    }

    public final int a() {
        return this.lowestBufForUpswitch;
    }

    public final double b() {
        return this.upSwitchFactor;
    }

    public final int c() {
        return this.lockPeriodAfterDownswitch;
    }

    public final double e() {
        return this.downSwitchFactor;
    }

    public final int hashCode() {
        return Integer.hashCode(this.lockPeriodAfterDownswitch) + i.e(this.lowestBufForUpswitch, aGW.c(Double.hashCode(this.upSwitchFactor) * 31, this.downSwitchFactor), 31);
    }

    public final String toString() {
        double d2 = this.upSwitchFactor;
        double d3 = this.downSwitchFactor;
        int i = this.lowestBufForUpswitch;
        int i2 = this.lockPeriodAfterDownswitch;
        StringBuilder sb = new StringBuilder("AudioSwitchConfigData(upSwitchFactor=");
        sb.append(d2);
        sb.append(", downSwitchFactor=");
        sb.append(d3);
        sb.append(", lowestBufForUpswitch=");
        sb.append(i);
        return bWF.b(sb, ", lockPeriodAfterDownswitch=", i2, ")");
    }

    public static final /* synthetic */ void c(iFX ifx, noa noaVar, nnR nnr) {
        noaVar.c(nnr, 0, ifx.upSwitchFactor);
        noaVar.c(nnr, 1, ifx.downSwitchFactor);
        noaVar.d(2, ifx.lowestBufForUpswitch, nnr);
        noaVar.d(3, ifx.lockPeriodAfterDownswitch, nnr);
    }

    public static final class c {
        public /* synthetic */ c(mWk mwk) {
            this();
        }

        public final nnu<iFX> serializer() {
            return d.e;
        }

        private c() {
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iFX)) {
            return false;
        }
        iFX ifx = (iFX) obj;
        return Double.compare(this.upSwitchFactor, ifx.upSwitchFactor) == 0 && Double.compare(this.downSwitchFactor, ifx.downSwitchFactor) == 0 && this.lowestBufForUpswitch == ifx.lowestBufForUpswitch && this.lockPeriodAfterDownswitch == ifx.lockPeriodAfterDownswitch;
    }

    public /* synthetic */ iFX(int i, double d2, double d3, int i2, int i3, npO npo) {
        if (15 == (i & 15)) {
            this.upSwitchFactor = d2;
            this.downSwitchFactor = d3;
            this.lowestBufForUpswitch = i2;
            this.lockPeriodAfterDownswitch = i3;
            return;
        }
        npA.a(i, 15, d.e.getDescriptor());
        throw null;
    }

    public iFX(double d2, double d3, int i, int i2) {
        this.upSwitchFactor = d2;
        this.downSwitchFactor = d3;
        this.lowestBufForUpswitch = i;
        this.lockPeriodAfterDownswitch = i2;
    }
}
