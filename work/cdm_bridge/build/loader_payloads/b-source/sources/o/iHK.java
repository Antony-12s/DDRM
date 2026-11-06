package o;

import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.AseConfig;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.StreamRange;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.TrackDetails;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.predictors.INetflixThroughputPredictor;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.streamselector.IStreamSelector;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.streamselector.StreamSelection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class iHK implements IStreamSelector {
    private iDa a;
    protected AseConfig b;
    long c;
    long d;
    int e;
    IStreamSelector.e[] f;
    protected IStreamSelector.b g;
    iHG h;
    private double i;
    private iHE j;
    private TrackDetails[] k;

    /* JADX INFO: renamed from: o.iHK$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[IStreamSelector.StreamingState.values().length];
            a = iArr;
            try {
                iArr[IStreamSelector.StreamingState.STARTING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                a[IStreamSelector.StreamingState.BUFFERING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                a[IStreamSelector.StreamingState.PLAYING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    public iHK(iFS ifs, iDa ida, IStreamSelector.b bVar, iCX icx) {
        AseConfig aseConfigA = ifs.a();
        this.b = aseConfigA;
        this.a = ida;
        this.g = bVar;
        this.j = new iHE(aseConfigA);
        this.h = new iHG(icx, (C0061iGv) this.b.g().toPacingConfigData$424c30ce(), bVar);
    }

    public void a(Set<Integer> set, long j) {
        if (set.isEmpty() || j <= this.b.minBufferLenForHeaderDownloading) {
            return;
        }
        HashSet hashSet = new HashSet();
        Iterator<Integer> it = set.iterator();
        while (it.hasNext()) {
            int iIntValue = it.next().intValue();
            TrackDetails trackDetails = this.k[iIntValue];
            if (trackDetails.a == TrackDetails.TrackState.HEADERS_NOT_REQUESTED) {
                trackDetails.a = TrackDetails.TrackState.HEADERS_REQUESTED;
            }
            hashSet.add(this.f[iIntValue].d);
        }
        this.a.e(hashSet);
    }

    @Override // com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.streamselector.IStreamSelector
    public StreamSelection b(IStreamSelector.StreamingState streamingState, int i, long j, long j2, long j3) {
        int iD;
        c();
        int i2 = AnonymousClass1.a[streamingState.ordinal()];
        if (i2 != 1) {
            iD = i2 != 2 ? e(i, j, j2, j3) : c(i, j, j2, j3);
        } else {
            iD = d(e(0L), this.b, this.f, this.g.d(), false);
        }
        long j4 = j3 / 1000;
        if (i >= 0 && iD > i) {
            this.c = j4;
        } else if (iD < i) {
            this.d = j4;
        }
        return StreamSelection.create(iD, this.h.e(j));
    }

    public int c(int i, long j, long j2, long j3) {
        int iMax;
        int length = this.f.length - 1;
        int iMin = Math.min(i, length);
        int i2 = this.f[iMin].a;
        int iE = e(j / 1000);
        if (iE <= 0) {
            return iMin;
        }
        if (this.b.d()) {
            iMin = Math.max(iMin - 1, 0);
        }
        for (int i3 = iMin; i3 < length; i3++) {
            int i4 = this.f[i3].a / 1000;
            if (((int) (i4 > i2 ? this.b.ab() : 1.0d)) * i4 <= iE) {
                if (i3 == iMin && (iMax = Math.max(0, iMin - 1)) != iMin && !c(iMax)) {
                    HashSet hashSet = new HashSet();
                    hashSet.add(Integer.valueOf(iMax));
                    a(hashSet, j);
                }
                return i3;
            }
        }
        return length;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00fa  */
    public void c() {
        int i;
        int i2;
        iHK ihk;
        long j;
        iCT ict;
        int i3;
        iHK ihk2 = this;
        int length = ihk2.f.length;
        int i4 = 0;
        while (i4 <= length - 1) {
            if (ihk2.k[i4].a != TrackDetails.TrackState.HEADERS_ANALYZED) {
                String str = ihk2.f[i4].d;
                if (ihk2.c(i4)) {
                    TrackDetails trackDetails = ihk2.k[i4];
                    IStreamSelector.e eVar = ihk2.f[i4];
                    List<iCT> listB = ihk2.a.b(-9223372036854775807L, -9223372036854775807L, eVar.d);
                    if (listB != null) {
                        LinkedList linkedList = new LinkedList();
                        int i5 = eVar.a;
                        long jC = ihk2.g.c();
                        long j2 = 0;
                        long j3 = 0;
                        for (iCT ict2 : listB) {
                            long j4 = ict2.d;
                            int i6 = length;
                            long j5 = ict2.c / 1000;
                            if (j5 > 0) {
                                ict = ict2;
                                i3 = i4;
                                j = j5;
                                double d = ((8000 * j4) / j5) / ((double) i5);
                                if (d > trackDetails.c) {
                                    trackDetails.c = d;
                                }
                            } else {
                                j = j5;
                                ict = ict2;
                                i3 = i4;
                            }
                            if (j3 + j4 > jC) {
                                long j6 = trackDetails.d;
                                trackDetails.d = j6 == 0 ? j2 : Math.min(j6, j2);
                            }
                            while (!linkedList.isEmpty() && j3 + j4 > jC) {
                                iCT ict3 = (iCT) linkedList.remove(0);
                                j2 -= ict3.c / 1000;
                                j3 -= ict3.d;
                            }
                            j2 += j;
                            j3 += j4;
                            linkedList.add(ict);
                            length = i6;
                            i4 = i3;
                        }
                        i = length;
                        i2 = i4;
                        if (trackDetails.d == 0) {
                            trackDetails.d = j2;
                        }
                        trackDetails.a = TrackDetails.TrackState.HEADERS_ANALYZED;
                    } else {
                        i = length;
                        i2 = i4;
                    }
                    ihk = this;
                    double d2 = ihk.k[i2].c;
                    if (d2 > ihk.i) {
                        ihk.i = d2;
                    }
                } else {
                    i = length;
                    i2 = i4;
                    ihk = ihk2;
                }
            } else {
                i = length;
                i2 = i4;
                ihk = ihk2;
            }
            i4 = i2 + 1;
            ihk2 = ihk;
            length = i;
        }
    }

    public boolean c(int i) {
        return this.a.e().contains(this.f[i].d);
    }

    public boolean c(long j, long j2) {
        if (j <= this.b.lowestBufForUpswitch) {
            return false;
        }
        long j3 = this.c;
        if (j3 == -1 || this.d > j3) {
            return true;
        }
        return j2 - j3 > ((long) this.b.lockPeriodAfterDownswitch) && j > ((long) this.b.lowWatermarkLevel);
    }

    public int e() {
        int i = -1;
        for (int length = this.f.length - 1; length >= 0; length--) {
            if (this.f[length].a / 1000 >= this.e) {
                i = length;
                break;
            }
        }
        if (i < 0) {
            return 0;
        }
        return i;
    }

    public int e(long j) {
        return this.j.b(INetflixThroughputPredictor.NetflixThroughputPredictionMediaType.Video, j, this.g.a(), this.g.b());
    }

    @Override // com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.streamselector.IStreamSelector
    public void e(IStreamSelector.e[] eVarArr) {
        int length = eVarArr.length;
        this.k = new TrackDetails[length];
        for (int i = 0; i < length; i++) {
            this.k[i] = new TrackDetails();
        }
        this.d = -1L;
        this.c = -1L;
        this.f = eVarArr;
        this.i = this.b.o();
        this.h.e(eVarArr);
    }

    @Override // com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.streamselector.IStreamSelector
    public void d(long j) {
        this.c = j / 1000;
    }

    public int e(int i, long j, long j2, long j3) {
        int i2;
        HashSet hashSet;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        HashSet hashSet2;
        int length = this.f.length - 1;
        long j4 = j / 1000;
        long jA = this.g.a();
        int iE = e(j4);
        boolean z = iE >= 0;
        if (this.e == 0) {
            this.e = Math.min(this.b.minAcceptableVideoBitrate, this.f[i].a / 1000);
        }
        if (!z) {
            return e();
        }
        long j5 = j3 / 1000;
        long jD = this.g.d();
        HashSet hashSet3 = new HashSet();
        List<? extends iCT> listM = this.g.m();
        int iMax = Math.max(Math.min(i, length), 0);
        if (!c(iMax)) {
            hashSet3.add(Integer.valueOf(iMax));
        }
        int i8 = iMax + 1;
        boolean zA = a(iMax, Math.min(i8, length), hashSet3, j3, j, jD, listM, jA, ((long) this.b.y()) * 1000, ((long) this.b.N()) * 1000, ((long) this.b.highStreamRetentionWindow) * 1000, ((long) this.b.lowStreamTransitionWindow) * 1000, false, iE);
        iHK ihk = this;
        int i9 = ihk.f[iMax].a;
        if (zA) {
            if (iMax <= 0 || !ihk.c(j4, j5)) {
                i7 = iMax;
                hashSet = hashSet3;
            } else {
                int i10 = iMax - 1;
                if (a(i10, iMax, hashSet3, j3, j, jD, listM, jA, ((long) ihk.b.y()) * 1000, ((long) ihk.b.N()) * 1000, ((long) ihk.b.highStreamRetentionWindowUp) * 1000, ((long) ihk.b.lowStreamTransitionWindowUp) * 1000, false, iE)) {
                    int iMax2 = Math.max(0, iMax - 2);
                    if (c(iMax2)) {
                        hashSet2 = hashSet3;
                    } else {
                        hashSet2 = hashSet3;
                        hashSet2.add(Integer.valueOf(iMax2));
                    }
                    hashSet = hashSet2;
                    i7 = i10;
                } else {
                    i2 = iMax;
                    hashSet = hashSet3;
                    i7 = i2;
                }
            }
        } else {
            i2 = iMax;
            HashSet hashSet4 = hashSet3;
            if (ihk.c(i2)) {
                int iMin = Math.min(i8, i3);
                while (true) {
                    if (iMin >= i3) {
                        i3 = length;
                        i4 = i3;
                        hashSet = hashSet4;
                        i5 = -1;
                        i6 = -1;
                        break;
                    }
                    int i11 = iMin + 1;
                    int i12 = iMin;
                    i4 = i3;
                    hashSet = hashSet4;
                    if (a(iMin, i11, hashSet4, j3, j, jD, listM, jA, ((long) ihk.b.y()) * 1000, ((long) ihk.b.N()) * 1000, ((long) ihk.b.highStreamRetentionWindowDown) * 1000, ((long) ihk.b.lowStreamTransitionWindowDown) * 1000, true, iE)) {
                        i3 = length;
                        i6 = i12;
                        i5 = -1;
                        break;
                    }
                    i3 = length;
                    ihk = this;
                    iMin = i11;
                    i3 = i4;
                    hashSet4 = hashSet;
                }
                i7 = i6 == i5 ? i4 : i6;
            } else {
                hashSet = hashSet4;
                i7 = i2;
            }
        }
        HashSet hashSet5 = hashSet;
        hashSet5.remove(Integer.valueOf(i7));
        a(hashSet5, j);
        return i7;
    }

    public long b(long j, long j2, int i, long j3, List<? extends iCT> list, long j4, long j5, long j6, IStreamSelector.e eVar, long j7, IStreamSelector.e eVar2, long j8, int i2, float f) {
        List listB;
        long j9;
        iCT ict;
        long j10;
        long j11;
        long j12;
        long j13;
        long j14;
        C0049iGb c0049iGbE;
        iHK ihk = this;
        LinkedList linkedList = new LinkedList();
        linkedList.addAll(list);
        Iterator itDescendingIterator = linkedList.descendingIterator();
        long j15 = j;
        while (itDescendingIterator.hasNext()) {
            j15 -= ((iCT) itDescendingIterator.next()).c;
        }
        long j16 = j - j15;
        if (j2 <= j16) {
            j16 = j2;
        }
        long j17 = j - j16;
        String str = eVar.d;
        String str2 = eVar2.d;
        long j18 = j15;
        LinkedList linkedList2 = new LinkedList();
        List listB2 = ihk.a.b(j + 100000, j7 - 100000, str);
        if (listB2 == null || (listB = ihk.a.b(j + j7 + 100000, j8 - 100000, str2)) == null) {
            return -1L;
        }
        linkedList2.addAll(listB2);
        linkedList2.addAll(listB);
        long jE = ihk.g.e();
        int iH = ihk.g.h();
        long jI = ihk.g.i() * 1000;
        long j19 = ihk.g.j() * 1000;
        long jF = ihk.g.f() * 1000;
        if (ihk.b.ignoreMaxBufferInSimulation) {
            j9 = j16;
            if (jF >= ihk.b.ignoreMaxBufferInSimulationThreshold * 1000) {
                jF = Long.MAX_VALUE;
            }
        } else {
            j9 = j16;
        }
        long j20 = j17;
        long j21 = j3;
        long j22 = jF;
        long j23 = j18;
        long j24 = j9;
        while (!linkedList2.isEmpty()) {
            if (ihk.b.useChunkAggregator) {
                boolean zL = ihk.g.l();
                iFU ifu = (iFU) ihk.b.e().d$424c290e();
                if (zL) {
                    c0049iGbE = ifu.c();
                } else {
                    c0049iGbE = ifu.e();
                }
                ict = C0050iGc.a(c0049iGbE, linkedList2, true, i / 1000, i2, j24).b;
            } else {
                ict = (iCT) linkedList2.removeFirst();
            }
            long j25 = ict.d;
            long j26 = jE;
            long j27 = ict.c;
            long j28 = ((j4 * j27) / 8000000) + j25;
            if (j21 < j28 || j24 + j27 > j22) {
                long jMin = Math.min(jI, j24 - j19);
                long j29 = 0;
                j10 = j20;
                long j30 = j24;
                j11 = j23;
                long j31 = j21;
                long j32 = 0;
                while (true) {
                    if (linkedList.isEmpty()) {
                        j12 = jI;
                        break;
                    }
                    if (j31 >= j28 && j30 + j27 <= j22) {
                        j12 = jI;
                        if (j32 >= iH || j29 + ((iCT) linkedList.getFirst()).c >= jMin) {
                            break;
                        }
                    } else {
                        j12 = jI;
                    }
                    if (ihk.b.ag()) {
                        j13 = j26;
                        j14 = j19;
                        if (j10 - j11 >= j13) {
                            iCT ict2 = (iCT) linkedList.removeFirst();
                            long j33 = ict2.c;
                            j11 += j33;
                            long j34 = ((j33 * j4) / 8000000) + ict2.d;
                            j32 += j34;
                            j31 += j34;
                        } else {
                            if (j30 < j6) {
                                return -1L;
                            }
                            j29 += j27;
                            j30 -= j27;
                            j10 += j27;
                        }
                    } else {
                        iCT ict3 = (iCT) linkedList.removeFirst();
                        long j35 = ict3.c;
                        j11 += j35;
                        j14 = j19;
                        long j36 = ((j35 * j4) / 8000000) + ict3.d;
                        j32 += j36;
                        j31 += j36;
                        j13 = j26;
                        long j37 = j11 + j13;
                        if (j37 > j10) {
                            long j38 = j37 - j10;
                            j29 += j38;
                            j30 -= j38;
                            j10 = j37;
                        }
                    }
                    j19 = j14;
                    j27 = j27;
                    j26 = j13;
                    jI = j12;
                }
                if (j32 < iH && j29 < jMin && !linkedList.isEmpty() && j29 + ((iCT) linkedList.getFirst()).c >= jMin) {
                    long j39 = jMin - j29;
                    j10 += j39;
                    j30 -= j39;
                }
                j24 = j30;
                if (j24 < j6) {
                    return -1L;
                }
                j21 = j31;
            } else {
                j12 = jI;
                j10 = j20;
                j11 = j23;
                j26 = j26;
                j27 = j27;
                j19 = j19;
            }
            if (j24 < j5 && j24 < j9) {
                return -1L;
            }
            long j40 = ((long) f) * (((j25 * 8000) / ((long) i2)) + ((long) i));
            long j41 = j10 + j40;
            j21 -= j28;
            linkedList.add(ict);
            while (!linkedList.isEmpty() && j11 + ((iCT) linkedList.getFirst()).c + j26 < j41) {
                iCT ict4 = (iCT) linkedList.removeFirst();
                long j42 = ict4.c;
                j11 += j42;
                j21 += ((j42 * j4) / 8000000) + ict4.d;
                iH = iH;
                linkedList = linkedList;
            }
            j24 = (j27 - j40) + j24;
            ihk = this;
            iH = iH;
            jE = j26;
            linkedList = linkedList;
            linkedList2 = linkedList2;
            jI = j12;
            j19 = j19;
            j23 = j11;
            j20 = j41;
        }
        return j21;
    }

    public boolean a(int i, int i2, Set<Integer> set, long j, long j2, long j3, List<? extends iCT> list, long j4, long j5, long j6, long j7, long j8, boolean z, int i3) {
        double dO;
        if (!z && !c(i)) {
            set.add(Integer.valueOf(i));
        }
        float fMax = Math.max(1.0f, this.g.g());
        int i4 = this.f[i].a / 1000;
        double d = i3;
        double d2 = fMax;
        if (this.b.fastUpswitchDynamicFactor) {
            dO = this.i;
        } else {
            AseConfig aseConfig = this.b;
            if (!z) {
                dO = aseConfig.o();
            } else {
                dO = aseConfig.fastDownswitchFactor;
            }
        }
        double d3 = i4;
        if (d >= dO * d2 * d3) {
            long j9 = this.k[i].d;
            if (j9 <= 0 || j9 > this.b.N()) {
                return true;
            }
        }
        if (d < this.b.highStreamInfeasibleBitrateFactor * d2 * d3) {
            return false;
        }
        if (!c(i)) {
            set.add(Integer.valueOf(i));
            return false;
        }
        int i5 = i2;
        if (!c(i5)) {
            set.add(Integer.valueOf(i2));
            i5 = i;
        }
        long jMin = j5;
        if (this.b.lowestWaterMarkLevelBufferRelaxed) {
            jMin = Math.min(jMin, j2);
        }
        int iN = this.g.n();
        IStreamSelector.e[] eVarArr = this.f;
        return b(j, j2, iN * 1000, j3, list, j4, jMin, j6, eVarArr[i], j7, eVarArr[i5], j8, i3, fMax) != -1;
    }

    private static long a(long j, long j2) {
        if (j2 <= 0) {
            return Long.MAX_VALUE;
        }
        return (j << 3) / j2;
    }

    public static int d(int i, AseConfig aseConfig, IStreamSelector.e[] eVarArr, int i2, boolean z) {
        StreamRange streamRange;
        int i3;
        if (z) {
            streamRange = aseConfig.prefetchCap;
        } else {
            streamRange = aseConfig.initCap;
        }
        iGH igh = (iGH) streamRange.toStreamRangeData$424c2b3c();
        boolean z2 = i > 0;
        IStreamSelector.e[] eVarArrB = iHL.b(igh, eVarArr, aseConfig.S(), z2);
        int length = eVarArrB.length;
        if (z2) {
            int iN = aseConfig.N();
            int iE = igh.e();
            double d = aseConfig.mediaRate;
            int I = aseConfig.I();
            int iEvaluate = aseConfig.maxBufferingTime;
            if (iEvaluate <= 0) {
                iEvaluate = (int) aseConfig.maxBufferingTimeSigmoid.evaluate(i);
            }
            i3 = 0;
            while (i3 < length - 1) {
                int i4 = eVarArrB[i3].a / 1000;
                if (a(i2, i4) >= iN) {
                    if (iE <= 0 || i4 > iE) {
                        if (a((((long) (((double) i4) * d)) * ((long) I)) / 8, i) <= iEvaluate) {
                            break;
                        }
                    } else if (i4 < i) {
                        break;
                    }
                }
                i3++;
            }
        } else {
            i3 = 0;
        }
        String str = eVarArrB[i3].d;
        int i5 = 0;
        while (i5 < eVarArr.length && eVarArr[i5].d != str) {
            i5++;
        }
        return i5;
    }
}
