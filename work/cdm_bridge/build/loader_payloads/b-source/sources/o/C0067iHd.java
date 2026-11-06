package o;

import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.aseinterface.IAsePlayerState;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.AseConfig;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.time.DurationUnit;

/* JADX INFO: renamed from: o.iHd, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class C0067iHd extends iGY implements iGW {
    private final String l;
    private final AseConfig m;
    private boolean n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private HashMap<String, String> f21o;
    private long p;
    private int q;
    private iGN r;
    private final IAsePlayerState s;
    private List<iZx> t;
    private long w;
    private long x;

    public final iGR getHistoryEstimate() {
        String strC = c();
        if (strC == null) {
            return new iGR(-1.0d, -1.0d, 0);
        }
        int i = mZm.c;
        long jE = mZm.e();
        this.t = c(strC, d(), e());
        long jD = mZv.d.d.d(jE);
        List<iZx> list = this.t;
        if (list == null || list.isEmpty()) {
            return new iGR(-1.0d, -1.0d, 0);
        }
        this.r.a();
        long jCurrentTimeMillis = (System.currentTimeMillis() - ((iZx) mTE.c(this.t)).j) / 1000;
        this.i.e((int) Math.max(0L, (System.currentTimeMillis() - ((iZx) mTE.f(this.t)).j) / 1000));
        this.i.c((int) Math.max(0L, jCurrentTimeMillis));
        C0066iHc c0066iHc = this.i;
        DurationUnit durationUnit = DurationUnit.MILLISECONDS;
        mZc.c cVar = mZc.c;
        c0066iHc.d((int) mXl.d(mZc.e(jD, durationUnit), -2147483648L, 2147483647L));
        List<iZx> list2 = this.t;
        if (list2 != null) {
            for (iZx izx : list2) {
                iGN ign = this.r;
                int i2 = (int) izx.d;
                long j = izx.j;
                ign.b(i2, j - ((long) izx.e), j);
            }
        }
        this.r.d(System.currentTimeMillis());
        iGR igrA = this.r.a(System.currentTimeMillis());
        igrA.c /= 1000.0d;
        this.r.e();
        this.i.c((float) igrA.c);
        return igrA;
    }

    public final HashMap<String, String> getMatchedCriteria() {
        return this.f21o;
    }

    public final void setPlayableId(long j) {
        if (this.p != j) {
            this.p = j;
            this.x = 0L;
            this.w = 0L;
        }
    }

    public final void e(int i, long j, long j2) {
        if (this.p > -1) {
            if (this.x < this.m.Z() && !this.m.U()) {
                long j3 = this.p;
                String strC = c();
                C0065iHb.e(new iZx(i, j3, j, System.currentTimeMillis(), this.x, strC == null ? "unknownLocation" : strC, d(), e()));
            }
            this.w += j;
            long j4 = i;
            long j5 = this.x + j4;
            this.x = j5;
            if (j5 - j4 >= this.m.Z() || this.x < this.m.Z() || !this.m.U()) {
                return;
            }
            long j6 = this.p;
            long j7 = this.w;
            int i2 = (int) this.x;
            String strC2 = c();
            C0065iHb.e(new iZx(i2, j6, j7, System.currentTimeMillis(), this.x - j4, strC2 == null ? "unknownLocation" : strC2, d(), e()));
        }
    }

    public final List<iZx> a(String str, String str2, String str3) {
        return C0065iHb.d.d(str, str2, str3);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005c  */
    /* JADX WARN: Code duplicated, block: B:35:0x0093  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ca  */
    public final List<iZx> c(String str, String str2, String str3) {
        HashMap<String, String> map;
        HashMap<String, String> map2;
        HashMap<String, String> map3;
        List<iZx> listA = a(str, str2, str3);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listA) {
            if (((iZx) obj).g <= this.q) {
                arrayList.add(obj);
            }
        }
        if (this.n) {
            if (!arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (mWl.e(((iZx) it.next()).c, str3)) {
                            HashMap<String, String> map4 = this.f21o;
                            if (map4 != null) {
                                map4.put(this.a, str3);
                            }
                        }
                    } else {
                        map = this.f21o;
                        if (map != null) {
                            map.put(this.d, "");
                        }
                    }
                }
            } else {
                map = this.f21o;
                if (map != null) {
                    map.put(this.d, "");
                }
            }
            if (!arrayList.isEmpty()) {
                Iterator it2 = arrayList.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        if (mWl.e(((iZx) it2.next()).b, str)) {
                            HashMap<String, String> map5 = this.f21o;
                            if (map5 != null) {
                                map5.put(this.f, str);
                            }
                        }
                    } else {
                        map2 = this.f21o;
                        if (map2 != null) {
                            map2.put(this.g, "");
                        }
                    }
                }
            } else {
                map2 = this.f21o;
                if (map2 != null) {
                    map2.put(this.g, "");
                }
            }
            if (!arrayList.isEmpty()) {
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    if (mWl.e(((iZx) it3.next()).a, str2)) {
                        HashMap<String, String> map6 = this.f21o;
                        if (map6 != null) {
                            map6.put(this.b, str2);
                        }
                    }
                }
                map3 = this.f21o;
                if (map3 != null) {
                    map3.put(this.c, "");
                }
            } else {
                map3 = this.f21o;
                if (map3 != null) {
                    map3.put(this.c, "");
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:18:0x0071  */
    public C0067iHd(IAsePlayerState iAsePlayerState, iCX icx, iCZ icz, AseConfig aseConfig) {
        super(icz, iAsePlayerState, icx);
        this.s = iAsePlayerState;
        this.m = aseConfig;
        this.n = true;
        this.l = "ThroughputTraceHistory";
        this.p = -1L;
        String strS = aseConfig.s();
        switch (strS.hashCode()) {
            case 967797923:
                if (!strS.equals("PercentileEstimator")) {
                    this.r = new iGM();
                } else {
                    this.r = new iGT(1, aseConfig.aa(), aseConfig.t());
                }
                break;
            case 1016284044:
                if (strS.equals("TimeBasedEWMA")) {
                    this.r = new iGQ(aseConfig.p());
                } else {
                    this.r = new iGM();
                }
                break;
            case 1736475546:
                if (strS.equals("DiscontiguousEwmav")) {
                    this.r = new iGK(aseConfig.p(), 1);
                } else {
                    this.r = new iGM();
                }
                break;
            case 2063346459:
                if (strS.equals("MeanEstimator")) {
                    this.r = new iGM();
                } else {
                    this.r = new iGM();
                }
                break;
            default:
                this.r = new iGM();
                break;
        }
        boolean zN = aseConfig.n();
        this.n = zN;
        if (zN) {
            HashMap<String, String> map = new HashMap<>();
            this.f21o = map;
            this.i.c(map);
        }
        C0065iHb c0065iHb = C0065iHb.d;
        c0065iHb.e(aseConfig.aa());
        c0065iHb.b(aseConfig.r());
        c0065iHb.b(aseConfig.throughputTraceHistoryWriteQueueSize);
        c0065iHb.e(aseConfig.throughputTraceHistoryQueryTimeout);
        c0065iHb.a(aseConfig.throughputTraceHistoryDBFlushInterval);
        this.q = aseConfig.Z();
    }
}
