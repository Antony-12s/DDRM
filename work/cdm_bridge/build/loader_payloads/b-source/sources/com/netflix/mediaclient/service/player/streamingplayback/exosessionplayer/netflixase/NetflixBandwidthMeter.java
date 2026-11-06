package com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase;

import android.os.Handler;
import android.os.SystemClock;
import androidx.media3.datasource.HttpDataSource;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import o.btK;
import o.btP;
import o.bzB;
import o.bzC;
import o.iGK;
import o.iGL;
import o.iGN;
import o.iGO;
import o.iGR;
import o.iGS;
import o.iGU;
import o.iGj;
import o.iGm;
import o.iHW;
import o.iHZ;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class NetflixBandwidthMeter implements iGj, iHZ {
    protected NetworkConfidenceState a;
    protected iGS b;
    protected final AseConfig d;
    protected iGN e;
    private final iGm f;
    private final bzB.e.b g;
    private final Handler j;
    private long m;
    private long n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final iGU f0o;
    private long r;
    private long s;
    private Map<Integer, a> p = new HashMap();
    private Map<Integer, Long> h = new HashMap();
    private Map<Integer, Long> i = new HashMap();
    protected ArrayList<iGN> c = new ArrayList<>();
    private boolean l = false;
    private boolean k = false;

    public class a {
        public long a;
        public long b;
        public long e;
        public long f;
        public int i = 0;
        public int c = 0;

        public a(long j) {
            this.f = j;
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0087  */
    public NetflixBandwidthMeter(AseConfig aseConfig, iGm igm, iGU igu) {
        byte b;
        bzB.e.b bVar = new bzB.e.b();
        this.g = bVar;
        Handler handler = new Handler();
        this.j = handler;
        this.f0o = igu;
        this.d = aseConfig;
        this.f = igm;
        bVar.a(handler, igu);
        if (aseConfig.l()) {
            for (String str : aseConfig.reportingThroughputEstimator) {
                int iHashCode = str.hashCode();
                if (iHashCode != 3126726) {
                    if (iHashCode != 1794943651) {
                        if (iHashCode == 1858843550 && str.equals("slidingwindow")) {
                            b = 2;
                        } else {
                            b = -1;
                        }
                    } else if (str.equals("slidingwindow_1s")) {
                        b = 1;
                    } else {
                        b = -1;
                    }
                } else if (str.equals("ewma")) {
                    b = 0;
                } else {
                    b = -1;
                }
                if (b == 0) {
                    this.c.add(new iGK(this.d.W(), this.d.ac(), "DiscontiguousEwma_Primary_Reporting", true));
                } else if (b == 1) {
                    this.c.add(new iGO(1000, "slidingwindow_1s", true));
                } else if (b == 2) {
                    this.c.add(new iGO(this.d.O(), "DiscontiguousSlidingWindow_Secondary_Reporting", true));
                }
            }
        }
        if (this.d.firstThroughputEstimator.equals("ewma")) {
            this.c.add(new iGK(this.d.W(), this.d.ac(), "DiscontiguousEwma_Primary", false));
        }
        String str2 = this.d.secondThroughputEstimator;
        if (str2.equals("ewma")) {
            this.c.add(new iGK(this.d.O() > 0 ? this.d.O() : 1000.0d, this.d.ac(), "DiscontiguousEwma_Secondary", false));
        } else if (str2.equals("slidingwindow")) {
            this.c.add(new iGO(this.d.O(), "DiscontiguousSlidingWindow_Secondary", false));
        }
        this.e = new iGL(this.d.responseTimeHalfLife, this.d.responseTimeInitialSamples);
        this.b = new iGS(this.d.entropyThroughputSlidingWindowInMs, this.d.entropyThroughputMeasureWindowInMs, this.d.entropyMinSamples, new int[][]{c(this.d.entropyBitrateLadderCell), c(this.d.entropyBitrateLadderHd), c(this.d.entropyBitrateLadderUhd)});
    }

    private void b(long j) {
        if (this.k) {
            return;
        }
        this.f0o.startRecordHistory$5a7f64d1(this);
        Iterator<iGN> it = this.c.iterator();
        while (it.hasNext()) {
            it.next().c(j);
        }
        this.b.d(j);
    }

    private void e(int i, long j) {
        this.p.remove(Integer.valueOf(i));
        this.h.remove(Integer.valueOf(i));
        this.i.put(Integer.valueOf(i), Long.valueOf(j));
        if (this.d.fixActiveRequestHandling) {
            if (!this.h.isEmpty()) {
                return;
            }
        } else if (!this.p.isEmpty()) {
            return;
        }
        this.f0o.stopRecordHistory();
        Iterator<iGN> it = this.c.iterator();
        while (it.hasNext()) {
            it.next().d(j);
        }
        this.b.e(j);
    }

    private void e(int i, long j, long j2) {
        Iterator<iGN> it = this.c.iterator();
        while (it.hasNext()) {
            it.next().b(i, j, j2);
        }
        this.b.b(i, j, j2);
        this.s = (j2 - j) + this.s;
        this.r += (long) i;
        if (this.a == NetworkConfidenceState.HAVE_NOTHING) {
            if (this.d.Y() && this.r > 0) {
                this.a = NetworkConfidenceState.HAVE_SOMETHING;
            }
            if (this.s > this.d.K() || this.r > this.d.J()) {
                if (this.d.Y()) {
                    this.a = NetworkConfidenceState.HAVE_MINIMUM;
                } else {
                    this.a = NetworkConfidenceState.HAVE_ENOUGH;
                }
            }
        }
        if (this.d.Y() && this.a == NetworkConfidenceState.HAVE_SOMETHING && (this.s > this.d.K() || this.r > this.d.J())) {
            this.a = NetworkConfidenceState.HAVE_MINIMUM;
        }
        if (this.d.Y() && this.a == NetworkConfidenceState.HAVE_MINIMUM) {
            if (this.s > this.d.probingMeasurementTime || this.r > this.d.probingMeasurementBytes) {
                this.a = NetworkConfidenceState.HAVE_ENOUGH;
                this.f0o.startRecordHistory$5a7f64d1(this);
            }
        }
    }

    public iGR a() {
        iGR igrA;
        synchronized (this) {
            igrA = this.e.a(0L);
        }
        return igrA;
    }

    public void a(Handler handler, bzB.e eVar) {
        this.g.a(handler, eVar);
    }

    public void a(btK btk, btP btp, boolean z) {
        synchronized (this) {
            if (z) {
                if (this.d.q().k()) {
                    Object obj = btp.d;
                    if (obj instanceof iHW) {
                        iHW ihw = (iHW) obj;
                        if (ihw.b && ihw.h == 3) {
                            return;
                        }
                    }
                }
                int iHashCode = btk.hashCode();
                a aVar = this.p.get(Integer.valueOf(iHashCode));
                if (aVar != null) {
                    long jMax = Math.max(aVar.e + 1, aVar.a);
                    if (aVar.i > 0) {
                        long j = aVar.b;
                        if (j == 0) {
                            j = aVar.e;
                        }
                        jMax = Math.max(1 + j, jMax);
                        e(aVar.i, j, jMax);
                    }
                    long j2 = aVar.c;
                    if (j2 > 0) {
                        if (this.i.get(Integer.valueOf(iHashCode)) != null) {
                            this.i.get(Integer.valueOf(iHashCode));
                        }
                        Iterator<iGN> it = this.c.iterator();
                        double dMin = 0.0d;
                        while (it.hasNext()) {
                            iGR igrA = it.next().a(jMax);
                            dMin = dMin == 0.0d ? igrA.c : Math.min(dMin, igrA.c);
                        }
                        a((int) (jMax - aVar.e), j2, Math.round(dMin * 1000.0d));
                    }
                    e(iHashCode, jMax);
                }
            }
        }
    }

    public int b() {
        int size;
        synchronized (this) {
            size = this.p.size();
        }
        return size;
    }

    public void b(HttpDataSource httpDataSource) {
        synchronized (this) {
            int iHashCode = httpDataSource.hashCode();
            if (this.p.get(Integer.valueOf(iHashCode)) != null) {
                e(iHashCode, SystemClock.elapsedRealtime());
            }
        }
    }

    public void b(btK btk, btP btp, boolean z) {
        synchronized (this) {
            if (z) {
                if (this.d.q().k()) {
                    Object obj = btp.d;
                    if (obj instanceof iHW) {
                        iHW ihw = (iHW) obj;
                        if (ihw.b && ihw.h == 3) {
                            return;
                        }
                    }
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                a aVar = new a(jElapsedRealtime);
                if (this.m == 0) {
                    this.m = jElapsedRealtime;
                }
                int iHashCode = btk.hashCode();
                if (this.d.T() && this.p.isEmpty()) {
                    b(jElapsedRealtime);
                }
                this.p.put(Integer.valueOf(iHashCode), aVar);
            }
        }
    }

    public void b(bzB.e eVar) {
        this.g.c(eVar);
    }

    public double[] c(int i) {
        double[] dArrC;
        synchronized (this) {
            this.b.e();
            dArrC = this.b.c(i);
        }
        return dArrC;
    }

    public int[] c(List<Integer> list) {
        int size = list.size();
        int[] iArr = new int[list.size()];
        for (int i = 0; i < size; i++) {
            iArr[i] = list.get(i).intValue();
        }
        return iArr;
    }

    public int d() {
        int iSqrt;
        synchronized (this) {
            iGR igrA = this.e.a(0L);
            iSqrt = (int) ((this.d.responseTimeMultiplier * Math.sqrt(igrA.a)) + igrA.c);
        }
        return iSqrt;
    }

    public void d(HttpDataSource httpDataSource, String str, List<String> list) {
    }

    public void d(btK btk, btP btp, boolean z) {
        synchronized (this) {
            if (z) {
                if (this.d.q().k()) {
                    Object obj = btp.d;
                    if (obj instanceof iHW) {
                        iHW ihw = (iHW) obj;
                        if (ihw.b && ihw.h == 3) {
                            return;
                        }
                    }
                }
                int iHashCode = btk.hashCode();
                a aVar = this.p.get(Integer.valueOf(iHashCode));
                if (aVar != null) {
                    aVar.e = SystemClock.elapsedRealtime();
                    long j = aVar.f;
                    long j2 = aVar.e;
                    if (!this.d.u()) {
                        if (!this.d.T() && this.h.isEmpty()) {
                            b(j2);
                        }
                        this.h.put(Integer.valueOf(iHashCode), Long.valueOf(j2));
                    }
                }
            }
        }
    }

    public void d(btK btk, btP btp, boolean z, int i) {
        long j;
        synchronized (this) {
            if (z) {
                if (this.d.q().k()) {
                    Object obj = btp.d;
                    if (obj instanceof iHW) {
                        iHW ihw = (iHW) obj;
                        if (ihw.b && ihw.h == 3) {
                            return;
                        }
                    }
                }
                int iHashCode = btk.hashCode();
                a aVar = this.p.get(Integer.valueOf(iHashCode));
                if (aVar != null) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    if (aVar.c == 0) {
                        long j2 = aVar.e;
                        this.e.b((int) (jElapsedRealtime - aVar.f), 0L, 0L);
                        double d = this.e.a(0L).c;
                        double d2 = this.e.a(0L).a;
                        if (this.d.u()) {
                            if (!this.d.T() && this.h.isEmpty()) {
                                b(jElapsedRealtime);
                            }
                            this.h.put(Integer.valueOf(iHashCode), Long.valueOf(jElapsedRealtime));
                        }
                        aVar.b = jElapsedRealtime;
                        j = j2;
                    } else {
                        j = aVar.b;
                    }
                    aVar.i += i;
                    aVar.c += i;
                    if (jElapsedRealtime - j >= this.d.minThroughputEstimationIntervalMs) {
                        if (!this.d.ignoreShortResponses || aVar.i >= this.d.shortResponseBytes) {
                            e(aVar.i, j, jElapsedRealtime);
                        }
                        aVar.b = jElapsedRealtime;
                        aVar.i = 0;
                    }
                    aVar.a = jElapsedRealtime;
                }
            }
        }
    }

    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public iHZ c() {
        return this;
    }

    public List<String> j() {
        return Collections.EMPTY_LIST;
    }

    public void i() {
        this.k = true;
        this.f0o.stopRecordHistory();
    }

    private void a(int i, long j, long j2) {
        if (i >= 0 || j2 != this.n) {
            this.n = j2;
            for (bzB.e.b.e eVar : this.g.e) {
                if (!eVar.b) {
                    eVar.a.post(new bzC(eVar, i, j, j2));
                }
            }
        }
    }

    public long e() {
        double d;
        iGm igm;
        NetworkConfidenceState networkConfidenceState;
        synchronized (this) {
            if (!this.l && this.a == null) {
                this.a = NetworkConfidenceState.HAVE_NOTHING;
                if (!this.d.Y()) {
                    iGR historyEstimate = this.f0o.getHistoryEstimate();
                    if (historyEstimate != null) {
                        int i = -1;
                        for (iGN ign : this.c) {
                            ign.d(historyEstimate);
                            if (i < 0) {
                                i = (int) ign.a(-1L).c;
                            }
                        }
                        this.a = NetworkConfidenceState.HAVE_ENOUGH;
                    }
                    this.f0o.startRecordHistory$5a7f64d1(this);
                }
                this.l = true;
            }
            if (this.d.Y() && ((networkConfidenceState = this.a) == NetworkConfidenceState.HAVE_NOTHING || networkConfidenceState == NetworkConfidenceState.HAVE_SOMETHING)) {
                iGR historyEstimate2 = this.f0o.getHistoryEstimate();
                if (historyEstimate2 != null) {
                    double d2 = historyEstimate2.c;
                    if (d2 > 0.0d) {
                        return Math.round(d2 * 1000.0d);
                    }
                }
                return -1L;
            }
            NetworkConfidenceState networkConfidenceState2 = this.a;
            if (networkConfidenceState2 != NetworkConfidenceState.HAVE_ENOUGH && networkConfidenceState2 != NetworkConfidenceState.HAVE_MINIMUM) {
                return -1L;
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            double dMin = 0.0d;
            for (iGN ign2 : this.c) {
                iGR igrA = ign2.a(jElapsedRealtime);
                if (!Double.isNaN(igrA.c)) {
                    if (ign2.b()) {
                        d = dMin;
                    } else {
                        double d3 = igrA.c;
                        if (dMin != 0.0d) {
                            dMin = Math.min(dMin, d3);
                            d = dMin;
                        } else {
                            d = d3;
                        }
                    }
                    if (this.d.l() && (igm = this.f) != null && igm.e() != null) {
                        this.f.e().b(Math.round(igrA.c), jElapsedRealtime, ign2.e());
                    }
                    dMin = d;
                }
            }
            long jRound = Math.round(dMin * 1000.0d);
            a(-1, -1L, jRound);
            return jRound;
        }
    }
}
