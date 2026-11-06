package o;

import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.locationselector.v2.LocationChangeReason;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class iHu {
    private static final Set<Integer> d;
    private final iGm a;
    private final List<iCr> b;
    private final boolean c;
    private final Iterable<C0075iHl> e;
    private final boolean h;
    private iCY.b i;
    private long j = -1;

    private static String a(int i) {
        return btx.f(i);
    }

    private final iCY.b c() {
        iCY.b bVar = this.i;
        if (bVar != null) {
            return bVar;
        }
        iCY.b bVarE = this.a.e();
        if (bVarE == null) {
            return null;
        }
        this.i = bVarE;
        return bVarE;
    }

    public final void e(long j) {
        this.j = j;
    }

    private static iCY.h e(C0075iHl c0075iHl, int i, String[] strArr, iHv ihv) {
        long jE = ihv.e();
        LocationChangeReason locationChangeReasonC = c0075iHl.c(i);
        String strC = locationChangeReasonC != null ? locationChangeReasonC.c() : null;
        if (strC == null) {
            strC = "";
        }
        int iC = (int) ihv.c();
        iCY.k kVar = new iCY.k();
        kVar.e = jE;
        kVar.d = strC;
        kVar.a = iC;
        iCY.k[] kVarArr = {kVar};
        String strR = c0075iHl.r();
        String strB = c0075iHl.b();
        iCY.j jVar = new iCY.j();
        jVar.d = strB;
        jVar.a = kVarArr;
        jVar.c = strArr;
        iCY.h hVar = new iCY.h();
        hVar.c = strR;
        hVar.e = new iCY.j[]{jVar};
        return hVar;
    }

    public static final class a {
        public /* synthetic */ a(mWk mwk) {
            this();
        }

        private a() {
        }
    }

    static {
        new a(null);
        d = mTu.f(new Integer[]{1, 2, 3});
    }

    public final void d(C0075iHl c0075iHl, boolean z) {
        iCY.b bVarC = c();
        if (bVarC == null) {
            return;
        }
        bVarC.d(this.j, new iCY.f(c0075iHl.b(), c0075iHl.u(), z, c0075iHl.x()));
    }

    public static /* synthetic */ iCY.h e(iHu ihu, C0075iHl c0075iHl, int i, String[] strArr, iHv ihv, int i2, Object obj) {
        if ((i2 & 8) != 0) {
            ihv = iHv.b.c(c0075iHl, i);
        }
        return e(c0075iHl, i, strArr, ihv);
    }

    public final void a(C0075iHl c0075iHl, iHq ihq) {
        if (this.c) {
            iCY.e eVar = new iCY.e(c0075iHl.b(), c0075iHl.o(), new int[]{ihq.b()});
            iCY.b bVarC = c();
            if (bVarC != null) {
                bVarC.b(this.j, eVar);
            }
        }
    }

    public final void d(C0075iHl c0075iHl, iHq ihq, boolean z) {
        if (this.c) {
            iCY.i iVar = new iCY.i(ihq.a(), z ? 1 : 0, c0075iHl.b(), ihq.b());
            iCY.b bVarC = c();
            if (bVarC != null) {
                bVarC.e(this.j, iVar);
            }
        }
    }

    public iHu(iGm igm, List<? extends iCr> list, boolean z, boolean z2, Iterable<C0075iHl> iterable) {
        this.a = igm;
        this.b = list;
        this.c = z;
        this.h = z2;
        this.e = iterable;
    }

    public final void a(C0075iHl c0075iHl, C0075iHl c0075iHl2, int i, String str, iHs ihs) {
        iCY.h hVar;
        C0075iHl c0075iHl3 = c0075iHl;
        if (d.contains(Integer.valueOf(i))) {
            iCY.b bVarC = c();
            if (bVarC != null) {
                if (c0075iHl3 != null) {
                    iHv ihvE = ihs.e();
                    if (ihvE == null) {
                        ihvE = iHv.b.c(c0075iHl3, i);
                    }
                    iCY.h hVarE = e(c0075iHl3, i, c0075iHl2.n(), ihvE);
                    hVarE.b = c0075iHl.o();
                    hVarE.d = c0075iHl.D();
                    hVar = hVarE;
                } else {
                    hVar = null;
                }
                iCY.h[] hVarArr = (iCY.h[]) mTu.c(new iCY.h[]{hVar, e(this, c0075iHl2, i, c0075iHl2.n(), null, 8, null)}).toArray(new iCY.h[0]);
                String strA = a(i);
                String strB = c0075iHl3 != null ? c0075iHl.b() : null;
                String str2 = strB == null ? "" : strB;
                String strB2 = c0075iHl2.b();
                LocationChangeReason locationChangeReasonC = c0075iHl2.c(i);
                String strC = locationChangeReasonC != null ? locationChangeReasonC.c() : null;
                iCY.g gVar = new iCY.g(hVarArr, strA, str2, strB2, strC == null ? "" : strC, c0075iHl2.p(), c0075iHl2.s(), c0075iHl2.r(), str, ihs.b());
                String unused = iHw.d;
                mLL mll = mLO.d;
                long j = this.j;
                bVarC.a(j, gVar, j, this.h);
            }
            if (c0075iHl3 == null || !mWl.e(c0075iHl.r(), c0075iHl2.r())) {
                for (iCr icr : this.b) {
                    icr.b.post(new fU(icr, i, c0075iHl2.b(), (byte) 3));
                }
                iCY.b bVarC2 = c();
                if (bVarC2 != null) {
                    Iterable<C0075iHl> iterable = this.e;
                    ArrayList arrayList = new ArrayList(mTE.b(iterable, 10));
                    for (C0075iHl c0075iHl4 : iterable) {
                        arrayList.add(new iCY.c(Integer.parseInt(c0075iHl4.b()), c0075iHl4.r(), c0075iHl4.j(), c0075iHl4.p(), c0075iHl4.t(), c0075iHl4.s(), c0075iHl4.q(), c0075iHl4.b(i), c0075iHl4.d()));
                    }
                    if (c0075iHl3 == null) {
                        c0075iHl3 = c0075iHl2;
                    }
                    int i2 = Integer.parseInt(c0075iHl3.b());
                    iCY.d[] dVarArr = new iCY.d[0];
                    iCY.c[] cVarArr = (iCY.c[]) arrayList.toArray(new iCY.c[0]);
                    int i3 = Integer.parseInt(c0075iHl2.b());
                    LocationChangeReason locationChangeReasonC2 = c0075iHl2.c(i);
                    String strC2 = locationChangeReasonC2 != null ? locationChangeReasonC2.c() : null;
                    String str3 = strC2 == null ? "" : strC2;
                    String strO = c0075iHl2.o();
                    String strA2 = a(i);
                    String strR = c0075iHl2.r();
                    String str4 = strR == null ? "" : strR;
                    int iS = c0075iHl2.s();
                    int iP = c0075iHl2.p();
                    int iD = c0075iHl2.d();
                    String strW = c0075iHl2.w();
                    String str5 = strW == null ? "" : strW;
                    String strJ = c0075iHl2.j();
                    iCY.a aVar = new iCY.a(dVarArr, cVarArr, i2, i3, str3, strO, strA2, i, str4, iS, iP, iD, str, str5, strJ == null ? "" : strJ);
                    String unused2 = iHw.d;
                    mLL mll2 = mLO.d;
                    long j2 = this.j;
                    bVarC2.d(j2, aVar, j2);
                }
            }
        }
    }
}
