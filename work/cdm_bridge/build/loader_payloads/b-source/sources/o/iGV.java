package o;

import android.annotation.SuppressLint;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.aseinterface.IAsePlayerState;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.AseConfig;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class iGV extends iGY implements iGW {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final Object f16o = new Object();
    private final boolean l;
    private final String m;
    private iGP n;
    private HashMap<String, String> p;
    private final iCX q;
    private C0057iGo r;
    private final AseConfig s;
    private iCZ t;
    private final IAsePlayerState u;
    private iGN w;

    /* JADX WARN: Code duplicated, block: B:17:0x007b  */
    /* JADX WARN: Code duplicated, block: B:19:? A[RETURN, SYNTHETIC] */
    public iGV(IAsePlayerState iAsePlayerState, iCX icx, iCZ icz, AseConfig aseConfig) {
        boolean zN;
        C0057iGo c0057iGo;
        Map<String, Map<String, Map<String, Map<String, Object>>>> map;
        super(icz, iAsePlayerState, icx);
        this.m = "ASE-LocationHistory";
        this.u = iAsePlayerState;
        this.q = icx;
        this.r = (C0057iGo) icx.b$424c2ff5();
        this.t = icz;
        this.s = aseConfig;
        double dP = aseConfig.p();
        String strS = aseConfig.s();
        int iHashCode = strS.hashCode();
        if (iHashCode != -1999757353) {
            if (iHashCode == 967797923 && strS.equals("PercentileEstimator")) {
                this.w = new iGT(aseConfig.F(), aseConfig.D(), aseConfig.t());
            }
            this.n = new iGP(aseConfig.F(), aseConfig.D());
            zN = aseConfig.n();
            this.l = zN;
            c0057iGo = this.r;
            if (c0057iGo != null && (map = c0057iGo.c) != null) {
                e(map);
            }
            if (zN) {
                this.p = new HashMap<>();
            }
        }
        strS.equals("DiscreteEwmav");
        this.w = new iGL(dP, ((int) dP) / 4);
        this.n = new iGP(aseConfig.F(), aseConfig.D());
        zN = aseConfig.n();
        this.l = zN;
        c0057iGo = this.r;
        if (c0057iGo != null) {
            e(map);
        }
        if (zN) {
            this.p = new HashMap<>();
        }
    }

    private static Map<String, Object> c(Map<String, Map<String, Object>> map) {
        Map<String, Object> map2 = null;
        double d = 0.0d;
        for (Map.Entry<String, Map<String, Object>> entry : map.entrySet()) {
            Map<String, Object> value = entry.getValue();
            double d2 = C0063iGy.d(value.get("t"));
            if (!Double.isNaN(d2) && d2 > d) {
                entry.getKey();
                map2 = value;
                d = d2;
            }
        }
        return map2;
    }

    public Map<String, Object> a() {
        Map<String, Map<String, Map<String, Map<String, Object>>>> mapE;
        if (this.l) {
            this.p.clear();
        }
        Map<String, Object> mapC = null;
        try {
            String strE = e();
            if (strE == null) {
                return null;
            }
            c();
            d();
            Object obj = f16o;
            synchronized (obj) {
                mapE = e(this.r.c);
            }
            if (mapE == null || mapE.size() <= 0) {
                return null;
            }
            synchronized (obj) {
                Map<String, Map<String, Map<String, Object>>> map = mapE.get(strE);
                if (map != null && map.size() > 0) {
                    if (this.l) {
                        this.p.put("net", strE);
                    }
                    Map<String, Map<String, Object>> map2 = map.get(c());
                    boolean z = this.l;
                    if (map2 != null) {
                        if (z) {
                            this.p.put("oca", c());
                        }
                        Map<String, Object> map3 = map2.get(d());
                        double d = map3 != null ? C0063iGy.d(map3.get("t")) : Double.NaN;
                        boolean zIsNaN = Double.isNaN(d);
                        boolean z2 = this.l;
                        if (zIsNaN) {
                            if (z2) {
                                this.p.put("-ip", d());
                            }
                            mapC = c(map2);
                        } else {
                            if (z2) {
                                this.p.put("ip", d());
                            }
                            new Date((long) d);
                            c();
                            d();
                            mapC = map3;
                        }
                    } else {
                        if (z) {
                            this.p.put("-oca", c());
                        }
                        HashMap map4 = new HashMap();
                        Iterator<Map.Entry<String, Map<String, Map<String, Object>>>> it = map.entrySet().iterator();
                        while (it.hasNext()) {
                            for (Map.Entry<String, Map<String, Object>> entry : it.next().getValue().entrySet()) {
                                map4.put(entry.getKey(), entry.getValue());
                            }
                        }
                        mapC = c(map4);
                    }
                } else if (this.l) {
                    this.p.put("-net", strE);
                }
            }
            return mapC;
        } catch (Exception unused) {
            this.r.c.clear();
            return null;
        }
    }

    @SuppressLint({"UnsafeOptInUsageError"})
    public iGR getHistoryEstimate() {
        Map<String, Object> mapA = a();
        if (mapA != null) {
            Map map = (Map) mapA.get("tp");
            Map map2 = (Map) mapA.get("iqr");
            if (map2 != null) {
                double d = C0063iGy.d(map2.get("p25"));
                int iIntValue = !Double.isNaN(d) ? Double.valueOf(d).intValue() : -1;
                double d2 = C0063iGy.d(map2.get("p50"));
                int iIntValue2 = !Double.isNaN(d2) ? Double.valueOf(d2).intValue() : -1;
                double d3 = C0063iGy.d(map2.get("p75"));
                int iIntValue3 = Double.isNaN(d3) ? -1 : Double.valueOf(d3).intValue();
                this.i.b(iIntValue).a(iIntValue2).g(iIntValue3).a((iIntValue3 <= 0 || iIntValue2 <= 0 || iIntValue <= 0) ? -1.0d : ((double) (iIntValue3 - iIntValue)) / ((double) iIntValue2));
            }
            if (map != null) {
                double d4 = C0063iGy.d(mapA.get("t"));
                if (!Double.isNaN(d4)) {
                    this.i.e((int) ((System.currentTimeMillis() - Double.valueOf(d4).longValue()) / 1000));
                }
                C0063iGy.d(mapA.get("tp"));
                double d5 = C0063iGy.d(map.get("a"));
                if (!Double.isNaN(d5)) {
                    this.i.c((int) d5);
                    return new iGR(d5, 0.0d, 0);
                }
            }
        }
        return new iGR(-1.0d, 0.0d, 0);
    }

    public HashMap<String, String> getMatchedCriteria() {
        return this.p;
    }

    @Override // o.iGY
    public iGZ getThroughputHistoryFeatures() {
        return this.i.b();
    }

    public void setPlayableId(long j) {
    }

    public void a(long j) {
        int i = ((int) j) / 1000;
        this.w.b(i, 0L, 0L);
        this.n.d(i);
        double d = this.w.a(0L).c;
        b();
    }

    private Map<String, Map<String, Map<String, Map<String, Object>>>> e(Map<String, Map<String, Map<String, Map<String, Object>>>> map) {
        int iR;
        if (map == null || map.isEmpty()) {
            return map;
        }
        Set<Map.Entry<String, Map<String, Map<String, Map<String, Object>>>>> setEntrySet = map.entrySet();
        synchronized (f16o) {
            Iterator<Map.Entry<String, Map<String, Map<String, Map<String, Object>>>>> it = setEntrySet.iterator();
            while (it.hasNext()) {
                Map.Entry<String, Map<String, Map<String, Map<String, Object>>>> next = it.next();
                next.getKey();
                Iterator<Map.Entry<String, Map<String, Map<String, Object>>>> it2 = next.getValue().entrySet().iterator();
                while (it2.hasNext()) {
                    Map.Entry<String, Map<String, Map<String, Object>>> next2 = it2.next();
                    next2.getKey();
                    Iterator<Map.Entry<String, Map<String, Object>>> it3 = next2.getValue().entrySet().iterator();
                    while (it3.hasNext()) {
                        Map.Entry<String, Map<String, Object>> next3 = it3.next();
                        next3.getKey();
                        double d = C0063iGy.d(next3.getValue().get("t"));
                        boolean zContains = next.getKey().contains("MOBILE");
                        AseConfig aseConfig = this.s;
                        if (!zContains) {
                            iR = aseConfig.r();
                        } else {
                            iR = aseConfig.historyExpirationTimeCellular;
                        }
                        double d2 = iR;
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        if (!Double.isNaN(d) && d < jCurrentTimeMillis - (d2 * 1000.0d)) {
                            it3.remove();
                        }
                    }
                    if (next2.getValue().isEmpty()) {
                        it2.remove();
                    }
                }
                if (next.getValue().isEmpty()) {
                    it.remove();
                }
            }
        }
        return map;
    }

    public void b() {
        HashMap map = new HashMap();
        map.put("t", Long.valueOf(System.currentTimeMillis()));
        map.put("tp", this.w.d());
        if (g() != null) {
            map.put("iqr", g());
        }
        String strE = e();
        if (strE == null) {
            return;
        }
        synchronized (f16o) {
            Map map2 = this.r.c;
            Map map3 = (Map) map2.get(strE);
            if (map3 == null) {
                map3 = new HashMap();
                map2.put(strE, map3);
            }
            Map map4 = (Map) map3.get(c());
            if (map4 == null && c() != null) {
                map4 = new HashMap();
                map3.put(c(), map4);
            }
            if (map4 != null) {
                map4.put(d(), map);
            }
        }
        c();
        d();
        map.get("t");
    }

    private Map<String, Object> g() {
        int[] iArrD = this.n.d(new int[]{25, 50, 75});
        if (iArrD == null) {
            return null;
        }
        HashMap map = new HashMap();
        map.put("p25", Integer.valueOf(iArrD[0]));
        map.put("p50", Integer.valueOf(iArrD[1]));
        map.put("p75", Integer.valueOf(iArrD[2]));
        return map;
    }
}
