package o;

import android.os.SystemClock;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.AseConfig;
import java.util.List;

/* JADX INFO: renamed from: o.iGp, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class C0058iGp extends bzp {
    protected long a;
    protected int f;
    private final AseConfig g;
    private final iGj h;
    private final iCX i;
    protected long j;
    private final iGw k;
    private final iDb l;
    private final iDa m;
    private int n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final C0055iGl f18o;
    private iCY.o p;
    private boolean r;
    private boolean s;
    private int t;

    public C0058iGp(iGj igj, iCX icx, bst bstVar, int[] iArr, AseConfig aseConfig, iDa ida, iDb idb, boolean z) {
        super(bstVar, iArr);
        this.t = 3;
        this.n = -1;
        this.h = igj;
        this.i = icx;
        this.g = aseConfig;
        this.m = ida;
        this.l = idb;
        this.j = -1L;
        this.a = -1L;
        this.f = -1;
        this.s = false;
        this.f18o = new C0055iGl(this, idb, (iFW) aseConfig.audioCacheSelectorConfig.b$424c294c());
        this.k = new iGw(aseConfig, z);
    }

    public void a(List<bsk> list) {
        String str;
        for (bsk bskVar : list) {
            int i = 0;
            while (true) {
                bsk[] bskVarArr = ((bzp) this).d;
                if (i < bskVarArr.length) {
                    String str2 = bskVarArr[i].r;
                    if (str2 != null && str2.equals("dummy")) {
                        int i2 = bskVar.e;
                        bsk bskVar2 = ((bzp) this).d[i];
                        if (i2 == bskVar2.e && (str = bskVar.j) != null && str.equals(bskVar2.j)) {
                            ((bzp) this).d[i].r = list.get(i).r;
                        }
                    }
                    i++;
                }
            }
        }
    }

    public void a(iFY ify, iFX ifx, int i) {
        int iB = ify.b();
        int iD = ify.d();
        int i2 = ((bzp) this).c;
        while (true) {
            i2--;
            if (i2 >= 0) {
                int i3 = b(i2).e / 1000;
                if (i3 >= iB && i3 <= iD) {
                    if (this.f < 0) {
                        this.f = i2;
                    }
                    if (i < ifx.b() * ((double) i3)) {
                        break;
                    } else {
                        this.f = i2;
                    }
                }
            } else {
                break;
            }
        }
        if (this.f < 0) {
            this.f = ((bzp) this).c - 1;
        }
    }

    public boolean a(long j, byO byo, List<? extends byV> list) {
        iGw igw = this.k;
        bsk bskVar = byo.i;
        int i = ((bzp) this).c;
        boolean z = true;
        if (i != 0 && bskVar.e > b(i - 1).e) {
            z = false;
        }
        return igw.b(byo, z, new ghE(this, (byte) 22));
    }

    public int e() {
        int i = this.f;
        return i == -1 ? ((bzp) this).c - 1 : i;
    }

    public int i() {
        return this.t;
    }

    public Object j() {
        return this.p;
    }

    public void b(long j, long j2, long j3, List<? extends byV> list, byX[] byxArr) {
        int i;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        iGa iga = (iGa) this.i.e$5b4b4f1e(this.g, this.s);
        iFY ifyE = iga.e();
        iFX ifxA = iga.a();
        this.s |= this.i.f();
        long j4 = j2 / 1000;
        long j5 = (j + j2) / 1000;
        long jE = this.h.e() / 1000;
        int iD = iHA.d(jE, (int) j4, iga.c());
        this.t = 3;
        this.r = false;
        int i2 = this.f;
        int i3 = this.n;
        this.n = -1;
        if (i3 != -1) {
            this.f = Math.max(0, Math.min(i3, ((bzp) this).c - 1));
            this.a = j5;
        } else if (i2 < 0) {
            a(ifyE, ifxA, iD);
        } else {
            a(ifyE, ifxA, j5, j4, iD);
        }
        int i4 = b(this.f).e;
        C0055iGl.a aVarD = this.f18o.d(null, j4, this.f, j5);
        if (aVarD != null) {
            this.f = aVarD.b;
            this.t = 10001;
            this.r = true;
            i = 0;
        } else {
            i = 0;
            this.r = false;
            this.t = 3;
        }
        int i5 = this.f;
        int iElapsedRealtime = (int) (SystemClock.elapsedRealtime() - jElapsedRealtime);
        boolean z = this.r;
        int i6 = (int) jE;
        if (i6 <= 0) {
            iD = i;
            i6 = iD;
        }
        int[] iArr = new int[((bzp) this).c];
        while (true) {
            int i7 = ((bzp) this).c;
            if (i < i7) {
                iArr[(i7 - i) - 1] = b(i).e / 1000;
                i++;
            } else {
                this.p = new iCY.o(b(i5), iArr, (i7 - i5) - 1, i6, iD, j4, iElapsedRealtime, j5, -1, z, false, false);
                return;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0070  */
    /* JADX WARN: Code duplicated, block: B:30:0x0074  */
    /* JADX WARN: Code duplicated, block: B:32:0x007f  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ca  */
    public void a(iFY ify, iFX ifx, long j, long j2, int i) {
        double d;
        long j3;
        int i2;
        int iE = ify.e();
        int iC = ify.c();
        int i3 = ((bzp) this).c;
        int i4 = i3 - 1;
        int i5 = -1;
        for (int i6 = i3 - 1; i6 >= 0; i6--) {
            int i7 = b(i6).e;
            if (i5 < 0 && i7 >= iE * 1000) {
                i5 = i6;
            }
            if (i7 <= iC * 1000) {
                i4 = i6;
            }
        }
        if (i5 < 0) {
            i5 = 0;
        }
        int iMin = Math.min(Math.max(this.f, i4), i5);
        int i8 = b(this.f).e / 1000;
        if (this.f < i5) {
            double d2 = i;
            if (d2 < ifx.e() * ((double) i8)) {
                i2 = this.f;
                while (true) {
                    i2++;
                    if (i2 <= i5) {
                        int i9 = b(i2).e / 1000;
                        if (i2 != i5) {
                            if (ifx.e() * ((double) i9) < d2) {
                            }
                        }
                        this.a = j;
                        iMin = i2;
                    }
                }
            } else if (this.f > i4) {
                d = i;
                if (d > ifx.b() * ((double) i8)) {
                    if (this.m.e().contains(b(this.f).r) && j2 > ifx.a()) {
                        j3 = this.a;
                        if (j3 != -1 || this.j > j3 || j - j3 > ifx.c()) {
                            i2 = this.f - 1;
                            if (d > ifx.b() * ((double) (b(i2).e / 1000))) {
                                this.j = j;
                                iMin = i2;
                            }
                        }
                    }
                }
            }
        } else if (this.f > i4) {
            d = i;
            if (d > ifx.b() * ((double) i8)) {
                if (this.m.e().contains(b(this.f).r)) {
                    j3 = this.a;
                    if (j3 != -1) {
                        i2 = this.f - 1;
                        if (d > ifx.b() * ((double) (b(i2).e / 1000))) {
                            this.j = j;
                            iMin = i2;
                        }
                    } else {
                        i2 = this.f - 1;
                        if (d > ifx.b() * ((double) (b(i2).e / 1000))) {
                            this.j = j;
                            iMin = i2;
                        }
                    }
                }
            }
        }
        if (iMin != this.f) {
            int i10 = b(iMin).e;
            this.f = iMin;
        }
    }
}
