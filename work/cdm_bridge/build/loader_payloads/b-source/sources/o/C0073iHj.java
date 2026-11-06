package o;

import android.util.SparseArray;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.AseConfig;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.locationselector.v2.LocationChangeReason;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixdatasource.NetflixDataSourceUtil;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixdatasource.NetflixNetworkError;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: o.iHj, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class C0073iHj implements iCZ, iDf.e, iHp {
    public static final a b = new a(null);
    private final bsS a;
    private final boolean c;
    private final SparseArray<C0075iHl> d;
    private final boolean e;
    private final ConcurrentHashMap<String, iDg> f;
    private final boolean g;
    private final float h;
    private final C0070iHg i;
    private final int j;
    private final int k;
    private final C0072iHi l;
    private final C0068iHe m;
    private final int n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final long f22o;
    private final mWY p;
    private iHV q;
    private final iHu r;
    private final iHt s;
    private volatile boolean t;
    private long v;
    private final boolean w;
    private final int x;

    /* JADX INFO: renamed from: o.iHj$b */
    public static final /* synthetic */ class b {
        public static final /* synthetic */ int[] e;

        static {
            int[] iArr = new int[NetflixNetworkError.values().length];
            try {
                iArr[NetflixNetworkError.NETWORK_CHANGED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[NetflixNetworkError.CONNECTION_NETWORK_DOWN.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[NetflixNetworkError.CONNECTION_TIMEOUT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[NetflixNetworkError.CONNECTION_CLOSED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[NetflixNetworkError.CONNECTION_RESET_ON_CONNECT.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[NetflixNetworkError.CONNECTION_RESET_WHILE_RECEIVING.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[NetflixNetworkError.HTTP_CONNECTION_STALL.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[NetflixNetworkError.HTTPS_CONNECTION_TIMEOUT.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[NetflixNetworkError.UNKNOWN.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[NetflixNetworkError.DNS_NOT_FOUND.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[NetflixNetworkError.CONNECTION_REFUSED.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[NetflixNetworkError.CONNECTION_NO_ROUTE_TO_HOST.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr[NetflixNetworkError.HTTP_RESPONSE_4XX.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr[NetflixNetworkError.HTTP_RESPONSE_5XX.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr[NetflixNetworkError.HTTP_RESPONSE_3XX.ordinal()] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr[NetflixNetworkError.HTTP_RESPONSE_420.ordinal()] = 16;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr[NetflixNetworkError.HTTP_CONTENT_TYPE.ordinal()] = 17;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr[NetflixNetworkError.REQUEST_CANCELED.ordinal()] = 18;
            } catch (NoSuchFieldError unused18) {
            }
            e = iArr;
        }
    }

    private final iDc a(String str, int i, iDg idg, boolean z) {
        boolean z2;
        iDc idcD;
        String str2;
        mLL mll;
        int iD;
        iDc idcD2;
        iDc idcC;
        C0075iHl c0075iHlA;
        int i2;
        synchronized (this) {
            iDc idc = null;
            if (this.l.a()) {
                String unused = C0074iHk.d;
                mLL mll2 = mLO.d;
                return null;
            }
            String unused2 = C0074iHk.d;
            btx.f(i);
            mLL mll3 = mLO.d;
            boolean z3 = idg != null && idg.b;
            if (idg == null || !idg.b || (i2 = idg.d) <= 0) {
                z2 = false;
            } else {
                if (z) {
                    this.m.d(str, idg.a, i2);
                }
                z2 = true;
            }
            C0075iHl c0075iHl = this.d.get(i);
            if (c0075iHl == null) {
                C0075iHl c0075iHlD = d(str, z2);
                if (c0075iHlD == null) {
                    String unused3 = C0074iHk.d;
                    mLL mll4 = mLO.d;
                } else {
                    this.d.put(i, c0075iHlD);
                    String unused4 = C0074iHk.d;
                    mLL mll5 = mLO.d;
                    c0075iHlD.d(LocationChangeReason.STARTUP, i);
                    iDc idcD3 = c0075iHlD.d(str);
                    this.r.a(null, c0075iHlD, i, str, new iHs(c0075iHlD.e(str), null, 2, null));
                    idc = idcD3;
                }
                return idc;
            }
            C0064iHa c0064iHaB = b(str, z2);
            C0075iHl c0075iHlD2 = c0064iHaB.d();
            if (c0064iHaB.c() && c0064iHaB.d() != null) {
                if (z3) {
                    String unused5 = C0074iHk.d;
                    btx.f(i);
                    mLL mll6 = mLO.d;
                    if (c0075iHl.c(i) == LocationChangeReason.SWITCHAWAY && this.c && (c0075iHlA = this.l.a(str)) != null && c0075iHlA.D() && c(c0075iHlA, str) && c0075iHlA.c()) {
                        b(c0075iHlA, str, true, i);
                    }
                } else {
                    e(str, false, i, new ejx(this, str, (byte) 16));
                }
            }
            if (c0075iHlD2 == null) {
                C0075iHl c0075iHlA2 = this.l.a(str);
                if (c0075iHlA2 == null) {
                    String str3 = C0074iHk.d;
                    mLL mll7 = mLO.d;
                    mLL mll8 = mLO.d;
                    mLF mlf = mLE.e;
                    int iD2 = mll8.d(4, str3);
                    if (iD2 != 0 && mlf != null) {
                        mll8.handle(iD2, new mLL.c(4, str3, "No candidate serves stream %s", new Object[]{str}), mlf);
                    }
                    idcD = c0075iHl.d(str);
                    if (idcD == null && this.l.e(str) == null && (iD = (mll = mLO.d).d(4, (str2 = C0074iHk.d))) != 0 && mlf != null) {
                        mll.handle(iD, new mLL.c(4, str2, "Stream %s is absent from every candidate location map", new Object[]{str}), mlf);
                    }
                } else {
                    String unused6 = C0074iHk.d;
                    mLL mll9 = mLO.d;
                    this.l.i();
                    C0075iHl c0075iHlD3 = d(str, z2);
                    if (c0075iHlD3 != null) {
                        c0075iHlA2 = c0075iHlD3;
                    }
                    if (c0075iHlA2.c(i) == LocationChangeReason.SWITCHAWAY) {
                        c0075iHlA2.a(i);
                    }
                    c0075iHl.j(i);
                    c0075iHlA2.d(LocationChangeReason.CLIENTERROR_SWITCHBACK, i);
                    this.d.put(i, c0075iHlA2);
                    idcD = c0075iHlA2.d(str);
                }
                return idcD;
            }
            if (c0075iHl.z()) {
                if (!c0075iHl.B()) {
                    if (this.w && z3) {
                        String unused7 = C0074iHk.d;
                        btx.f(i);
                        mLL mll10 = mLO.d;
                    } else {
                        e(str, z3, i, new fVX(str, (byte) 14));
                    }
                }
                if (c0075iHl.D()) {
                    String unused8 = C0074iHk.d;
                    mLL mll11 = mLO.d;
                    iHv ihvC = iHv.b.c(c0075iHl, i);
                    c0075iHl.j(i);
                    c0075iHl.d(i);
                    if (this.e) {
                        this.r.d(c0075iHl, true);
                    }
                    c0075iHlD2.d(LocationChangeReason.SWITCHAWAY, i);
                    idcD2 = e(c0075iHl, c0075iHlD2, i, str, ihvC);
                } else {
                    idcD2 = b(c0075iHl, c0075iHlD2) ? c0075iHl.d(str) : c(c0075iHl, c0075iHlD2, i, str);
                }
                return idcD2;
            }
            if (b(c0075iHl, c0075iHlD2)) {
                idcC = c0075iHl.d(str);
            } else {
                LocationChangeReason locationChangeReasonC = c0075iHl.c(i);
                LocationChangeReason locationChangeReason = LocationChangeReason.SWITCHAWAY;
                if (locationChangeReasonC == locationChangeReason && !c0075iHlD2.D() && this.c) {
                    String unused9 = C0074iHk.d;
                    mLL mll12 = mLO.d;
                    c0075iHlD2.a(i);
                    if (!this.w && this.e) {
                        this.r.d(c0075iHl, false);
                    }
                    c0075iHlD2.d(LocationChangeReason.SWITCHBACK, i);
                } else if (c0075iHl.c(i) == locationChangeReason && c0075iHl.c(str) && !this.c) {
                    idcC = c0075iHl.d(str);
                } else if (c0075iHl.b(str)) {
                    String unused10 = C0074iHk.d;
                    mLL mll13 = mLO.d;
                    c0075iHlD2.d(LocationChangeReason.URL_PERM, i);
                } else {
                    idcC = c(c0075iHl, c0075iHlD2, i, str);
                }
                idcC = a(c0075iHl, c0075iHlD2, i, str);
            }
            return idcC;
        }
    }

    private final iDc a(C0075iHl c0075iHl, C0075iHl c0075iHl2, int i, String str) {
        iHv ihvC = iHv.b.c(c0075iHl, i);
        c0075iHl.j(i);
        return e(c0075iHl, c0075iHl2, i, str, ihvC);
    }

    private final void a(btP btp, NetflixNetworkError netflixNetworkError, C0075iHl c0075iHl, int i, boolean z) {
        long jA = this.a.a();
        c0075iHl.d(netflixNetworkError, i, false, this.w && z);
        if (jA - c0075iHl.m() > this.x) {
            c(btp);
        }
    }

    private final C0064iHa b(String str, boolean z) {
        return this.l.d(str, z, z && this.m.d(str));
    }

    private final void b(C0075iHl c0075iHl, String str, boolean z, int i) {
        iHq ihqA = c0075iHl.a(str, i, z);
        if (ihqA == null) {
            return;
        }
        this.s.d(new RunnableC0071iHh(c0075iHl, ihqA, this.q, this.r, this.i, this), ihqA.a());
    }

    private static boolean b(C0075iHl c0075iHl, C0075iHl c0075iHl2) {
        return c0075iHl == c0075iHl2;
    }

    private final iDc c(C0075iHl c0075iHl, C0075iHl c0075iHl2, int i, String str) {
        String unused = C0074iHk.d;
        mLL mll = mLO.d;
        c0075iHl2.d(LocationChangeReason.BITRATE, i);
        return a(c0075iHl, c0075iHl2, i, str);
    }

    private final void c(btP btp) {
        int iE;
        String str;
        Object obj = btp.d;
        iHW ihw = obj instanceof iHW ? (iHW) obj : null;
        if (ihw != null) {
            str = ihw.d;
            iE = ihw.h;
        } else {
            String strB = NetflixDataSourceUtil.b(btp);
            if (strB == null) {
                return;
            }
            iE = NetflixDataSourceUtil.e(btp);
            str = strB;
        }
        a(str, iE, this.f.get(a.a(b, str, iE)), false);
    }

    private final void c(btP btp, NetflixNetworkError netflixNetworkError, C0075iHl c0075iHl) {
        c0075iHl.d(netflixNetworkError, this.k, true, false);
        c(btp);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean c(C0075iHl c0075iHl, String str) {
        return !c0075iHl.B() && c0075iHl.c(str) && c0075iHl.z();
    }

    private final C0075iHl d(String str, boolean z) {
        return b(str, z).d();
    }

    private final void d(btP btp, String str, int i) {
        String lastPathSegment = btp.j.getLastPathSegment();
        if (lastPathSegment == null) {
            return;
        }
        this.i.a(str, i, lastPathSegment);
    }

    private final iDc e(C0075iHl c0075iHl, C0075iHl c0075iHl2, int i, String str, iHv ihv) {
        iDc idcD = c0075iHl2.d(str);
        this.r.a(c0075iHl, c0075iHl2, i, str, new iHs(c0075iHl2.e(str), ihv));
        this.d.put(i, c0075iHl2);
        return idcD;
    }

    private final void e(String str, boolean z, int i, mVH<? super C0075iHl, Boolean> mvh) {
        for (C0075iHl c0075iHl : this.l) {
            if (((Boolean) mvh.invoke(c0075iHl)).booleanValue()) {
                b(c0075iHl, str, z, i);
            }
        }
    }

    private final boolean e(int i) {
        return Math.floor(this.p.d() * 1000000.0d) % ((double) i) == 0.0d;
    }

    public final void a(long j) {
    }

    public final String b() {
        String strR;
        synchronized (this) {
            C0075iHl c0075iHl = this.d.get(2);
            if (c0075iHl == null || (strR = c0075iHl.r()) == null) {
                strR = "";
            }
        }
        return strR;
    }

    public final iCY.m c(long j) {
        iCY.m mVar;
        synchronized (this) {
            mVar = new iCY.m(this.l.e(), this.l.d(), this.l.b(), this.l.c(), this.l.g(), this.l.j(), this.l.f(), this.l.h());
            String unused = C0074iHk.d;
            mLL mll = mLO.d;
        }
        return mVar;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003b A[Catch: all -> 0x000a, TryCatch #0 {all -> 0x000a, blocks: (B:3:0x0001, B:6:0x0007, B:12:0x0011, B:14:0x0017, B:18:0x0031, B:23:0x0046, B:26:0x004d, B:27:0x0055, B:28:0x0058, B:29:0x005c, B:32:0x0064, B:33:0x006d, B:35:0x0073, B:36:0x007c, B:38:0x0082, B:39:0x0086, B:40:0x008f, B:20:0x003b, B:15:0x0029), top: B:45:0x0001 }] */
    public final void c(btP btp, NetflixNetworkError netflixNetworkError) {
        int iE;
        boolean z;
        C0075iHl c0075iHlB;
        synchronized (this) {
            try {
                Object obj = btp.d;
                iHW ihw = obj instanceof iHW ? (iHW) obj : null;
                boolean zO = true;
                if (ihw != null) {
                    iE = ihw.h;
                    z = ihw.b;
                    if (z) {
                        iGA iga = ihw.f;
                        zO = iGA.o(ihw.c.a());
                        d(btp, ihw.d, iE);
                    }
                } else {
                    iE = NetflixDataSourceUtil.e(btp);
                    z = false;
                }
                boolean z2 = z;
                if (ihw != null) {
                    c0075iHlB = this.l.b(ihw.a);
                    if (c0075iHlB == null) {
                        c0075iHlB = this.d.get(iE);
                    }
                } else {
                    c0075iHlB = this.d.get(iE);
                }
                C0075iHl c0075iHl = c0075iHlB;
                if (c0075iHl == null) {
                    String unused = C0074iHk.d;
                    mLL mll = mLO.d;
                    return;
                }
                switch (b.e[netflixNetworkError.ordinal()]) {
                    case C0003dSa.m /* 1 */:
                    case 2:
                    case 18:
                        break;
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                        a(btp, netflixNetworkError, c0075iHl, 1, z2);
                        break;
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                        a(btp, netflixNetworkError, c0075iHl, this.k, z2);
                        break;
                    case 13:
                        if (!z2) {
                            String strB = NetflixDataSourceUtil.b(btp);
                            if (strB != null) {
                                c0075iHl.d(strB, netflixNetworkError);
                            }
                        } else {
                            a(btp, netflixNetworkError, c0075iHl, this.k, z2);
                        }
                        break;
                    case 14:
                        if (!z2) {
                            c(btp, netflixNetworkError, c0075iHl);
                        } else if (zO) {
                            a(btp, netflixNetworkError, c0075iHl, this.k, z2);
                        }
                        break;
                    case 15:
                    case 16:
                    case 17:
                        c(btp, netflixNetworkError, c0075iHl);
                        break;
                    default:
                        mSH.a();
                        break;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0082  */
    public final void c(iDf idf) {
        boolean z;
        synchronized (this) {
            for (String str : mTE.k(idf.c.keySet())) {
                iDc[] idcArr = (iDc[]) idf.c.get(str);
                if (idcArr == null) {
                    idcArr = new iDc[0];
                }
                iDc[] idcArr2 = idcArr;
                int length = idcArr2.length;
                int i = 0;
                while (i < length) {
                    iDc idc = idcArr2[i];
                    int i2 = i;
                    if (this.l.d(new C0075iHl(str, idc, this.j, this.n, this.h, this.k, this.a, this.p), str, idc)) {
                        z = false;
                    } else {
                        String str2 = C0074iHk.d;
                        mLL mll = mLO.d;
                        mLL mll2 = mLO.d;
                        mLF mlf = mLE.e;
                        int iD = mll2.d(6, str2);
                        if (iD == 0 || mlf == null) {
                            z = false;
                        } else {
                            z = false;
                            mll2.handle(iD, new mLL.c(6, str2, "Missing stream due to insertion error", new Object[0]), mlf);
                        }
                    }
                    i = i2 + 1;
                }
            }
        }
    }

    @Override // o.iHp
    public final boolean c() {
        return this.t;
    }

    public final void d() {
    }

    public final void d(long j) {
        this.v = j;
        this.r.e(j);
    }

    public final void e(iHV ihv) {
        this.q = ihv;
    }

    public final void e() {
        this.t = true;
        this.s.d();
    }

    /* JADX INFO: renamed from: o.iHj$a */
    public static final class a {
        public /* synthetic */ a(mWk mwk) {
            this();
        }

        private a() {
        }

        public static final /* synthetic */ String a(a aVar, String str, int i) {
            StringBuilder sb = new StringBuilder();
            sb.append(i);
            sb.append(":");
            sb.append(str);
            return sb.toString();
        }
    }

    @Override // o.iHp
    public final void a(mVI<mTa> mvi) {
        synchronized (this) {
            if (!this.t) {
                mvi.invoke();
            }
        }
    }

    public final void c(iDf idf, long j) {
        c(idf);
    }

    public final void d(btP btp) {
        Object obj = btp.d;
        iHW ihw = obj instanceof iHW ? (iHW) obj : null;
        if (ihw == null || !ihw.b) {
            return;
        }
        d(btp, ihw.d, ihw.h);
    }

    public final iDc b(String str, int i, iDg idg) {
        if (idg != null && idg.b) {
            this.f.put(a.a(b, str, i), idg);
        }
        return a(str, i, idg, true);
    }

    public C0073iHj(iGm igm, List<? extends iCr> list, AseConfig aseConfig, iHt iht, bsS bss, mWY mwy) {
        this.a = bss;
        this.p = mwy;
        this.k = aseConfig.H();
        this.x = aseConfig.X();
        this.j = aseConfig.initialConnectIntervalMs;
        this.n = aseConfig.maxConnectIntervalMs;
        this.h = aseConfig.intervalMultiplier;
        this.c = aseConfig.allowLocationSwitchBack;
        this.w = aseConfig.q().u;
        long j = aseConfig.q().g;
        this.f22o = j;
        boolean zE = e(aseConfig.errorProbeSamplingDenominator);
        this.e = zE;
        boolean zE2 = e(aseConfig.serverSelSamplingDenominator);
        this.g = zE2;
        C0072iHi c0072iHi = new C0072iHi();
        this.l = c0072iHi;
        this.r = new iHu(igm, list, zE, zE2, c0072iHi);
        this.s = iht == null ? new C0069iHf() : iht;
        this.d = new SparseArray<>();
        this.v = -1L;
        this.i = new C0070iHg();
        this.m = new C0068iHe(bss, j);
        this.f = new ConcurrentHashMap<>();
    }

    public /* synthetic */ C0073iHj(iGm igm, List list, AseConfig aseConfig, iHt iht, bsS bss, mWY mwy, int i, mWk mwk) {
        this(igm, list, aseConfig, (i & 8) != 0 ? null : iht, (i & 16) != 0 ? bsS.d : bss, (i & 32) != 0 ? mWY.e : mwy);
    }

    public static /* synthetic */ boolean b(String str, C0075iHl c0075iHl) {
        return !c0075iHl.B() && c0075iHl.c(str);
    }
}
