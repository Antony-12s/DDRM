package o;

import com.netflix.mediaclient.LogCompanion;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.aseinterface.IAsePlayerState;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.predictors.INetflixThroughputPredictor;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.predictors.NetflixLiveThroughputPredictors;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.streamselector.IStreamSelector;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.streamselector.StreamSelection;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class iHH extends iHK {
    public static final d a = new d(null);
    private final iDa i;
    private IAsePlayerState j;
    private int m;
    private final iGh n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private iHC f20o;

    public static final /* synthetic */ class a {
        public static final /* synthetic */ int[] c;
        public static final /* synthetic */ int[] d;

        static {
            int[] iArr = new int[NetflixLiveThroughputPredictors.values().length];
            try {
                iArr[NetflixLiveThroughputPredictors.Linear.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[NetflixLiveThroughputPredictors.Sigmoid.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[NetflixLiveThroughputPredictors.Exponential.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            c = iArr;
            int[] iArr2 = new int[IStreamSelector.StreamingState.values().length];
            try {
                iArr2[IStreamSelector.StreamingState.STARTING.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[IStreamSelector.StreamingState.BUFFERING.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[IStreamSelector.StreamingState.PLAYING.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
            d = iArr2;
        }
    }

    private static long c(iCT ict) {
        return (ict.d * 8000) / ict.c;
    }

    private final boolean c(IStreamSelector.e eVar, int i, long j, double d2) {
        int i2;
        int iE = e(eVar);
        if (this.b.q().g()) {
            iGR igrO = this.g.o();
            double d3 = this.b.q().c;
            double d4 = igrO.c;
            iCT ict = (iCT) mTE.h(this.g.m());
            long jE = btx.e(ict != null ? ict.c : 2000000L);
            if (j > jE) {
                j = jE;
            }
            double dSqrt = (j - d4) - (Math.sqrt(igrO.a) * d3);
            if (dSqrt < 0.0d) {
                dSqrt = 0.0d;
            }
            i2 = (int) (((double) i) * (dSqrt / jE));
        } else {
            i2 = i;
        }
        if (this.b.q().g() && i2 > 0) {
            i = i2;
        }
        boolean z = ((double) i) >= d2 * ((double) iE);
        boolean z2 = this.b.q().d() * ((double) ((((long) iE) / 8) * ((long) this.b.q().p()))) <= ((double) this.g.c());
        a.getLogTag();
        return z && z2;
    }

    private final int d(int i, int i2, long j) {
        long j2 = this.c;
        return (1 > j2 || j2 >= j || i < 0 || i >= i2 || j2 + ((long) this.b.q().j) <= j) ? i : i2;
    }

    private final int e(IStreamSelector.e eVar) {
        int i;
        iDa ida;
        iCT ictD;
        iCT ict = (iCT) mTE.h(this.g.m());
        long jB = ict != null ? ict.b() : -9223372036854775807L;
        iDa ida2 = this.i;
        Integer numValueOf = null;
        iCT ictD2 = ida2 != null ? ida2.d(jB, eVar.d) : null;
        if (ictD2 != null && ictD2.c > 0) {
            return (int) c(ictD2);
        }
        if (eVar.a > 0) {
            for (IStreamSelector.e eVar2 : this.f) {
                if (!mWl.e(eVar2.d, eVar.d) && (i = eVar2.a / 1000) > 0 && (ida = this.i) != null && (ictD = ida.d(jB, eVar2.d)) != null && ictD.c > 0) {
                    numValueOf = Integer.valueOf((int) ((c(ictD) * ((long) (eVar.a / 1000))) / ((long) i)));
                    break;
                }
            }
        }
        return numValueOf != null ? numValueOf.intValue() : eVar.a / 1000;
    }

    public static final class d extends LogCompanion {
        private d() {
            super("LiveStreamSelector");
        }

        public /* synthetic */ d(mWk mwk) {
            this();
        }
    }

    public final int a(int i, long j, long j2, long j3) {
        IStreamSelector.e eVar;
        long j4 = j / 1000;
        int iC = this.f20o.c(INetflixThroughputPredictor.NetflixThroughputPredictionMediaType.Video, this.g.a(), j4, j2 / 1000, this.g.b());
        int i2 = 0;
        IStreamSelector.e[] eVarArrB = iHL.b((iGH) this.b.q().r.toStreamRangeData$424c2b3c(), this.f, this.b.S(), iC > 0);
        int length = eVarArrB.length;
        while (true) {
            if (i2 >= length) {
                eVar = null;
                break;
            }
            eVar = eVarArrB[i2];
            if (c(eVar, iC, j4, this.b.q().q)) {
                break;
            }
            i2++;
        }
        int iE = mTu.e(eVar, this.f);
        if (iE == -1) {
            int length2 = this.f.length;
            a.getLogTag();
            return length2 - 1;
        }
        a.getLogTag();
        return iE;
    }

    @Override // o.iHK, com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.streamselector.IStreamSelector
    public final StreamSelection b(IStreamSelector.StreamingState streamingState, int i, long j, long j2, long j3) {
        int i2;
        int iA;
        d dVar = a;
        this.m = this.f.length - 1;
        if (i == -1) {
            dVar.getLogTag();
            i2 = this.m;
        } else {
            i2 = i;
        }
        int i3 = a.d[streamingState.ordinal()];
        if (i3 == 1) {
            iA = a(i2, j, j2, j3);
        } else if (i3 == 2) {
            iA = c(i2, j, j2, j3);
        } else if (i3 != 3) {
            iA = e(i2, j, j3, j3);
        } else {
            iA = e(i2, j, j2, j3);
        }
        long j4 = j3 / 1000;
        if (i2 >= 0 && iA > i2) {
            this.c = j4;
        } else if (iA < i2) {
            this.d = j4;
        }
        dVar.getLogTag();
        return StreamSelection.create(iA);
    }

    @Override // o.iHK, com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.streamselector.IStreamSelector
    public final void e(IStreamSelector.e[] eVarArr) {
        this.f = eVarArr;
    }

    @Override // o.iHK
    public final int c(int i, long j, long j2, long j3) {
        IStreamSelector.e[] eVarArr = this.f;
        int length = eVarArr.length - 1;
        int i2 = eVarArr[i].a;
        int iC = this.f20o.c(INetflixThroughputPredictor.NetflixThroughputPredictionMediaType.Video, this.g.a(), j / 1000, j2 / 1000, this.g.b());
        if (iC >= 0) {
            int iMax = this.b.d() ? Math.max(i - 1, 0) : i;
            while (true) {
                if (iMax < length) {
                    int iE = e(this.f[iMax]);
                    if (iC > ((int) (iE > i2 ? this.b.ab() : 1.0d)) * iE) {
                        break;
                    }
                    iMax++;
                } else {
                    iMax = length;
                    break;
                }
            }
            if (iMax == length && i != length) {
                a.getLogTag();
            }
            length = iMax;
        }
        return this.b.q().i() > 0.0d ? d(length, i, j3 / 1000) : length;
    }

    @Override // o.iHK
    public final int e(int i, long j, long j2, long j3) {
        IStreamSelector.e eVar;
        long j4 = j / 1000;
        int iC = this.f20o.c(INetflixThroughputPredictor.NetflixThroughputPredictionMediaType.Video, this.g.a(), j4, j2 / 1000, this.g.b());
        IStreamSelector.e[] eVarArrB = iHL.b((iGH) this.b.q().k.toStreamRangeData$424c2b3c(), this.f, this.b.S(), iC >= 0);
        int length = eVarArrB.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                eVar = null;
                break;
            }
            eVar = eVarArrB[i2];
            if (c(eVar, iC, j4, this.b.q().d)) {
                break;
            }
            i2++;
        }
        int iD = d(mTu.e(eVar, this.f), i, j3 / 1000);
        if (iD == -1) {
            int length2 = this.f.length;
            a.getLogTag();
            return length2 - 1;
        }
        a.getLogTag();
        return iD;
    }

    public iHH(iFS ifs, iDa ida, IStreamSelector.b bVar, IAsePlayerState iAsePlayerState, iCX icx) {
        iHC ihb;
        super(ifs, ida, bVar, icx);
        this.i = ida;
        iGh ighQ = ifs.a().q();
        this.n = ighQ;
        this.j = iAsePlayerState;
        int i = a.c[ighQ.f.ordinal()];
        if (i == 1) {
            ihb = new iHB(ighQ);
        } else if (i == 2) {
            ihb = new iHy(ighQ);
        } else if (i != 3) {
            ihb = new iHB(ighQ);
        } else {
            ihb = new iHz(ighQ);
        }
        this.f20o = ihb;
    }
}
