package o;

import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.streamselector.IStreamSelector;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.streamselector.StreamSelection;
import java.util.Random;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
class iHI implements IStreamSelector {
    private final Random e = new Random();
    int c = 0;

    @Override // com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.streamselector.IStreamSelector
    public StreamSelection b(IStreamSelector.StreamingState streamingState, int i, long j, long j2, long j3) {
        int i2 = this.c;
        return i2 > 0 ? StreamSelection.create(this.e.nextInt(i2 + 1)) : StreamSelection.create(0);
    }

    @Override // com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.streamselector.IStreamSelector
    public void e(IStreamSelector.e[] eVarArr) {
        this.c = eVarArr.length - 1;
    }
}
