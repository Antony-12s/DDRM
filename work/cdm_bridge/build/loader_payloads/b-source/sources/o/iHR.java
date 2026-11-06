package o;

import com.netflix.mediaclient.service.player.PlayerTestInterface;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.aseinterface.IAsePlayerState;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.streamselector.IStreamSelector;
import java.util.Objects;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class iHR {

    /* JADX INFO: renamed from: o.iHR$3, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass3 {
        static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[PlayerTestInterface.StreamSelectorType.values().length];
            a = iArr;
            try {
                iArr[PlayerTestInterface.StreamSelectorType.RAMP_DOWN_BITRATE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                a[PlayerTestInterface.StreamSelectorType.RAMP_UP_BITRATE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                a[PlayerTestInterface.StreamSelectorType.RAMP_UP_DOWN_BITRATE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                a[PlayerTestInterface.StreamSelectorType.RANDOM.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                a[PlayerTestInterface.StreamSelectorType.HIGHEST_BITRATE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                a[PlayerTestInterface.StreamSelectorType.LOWEST_BITRATE.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                a[PlayerTestInterface.StreamSelectorType.LIVE.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                a[PlayerTestInterface.StreamSelectorType.DEFAULT.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
        }
    }

    public static IStreamSelector e(iFS ifs, iDa ida, IStreamSelector.b bVar, iCX icx, IAsePlayerState iAsePlayerState, PlayerTestInterface.StreamSelectorType streamSelectorType) {
        Objects.toString(streamSelectorType);
        switch (AnonymousClass3.a[streamSelectorType.ordinal()]) {
            case C0003dSa.m /* 1 */:
                return new iHF();
            case 2:
                return new iHJ();
            case 3:
                return new iHM();
            case 4:
                return new iHI();
            case 5:
                return new iHD(true);
            case 6:
                return new iHD(false);
            case 7:
                return new iHH(ifs, ida, bVar, iAsePlayerState, icx);
            default:
                return new iHK(ifs, ida, bVar, icx);
        }
    }

    public static IStreamSelector b(iFS ifs, iDa ida, IStreamSelector.b bVar, iCX icx) {
        return e(ifs, ida, bVar, icx, null, ifs.a().streamSelectorType);
    }
}
