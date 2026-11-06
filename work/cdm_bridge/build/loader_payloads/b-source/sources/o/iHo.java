package o;

import android.util.LongSparseArray;
import android.util.LruCache;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixdatasource.NetflixDataSourceUtil;
import com.netflix.mediaclient.service.player.streamingplayback.exosessionplayer.netflixdatasource.NetflixNetworkError;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class iHo implements iCZ, iDf.e {
    private final bsS a;
    private final iGm b;
    private iHV c;
    private final CopyOnWriteArrayList<iCr> d;
    private final iFS e;
    private final LongSparseArray<iDf> f;
    private iHt g;
    private final iDf h;
    private boolean i;
    private volatile long j;
    private final LruCache<Long, C0073iHj> k;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final ConcurrentHashMap<String, Long> f24o;

    private final C0073iHj a(btP btp) {
        Long l;
        String strB = NetflixDataSourceUtil.b(btp);
        if (strB == null || (l = this.f24o.get(strB)) == null) {
            return null;
        }
        return this.k.get(l);
    }

    private final C0073iHj e(long j) {
        synchronized (this) {
            C0073iHj c0073iHj = this.k.get(Long.valueOf(j));
            if (c0073iHj != null) {
                return c0073iHj;
            }
            C0073iHj c0073iHj2 = new C0073iHj(this.b, this.d, this.e.a(), null, this.a, null, 32, null);
            c0073iHj2.e(this.c);
            c0073iHj2.d(j);
            iDf idf = this.f.get(j);
            if (idf != null) {
                c0073iHj2.c(idf);
            }
            this.k.put(Long.valueOf(j), c0073iHj2);
            return c0073iHj2;
        }
    }

    public final void a(long j) {
        String unused = C0077iHr.d;
        mLL mll = mLO.d;
        this.j = j;
    }

    public final String b() {
        C0073iHj c0073iHj = this.k.get(Long.valueOf(this.j));
        if (c0073iHj != null) {
            return c0073iHj.b();
        }
        String strB = this.h.b();
        return strB == null ? "NO_SELECTABLE_LOCATION" : strB;
    }

    public final iCY.m c(long j) {
        synchronized (this) {
            C0073iHj c0073iHj = this.k.get(Long.valueOf(j));
            if (c0073iHj == null) {
                return null;
            }
            this.k.remove(Long.valueOf(j));
            return c0073iHj.c(j);
        }
    }

    public final void c(iDf idf, long j) {
        synchronized (this) {
            Iterator it = idf.c.keySet().iterator();
            while (it.hasNext()) {
                this.f24o.put((String) it.next(), Long.valueOf(j));
            }
            this.f.append(j, idf);
            C0073iHj c0073iHj = this.k.get(Long.valueOf(j));
            if (c0073iHj != null) {
                c0073iHj.c(idf, j);
            }
        }
    }

    public final void d() {
        synchronized (this) {
            this.j = 0L;
            this.i = true;
            try {
                this.k.evictAll();
                this.i = false;
                this.f.clear();
                this.f24o.clear();
            } catch (Throwable th) {
                this.i = false;
                throw th;
            }
        }
    }

    public final void e() {
        synchronized (this) {
            Iterator<T> it = this.k.snapshot().values().iterator();
            while (it.hasNext()) {
                ((C0073iHj) it.next()).e();
            }
        }
    }

    public final void e(iHV ihv) {
        this.c = ihv;
    }

    public final class d extends LruCache<Long, C0073iHj> {
        private static final byte[] $$a;
        private static final int $$b = 115;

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
                byte[] r0 = o.iHo.d.$$a
                int r8 = r8 * 3
                int r8 = r8 + 102
                int r7 = r7 * 4
                int r7 = r7 + 11
                int r9 = r9 + 4
                byte[] r1 = new byte[r7]
                r2 = 0
                if (r0 != 0) goto L14
                r3 = r9
                r5 = r2
                goto L29
            L14:
                r3 = r2
            L15:
                int r9 = r9 + 1
                byte r4 = (byte) r8
                int r5 = r3 + 1
                r1[r3] = r4
                if (r5 != r7) goto L24
                java.lang.String r7 = new java.lang.String
                r7.<init>(r1, r2)
                return r7
            L24:
                r3 = r0[r9]
                r6 = r3
                r3 = r9
                r9 = r6
            L29:
                int r8 = r8 + r9
                int r8 = r8 + 2
                r9 = r3
                r3 = r5
                goto L15
            */
            throw new UnsupportedOperationException("Method not decompiled: o.iHo.d.$$c(short, byte, int):java.lang.String");
        }

        static {
            byte[] bArr = {45, -91, 53, 5, 1, 3, -12, -26, 27, -9, 14, -19, 15, 5};
            $$a = bArr;
            ClassLoader parent = d.class.getClassLoader().getParent();
            try {
                byte b = bArr[4];
                byte b2 = (byte) (b - 1);
                Method declaredMethod = ClassLoader.class.getDeclaredMethod($$c(b2, b2, (byte) (-b)), String.class);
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

        public d(int i) {
            super(i);
        }

        public static native int d(int i, int i2);

        public final void b(boolean z, long j, C0073iHj c0073iHj, C0073iHj c0073iHj2) {
            if (j != iHo.this.j || !z || iHo.this.i) {
                String unused = C0077iHr.d;
                long unused2 = iHo.this.j;
                mLL mll = mLO.d;
                c0073iHj.e();
                return;
            }
            String unused3 = C0077iHr.d;
            mLL mll2 = mLO.d;
            put(Long.valueOf(iHo.this.j), c0073iHj);
        }

        @Override // android.util.LruCache
        public final /* synthetic */ void entryRemoved(boolean z, Long l, C0073iHj c0073iHj, C0073iHj c0073iHj2) {
            b(z, l.longValue(), c0073iHj, c0073iHj2);
        }
    }

    public static final class e {
        public /* synthetic */ e(mWk mwk) {
            this();
        }

        private e() {
        }
    }

    static {
        new e(null);
    }

    public final void a(iCr icr) {
        this.d.add(icr);
    }

    public final iDc b(String str, int i, iDg idg) {
        Long l = this.f24o.get(str);
        if (l == null) {
            String unused = C0077iHr.d;
            mLL mll = mLO.d;
            return null;
        }
        iDc idcB = e(l.longValue()).b(str, i, idg);
        String unused2 = C0077iHr.d;
        btx.f(i);
        mLL mll2 = mLO.d;
        return idcB;
    }

    public final void d(btP btp) {
        C0073iHj c0073iHjA = a(btp);
        if (c0073iHjA != null) {
            c0073iHjA.d(btp);
        }
    }

    public final void c(btP btp, NetflixNetworkError netflixNetworkError) {
        C0073iHj c0073iHjA = a(btp);
        if (c0073iHjA != null) {
            c0073iHjA.c(btp, netflixNetworkError);
        }
    }

    public iHo(iDf idf, iGm igm, iFS ifs, bsS bss) {
        this.h = idf;
        this.b = igm;
        this.e = ifs;
        this.a = bss;
        this.d = new CopyOnWriteArrayList<>();
        this.f24o = new ConcurrentHashMap<>();
        this.k = new d(ifs.a().playListLocationSelectorCacheSize);
        this.f = new LongSparseArray<>();
        idf.a.add(this);
    }

    public /* synthetic */ iHo(iDf idf, iGm igm, iFS ifs, bsS bss, int i, mWk mwk) {
        this(idf, igm, ifs, (i & 8) != 0 ? bsS.d : bss);
    }
}
