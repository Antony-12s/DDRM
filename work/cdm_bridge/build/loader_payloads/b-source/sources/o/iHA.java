package o;

import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.AseConfig;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.predictors.INetflixThroughputPredictor;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class iHA implements INetflixThroughputPredictor {
    private final AseConfig e;

    public iHA(AseConfig aseConfig) {
        this.e = aseConfig;
    }

    @Override // com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.predictors.INetflixThroughputPredictor
    public int b(INetflixThroughputPredictor.NetflixThroughputPredictionMediaType netflixThroughputPredictionMediaType, long j, long j2, long j3) {
        long j4;
        if (netflixThroughputPredictionMediaType == INetflixThroughputPredictor.NetflixThroughputPredictionMediaType.Audio) {
            return d(j3, (int) j, (iGJ) this.e.bandwidthMarginAudioSigmoid.toSigmodData$424c2b7a());
        }
        int i = (int) j;
        long j5 = j2 / 1000;
        if (j5 > 0) {
            j4 = j3 < (j5 << 1) ? j3 / 2 : j3 - j5;
        } else {
            j4 = (long) (j3 * ((100.0d - ((double) this.e.throughputPercentForAudio)) / 100.0d));
        }
        return d(j4, i, (iGJ) this.e.bandwidthMarginSigmoid.toSigmodData$424c2b7a());
    }

    public static int d(long j, int i, iGJ igj) {
        return (int) (((100.0d - igj.a(i)) / 100.0d) * j);
    }
}
