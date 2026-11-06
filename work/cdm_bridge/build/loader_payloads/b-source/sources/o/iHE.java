package o;

import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.AseConfig;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.predictors.INetflixThroughputPredictor;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class iHE implements INetflixThroughputPredictor {
    INetflixThroughputPredictor e;

    public iHE(AseConfig aseConfig) {
        this.e = new iHA(aseConfig);
    }

    @Override // com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.predictors.INetflixThroughputPredictor
    public int b(INetflixThroughputPredictor.NetflixThroughputPredictionMediaType netflixThroughputPredictionMediaType, long j, long j2, long j3) {
        return this.e.b(netflixThroughputPredictionMediaType, j, j2, j3);
    }
}
