package o;

import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.streamselector.IStreamSelector;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.streamselector.StreamSelection;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
class iHM implements IStreamSelector {
    private boolean c = true;
    private int a = 0;

    @Override // com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.streamselector.IStreamSelector
    public void e(IStreamSelector.e[] eVarArr) {
        for (int i = 0; i < eVarArr.length && eVarArr[i].c > 500; i++) {
            this.a = i;
        }
        if (this.a == 0) {
            this.a = eVarArr.length - 1;
        }
    }

    @Override // com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.streamselector.IStreamSelector
    public StreamSelection b(IStreamSelector.StreamingState streamingState, int i, long j, long j2, long j3) {
        int i2;
        if (i == -1) {
            i2 = this.a;
        } else {
            i2 = this.c ? i - 1 : i + 1;
        }
        int i3 = this.a;
        if (i2 > i3) {
            i2 = i3 - 1;
            this.c = true;
        } else if (i2 <= 0) {
            i2 = 0;
            this.c = false;
        }
        return StreamSelection.create(i2);
    }
}
