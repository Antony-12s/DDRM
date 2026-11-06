package o;

import com.netflix.mediaclient.service.player.PlayerTestInterface;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.aseinterface.IAsePlayerState;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.streamselector.IStreamSelector;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: renamed from: o.iGx, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class C0062iGx implements bzo.c {
    private final iGm a;
    private final IAsePlayerState b;
    private final C0056iGn c;
    private final iDb d;
    private final iFS e;
    private IStreamSelector.b f;
    private final iGA g;
    private final iCX h;
    private final iGu i;
    private final iDa j;
    private C0052iGg k;
    private Map<Object, C0052iGg> m = new HashMap();

    /* JADX INFO: renamed from: o.iGx$d */
    public class d implements IStreamSelector.b {
        final /* synthetic */ iGu a;
        final /* synthetic */ IAsePlayerState b;
        final /* synthetic */ iGj c;
        final /* synthetic */ iCX d;
        final /* synthetic */ int g;

        public d(int i, iGu igu, IAsePlayerState iAsePlayerState, iGj igj, iCX icx) {
            this.g = i;
            this.a = igu;
            this.b = iAsePlayerState;
            this.c = igj;
            this.d = icx;
        }

        public int a() {
            return this.a.h();
        }

        public int b() {
            return ((int) this.c.e()) / 1000;
        }

        public int c() {
            return this.g;
        }

        public int d() {
            return this.a.g();
        }

        public long e() {
            return this.a.o();
        }

        public int f() {
            return this.a.n();
        }

        public float g() {
            return this.b.i();
        }

        public int h() {
            return this.a.k();
        }

        public int i() {
            return this.a.m();
        }

        public int j() {
            return this.a.l();
        }

        public boolean l() {
            return this.d.f();
        }

        public List<? extends iCT> m() {
            return this.b.j();
        }

        public int n() {
            return this.c.d();
        }

        public iGR o() {
            return this.c.a();
        }
    }

    public C0062iGx(iCX icx, iGj igj, iGu igu, IAsePlayerState iAsePlayerState, iDa ida, iDb idb, iFS ifs, iGm igm, iGA iga) {
        int iH = icx.h();
        this.h = icx;
        this.i = igu;
        this.b = iAsePlayerState;
        this.f = new d(iH, igu, iAsePlayerState, igj, icx);
        this.a = igm;
        this.e = ifs;
        this.j = ida;
        this.d = idb;
        this.g = iga;
        this.k = new C0052iGg();
        this.c = new C0056iGn(igj, icx);
    }

    private static Object a(byj.b bVar, bsw bswVar) {
        try {
            Object obj = bVar.b;
            bsw.e eVarE = bswVar.e(bswVar.b(obj, new bsw.d()).j, new bsw.e(), 0L);
            if (eVarE.n instanceof iNA) {
                return bVar.a() ? new b(obj, bVar.c, bVar.e, 0) : obj;
            }
            return Long.valueOf(((iFk) eVarE.o.a.h).a);
        } catch (Exception unused) {
            return bVar;
        }
    }

    private static long c(byj.b bVar, bsw bswVar) {
        try {
            return bswVar.b(bVar.b, new bsw.d()).b;
        } catch (Exception unused) {
            return -9223372036854775807L;
        }
    }

    private static boolean d(byj.b bVar, bsw bswVar) {
        boolean zC;
        izw izwVar;
        try {
            bsw.e eVarE = bswVar.e(bswVar.b(bVar.b, new bsw.d()).j, new bsw.e(), 0L);
            Object obj = eVarE.n;
            if (obj instanceof iER) {
                zC = ((iER) obj).c();
            } else {
                zC = (obj instanceof iNA) && (izwVar = ((iNA) obj).d) != null && izwVar.T() != null && izwVar.T().b();
            }
            return eVarE.b() || zC;
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0025  */
    public final bzo[] c(bzo.d[] dVarArr, bzB bzb, byj.b bVar, bsw bswVar) {
        IStreamSelector iStreamSelectorB;
        C0052iGg c0052iGg;
        bzo[] bzoVarArr = new bzo[dVarArr.length];
        for (int i = 0; i < dVarArr.length; i++) {
            bzo.d dVar = dVarArr[i];
            if (dVar != null) {
                int[] iArr = dVar.c;
                if (iArr.length == 1) {
                    bst bstVar = dVar.d;
                    int i2 = iArr[0];
                    int i3 = dVar.e;
                    bzoVarArr[i] = new bzq(bstVar, i2, i3, i3);
                } else if (dVar == null && dVar.c.length > 1) {
                    boolean zD = d(bVar, bswVar);
                    if ("audio/mp4".equals(dVar.d.b[0].f)) {
                        bzoVarArr[i] = this.c.e(dVar.d, dVar.c, this.e.a(), this.j, this.d, zD);
                    } else {
                        iFS ifs = this.e;
                        iDa ida = this.j;
                        if (zD) {
                            iStreamSelectorB = iHR.e(ifs, ida, this.f, this.h, this.b, PlayerTestInterface.StreamSelectorType.LIVE);
                        } else {
                            iStreamSelectorB = iHR.b(ifs, ida, this.f, this.h);
                        }
                        IStreamSelector iStreamSelector = iStreamSelectorB;
                        C0052iGg c0052iGg2 = this.k;
                        if (this.e.a().perViewableTrackSelectionState) {
                            Object objA = a(bVar, bswVar);
                            C0052iGg c0052iGg3 = this.m.get(objA);
                            if (c0052iGg3 == null) {
                                c0052iGg3 = new C0052iGg();
                                C0052iGg c0052iGg4 = this.k;
                                if ((c0052iGg4.k > 0 || c0052iGg4.r > 0) && this.e.a().x()) {
                                    C0052iGg c0052iGg5 = this.k;
                                    c0052iGg3.k = c0052iGg5.k;
                                    c0052iGg3.r = c0052iGg5.r;
                                }
                                this.m.put(objA, c0052iGg3);
                            }
                            this.k = c0052iGg3;
                            c0052iGg = c0052iGg3;
                        } else {
                            c0052iGg = c0052iGg2;
                        }
                        bzoVarArr[i] = new C0060iGt(dVar.d, dVar.c, this.h, this.g, bzb, iStreamSelector, this.i, this.b, this.j, this.d, this.e.a(), c0052iGg, c(bVar, bswVar), zD);
                    }
                }
            } else if (dVar == null) {
            }
        }
        return bzoVarArr;
    }

    /* JADX INFO: renamed from: o.iGx$b */
    public static final class b extends chv {
        private final int a;
        private final Object b;
        private final int d;

        private b(Object obj, int i, int i2) {
            this.b = obj;
            this.d = i;
            this.a = i2;
        }

        public final boolean equals(Object obj) {
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return this.d == bVar.d && this.a == bVar.a && Objects.equals(this.b, bVar.b);
        }

        public final int hashCode() {
            int i = this.d;
            int i2 = this.a;
            Object obj = this.b;
            return Objects.hashCode(obj) + bWF.e(i, 31, i2, 31);
        }

        public final String toString() {
            Object[] objArr = {this.b, Integer.valueOf(this.d), Integer.valueOf(this.a)};
            String[] strArrSplit = "periodUid;adGroupIndex;adIndexInAdGroup".split(";");
            StringBuilder sb = new StringBuilder(b.class.getSimpleName());
            sb.append("[");
            for (int i = 0; i < strArrSplit.length; i++) {
                sb.append(strArrSplit[i]);
                sb.append("=");
                sb.append(objArr[i]);
                if (i != strArrSplit.length - 1) {
                    sb.append(", ");
                }
            }
            sb.append("]");
            return sb.toString();
        }

        public /* synthetic */ b(Object obj, int i, int i2, int i3) {
            this(obj, i, i2);
        }
    }
}
