package o;

import com.netflix.mediaclient.LogCompanion;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.predictors.INetflixThroughputPredictor;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class iHB implements iHC {
    public static final b b = new b(null);
    private final iGh e;

    public static final class b extends LogCompanion {
        private static final byte[] $$a;
        private static final int $$b = 128;

        /* JADX WARN: Code duplicated, block: B:10:0x0024  */
        /* JADX WARN: Code duplicated, block: B:8:0x001e  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0024 -> B:11:0x0028). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0024
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        private static java.lang.String $$c(byte r5, int r6, byte r7) {
            /*
                int r7 = r7 * 2
                int r0 = 11 - r7
                byte[] r1 = o.iHB.b.$$a
                int r5 = r5 * 4
                int r5 = r5 + 3
                int r6 = r6 * 3
                int r6 = r6 + 102
                byte[] r0 = new byte[r0]
                int r7 = 10 - r7
                r2 = 0
                if (r1 != 0) goto L18
                r4 = r7
                r3 = r2
                goto L28
            L18:
                r3 = r2
            L19:
                byte r4 = (byte) r6
                r0[r3] = r4
                if (r3 != r7) goto L24
                java.lang.String r5 = new java.lang.String
                r5.<init>(r0, r2)
                return r5
            L24:
                int r3 = r3 + 1
                r4 = r1[r5]
            L28:
                int r6 = r6 + r4
                int r6 = r6 + 2
                int r5 = r5 + 1
                goto L19
            */
            throw new UnsupportedOperationException("Method not decompiled: o.iHB.b.$$c(byte, int, byte):java.lang.String");
        }

        static {
            byte[] bArr = {15, -98, -124, 1, 3, -12, -26, 27, -9, 14, -19, 15, 5};
            $$a = bArr;
            ClassLoader parent = b.class.getClassLoader().getParent();
            try {
                byte b = (byte) (bArr[3] - 1);
                byte b2 = b;
                Method declaredMethod = ClassLoader.class.getDeclaredMethod($$c(b, b2, b2), String.class);
                declaredMethod.setAccessible(true);
                System.load((String) declaredMethod.invoke(parent, "e431"));
            } catch (Throwable th) {
                Throwable cause = th.getCause();
                if (cause == null) {
                    throw th;
                }
                throw cause;
            }
        }

        public static native int S(int i);

        private b() {
            super("LiveThroughputPredictor");
        }

        public /* synthetic */ b(mWk mwk) {
            this();
        }
    }

    public iHB(iGh igh) {
        this.e = igh;
    }

    @Override // o.iHC
    public final int c(INetflixThroughputPredictor.NetflixThroughputPredictionMediaType netflixThroughputPredictionMediaType, long j, long j2, long j3, long j4) {
        double dO;
        if (netflixThroughputPredictionMediaType != INetflixThroughputPredictor.NetflixThroughputPredictionMediaType.Video) {
            return 0;
        }
        long j5 = j / 1000;
        if (j5 <= 0) {
            j5 = 96;
        }
        long j6 = this.e.j();
        long j7 = j6 >= 0 ? j6 : 0L;
        long jP = j2 - ((long) this.e.p());
        if ((j3 - j2) - j7 >= 2500 || -1000 > jP || jP >= ((long) this.e.p()) + j7) {
            long jP2 = this.e.p() << 1;
            iGh igh = this.e;
            if (j2 >= jP2) {
                dO = igh.m();
            } else {
                dO = igh.o();
            }
        } else {
            dO = this.e.h;
        }
        int i = (int) ((j4 - j5) * dO);
        b.getLogTag();
        return i;
    }
}
