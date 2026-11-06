package o;

import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixase.AseConfig;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: o.iGn, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public class C0056iGn {
    private static final byte[] $$a;
    private static final int $$b = 163;
    private final iCX b;
    private final iGj d;

    /* JADX WARN: Code duplicated, block: B:10:0x0024  */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0024 -> B:11:0x0029). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0024
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static java.lang.String $$c(short r7, byte r8, int r9) {
        /*
            int r7 = r7 * 2
            int r7 = 4 - r7
            byte[] r0 = o.C0056iGn.$$a
            int r9 = r9 * 3
            int r9 = r9 + 11
            int r8 = r8 * 3
            int r8 = r8 + 102
            byte[] r1 = new byte[r9]
            r2 = 0
            if (r0 != 0) goto L16
            r3 = r9
            r5 = r2
            goto L29
        L16:
            r3 = r2
        L17:
            byte r4 = (byte) r8
            int r5 = r3 + 1
            r1[r3] = r4
            if (r5 != r9) goto L24
            java.lang.String r7 = new java.lang.String
            r7.<init>(r1, r2)
            return r7
        L24:
            r3 = r0[r7]
            r6 = r3
            r3 = r8
            r8 = r6
        L29:
            int r8 = -r8
            int r3 = r3 + r8
            int r7 = r7 + 1
            int r8 = r3 + 2
            r3 = r5
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: o.C0056iGn.$$c(short, byte, int):java.lang.String");
    }

    static {
        byte[] bArr = {43, -101, 119, -61, -1, -3, 12, 26, -27, 9, -14, 19, -15, -5};
        $$a = bArr;
        ClassLoader parent = C0056iGn.class.getClassLoader().getParent();
        try {
            byte b = (byte) (bArr[4] + 1);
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

    public C0056iGn(iGj igj, iCX icx) {
        this.d = igj;
        this.b = icx;
    }

    public static native int j(int i);

    public bzo e(bst bstVar, int[] iArr, AseConfig aseConfig, iDa ida, iDb idb, boolean z) {
        return bstVar.c > 1 ? new C0058iGp(this.d, this.b, bstVar, iArr, aseConfig, ida, idb, z) : new bzq(bstVar, 0, 0, 0);
    }
}
