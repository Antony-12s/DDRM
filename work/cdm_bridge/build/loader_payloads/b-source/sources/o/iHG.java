package o;

import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.streamselector.IStreamSelector;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class iHG {
    private final iCX a;
    private final C0061iGv b;
    private int c = 0;
    private final IStreamSelector.b e;

    public iHG(iCX icx, C0061iGv c0061iGv, IStreamSelector.b bVar) {
        this.a = icx;
        this.b = c0061iGv;
        this.e = bVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:23:0x0054  */
    public int e(long j) {
        byte b;
        if (j >= this.b.i() && (!this.a.k() || this.b.d())) {
            String strC = this.b.c();
            switch (strC.hashCode()) {
                case -892481938:
                    if (!strC.equals("static")) {
                        b = -1;
                    } else {
                        b = 0;
                    }
                    break;
                case -694109092:
                    if (!strC.equals("networkInterfaceSpeed")) {
                        b = -1;
                    } else {
                        b = 1;
                    }
                    break;
                case -596637447:
                    if (!strC.equals("bandwidthEstimate")) {
                        b = -1;
                    } else {
                        b = 2;
                    }
                    break;
                case 1022279881:
                    if (!strC.equals("maxStreamBitrate")) {
                        b = -1;
                    } else {
                        b = 3;
                    }
                    break;
                default:
                    b = -1;
                    break;
            }
            if (b == 0) {
                return this.b.h();
            }
            if (b == 1) {
                return this.a.e().getLinkDownstreamBandwidthKbps();
            }
            if (b == 2) {
                return this.e.b();
            }
            if (b == 3) {
                return this.c;
            }
        }
        return 0;
    }

    public void e(IStreamSelector.e[] eVarArr) {
        if (this.b.c().equals("maxStreamBitrate")) {
            for (IStreamSelector.e eVar : eVarArr) {
                int i = eVar.a;
                if (i > this.c) {
                    this.c = i;
                }
            }
        }
    }
}
