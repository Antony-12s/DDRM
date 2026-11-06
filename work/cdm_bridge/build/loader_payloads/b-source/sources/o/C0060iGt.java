package o;

import android.os.SystemClock;
import android.util.Range;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.aseinterface.IAsePlayerState;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.AseConfig;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.predictors.INetflixThroughputPredictor;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.streamselector.IStreamSelector;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.streamselector.StreamSelection;
import j$.util.stream.Stream;
import java.util.Arrays;
import java.util.Comparator;
import java.util.List;
import java.util.Objects;
import java.util.function.Predicate;

/* JADX INFO: renamed from: o.iGt, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class C0060iGt extends bzp {
    private final IAsePlayerState a;
    private final iDb f;
    private final iGu g;
    private final bzB h;
    private final AseConfig i;
    private String j;
    private final iCX k;
    private final C0055iGl l;
    private int m;
    private final long n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final iGw f19o;
    private int p;
    private iCY.o q;
    private final iGA r;
    private final IStreamSelector s;
    private final C0052iGg t;
    private iHE v;
    private boolean w;

    /* JADX INFO: renamed from: o.iGt$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[IAsePlayerState.AsePlayerState.values().length];
            a = iArr;
            try {
                iArr[IAsePlayerState.AsePlayerState.ASE_PLAYER_IDLE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                a[IAsePlayerState.AsePlayerState.ASE_PLAYER_BUFFERING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                a[IAsePlayerState.AsePlayerState.ASE_PLAYER_PLAYING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                a[IAsePlayerState.AsePlayerState.ASE_PLAYER_PAUSED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                a[IAsePlayerState.AsePlayerState.ASE_PLAYER_ENDED.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    public boolean a(long j, byO byo, List<? extends byV> list) {
        iGw igw = this.f19o;
        bsk bskVar = byo.i;
        IStreamSelector.e[] eVarArr = this.t.b;
        boolean z = true;
        if (eVarArr != null && eVarArr.length != 0 && bskVar.e > eVarArr[eVarArr.length - 1].a) {
            z = false;
        }
        return igw.b(byo, z, new ghE(this, (byte) 23));
    }

    public int e() {
        int i = this.m;
        C0052iGg c0052iGg = this.t;
        int i2 = i == 10001 ? c0052iGg.d : c0052iGg.n;
        return (i2 < 0 || i2 >= ((bzp) this).c) ? ((bzp) this).c - 1 : i2;
    }

    public void e(String str) {
        this.j = str;
    }

    public int i() {
        return this.m;
    }

    public Object j() {
        return this.q;
    }

    private void e(int i, long j, long j2, int i2, boolean z) {
        int i3;
        int iB;
        int iE = ((int) this.h.e()) / 1000;
        if (iE > 0) {
            i3 = iE;
            iB = this.v.b(INetflixThroughputPredictor.NetflixThroughputPredictionMediaType.Video, j2, this.g.h(), iE);
        } else {
            i3 = 0;
            iB = 0;
        }
        C0052iGg c0052iGg = this.t;
        int length = c0052iGg.a.length;
        int i4 = c0052iGg.f17o;
        bsk bskVarB = b(i);
        C0052iGg c0052iGg2 = this.t;
        this.q = new iCY.o(bskVarB, c0052iGg2.a, (length - i4) - 1, i3, iB, j2, i2, j, c0052iGg2.f, z, c0052iGg2.g, c0052iGg2.i);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0248  */
    /* JADX WARN: Code duplicated, block: B:145:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:146:0x030a  */
    /* JADX WARN: Code duplicated, block: B:149:0x032b  */
    /* JADX WARN: Code duplicated, block: B:150:0x0388  */
    /* JADX WARN: Code duplicated, block: B:153:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:154:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:158:0x03c8  */
    public void b(long j, long j2, long j3, List<? extends byV> list, byX[] byxArr) {
        int iH;
        int iC;
        iGH igh;
        long jMax;
        IStreamSelector.StreamingState streamingState;
        IStreamSelector.StreamingState streamingState2;
        IStreamSelector.StreamingState streamingState3;
        int iE;
        int i;
        StreamSelection streamSelectionB;
        boolean z;
        C0055iGl.a aVarD;
        C0052iGg c0052iGg;
        int i2;
        C0052iGg c0052iGg2;
        IStreamSelector.e[] eVarArr;
        int i3;
        int i4;
        bst bstVar;
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z2 = this.t.q == null || !((bstVar = ((bzp) this).e) == null || bstVar.hashCode() == this.t.q.hashCode());
        if (z2) {
            C0052iGg c0052iGg3 = this.t;
            c0052iGg3.q = ((bzp) this).e;
            c0052iGg3.s = false;
            c0052iGg3.e = false;
            IStreamSelector.e[] eVarArr2 = new IStreamSelector.e[((bzp) this).c];
            c0052iGg3.m = eVarArr2;
            for (int i5 = 0; i5 < ((bzp) this).c; i5++) {
                eVarArr2[i5] = new C0053iGi(b(i5), i5);
            }
        }
        boolean zE = false;
        for (int i6 = 0; i6 < ((bzp) this).c; i6++) {
            zE |= e(i6, jElapsedRealtime);
        }
        if (this.i.useASECapping) {
            igh = (iGH) this.k.d$5b4b4c17(this.i, this.t.s);
            this.t.s |= this.k.f();
        } else {
            Range range = this.a.f().d;
            if (range != null) {
                iH = ((Integer) range.getLower()).intValue();
                iC = ((Integer) range.getUpper()).intValue();
            } else {
                iH = ((iGH) this.i.M().toStreamRangeData$424c2b3c()).h();
                iC = ((iGH) this.i.M().toStreamRangeData$424c2b3c()).c();
            }
            int i7 = iC;
            igh = new iGH(iH, i7, i7, i7, 0, 110, 110, 0, 0);
        }
        if (!this.w || z2 || !Objects.equals(igh, this.t.l) || zE || zE != this.t.c) {
            IStreamSelector.e[] eVarArr3 = this.t.m;
            if (zE) {
                eVarArr3 = (IStreamSelector.e[]) Stream.-EL.toList(Arrays.stream(eVarArr3).filter(new Predicate() { // from class: o.iGs
                    @Override // java.util.function.Predicate
                    public final boolean test(Object obj) {
                        return C0060iGt.b(this.e, jElapsedRealtime, (IStreamSelector.e) obj);
                    }
                })).toArray(new IStreamSelector.e[0]);
            }
            this.t.g = zE;
            IStreamSelector.e[] eVarArrA = iHL.a(igh, eVarArr3, this.i.S());
            Arrays.toString(this.t.m);
            Arrays.toString(eVarArrA);
            C0052iGg c0052iGg4 = this.t;
            c0052iGg4.i = eVarArrA.length != eVarArr3.length;
            int length = eVarArrA.length;
            int[] iArr = new int[length];
            c0052iGg4.a = iArr;
            int i8 = z2 ? -1 : c0052iGg4.n;
            String str = (i8 < 0 || i8 >= d()) ? null : b(i8).r;
            int i9 = -1;
            int i10 = -1;
            for (int i11 = 0; i11 < length; i11++) {
                iArr[i11] = eVarArrA[(length - i11) - 1].a / 1000;
                IStreamSelector.e eVar = eVarArrA[i11];
                if (eVar.d == str) {
                    i10 = eVar.b;
                    i9 = i11;
                }
            }
            C0052iGg c0052iGg5 = this.t;
            c0052iGg5.f17o = i9;
            c0052iGg5.n = i10;
            c0052iGg5.b = eVarArrA;
            c0052iGg5.c = zE;
            c0052iGg5.l = igh;
            this.s.e(eVarArrA);
            this.w = true;
        }
        long j4 = j < 0 ? j2 : j + j2;
        long j5 = j4 / 1000;
        int i12 = this.p;
        this.p = -1;
        String str2 = this.j;
        boolean zEquals = Objects.equals(str2, this.t.h);
        if (this.t.n >= 0 && this.i.updateTrackOnlyOnPtsChange && i12 == -1 && zEquals) {
            long j6 = this.t.j;
            if (j6 >= 0 && Math.abs(j6 - j5) < 100) {
                return;
            }
        }
        C0052iGg c0052iGg6 = this.t;
        c0052iGg6.j = j5;
        if (i12 == -1) {
            c0052iGg6.h = str2;
            if (str2 != null) {
                IStreamSelector.e[] eVarArr4 = this.t.b;
                if (eVarArr4 == null) {
                    i4 = -1;
                    break;
                }
                i4 = 0;
                while (true) {
                    if (i4 >= eVarArr4.length) {
                        i4 = -1;
                        break;
                    } else if (str2.equals(b(eVarArr4[i4].b).r)) {
                        break;
                    } else {
                        i4++;
                    }
                }
                if (i4 >= 0) {
                    int iE2 = e();
                    C0052iGg c0052iGg7 = this.t;
                    c0052iGg7.f17o = i4;
                    int i13 = c0052iGg7.b[i4].b;
                    c0052iGg7.n = i13;
                    this.m = 3;
                    if (i13 != iE2 || !c0052iGg7.e) {
                        c0052iGg7.e = true;
                        c0052iGg7.k = b(i13).e;
                        c0052iGg7 = this.t;
                        c0052iGg7.r = c0052iGg7.b[c0052iGg7.f17o].h;
                    }
                    e(c0052iGg7.n, j5, j2 / 1000, (int) (SystemClock.elapsedRealtime() - jElapsedRealtime), false);
                    return;
                }
            }
        } else if (str2 != null) {
            c0052iGg6.h = null;
        }
        if (j3 == -9223372036854775807L) {
            long j7 = this.n;
            if (j7 != -9223372036854775807L) {
                jMax = Math.max(0L, j7 - j);
            } else {
                jMax = j3;
            }
        } else {
            jMax = j3;
        }
        if (this.t.n < 0 && this.i.x()) {
            C0052iGg c0052iGg8 = this.t;
            if (c0052iGg8.r > 0 || c0052iGg8.k > 0) {
                int i14 = 0;
                while (true) {
                    c0052iGg2 = this.t;
                    eVarArr = c0052iGg2.b;
                    if (i14 >= eVarArr.length - 1) {
                        break;
                    }
                    int i15 = c0052iGg2.r;
                    if (i15 > 0 && (i3 = eVarArr[i14].h) > 0) {
                        if (i3 < i15) {
                            break;
                        } else {
                            i14++;
                        }
                    } else if (eVarArr[i14].a < c0052iGg2.k) {
                        break;
                    } else {
                        i14++;
                    }
                }
                c0052iGg2.f17o = i14;
                c0052iGg2.n = eVarArr[i14].b;
            }
        }
        if (this.t.n < 0) {
            streamingState3 = IStreamSelector.StreamingState.STARTING;
        } else {
            int i16 = AnonymousClass1.a[this.a.h().ordinal()];
            if (i16 == 1 || i16 == 2) {
                if (this.g.b(this.i, j2, this.a.i(), true, this.i.h()).e) {
                    streamingState = IStreamSelector.StreamingState.PLAYING;
                } else {
                    streamingState = IStreamSelector.StreamingState.BUFFERING;
                }
                streamingState2 = streamingState;
            } else if (i16 != 3 && i16 != 4) {
                return;
            } else {
                streamingState3 = IStreamSelector.StreamingState.PLAYING;
            }
            iE = e();
            if (i12 != -1) {
                C0052iGg c0052iGg9 = this.t;
                c0052iGg9.f17o = Math.max(0, Math.min(i12, c0052iGg9.b.length - 1));
                streamSelectionB = StreamSelection.create(this.t.f17o);
                this.s.d(j4);
                i = iE;
            } else {
                long j8 = jMax;
                i = iE;
                streamSelectionB = this.s.b(streamingState2, this.t.f17o, j2, j8, j4);
                this.t.f17o = streamSelectionB.index();
            }
            if (this.i.enableCprVideo) {
                List<Integer> listE = ((C0061iGv) this.i.g().toPacingConfigData$424c30ce()).e();
                iGA iga = this.r;
                int iPaceRate = streamSelectionB.paceRate();
                z = false;
                int iIntValue = listE.get(0).intValue();
                int iPaceRate2 = streamSelectionB.paceRate();
                int iIntValue2 = listE.get(1).intValue();
                int iIntValue3 = listE.get(2).intValue() * streamSelectionB.paceRate();
                iga.a("cpr_ss", String.valueOf(iIntValue * iPaceRate));
                iga.a("cpr_ca", String.valueOf(iIntValue2 * iPaceRate2));
                iga.a("cpr_rec", String.valueOf(iIntValue3));
            } else {
                z = false;
            }
            C0052iGg c0052iGg10 = this.t;
            int i17 = c0052iGg10.b[c0052iGg10.f17o].b;
            c0052iGg10.n = i17;
            long j9 = j2 / 1000;
            aVarD = this.l.d(streamingState2, j9, i17, j5);
            c0052iGg = this.t;
            if (aVarD != null) {
                int i18 = b(c0052iGg.n).e;
                c0052iGg = this.t;
                i2 = aVarD.b;
                c0052iGg.d = i2;
                this.m = 10001;
                z = true;
            } else {
                i2 = c0052iGg.n;
                this.m = 3;
            }
            if (i2 == i || !c0052iGg.e) {
                c0052iGg.e = true;
                c0052iGg.k = b(i2).e;
                C0052iGg c0052iGg11 = this.t;
                c0052iGg11.r = c0052iGg11.b[c0052iGg11.f17o].h;
            }
            e(i2, j5, j9, (int) (SystemClock.elapsedRealtime() - jElapsedRealtime), z);
        }
        streamingState2 = streamingState3;
        iE = e();
        if (i12 != -1) {
            C0052iGg c0052iGg12 = this.t;
            c0052iGg12.f17o = Math.max(0, Math.min(i12, c0052iGg12.b.length - 1));
            streamSelectionB = StreamSelection.create(this.t.f17o);
            this.s.d(j4);
            i = iE;
        } else {
            long j10 = jMax;
            i = iE;
            streamSelectionB = this.s.b(streamingState2, this.t.f17o, j2, j10, j4);
            this.t.f17o = streamSelectionB.index();
        }
        if (this.i.enableCprVideo) {
            List<Integer> listE2 = ((C0061iGv) this.i.g().toPacingConfigData$424c30ce()).e();
            iGA iga2 = this.r;
            int iPaceRate3 = streamSelectionB.paceRate();
            z = false;
            int iIntValue4 = listE2.get(0).intValue();
            int iPaceRate4 = streamSelectionB.paceRate();
            int iIntValue5 = listE2.get(1).intValue();
            int iIntValue6 = listE2.get(2).intValue() * streamSelectionB.paceRate();
            iga2.a("cpr_ss", String.valueOf(iIntValue4 * iPaceRate3));
            iga2.a("cpr_ca", String.valueOf(iIntValue5 * iPaceRate4));
            iga2.a("cpr_rec", String.valueOf(iIntValue6));
        } else {
            z = false;
        }
        C0052iGg c0052iGg13 = this.t;
        int i19 = c0052iGg13.b[c0052iGg13.f17o].b;
        c0052iGg13.n = i19;
        long j11 = j2 / 1000;
        aVarD = this.l.d(streamingState2, j11, i19, j5);
        c0052iGg = this.t;
        if (aVarD != null) {
            int i110 = b(c0052iGg.n).e;
            c0052iGg = this.t;
            i2 = aVarD.b;
            c0052iGg.d = i2;
            this.m = 10001;
            z = true;
        } else {
            i2 = c0052iGg.n;
            this.m = 3;
        }
        if (i2 == i) {
            c0052iGg.e = true;
            c0052iGg.k = b(i2).e;
            C0052iGg c0052iGg14 = this.t;
            c0052iGg14.r = c0052iGg14.b[c0052iGg14.f17o].h;
        } else {
            c0052iGg.e = true;
            c0052iGg.k = b(i2).e;
            C0052iGg c0052iGg15 = this.t;
            c0052iGg15.r = c0052iGg15.b[c0052iGg15.f17o].h;
        }
        e(i2, j5, j11, (int) (SystemClock.elapsedRealtime() - jElapsedRealtime), z);
    }

    /* JADX INFO: renamed from: o.iGt$e */
    public static final class e implements Comparator<bsk> {
        public /* synthetic */ e(int i) {
            this();
        }

        @Override // java.util.Comparator
        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public final int compare(bsk bskVar, bsk bskVar2) {
            int i = bskVar2.e - bskVar.e;
            return i == 0 ? iCz.e(bskVar2) - iCz.e(bskVar) : i;
        }

        private e() {
        }
    }

    public C0060iGt(bst bstVar, int[] iArr, iCX icx, iGA iga, bzB bzb, IStreamSelector iStreamSelector, iGu igu, IAsePlayerState iAsePlayerState, iDa ida, iDb idb, AseConfig aseConfig, C0052iGg c0052iGg, long j, boolean z) {
        super(new e(0), bstVar, iArr, 0);
        this.w = false;
        this.p = -1;
        this.k = icx;
        this.r = iga;
        this.h = bzb;
        this.v = new iHE(aseConfig);
        this.s = iStreamSelector;
        this.g = igu;
        this.a = iAsePlayerState;
        this.i = aseConfig;
        this.f = idb;
        this.t = c0052iGg;
        this.m = 3;
        this.l = new C0055iGl(this, idb, (iFW) aseConfig.videoCacheSelectorConfig.b$424c294c());
        this.n = j;
        this.f19o = new iGw(aseConfig, z);
    }

    public static /* synthetic */ boolean b(C0060iGt c0060iGt, long j, IStreamSelector.e eVar) {
        return !c0060iGt.e(eVar.b, j);
    }
}
