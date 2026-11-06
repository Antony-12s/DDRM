package com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.history;

import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.NetflixBandwidthMeter;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class ThroughputHistoryPredictorHandler$5 implements Runnable {
    final /* synthetic */ ThroughputHistoryPredictorHandler b;

    public ThroughputHistoryPredictorHandler$5(ThroughputHistoryPredictorHandler throughputHistoryPredictorHandler) {
        this.b = throughputHistoryPredictorHandler;
    }

    @Override // java.lang.Runnable
    public void run() {
        long jE = ((NetflixBandwidthMeter) ThroughputHistoryPredictorHandler.-$$Nest$fgetmBandwithMeter$1f4676ec(this.b)) != null ? ((NetflixBandwidthMeter) ThroughputHistoryPredictorHandler.-$$Nest$fgetmBandwithMeter$1f4676ec(this.b)).e() : -1L;
        if (jE != -1) {
            this.b.addThroughput(jE);
        }
        boolean z = ThroughputHistoryPredictorHandler.-$$Nest$fgethistoryStarted(this.b);
        ThroughputHistoryPredictorHandler throughputHistoryPredictorHandler = this.b;
        if (!z) {
            ThroughputHistoryPredictorHandler.-$$Nest$fputhistoryMsgQueued(throughputHistoryPredictorHandler, false);
        } else {
            ThroughputHistoryPredictorHandler.-$$Nest$fgethistoryHandler(throughputHistoryPredictorHandler).postDelayed(this, 2000L);
            ThroughputHistoryPredictorHandler.-$$Nest$fputhistoryMsgQueued(this.b, true);
        }
    }
}
