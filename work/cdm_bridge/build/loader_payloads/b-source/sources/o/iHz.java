package o;

import com.netflix.mediaclient.LogCompanion;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.predictors.INetflixThroughputPredictor;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class iHz implements iHC {
    public static final d e = new d(null);
    private final iGh b;
    private final long c;

    public static final class d extends LogCompanion {
        private d() {
            super("LiveThroughputPredictorSigmoid");
        }

        public /* synthetic */ d(mWk mwk) {
            this();
        }
    }

    public iHz(iGh igh) {
        this.b = igh;
        long j = igh.j();
        this.c = j < 0 ? 0L : j;
    }

    @Override // o.iHC
    public final int c(INetflixThroughputPredictor.NetflixThroughputPredictionMediaType netflixThroughputPredictionMediaType, long j, long j2, long j3, long j4) {
        if (netflixThroughputPredictionMediaType != INetflixThroughputPredictor.NetflixThroughputPredictionMediaType.Video) {
            return 0;
        }
        long j5 = j / 1000;
        if (j5 <= 0) {
            j5 = 96;
        }
        double dMin = Math.min(1.0d, j2 / ((double) this.b.p()));
        int iA = (int) ((j4 - j5) * mXl.a(Math.pow(dMin, this.b.w) * this.b.v, this.b.o(), this.b.m()));
        e.getLogTag();
        return iA;
    }
}
