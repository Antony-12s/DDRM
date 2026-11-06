package o;

import android.os.SystemClock;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.aseinterface.IAsePlayerState;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.AseConfig;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.predictors.INetflixThroughputPredictor;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class iGe {
    private final iHE b;
    private final AseConfig d;
    private final iDa e;

    public iGe(AseConfig aseConfig, iDa ida) {
        this.d = aseConfig;
        this.e = ida;
        this.b = new iHE(aseConfig);
    }

    private double a(String str, long j, long j2, long j3) {
        long jC = c(str, j);
        long jC2 = c(str, j2 + j);
        long jC3 = c(str, j + j3);
        if (jC3 > jC) {
            return (jC2 - jC) / (jC3 - jC);
        }
        return 1.0d;
    }

    private long c(String str, long j) {
        List listB = this.e.b(j, 1L, str);
        if (listB == null || listB.isEmpty()) {
            return 0L;
        }
        iCT ict = (iCT) listB.get(0);
        return ict.e + ((long) (((j - ict.f) / ict.c) * ict.d));
    }

    public d c(long j, float f, long j2, long j3, long j4, int i, int i2, IAsePlayerState.AsePlayerState asePlayerState, boolean z, IAsePlayerState.c cVar, int i3, boolean z2) {
        int i4;
        long j5 = j2 / 1000;
        if (i3 <= 0) {
            return new d(true, 1.0d, j5, j4, "max_capacity");
        }
        if (j3 != 0 && (z || asePlayerState == IAsePlayerState.AsePlayerState.ASE_PLAYER_BUFFERING)) {
            if (SystemClock.elapsedRealtime() - j3 > this.d.prebufferTimeLimit && j5 >= this.d.I()) {
                return new d(true, 1.0d, j5, j4, "time_limit");
            }
        }
        if (this.d.useMaxPrebufSize && !z) {
            i4 = this.d.maxPrebufSize;
        } else {
            i4 = this.d.maxRebufSize;
        }
        double d = i4;
        double d2 = j5;
        if (d2 > d) {
            return new d(true, 1.0d, d, j4, "buffer_limit");
        }
        float fMax = Math.max(f, 1.0f);
        int iB = this.b.b(INetflixThroughputPredictor.NetflixThroughputPredictionMediaType.Video, j5, i2, j4);
        float f2 = iB;
        if (f2 <= this.d.lowThroughputThreshold * fMax) {
            return new d(false, j2 / (d * 1000.0d), d, j4, "low_throughput");
        }
        double dI = ((long) this.d.I()) * ((long) (z ? this.d.rebufferingFactor : 1.0d));
        if (d != 0.0d) {
            dI = Math.min(d, dI);
        }
        if (cVar == null) {
            return new d(false, j2 / (1000.0d * dI), dI, j4, "error_chunk");
        }
        bsk bskVar = cVar.i;
        int i5 = (bskVar != null ? bskVar.e : 0) / 1000;
        int i6 = this.d.rebufferCheckDuration;
        float f3 = i5 * fMax;
        if (f2 < f3) {
            dI = Math.min(d, Math.max((((((double) fMax) * ((double) i5)) / ((double) iB)) - 1.0d) * ((double) i6), dI));
        }
        if (d2 < dI) {
            return new d(false, a(cVar.a, j, j2, ((long) dI) * 1000), dI, j4, "required_buffer");
        }
        if (iB > this.d.o() * ((double) f3)) {
            return new d(true, 1.0d, dI, j4, "high_throughput");
        }
        long j6 = j + j2;
        String str = cVar.a;
        if (str == null) {
            return new d(false, j2 / (1000.0d * dI), dI, j4, "error_stream");
        }
        if (((iCT) cVar).d == -1) {
            return new d(true, 1.0d, dI, j4, "livestreaming");
        }
        long j7 = (((long) (i6 * 1000)) - j2) - 100000;
        List listB = this.e.b(j6 + 100000, j7, str);
        if (listB == null) {
            this.e.e(Collections.singleton(str));
            return new d(false, j2 / (1000.0d * dI), dI, j4, "error_header");
        }
        if (j7 <= 0) {
            return new d(true, 1.0d, dI, j4, "headers_complete");
        }
        long jC = c(str, j6);
        int i7 = 1;
        while (i7 < listB.size()) {
            iCT ict = (iCT) listB.get(i7);
            List list = listB;
            long j8 = i7 * i;
            double d3 = dI;
            long j9 = ((ict.e - jC) * 8) / ((long) iB);
            long j10 = ict.f;
            if (j9 + j8 > ((long) ((z2 ? j10 - j : j10 - j6) / (1000.0f * fMax)))) {
                return new d(false, a(str, j, j2, ((long) d3) * 1000), d3, j4, "buffer_simulation");
            }
            dI = d3;
            i7++;
            listB = list;
        }
        return new d(true, 1.0d, dI, j4, "buffer_complete");
    }
}
