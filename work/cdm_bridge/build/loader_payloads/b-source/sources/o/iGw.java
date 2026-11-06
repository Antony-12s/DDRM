package o;

import android.os.SystemClock;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.AseConfig;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
final class iGw {
    private final AseConfig b;
    private final boolean e;
    private long a = -1;
    private long c = -9223372036854775807L;
    private long d = -1;

    public iGw(AseConfig aseConfig, boolean z) {
        this.b = aseConfig;
        this.e = z;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x002a  */
    public final boolean b(byO byo, boolean z, Runnable runnable) {
        long j;
        if (this.e && (byo instanceof byV)) {
            double dI = this.b.q().i();
            if (dI > 0.0d) {
                j = (long) (((byo.h - byo.f) / 1000) * dI);
            } else {
                j = 0;
            }
        } else {
            j = 0;
        }
        if (j <= 0 || z) {
            return false;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j2 = byo.j;
        bub bubVar = byo.c;
        if (j2 != this.a) {
            this.a = j2;
            this.c = -9223372036854775807L;
        }
        long j3 = this.c;
        if (j3 == -9223372036854775807L) {
            if (bubVar.a <= 0) {
                return false;
            }
            this.c = jElapsedRealtime;
            j3 = jElapsedRealtime;
        }
        if (jElapsedRealtime - j3 < j) {
            return false;
        }
        if (this.d == j2) {
            return true;
        }
        this.d = j2;
        runnable.run();
        int i = byo.i.e;
        return true;
    }
}
