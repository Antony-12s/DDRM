package o;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: renamed from: o.iGv, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
@nnA
public final class C0061iGv {
    private final String algorithm;
    private final long minRequiredBuffer;
    private final List<Integer> rateDiscountFactors;
    private final boolean shouldPaceOnWifi;
    private final int staticPacingRateKbps;
    public static final c Companion = new c(null);
    private static final mSG<nnu<Object>>[] $childSerializers = {null, null, mSJ.d(LazyThreadSafetyMode.PUBLICATION, new iAb((byte) 8)), null, null};

    public final String c() {
        return this.algorithm;
    }

    public final boolean d() {
        return this.shouldPaceOnWifi;
    }

    public final List<Integer> e() {
        return this.rateDiscountFactors;
    }

    public final int h() {
        return this.staticPacingRateKbps;
    }

    public final int hashCode() {
        return this.algorithm.hashCode() + i.e(this.staticPacingRateKbps, xR.e(this.rateDiscountFactors, i.c(Long.hashCode(this.minRequiredBuffer) * 31, 31, this.shouldPaceOnWifi)), 31);
    }

    public final long i() {
        return this.minRequiredBuffer * 1000;
    }

    public final String toString() {
        long j = this.minRequiredBuffer;
        boolean z = this.shouldPaceOnWifi;
        List<Integer> list = this.rateDiscountFactors;
        int i = this.staticPacingRateKbps;
        String str = this.algorithm;
        StringBuilder sb = new StringBuilder("PacingConfigData(minRequiredBuffer=");
        sb.append(j);
        sb.append(", shouldPaceOnWifi=");
        sb.append(z);
        sb.append(", rateDiscountFactors=");
        sb.append(list);
        sb.append(", staticPacingRateKbps=");
        sb.append(i);
        return i.a(sb, ", algorithm=", str, ")");
    }

    public /* synthetic */ C0061iGv(int i, long j, boolean z, List list, int i2, String str, npO npo) {
        this.minRequiredBuffer = (i & 1) == 0 ? 0L : j;
        if ((i & 2) == 0) {
            this.shouldPaceOnWifi = false;
        } else {
            this.shouldPaceOnWifi = z;
        }
        this.rateDiscountFactors = (i & 4) == 0 ? mTE.d(new Integer[]{2, 2, 3}) : list;
        if ((i & 8) == 0) {
            this.staticPacingRateKbps = 0;
        } else {
            this.staticPacingRateKbps = i2;
        }
        if ((i & 16) == 0) {
            this.algorithm = "maxStreamBitrate";
        } else {
            this.algorithm = str;
        }
    }

    public static final /* synthetic */ void a(C0061iGv c0061iGv, noa noaVar, nnR nnr) {
        mSG<nnu<Object>>[] msgArr = $childSerializers;
        if (noaVar.b() || c0061iGv.minRequiredBuffer != 0) {
            noaVar.b(nnr, 0, c0061iGv.minRequiredBuffer);
        }
        if (noaVar.b() || c0061iGv.shouldPaceOnWifi) {
            noaVar.e(nnr, 1, c0061iGv.shouldPaceOnWifi);
        }
        if (noaVar.b() || !mWl.e(c0061iGv.rateDiscountFactors, mTE.d(new Integer[]{2, 2, 3}))) {
            noaVar.d(nnr, 2, (nnE) msgArr[2].e(), c0061iGv.rateDiscountFactors);
        }
        if (noaVar.b() || c0061iGv.staticPacingRateKbps != 0) {
            noaVar.d(3, c0061iGv.staticPacingRateKbps, nnr);
        }
        if (noaVar.b() || !mWl.e(c0061iGv.algorithm, "maxStreamBitrate")) {
            noaVar.b(nnr, 4, c0061iGv.algorithm);
        }
    }

    /* JADX INFO: renamed from: o.iGv$c */
    public static final class c {
        public /* synthetic */ c(mWk mwk) {
            this();
        }

        public final nnu<C0061iGv> serializer() {
            return e.b;
        }

        private c() {
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0061iGv)) {
            return false;
        }
        C0061iGv c0061iGv = (C0061iGv) obj;
        return this.minRequiredBuffer == c0061iGv.minRequiredBuffer && this.shouldPaceOnWifi == c0061iGv.shouldPaceOnWifi && mWl.e(this.rateDiscountFactors, c0061iGv.rateDiscountFactors) && this.staticPacingRateKbps == c0061iGv.staticPacingRateKbps && mWl.e(this.algorithm, c0061iGv.algorithm);
    }

    public C0061iGv(long j, boolean z, List<Integer> list, int i, String str) {
        this.minRequiredBuffer = j;
        this.shouldPaceOnWifi = z;
        this.rateDiscountFactors = list;
        this.staticPacingRateKbps = i;
        this.algorithm = str;
    }

    public static /* synthetic */ nnu a() {
        return new nol(npb.c);
    }
}
