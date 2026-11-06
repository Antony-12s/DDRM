package o;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
@nnA
public final class iFU {
    public static final c Companion = new c(null);
    private final C0049iGb audioChunk;
    private final C0049iGb audioChunkCellular;
    private final long backoffDelayIncrementMs;
    private final long backoffDelayMaxMs;
    private final int criticalBufferThresholdMs;
    private final int failedDownloadMaxRetriesBeforeCancel;
    private final int failedDownloadMaxRetriesBeforeError;
    private final int failedDownloadMinBufferTimeBeforeError;
    private final int failedDownloadMinRetriesBeforeError;
    private final int initialRequestSize;
    private final int maxBufferSkewThresholdMs;
    private final int maxStreamingSkew;
    private final C0049iGb videoChunk;
    private final C0049iGb videoChunkCellular;

    public /* synthetic */ iFU(int i, int i2, int i3, int i4, int i5, int i6, long j, long j2, int i7, int i8, C0049iGb c0049iGb, C0049iGb c0049iGb2, C0049iGb c0049iGb3, C0049iGb c0049iGb4, int i9, npO npo) {
        if ((i & 1) == 0) {
            this.maxBufferSkewThresholdMs = 5000;
        } else {
            this.maxBufferSkewThresholdMs = i2;
        }
        if ((i & 2) == 0) {
            this.failedDownloadMaxRetriesBeforeCancel = 3;
        } else {
            this.failedDownloadMaxRetriesBeforeCancel = i3;
        }
        if ((i & 4) == 0) {
            this.failedDownloadMinRetriesBeforeError = 3;
        } else {
            this.failedDownloadMinRetriesBeforeError = i4;
        }
        this.failedDownloadMinBufferTimeBeforeError = (i & 8) == 0 ? 48422 : i5;
        this.failedDownloadMaxRetriesBeforeError = (i & 16) == 0 ? Integer.MAX_VALUE : i6;
        this.backoffDelayIncrementMs = (i & 32) == 0 ? 200L : j;
        this.backoffDelayMaxMs = (i & 64) == 0 ? 2000L : j2;
        this.criticalBufferThresholdMs = (i & 128) == 0 ? 5722 : i7;
        this.maxStreamingSkew = (i & 256) == 0 ? 2000 : i8;
        this.audioChunk = (i & 512) == 0 ? new C0049iGb(0, 1169685, 0.62d, 100, 0, new iGJ(0.0d, 0.0d, 0.0d, 1000.0d, 1.0d), new iGJ(16000.0d, 16000.0d, 0.0d, 1000.0d, 1.0d)) : c0049iGb;
        this.videoChunk = (i & 1024) == 0 ? new C0049iGb(0, 1169685, 0.62d, 100, 0, new iGJ(0.0d, 0.0d, 0.0d, 1000.0d, 1.0d), new iGJ(25401.0d, 25401.0d, 0.0d, 1000.0d, 1.0d)) : c0049iGb2;
        this.audioChunkCellular = (i & 2048) == 0 ? new C0049iGb(0, 1169685, 0.62d, 100, 0, new iGJ(0.0d, 0.0d, 0.0d, 1000.0d, 1.0d), new iGJ(16000.0d, 16000.0d, 0.0d, 1000.0d, 1.0d)) : c0049iGb3;
        this.videoChunkCellular = (i & 4096) == 0 ? new C0049iGb(0, 462853, 0.62d, 100, 0, new iGJ(8203.0d, 0.0d, 7242.0d, 26961.0d, 1.0d), new iGJ(45995.0d, 10398.0d, 7242.0d, 26961.0d, 1.0d)) : c0049iGb4;
        this.initialRequestSize = (i & 8192) == 0 ? 0 : i9;
    }

    public final C0049iGb a() {
        return this.audioChunk;
    }

    public final C0049iGb b() {
        return this.audioChunkCellular;
    }

    public final C0049iGb c() {
        return this.videoChunkCellular;
    }

    public final C0049iGb e() {
        return this.videoChunk;
    }

    public final int hashCode() {
        int iE = i.e(this.maxStreamingSkew, i.e(this.criticalBufferThresholdMs, xR.c(xR.c(i.e(this.failedDownloadMaxRetriesBeforeError, i.e(this.failedDownloadMinBufferTimeBeforeError, i.e(this.failedDownloadMinRetriesBeforeError, i.e(this.failedDownloadMaxRetriesBeforeCancel, Integer.hashCode(this.maxBufferSkewThresholdMs) * 31, 31), 31), 31), 31), 31, this.backoffDelayIncrementMs), 31, this.backoffDelayMaxMs), 31), 31);
        int iHashCode = this.audioChunk.hashCode();
        int iHashCode2 = this.videoChunk.hashCode();
        int iHashCode3 = this.audioChunkCellular.hashCode();
        return Integer.hashCode(this.initialRequestSize) + ((this.videoChunkCellular.hashCode() + ((iHashCode3 + ((iHashCode2 + ((iHashCode + iE) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        int i = this.maxBufferSkewThresholdMs;
        int i2 = this.failedDownloadMaxRetriesBeforeCancel;
        int i3 = this.failedDownloadMinRetriesBeforeError;
        int i4 = this.failedDownloadMinBufferTimeBeforeError;
        int i5 = this.failedDownloadMaxRetriesBeforeError;
        long j = this.backoffDelayIncrementMs;
        long j2 = this.backoffDelayMaxMs;
        int i6 = this.criticalBufferThresholdMs;
        int i7 = this.maxStreamingSkew;
        C0049iGb c0049iGb = this.audioChunk;
        C0049iGb c0049iGb2 = this.videoChunk;
        C0049iGb c0049iGb3 = this.audioChunkCellular;
        C0049iGb c0049iGb4 = this.videoChunkCellular;
        int i8 = this.initialRequestSize;
        StringBuilder sbA = xR.a(i, i2, "AseMediaSourceConfigData(maxBufferSkewThresholdMs=", ", failedDownloadMaxRetriesBeforeCancel=", ", failedDownloadMinRetriesBeforeError=");
        beI.d(sbA, i3, ", failedDownloadMinBufferTimeBeforeError=", i4, ", failedDownloadMaxRetriesBeforeError=");
        sbA.append(i5);
        sbA.append(", backoffDelayIncrementMs=");
        sbA.append(j);
        beI.d(sbA, ", backoffDelayMaxMs=", j2, ", criticalBufferThresholdMs=");
        beI.d(sbA, i6, ", maxStreamingSkew=", i7, ", audioChunk=");
        sbA.append(c0049iGb);
        sbA.append(", videoChunk=");
        sbA.append(c0049iGb2);
        sbA.append(", audioChunkCellular=");
        sbA.append(c0049iGb3);
        sbA.append(", videoChunkCellular=");
        sbA.append(c0049iGb4);
        sbA.append(", initialRequestSize=");
        return i.e(i8, ")", sbA);
    }

    public static final class c {
        public /* synthetic */ c(mWk mwk) {
            this();
        }

        public final nnu<iFU> serializer() {
            return e.a;
        }

        private c() {
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iFU)) {
            return false;
        }
        iFU ifu = (iFU) obj;
        return this.maxBufferSkewThresholdMs == ifu.maxBufferSkewThresholdMs && this.failedDownloadMaxRetriesBeforeCancel == ifu.failedDownloadMaxRetriesBeforeCancel && this.failedDownloadMinRetriesBeforeError == ifu.failedDownloadMinRetriesBeforeError && this.failedDownloadMinBufferTimeBeforeError == ifu.failedDownloadMinBufferTimeBeforeError && this.failedDownloadMaxRetriesBeforeError == ifu.failedDownloadMaxRetriesBeforeError && this.backoffDelayIncrementMs == ifu.backoffDelayIncrementMs && this.backoffDelayMaxMs == ifu.backoffDelayMaxMs && this.criticalBufferThresholdMs == ifu.criticalBufferThresholdMs && this.maxStreamingSkew == ifu.maxStreamingSkew && mWl.e(this.audioChunk, ifu.audioChunk) && mWl.e(this.videoChunk, ifu.videoChunk) && mWl.e(this.audioChunkCellular, ifu.audioChunkCellular) && mWl.e(this.videoChunkCellular, ifu.videoChunkCellular) && this.initialRequestSize == ifu.initialRequestSize;
    }

    public static final /* synthetic */ void a(iFU ifu, noa noaVar, nnR nnr) {
        if (noaVar.b() || ifu.maxBufferSkewThresholdMs != 5000) {
            noaVar.d(0, ifu.maxBufferSkewThresholdMs, nnr);
        }
        if (noaVar.b() || ifu.failedDownloadMaxRetriesBeforeCancel != 3) {
            noaVar.d(1, ifu.failedDownloadMaxRetriesBeforeCancel, nnr);
        }
        if (noaVar.b() || ifu.failedDownloadMinRetriesBeforeError != 3) {
            noaVar.d(2, ifu.failedDownloadMinRetriesBeforeError, nnr);
        }
        if (noaVar.b() || ifu.failedDownloadMinBufferTimeBeforeError != 48422) {
            noaVar.d(3, ifu.failedDownloadMinBufferTimeBeforeError, nnr);
        }
        if (noaVar.b() || ifu.failedDownloadMaxRetriesBeforeError != Integer.MAX_VALUE) {
            noaVar.d(4, ifu.failedDownloadMaxRetriesBeforeError, nnr);
        }
        if (noaVar.b() || ifu.backoffDelayIncrementMs != 200) {
            noaVar.b(nnr, 5, ifu.backoffDelayIncrementMs);
        }
        if (noaVar.b() || ifu.backoffDelayMaxMs != 2000) {
            noaVar.b(nnr, 6, ifu.backoffDelayMaxMs);
        }
        if (noaVar.b() || ifu.criticalBufferThresholdMs != 5722) {
            noaVar.d(7, ifu.criticalBufferThresholdMs, nnr);
        }
        if (noaVar.b() || ifu.maxStreamingSkew != 2000) {
            noaVar.d(8, ifu.maxStreamingSkew, nnr);
        }
        if (noaVar.b() || !mWl.e(ifu.audioChunk, new C0049iGb(0, 1169685, 0.62d, 100, 0, new iGJ(0.0d, 0.0d, 0.0d, 1000.0d, 1.0d), new iGJ(16000.0d, 16000.0d, 0.0d, 1000.0d, 1.0d)))) {
            noaVar.d(nnr, 9, C0049iGb.d.b, ifu.audioChunk);
        }
        if (noaVar.b() || !mWl.e(ifu.videoChunk, new C0049iGb(0, 1169685, 0.62d, 100, 0, new iGJ(0.0d, 0.0d, 0.0d, 1000.0d, 1.0d), new iGJ(25401.0d, 25401.0d, 0.0d, 1000.0d, 1.0d)))) {
            noaVar.d(nnr, 10, C0049iGb.d.b, ifu.videoChunk);
        }
        if (noaVar.b() || !mWl.e(ifu.audioChunkCellular, new C0049iGb(0, 1169685, 0.62d, 100, 0, new iGJ(0.0d, 0.0d, 0.0d, 1000.0d, 1.0d), new iGJ(16000.0d, 16000.0d, 0.0d, 1000.0d, 1.0d)))) {
            noaVar.d(nnr, 11, C0049iGb.d.b, ifu.audioChunkCellular);
        }
        if (noaVar.b() || !mWl.e(ifu.videoChunkCellular, new C0049iGb(0, 462853, 0.62d, 100, 0, new iGJ(8203.0d, 0.0d, 7242.0d, 26961.0d, 1.0d), new iGJ(45995.0d, 10398.0d, 7242.0d, 26961.0d, 1.0d)))) {
            noaVar.d(nnr, 12, C0049iGb.d.b, ifu.videoChunkCellular);
        }
        if (noaVar.b() || ifu.initialRequestSize != 0) {
            noaVar.d(13, ifu.initialRequestSize, nnr);
        }
    }

    public iFU(int i, int i2, int i3, int i4, int i5, long j, long j2, int i6, int i7, C0049iGb c0049iGb, C0049iGb c0049iGb2, C0049iGb c0049iGb3, C0049iGb c0049iGb4, int i8) {
        this.maxBufferSkewThresholdMs = i;
        this.failedDownloadMaxRetriesBeforeCancel = i2;
        this.failedDownloadMinRetriesBeforeError = i3;
        this.failedDownloadMinBufferTimeBeforeError = i4;
        this.failedDownloadMaxRetriesBeforeError = i5;
        this.backoffDelayIncrementMs = j;
        this.backoffDelayMaxMs = j2;
        this.criticalBufferThresholdMs = i6;
        this.maxStreamingSkew = i7;
        this.audioChunk = c0049iGb;
        this.videoChunk = c0049iGb2;
        this.audioChunkCellular = c0049iGb3;
        this.videoChunkCellular = c0049iGb4;
        this.initialRequestSize = i8;
    }
}
