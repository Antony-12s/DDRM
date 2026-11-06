package o;

import android.annotation.SuppressLint;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.aseinterface.IAsePlayerState;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.AseConfig;
import java.util.HashMap;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class iGX extends iGY implements iGW {
    private final C0066iHc l;
    private final iCX m;

    public iGX(IAsePlayerState iAsePlayerState, iCX icx, iCZ icz, AseConfig aseConfig) {
        super(icz, iAsePlayerState, icx);
        this.m = icx;
        this.l = new C0066iHc();
    }

    @SuppressLint({"UnsafeOptInUsageError"})
    public iGR getHistoryEstimate() {
        this.l.c(this.m.a());
        return new iGR(this.m.a(), -1.0d, -1);
    }

    public HashMap<String, String> getMatchedCriteria() {
        return null;
    }

    @Override // o.iGY
    public iGZ getThroughputHistoryFeatures() {
        return null;
    }

    public void setPlayableId(long j) {
    }
}
