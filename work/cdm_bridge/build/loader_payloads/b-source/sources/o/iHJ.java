package o;

import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.streamselector.IStreamSelector;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.streamselector.StreamSelection;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
class iHJ implements IStreamSelector {
    int a = 0;

    @Override // com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.streamselector.IStreamSelector
    public void e(IStreamSelector.e[] eVarArr) {
        this.a = eVarArr.length - 1;
    }

    @Override // com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.streamselector.IStreamSelector
    public StreamSelection b(IStreamSelector.StreamingState streamingState, int i, long j, long j2, long j3) {
        return StreamSelection.create(i > 0 ? i - 1 : this.a);
    }
}
