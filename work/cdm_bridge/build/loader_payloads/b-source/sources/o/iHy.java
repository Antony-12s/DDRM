package o;

import com.netflix.mediaclient.LogCompanion;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.predictors.INetflixThroughputPredictor;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class iHy implements iHC {
    public static final e d = new e(null);
    private final long b;
    private final iGh e;

    public static final class e extends LogCompanion {
        private e() {
            super("LiveThroughputPredictorSigmoid");
        }

        public /* synthetic */ e(mWk mwk) {
            this();
        }
    }

    public iHy(iGh igh) {
        this.e = igh;
        long j = igh.j();
        this.b = j < 0 ? 0L : j;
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
        long j6 = this.b;
        double dEvaluate = this.e.a.evaluate(j2);
        double dEvaluate2 = this.e.i.evaluate((j3 - j2) - j6);
        if (this.e.y) {
            dEvaluate += dEvaluate2;
        }
        int iDoubleValue = (int) ((j4 - j5) * (1.0d - ((Number) mXl.a(Double.valueOf(dEvaluate), mXl.d(this.e.o(), this.e.m()))).doubleValue()));
        d.getLogTag();
        return iDoubleValue;
    }
}
