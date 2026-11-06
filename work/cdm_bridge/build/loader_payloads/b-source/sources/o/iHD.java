package o;

import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.streamselector.IStreamSelector;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.streamselector.StreamSelection;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
class iHD implements IStreamSelector {
    boolean a;
    int e = 0;

    public iHD(boolean z) {
        this.a = z;
    }

    @Override // com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.streamselector.IStreamSelector
    public StreamSelection b(IStreamSelector.StreamingState streamingState, int i, long j, long j2, long j3) {
        return this.a ? StreamSelection.create(0) : StreamSelection.create(this.e);
    }

    @Override // com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.streamselector.IStreamSelector
    public void e(IStreamSelector.e[] eVarArr) {
        this.e = eVarArr.length - 1;
    }
}
