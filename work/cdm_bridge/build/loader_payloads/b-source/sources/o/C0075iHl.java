package o;

import android.net.Uri;
import android.util.SparseArray;
import android.util.SparseLongArray;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.locationselector.v2.LocationChangeReason;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixdatasource.NetflixNetworkError;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: renamed from: o.iHl, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class C0075iHl implements Comparable<C0075iHl> {
    private static final a a = new a(null);
    private static final AtomicInteger d = new AtomicInteger(0);
    private final List<Long> A;
    private final String B;
    private final List<Long> C;
    private final mWY D;
    private final HashMap<String, iDc> E;
    private d F;
    private final HashMap<String, Long> I;
    private int K;
    private long L;
    private long M;
    private final String b;
    private final String c;
    private final int e;
    private int f;
    private int g;
    private int h;
    private final bsS i;
    private int j;
    private long k;
    private final float l;
    private boolean m;
    private final int n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private NetflixNetworkError f23o;
    private final int p;
    private final String q;
    private boolean r;
    private long s;
    private long t;
    private final int u;
    private final int v;
    private final int w;
    private final boolean x;
    private final int y;
    private boolean z;
    private final SparseLongArray H = new SparseLongArray();
    private final SparseArray<LocationChangeReason> G = new SparseArray<>();
    private final HashSet<String> J = new HashSet<>();

    private final boolean f(int i) {
        LocationChangeReason locationChangeReasonC = c(i);
        return locationChangeReasonC == null || locationChangeReasonC == LocationChangeReason.SWITCHAWAY;
    }

    public final boolean A() {
        d dVar = this.F;
        return (dVar != null ? dVar.c() : null) != null;
    }

    public final boolean B() {
        return this.z;
    }

    public final void C() {
        if (!this.z) {
            this.K = 0;
            this.m = false;
            this.k = 0L;
        }
        this.F = null;
    }

    public final boolean D() {
        if (this.z) {
            return true;
        }
        d dVar = this.F;
        if ((dVar != null ? dVar.d() : null) == null) {
            return this.r && z();
        }
        return true;
    }

    public final long b(int i) {
        return Math.max(0L, this.i.b() - e(i));
    }

    public final String b() {
        return this.c;
    }

    public final LocationChangeReason c(int i) {
        return this.G.get(i);
    }

    public final boolean c() {
        if (!z() || A()) {
            return false;
        }
        long jA = this.i.a();
        long j = this.k;
        d dVar = this.F;
        return jA - Math.max(j, dVar != null ? dVar.a() : 0L) > 60000;
    }

    public final int d() {
        return this.e;
    }

    public final void d(int i) {
        this.G.put(i, LocationChangeReason.SWITCHAWAY);
        if (i == 1) {
            this.g++;
            this.s = this.i.b();
            this.M = this.i.a();
        } else {
            if (i != 2) {
                return;
            }
            this.h++;
            this.t = this.i.b();
            this.L = this.i.a();
        }
    }

    public final long e(int i) {
        return this.H.get(i, this.i.b());
    }

    public final int f() {
        return this.f;
    }

    public final int g() {
        return this.g;
    }

    public final int h() {
        return this.j;
    }

    public final int hashCode() {
        String str = this.c;
        String str2 = this.q;
        int i = this.p;
        int i2 = this.u;
        int i3 = this.e;
        return Objects.hash(str, str2, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), this.B);
    }

    public final int i() {
        return this.h;
    }

    public final String j() {
        return this.b;
    }

    public final void j(int i) {
        this.H.delete(i);
        this.G.delete(i);
    }

    public final long k() {
        return this.t;
    }

    public final long l() {
        return this.s;
    }

    public final long m() {
        return this.k;
    }

    public final String[] n() {
        return (String[]) this.J.toArray(new String[0]);
    }

    public final String o() {
        NetflixNetworkError netflixNetworkError = this.f23o;
        String strName = netflixNetworkError != null ? netflixNetworkError.name() : null;
        return strName == null ? "" : strName;
    }

    public final int p() {
        return this.u;
    }

    public final boolean q() {
        return this.x;
    }

    public final String r() {
        return this.q;
    }

    public final int s() {
        return this.p;
    }

    public final int t() {
        return this.y;
    }

    public final String toString() {
        iHx ihxE;
        String str = this.c;
        String str2 = this.b;
        String str3 = this.q;
        int i = this.p;
        int i2 = this.u;
        int i3 = this.e;
        String strO = o();
        SparseArray<LocationChangeReason> sparseArray = this.G;
        int i4 = this.K;
        int iU = u();
        boolean zA = A();
        int iX = x();
        d dVar = this.F;
        long jE = (dVar == null || (ihxE = dVar.e()) == null) ? 0L : ihxE.e();
        StringBuilder sb = new StringBuilder("Probe{id=");
        sb.append(iU);
        sb.append(", pending=");
        sb.append(zA);
        sb.append(", error=");
        sb.append(iX);
        sb.append(", offsetMs=");
        sb.append(jE);
        sb.append("}");
        String string = sb.toString();
        StringBuilder sbC = xR.c("CDNLocation{CDNID='", str, "'cdnName='", str2, "', locationID='");
        beI.d(i, str3, "', locationLevel=", "', locationRank=", sbC);
        beI.d(sbC, i2, "', CDNRank=", i3, "', failedReason='");
        sbC.append(strO);
        sbC.append("', selectionReason='");
        sbC.append(sparseArray);
        sbC.append("', serverErrorCount=");
        sbC.append(i4);
        sbC.append(", probe='");
        sbC.append(string);
        sbC.append("'}");
        return sbC.toString();
    }

    public final int u() {
        d dVar = this.F;
        if (dVar != null) {
            return dVar.b();
        }
        return 0;
    }

    public final List<Long> v() {
        return this.A;
    }

    public final String w() {
        return this.B;
    }

    public final int x() {
        Integer numD;
        d dVar = this.F;
        if (dVar == null || (numD = dVar.d()) == null) {
            return -1;
        }
        return numD.intValue();
    }

    public final List<Long> y() {
        return this.C;
    }

    public final boolean z() {
        return this.m && this.K >= this.v;
    }

    /* JADX INFO: renamed from: o.iHl$d */
    public static final class d {
        private Integer a;
        private iHq b;
        private final int c = C0075iHl.a.b().incrementAndGet();
        private long d;
        private final iHx e;

        public final long a() {
            return this.d;
        }

        public final int b() {
            return this.c;
        }

        public final iHq c() {
            return this.b;
        }

        public final void c(Integer num) {
            this.a = num;
        }

        public final Integer d() {
            return this.a;
        }

        public final iHx e() {
            return this.e;
        }

        public final void e(long j) {
            this.d = j;
        }

        public final void e(iHq ihq) {
            this.b = ihq;
        }

        public d(iHx ihx) {
            this.e = ihx;
        }
    }

    /* JADX INFO: renamed from: o.iHl$a */
    public static final class a {
        public /* synthetic */ a(mWk mwk) {
            this();
        }

        public final AtomicInteger b() {
            return C0075iHl.d;
        }

        private a() {
        }
    }

    public final iHq a(String str, int i, boolean z) {
        iDc idc;
        String str2;
        if (A() || (idc = this.E.get(str)) == null || (str2 = idc.k) == null) {
            return null;
        }
        d dVar = this.F;
        if (dVar == null) {
            dVar = new d(new iHx(this.n, this.w, this.l, this.D));
            this.F = dVar;
        }
        iHq ihq = new iHq(dVar.b(), str, i, z, str2, Uri.parse(str2).buildUpon().appendQueryParameter("random", String.valueOf(this.D.d(10000000))).build(), dVar.e().c());
        dVar.e(ihq);
        dVar.e(this.i.a());
        return ihq;
    }

    public final void a(iHq ihq) {
        d dVar = this.F;
        if (dVar != null) {
            if (dVar.c() != ihq) {
                dVar = null;
            }
            if (dVar != null) {
                dVar.e((iHq) null);
            }
        }
    }

    public final void b(iHq ihq) {
        d dVar = this.F;
        if ((dVar != null ? dVar.c() : null) != ihq) {
            return;
        }
        C();
    }

    public final boolean b(String str) {
        return this.J.contains(str);
    }

    public final boolean b(String str, boolean z) {
        iDc idc;
        if (this.J.contains(str) || (idc = this.E.get(str)) == null) {
            return false;
        }
        if (z) {
            return idc.g;
        }
        return idc.i;
    }

    public final boolean c(String str) {
        return !this.J.contains(str) && this.E.containsKey(str);
    }

    public final iDc d(String str) {
        return this.E.get(str);
    }

    public final void d(LocationChangeReason locationChangeReason, int i) {
        if (this.H.get(i) == 0) {
            this.G.put(i, locationChangeReason);
            this.H.put(i, this.i.b());
        }
    }

    public final void d(NetflixNetworkError netflixNetworkError, int i, boolean z, boolean z2) {
        boolean z3 = true;
        if (!this.m || z) {
            this.f23o = netflixNetworkError;
            this.m = true;
            this.k = this.i.a();
        }
        this.r = this.r || z2;
        if (!this.z && !z) {
            z3 = false;
        }
        this.z = z3;
        this.K += i;
    }

    public final void d(iHq ihq, int i) {
        d dVar = this.F;
        if (dVar == null || dVar.c() != ihq) {
            return;
        }
        dVar.e((iHq) null);
        dVar.c(Integer.valueOf(i));
    }

    public final long e(String str) {
        Long l = this.I.get(str);
        if (l != null) {
            return l.longValue();
        }
        return -1L;
    }

    public final boolean e(iDc idc) {
        return mWl.e(this.c, idc.d) && mWl.e(this.q, idc.h) && this.p == idc.f && this.u == idc.j && this.e == idc.e && mWl.e(this.B, idc.o);
    }

    public final boolean e(iHq ihq) {
        d dVar = this.F;
        return (dVar != null ? dVar.c() : null) == ihq;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0075iHl)) {
            return false;
        }
        C0075iHl c0075iHl = (C0075iHl) obj;
        return mWl.e(this.c, c0075iHl.c) && mWl.e(this.q, c0075iHl.q) && this.p == c0075iHl.p && this.u == c0075iHl.u && this.e == c0075iHl.e && mWl.e(this.B, c0075iHl.B);
    }

    public final void d(String str, NetflixNetworkError netflixNetworkError) {
        this.J.add(str);
    }

    public final void d(String str, iDc idc) {
        this.E.put(str, idc);
        this.I.putIfAbsent(str, Long.valueOf(this.i.b()));
    }

    public final void a(int i) {
        if (i == 1) {
            boolean zF = f(i);
            SparseArray<LocationChangeReason> sparseArray = this.G;
            if (zF) {
                sparseArray.put(i, LocationChangeReason.SWITCHBACK);
                this.A.add(Long.valueOf(this.i.a() - this.M));
                this.f++;
                return;
            }
            sparseArray.put(i, LocationChangeReason.BITRATE);
            return;
        }
        if (i != 2) {
            return;
        }
        boolean zF2 = f(i);
        SparseArray<LocationChangeReason> sparseArray2 = this.G;
        if (zF2) {
            sparseArray2.put(i, LocationChangeReason.SWITCHBACK);
            this.C.add(Long.valueOf(this.i.a() - this.L));
            this.j++;
            return;
        }
        sparseArray2.put(i, LocationChangeReason.BITRATE);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final int compareTo(C0075iHl c0075iHl) {
        if (this == c0075iHl) {
            return 0;
        }
        int i = this.p;
        int i2 = c0075iHl.p;
        if (i == i2) {
            int i3 = this.u;
            int i4 = c0075iHl.u;
            if (i3 == i4) {
                int i5 = this.e;
                int i6 = c0075iHl.e;
                if (i5 == i6) {
                    return ComparisonsKt.compareValuesBy(this, c0075iHl, new mVH[]{new hUR((byte) 26), new hUR((byte) 27), new hUR((byte) 28)});
                }
                if (i5 <= i6) {
                    return -1;
                }
            } else if (i3 <= i4) {
                return -1;
            }
        } else if (i <= i2) {
            return -1;
        }
        return 1;
    }

    public C0075iHl(String str, iDc idc, int i, int i2, float f, int i3, bsS bss, mWY mwy) {
        this.n = i;
        this.w = i2;
        this.l = f;
        this.v = i3;
        this.i = bss;
        this.D = mwy;
        this.B = idc.o;
        this.c = idc.d;
        this.q = idc.h;
        this.p = idc.f;
        this.u = idc.j;
        this.e = idc.e;
        this.b = idc.c;
        this.y = idc.m;
        this.x = idc.a;
        HashMap<String, iDc> map = new HashMap<>();
        this.E = map;
        HashMap<String, Long> map2 = new HashMap<>();
        this.I = map2;
        this.A = new ArrayList();
        this.C = new ArrayList();
        map.put(str, idc);
        map2.put(str, Long.valueOf(bss.b()));
    }
}
