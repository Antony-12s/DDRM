package o;

import com.netflix.mediaclient.platformnetwork.api.NetworkType;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.aseinterface.IAsePlayerState;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class iGY {
    final iCX h;
    final iCZ j;
    final IAsePlayerState k;
    final String a = "net";
    final String f = "oca";
    final String b = "ip";
    final String d = "-net";
    final String g = "-oca";
    final String c = "-ip";
    final String e = "no_network";
    final C0066iHc i = new C0066iHc();

    public iGY(iCZ icz, IAsePlayerState iAsePlayerState, iCX icx) {
        this.j = icz;
        this.k = iAsePlayerState;
        this.h = icx;
    }

    public String c() {
        return this.j.b();
    }

    public String d() {
        String str = this.k.f().a;
        return str != null ? str : "unknownIP";
    }

    public String e() {
        String string;
        iDe ideD = this.h.d();
        if (ideD == null) {
            return "no_network";
        }
        String str = ((iCS) ideD).e;
        if (ideD instanceof iDe) {
            NetworkType networkType = ideD.c;
            if (NetworkType.NR.equals(networkType)) {
                string = "5g";
            } else if (NetworkType.LTE.equals(networkType)) {
                string = "4g";
            } else {
                string = NetworkType.d(networkType) ? "3g" : "2g";
            }
        } else {
            string = ideD instanceof iDk ? Integer.toString(((iDk) ideD).b) : "X";
        }
        return bWF.c(str, "-", string);
    }

    public iGZ getThroughputHistoryFeatures() {
        return this.i.b();
    }
}
