package o;

import com.netflix.mediaclient.LogCompanion;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixdatasource.NetflixDataSourceUtil;
import java.lang.reflect.Method;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class iGA$d extends LogCompanion {
    private static final byte[] $$a;
    private static final int $$b = 62;

    /* JADX WARN: Code duplicated, block: B:10:0x0025  */
    /* JADX WARN: Code duplicated, block: B:8:0x001f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0025 -> B:11:0x0027). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0025
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static java.lang.String $$c(short r6, int r7, short r8) {
        /*
            int r7 = r7 * 3
            int r7 = r7 + 4
            int r6 = r6 * 4
            int r6 = r6 + 102
            byte[] r0 = o.iGA$d.$$a
            int r8 = r8 * 3
            int r8 = r8 + 11
            byte[] r1 = new byte[r8]
            r2 = 0
            if (r0 != 0) goto L17
            r3 = r6
            r6 = r8
            r4 = r2
            goto L27
        L17:
            r3 = r2
        L18:
            int r4 = r3 + 1
            byte r5 = (byte) r6
            r1[r3] = r5
            if (r4 != r8) goto L25
            java.lang.String r6 = new java.lang.String
            r6.<init>(r1, r2)
            return r6
        L25:
            r3 = r0[r7]
        L27:
            int r6 = r6 + r3
            int r6 = r6 + 2
            int r7 = r7 + 1
            r3 = r4
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: o.iGA$d.$$c(short, int, short):java.lang.String");
    }

    static {
        byte[] bArr = {87, -23, 110, -3, 1, 3, -12, -26, 27, -9, 14, -19, 15, 5};
        $$a = bArr;
        ClassLoader parent = iGA$d.class.getClassLoader().getParent();
        try {
            byte b = (byte) (bArr[4] - 1);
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

    public static native void k(Object obj, Object obj2, int i, int i2, int i3);

    private iGA$d() {
        super("SideChannelMsg");
    }

    public final long a(Map<String, ? extends List<String>> map) {
        List<String> list;
        String str;
        if (map == null || (list = map.get("x-sc-cr")) == null || (str = (String) mTE.a(list)) == null) {
            return -9223372036854775807L;
        }
        return Long.parseLong(str);
    }

    public final long b(Map<String, ? extends List<String>> map, long j) {
        List<String> list;
        String str;
        if (map == null || (list = map.get("x-sc-eventstart")) == null || (str = (String) mTE.a(list)) == null) {
            return -9223372036854775807L;
        }
        return NetflixDataSourceUtil.e(j, str);
    }

    public final String b(Map<String, ? extends List<String>> map) {
        List<String> list;
        if (map == null || (list = map.get("x-sc-eventstart")) == null) {
            return null;
        }
        return (String) mTE.a(list);
    }

    public final long c(Map<String, ? extends List<String>> map) {
        List<String> list;
        String str;
        if (map == null || (list = map.get("x-sc-edge")) == null || (str = (String) mTE.a(list)) == null) {
            return -9223372036854775807L;
        }
        return Long.parseLong(str);
    }

    public final String d(Map<String, ? extends List<String>> map) {
        List<String> list;
        if (map == null || (list = map.get("x-sc-eventend")) == null) {
            return null;
        }
        return (String) mTE.a(list);
    }

    public final long e(Map<String, ? extends List<String>> map) {
        List<String> list;
        String str;
        if (map == null || (list = map.get("x-sc-eventend")) == null || (str = (String) mTE.a(list)) == null) {
            return -9223372036854775807L;
        }
        return NetflixDataSourceUtil.e(0L, str);
    }

    public final int f(Map<String, ? extends List<String>> map) {
        List<String> list;
        String str;
        Integer numH;
        if (map == null || (list = map.get("x-sc-maxbitrate")) == null || (str = (String) mTE.a(list)) == null || (numH = mYI.h(str)) == null) {
            return -2147483647;
        }
        return numH.intValue();
    }

    public final String g(Map<String, ? extends List<String>> map) {
        List<String> list;
        if (map == null || (list = map.get("x-sc-pp-prefetch-start")) == null) {
            return null;
        }
        return (String) mTE.a(list);
    }

    public final Long h(Map<String, ? extends List<String>> map) {
        List<String> list;
        String str;
        if (map == null || (list = map.get("x-sc-pp-trigger-dur")) == null || (str = (String) mTE.a(list)) == null) {
            return null;
        }
        return mYI.i(10, str);
    }

    public final String i(Map<String, ? extends List<String>> map) {
        List<String> list;
        if (map == null || (list = map.get("x-sc-pp-trigger-start")) == null) {
            return null;
        }
        return (String) mTE.a(list);
    }

    public final Long j(Map<String, ? extends List<String>> map) {
        List<String> list;
        String str;
        if (map == null || (list = map.get("x-sc-pp-prefetch-dur")) == null || (str = (String) mTE.a(list)) == null) {
            return null;
        }
        return mYI.i(10, str);
    }

    public final String l(Map<String, ? extends List<String>> map) {
        List<String> list;
        if (map == null || (list = map.get("x-sc-resteer")) == null) {
            return null;
        }
        return (String) mTE.a(list);
    }

    public final long m(Map<String, ? extends List<String>> map) {
        List<String> list;
        String str;
        if (map == null || (list = map.get("x-sc-ts")) == null || (str = (String) mTE.a(list)) == null) {
            return -9223372036854775807L;
        }
        return Long.parseLong(str);
    }

    public final long n(Map<String, ? extends List<String>> map) {
        List<String> list;
        String str;
        if (map == null || (list = map.get("x-sc-segstart")) == null || (str = (String) mTE.a(list)) == null) {
            return -9223372036854775807L;
        }
        return Long.parseLong(str);
    }

    public /* synthetic */ iGA$d(mWk mwk) {
        this();
    }
}
