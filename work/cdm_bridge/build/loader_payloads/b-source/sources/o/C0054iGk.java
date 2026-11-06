package o;

import android.util.Range;
import com.netflix.mediaclient.service.player.StreamProfileType;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.aseinterface.IAsePlayerState;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.AseConfig;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.NetflixBandwidthMeter;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.history.ThroughputHistoryPredictorHandler;

/* JADX INFO: renamed from: o.iGk, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class C0054iGk implements iCW {
    private final iGm a;
    private final iDa b;
    private final iFS c;
    private final AseConfig d;
    private final iGj e;
    private final iGu f;
    private final iCX g;
    private final iDf h;
    private final IAsePlayerState i;
    private final iCZ j;
    private final iGU k;
    private final iGq l;
    private final iGA n;

    public final iGu a() {
        return this.f;
    }

    public final void b() {
        g().e();
        d().i();
    }

    public final iFS c() {
        return this.c;
    }

    public final iGj d() {
        return this.e;
    }

    public final iGA f() {
        return this.n;
    }

    public final iCZ g() {
        return this.j;
    }

    public final iJJ h() {
        return c().a().v();
    }

    public final iDd i() {
        return e();
    }

    public final iGU j() {
        return this.k;
    }

    public final iDa l() {
        return this.b;
    }

    public final iGq m() {
        return this.l;
    }

    public final iDf n() {
        return this.h;
    }

    public final void d(StreamProfileType streamProfileType) {
        int iB;
        if (!this.g.f() || (iB = this.g.b(streamProfileType)) <= 0 || iB >= Integer.MAX_VALUE) {
            return;
        }
        this.i.f().d = new Range(0, Integer.valueOf(iB));
    }

    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public final iGm e() {
        return this.a;
    }

    public C0054iGk(iDa ida, iDb idb, IAsePlayerState iAsePlayerState, iDf idf, iCX icx, String str, iHV ihv) {
        this.b = ida;
        this.i = iAsePlayerState;
        this.h = idf;
        this.g = icx;
        AseConfig aseConfigE = icx.e(iAsePlayerState.f().e, str);
        this.d = aseConfigE;
        this.a = new iGm();
        this.n = new iGA();
        this.c = new iFS(aseConfigE);
        this.j = new iHo(idf, e(), c(), null, 8, null);
        this.k = new ThroughputHistoryPredictorHandler(iAsePlayerState, icx, g(), aseConfigE, e());
        this.e = new NetflixBandwidthMeter(aseConfigE, e(), j());
        this.f = new iGu(d(), e(), iAsePlayerState, ida, icx, c());
        g().e(ihv);
        this.l = new iGq(new C0062iGx(icx, d(), a(), iAsePlayerState, ida, idb, c(), e(), f()));
    }
}
