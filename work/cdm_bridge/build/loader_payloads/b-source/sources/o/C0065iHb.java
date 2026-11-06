package o;

import android.os.SystemClock;
import com.netflix.mediaclient.storage.db.AppHistoryDb;
import java.lang.reflect.Method;
import java.util.Collection;
import java.util.LinkedList;
import java.util.List;
import java.util.Queue;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.TimeoutCancellationException;
import kotlinx.coroutines.channels.BufferOverflow;

/* JADX INFO: renamed from: o.iHb, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class C0065iHb {
    private static long a;
    private static long b;
    private static long c;
    public static final C0065iHb d = new C0065iHb();
    private static int e;
    private static final ndW<iZx> f;
    private static int g;
    private static final nbH h;
    private static final AppHistoryDb i;
    private static long j;
    private static long n;

    /* JADX INFO: renamed from: o.iHb$c */
    public static final class c extends ContinuationImpl {
        private static final byte[] $$a;
        private static final int $$b = 192;
        long c;
        /* synthetic */ Object d;
        int e;

        /* JADX WARN: Code duplicated, block: B:10:0x0024  */
        /* JADX WARN: Code duplicated, block: B:8:0x001e  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0024 -> B:11:0x0028). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0024
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        private static java.lang.String $$c(int r5, byte r6, short r7) {
            /*
                byte[] r0 = o.C0065iHb.c.$$a
                int r5 = r5 * 2
                int r5 = 102 - r5
                int r7 = r7 + 4
                int r6 = r6 * 4
                int r1 = 11 - r6
                byte[] r1 = new byte[r1]
                int r6 = 10 - r6
                r2 = 0
                if (r0 != 0) goto L16
                r3 = r6
                r4 = r2
                goto L28
            L16:
                r3 = r2
            L17:
                byte r4 = (byte) r5
                r1[r3] = r4
                int r4 = r3 + 1
                if (r3 != r6) goto L24
                java.lang.String r5 = new java.lang.String
                r5.<init>(r1, r2)
                return r5
            L24:
                int r7 = r7 + 1
                r3 = r0[r7]
            L28:
                int r3 = -r3
                int r5 = r5 + r3
                int r5 = r5 + 2
                r3 = r4
                goto L17
            */
            throw new UnsupportedOperationException("Method not decompiled: o.C0065iHb.c.$$c(int, byte, short):java.lang.String");
        }

        static {
            byte[] bArr = {100, 81, -46, -38, -1, -3, 12, 26, -27, 9, -14, 19, -15, -5};
            $$a = bArr;
            ClassLoader parent = c.class.getClassLoader().getParent();
            try {
                byte b = bArr[4];
                byte b2 = (byte) (b + 1);
                Method declaredMethod = ClassLoader.class.getDeclaredMethod($$c(b2, b2, b), String.class);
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

        public c(mUJ<? super c> muj) {
            super(muj);
        }

        public static native long n(long j, int i);

        public final Object invokeSuspend(Object obj) {
            this.d = obj;
            this.e |= Integer.MIN_VALUE;
            return C0065iHb.c(C0065iHb.this, this);
        }
    }

    /* JADX INFO: renamed from: o.iHb$d */
    public static final class d extends SuspendLambda implements mVS<nds<iZx>, mUJ<? super mTa>, Object> {
        int a;
        Object b;
        long c;
        Object d;
        Object e;
        private /* synthetic */ Object g;

        /* JADX INFO: renamed from: o.iHb$d$d, reason: collision with other inner class name */
        public static final class C0001d extends SuspendLambda implements mVH<mUJ<? super mTa>, Object> {
            int b;

            /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
            public final Object invoke(mUJ<? super mTa> muj) {
                return create(muj).invokeSuspend(mTa.b);
            }

            public final Object invokeSuspend(Object obj) {
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                if (this.b == 0) {
                    mSO.a(obj);
                    return mTa.b;
                }
                nve.e("call to 'resume' before 'invoke' with coroutine");
                return null;
            }

            public C0001d(mUJ<? super C0001d> muj) {
                super(1, muj);
            }

            public final mUJ<mTa> create(mUJ<?> muj) {
                return new C0001d(muj);
            }
        }

        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public final Object invoke(nds<iZx> ndsVar, mUJ<? super mTa> muj) {
            return create(ndsVar, muj).invokeSuspend(mTa.b);
        }

        /* JADX WARN: Code duplicated, block: B:23:0x00a0  */
        /* JADX WARN: Code duplicated, block: B:29:0x00eb  */
        /* JADX WARN: Code restructure failed: missing block: B:25:0x00c1, code lost:
        
            if (o.C0065iHb.c(r15, r14) != r1) goto L26;
         */
        /* JADX WARN: Code restructure failed: missing block: B:31:0x0103, code lost:
        
            if (r10.b(r14) == r1) goto L32;
         */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x0103 -> B:8:0x0023). Please report as a decompilation issue!!! */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            mWy.b bVarC;
            mWy.c cVar;
            mWy.b bVar;
            long jElapsedRealtime;
            mWy.b bVar2;
            long j;
            njs njsVar;
            iZq izqN;
            Collection collection;
            nds ndsVar = (nds) this.g;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.a;
            if (i == 0) {
                bVarC = xR.c(obj);
                bVarC.e = new LinkedList();
                cVar = new mWy.c();
                jElapsedRealtime = cVar.e - SystemClock.elapsedRealtime();
                if (((Queue) bVarC.e).size() < C0065iHb.d.c() || (!((Collection) bVarC.e).isEmpty() && jElapsedRealtime <= 0)) {
                    izqN = C0065iHb.i.n();
                    collection = (Collection) bVarC.e;
                    this.g = ndsVar;
                    this.b = bVarC;
                    this.e = cVar;
                    this.d = null;
                    this.c = jElapsedRealtime;
                    this.a = 1;
                    if (izqN.e(collection, this) != coroutineSingletons) {
                        bVar = bVarC;
                        ((Queue) bVar.e).size();
                        long j2 = cVar.e;
                        ((Queue) bVar.e).clear();
                        C0065iHb c0065iHb = C0065iHb.d;
                        this.g = ndsVar;
                        this.b = bVar;
                        this.e = cVar;
                        this.c = jElapsedRealtime;
                        this.a = 2;
                    }
                } else {
                    j = jElapsedRealtime;
                    bVar2 = bVarC;
                    njsVar = new njs(getContext());
                    njsVar.d(ndsVar.d().c.b(), new e(bVar2, cVar, null));
                    if (!((Collection) bVar2.e).isEmpty()) {
                        njm.d(njsVar, j, new C0001d(null));
                    }
                    this.g = ndsVar;
                    this.b = bVar2;
                    this.e = cVar;
                    this.d = null;
                    this.c = j;
                    this.a = 3;
                }
                return coroutineSingletons;
            }
            if (i == 1) {
                jElapsedRealtime = this.c;
                cVar = (mWy.c) this.e;
                bVar = (mWy.b) this.b;
                mSO.a(obj);
                ((Queue) bVar.e).size();
                long j3 = cVar.e;
                ((Queue) bVar.e).clear();
                C0065iHb c0065iHb2 = C0065iHb.d;
                this.g = ndsVar;
                this.b = bVar;
                this.e = cVar;
                this.c = jElapsedRealtime;
                this.a = 2;
            } else if (i == 2) {
                jElapsedRealtime = this.c;
                cVar = (mWy.c) this.e;
                bVar = (mWy.b) this.b;
                mSO.a(obj);
                long j4 = jElapsedRealtime;
                bVar2 = bVar;
                j = j4;
                njsVar = new njs(getContext());
                njsVar.d(ndsVar.d().c.b(), new e(bVar2, cVar, null));
                if (!((Collection) bVar2.e).isEmpty()) {
                    njm.d(njsVar, j, new C0001d(null));
                }
                this.g = ndsVar;
                this.b = bVar2;
                this.e = cVar;
                this.d = null;
                this.c = j;
                this.a = 3;
            } else {
                if (i != 3) {
                    nve.e("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cVar = (mWy.c) this.e;
                bVar2 = (mWy.b) this.b;
                mSO.a(obj);
            }
            bVarC = bVar2;
            jElapsedRealtime = cVar.e - SystemClock.elapsedRealtime();
            if (((Queue) bVarC.e).size() < C0065iHb.d.c()) {
            }
            izqN = C0065iHb.i.n();
            collection = (Collection) bVarC.e;
            this.g = ndsVar;
            this.b = bVarC;
            this.e = cVar;
            this.d = null;
            this.c = jElapsedRealtime;
            this.a = 1;
            if (izqN.e(collection, this) != coroutineSingletons) {
                bVar = bVarC;
                ((Queue) bVar.e).size();
                long j5 = cVar.e;
                ((Queue) bVar.e).clear();
                C0065iHb c0065iHb3 = C0065iHb.d;
                this.g = ndsVar;
                this.b = bVar;
                this.e = cVar;
                this.c = jElapsedRealtime;
                this.a = 2;
            }
            return coroutineSingletons;
        }

        /* JADX INFO: renamed from: o.iHb$d$e */
        public static final class e extends SuspendLambda implements mVS<iZx, mUJ<? super mTa>, Object> {
            int a;
            final /* synthetic */ mWy.b<Queue<iZx>> b;
            final /* synthetic */ mWy.c c;
            /* synthetic */ Object e;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public e(mWy.b<Queue<iZx>> bVar, mWy.c cVar, mUJ<? super e> muj) {
                super(2, muj);
                this.b = bVar;
                this.c = cVar;
            }

            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public final Object invoke(iZx izx, mUJ<? super mTa> muj) {
                return create(izx, muj).invokeSuspend(mTa.b);
            }

            public final Object invokeSuspend(Object obj) {
                iZx izx = (iZx) this.e;
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                if (this.a != 0) {
                    nve.e("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mSO.a(obj);
                ((Queue) this.b.e).add(izx);
                if (((Queue) this.b.e).size() == 1) {
                    this.c.e = C0065iHb.d.e() + SystemClock.elapsedRealtime();
                }
                return mTa.b;
            }

            public final mUJ<mTa> create(Object obj, mUJ<?> muj) {
                e eVar = new e(this.b, this.c, muj);
                eVar.e = obj;
                return eVar;
            }
        }

        public d(mUJ<? super d> muj) {
            super(2, muj);
        }

        public final mUJ<mTa> create(Object obj, mUJ<?> muj) {
            d dVar = new d(muj);
            dVar.g = obj;
            return dVar;
        }
    }

    private C0065iHb() {
    }

    private static long i() {
        return SystemClock.elapsedRealtime();
    }

    public final void a(long j2) {
        a = j2;
    }

    public final long b() {
        return j;
    }

    public final void b(int i2) {
        g = i2;
    }

    public final void b(long j2) {
        b = j2;
    }

    public final int c() {
        return g;
    }

    public final long e() {
        return a;
    }

    public final void e(int i2) {
        e = i2;
    }

    public final void e(long j2) {
        j = j2;
    }

    /* JADX INFO: renamed from: o.iHb$b */
    public static final class b extends SuspendLambda implements mVS<nbH, mUJ<? super Object>, Object> {
        final /* synthetic */ String a;
        final /* synthetic */ mWy.b<List<iZx>> b;
        int c;
        final /* synthetic */ String d;
        final /* synthetic */ String e;

        /* JADX INFO: renamed from: o.iHb$b$2, reason: invalid class name */
        public static final class AnonymousClass2 extends SuspendLambda implements mVS<nbH, mUJ<? super ncx>, Object> {
            private static final byte[] $$a;
            private static final int $$b = 76;
            int a;
            final /* synthetic */ mWy.b<List<iZx>> b;
            final /* synthetic */ String c;
            final /* synthetic */ String d;
            final /* synthetic */ String e;
            private /* synthetic */ Object j;

            /* JADX WARN: Code duplicated, block: B:10:0x0024  */
            /* JADX WARN: Code duplicated, block: B:8:0x001e  */
            /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0024 -> B:11:0x0029). Please report as a decompilation issue!!! */
            /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
                jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0024
                	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
                	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
                	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
                */
            private static java.lang.String $$c(short r7, short r8, int r9) {
                /*
                    int r7 = r7 * 2
                    int r7 = r7 + 102
                    int r9 = r9 + 4
                    byte[] r0 = o.C0065iHb.b.AnonymousClass2.$$a
                    int r8 = r8 * 4
                    int r8 = 11 - r8
                    byte[] r1 = new byte[r8]
                    r2 = 0
                    if (r0 != 0) goto L14
                    r3 = r9
                    r4 = r2
                    goto L29
                L14:
                    r3 = r2
                L15:
                    int r4 = r3 + 1
                    byte r5 = (byte) r7
                    int r9 = r9 + 1
                    r1[r3] = r5
                    if (r4 != r8) goto L24
                    java.lang.String r7 = new java.lang.String
                    r7.<init>(r1, r2)
                    return r7
                L24:
                    r3 = r0[r9]
                    r6 = r3
                    r3 = r9
                    r9 = r6
                L29:
                    int r7 = r7 + r9
                    int r7 = r7 + 2
                    r9 = r3
                    r3 = r4
                    goto L15
                */
                throw new UnsupportedOperationException("Method not decompiled: o.C0065iHb.b.AnonymousClass2.$$c(short, short, int):java.lang.String");
            }

            static {
                byte[] bArr = {39, -91, 52, -127, 1, 3, -12, -26, 27, -9, 14, -19, 15, 5};
                $$a = bArr;
                ClassLoader parent = AnonymousClass2.class.getClassLoader().getParent();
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

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(mWy.b<List<iZx>> bVar, String str, String str2, String str3, mUJ<? super AnonymousClass2> muj) {
                super(2, muj);
                this.b = bVar;
                this.d = str;
                this.e = str2;
                this.c = str3;
            }

            public static native char p(int i, int i2, Object obj, long j);

            /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
            public final Object invoke(nbH nbh, mUJ<? super ncx> muj) {
                return create(nbh, muj).invokeSuspend(mTa.b);
            }

            public final Object invokeSuspend(Object obj) {
                nbH nbh = (nbH) this.j;
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                if (this.a == 0) {
                    mSO.a(obj);
                    return nbi.e(nbh, nbW.a, (CoroutineStart) null, new AnonymousClass3(this.b, this.d, this.e, this.c, null), 2);
                }
                nve.e("call to 'resume' before 'invoke' with coroutine");
                return null;
            }

            /* JADX INFO: renamed from: o.iHb$b$2$3, reason: invalid class name */
            public static final class AnonymousClass3 extends SuspendLambda implements mVS<nbH, mUJ<? super mTa>, Object> {
                Object a;
                final /* synthetic */ mWy.b<List<iZx>> b;
                final /* synthetic */ String c;
                final /* synthetic */ String d;
                final /* synthetic */ String e;
                int g;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public AnonymousClass3(mWy.b<List<iZx>> bVar, String str, String str2, String str3, mUJ<? super AnonymousClass3> muj) {
                    super(2, muj);
                    this.b = bVar;
                    this.d = str;
                    this.e = str2;
                    this.c = str3;
                }

                /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
                public final Object invoke(nbH nbh, mUJ<? super mTa> muj) {
                    return create(nbh, muj).invokeSuspend(mTa.b);
                }

                public final Object invokeSuspend(Object obj) {
                    mWy.b<List<iZx>> bVar;
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                    int i = this.g;
                    if (i == 0) {
                        mSO.a(obj);
                        mWy.b<List<iZx>> bVar2 = this.b;
                        iZq izqN = C0065iHb.i.n();
                        String str = this.d;
                        String str2 = this.e;
                        String str3 = this.c;
                        this.a = bVar2;
                        this.g = 1;
                        Object objD = izqN.d(str, str2, str3, this);
                        if (objD == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        bVar = bVar2;
                        obj = objD;
                    } else {
                        if (i != 1) {
                            nve.e("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        bVar = (mWy.b) this.a;
                        mSO.a(obj);
                    }
                    bVar.e = obj;
                    return mTa.b;
                }

                public final mUJ<mTa> create(Object obj, mUJ<?> muj) {
                    return new AnonymousClass3(this.b, this.d, this.e, this.c, muj);
                }
            }

            public final mUJ<mTa> create(Object obj, mUJ<?> muj) {
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.b, this.d, this.e, this.c, muj);
                anonymousClass2.j = obj;
                return anonymousClass2;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(mWy.b<List<iZx>> bVar, String str, String str2, String str3, mUJ<? super b> muj) {
            super(2, muj);
            this.b = bVar;
            this.e = str;
            this.d = str2;
            this.a = str3;
        }

        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public final Object invoke(nbH nbh, mUJ<Object> muj) {
            return create(nbh, muj).invokeSuspend(mTa.b);
        }

        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.c;
            try {
                if (i != 0) {
                    if (i == 1) {
                        mSO.a(obj);
                        return obj;
                    }
                    nve.e("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mSO.a(obj);
                long jB = C0065iHb.d.b();
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.b, this.e, this.d, this.a, null);
                this.c = 1;
                Object objA = ncZ.a(jB, anonymousClass2, this);
                return objA == coroutineSingletons ? coroutineSingletons : objA;
            } catch (TimeoutCancellationException unused) {
                return 0;
            }
        }

        public final mUJ<mTa> create(Object obj, mUJ<?> muj) {
            return new b(this.b, this.e, this.d, this.a, muj);
        }
    }

    /* JADX INFO: renamed from: o.iHb$e */
    public static final class e extends SuspendLambda implements mVS<nbH, mUJ<? super mTa>, Object> {
        private static final byte[] $$a;
        private static final int $$b = 152;
        int c;
        final /* synthetic */ iZx e;

        /* JADX WARN: Code duplicated, block: B:10:0x0027  */
        /* JADX WARN: Code duplicated, block: B:8:0x0021  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0027 -> B:11:0x002c). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:10:0x0027
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        private static java.lang.String $$c(int r7, byte r8, byte r9) {
            /*
                int r8 = r8 * 2
                int r8 = 3 - r8
                int r9 = r9 * 4
                int r9 = 11 - r9
                byte[] r0 = o.C0065iHb.e.$$a
                int r7 = r7 * 2
                int r7 = 102 - r7
                byte[] r1 = new byte[r9]
                r2 = 0
                if (r0 != 0) goto L17
                r3 = r8
                r7 = r9
                r5 = r2
                goto L2c
            L17:
                r3 = r2
            L18:
                int r8 = r8 + 1
                byte r4 = (byte) r7
                int r5 = r3 + 1
                r1[r3] = r4
                if (r5 != r9) goto L27
                java.lang.String r7 = new java.lang.String
                r7.<init>(r1, r2)
                return r7
            L27:
                r3 = r0[r8]
                r6 = r3
                r3 = r8
                r8 = r6
            L2c:
                int r8 = -r8
                int r7 = r7 + r8
                int r7 = r7 + 2
                r8 = r3
                r3 = r5
                goto L18
            */
            throw new UnsupportedOperationException("Method not decompiled: o.C0065iHb.e.$$c(int, byte, byte):java.lang.String");
        }

        static {
            byte[] bArr = {86, 24, -32, 15, -1, -3, 12, 26, -27, 9, -14, 19, -15, -5};
            $$a = bArr;
            ClassLoader parent = e.class.getClassLoader().getParent();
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

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(iZx izx, mUJ<? super e> muj) {
            super(2, muj);
            this.e = izx;
        }

        public static native int E(Object obj, int i, Object obj2, Object obj3);

        /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
        public final Object invoke(nbH nbh, mUJ<? super mTa> muj) {
            return create(nbh, muj).invokeSuspend(mTa.b);
        }

        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.c;
            if (i == 0) {
                mSO.a(obj);
                ndW ndw = C0065iHb.f;
                iZx izx = this.e;
                this.c = 1;
                if (ndw.c(izx, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    nve.e("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mSO.a(obj);
            }
            return mTa.b;
        }

        public final mUJ<mTa> create(Object obj, mUJ<?> muj) {
            return new e(this.e, muj);
        }
    }

    static {
        ndQ ndpVar;
        njb njbVar = nbW.a;
        nhJ nhjC = nbK.c(niZ.d);
        h = nhjC;
        i = AppHistoryDb.a.c(fZr.a());
        n = -1L;
        e = 2000;
        a = 5000L;
        b = 5184000000L;
        c = 900000L;
        g = 20;
        j = 100L;
        CoroutineStart coroutineStart = CoroutineStart.LAZY;
        d dVar = new d(null);
        mUN munE = nbE.e(nhjC, mUM.a);
        ndq ndqVarD = ndM.d(0, (BufferOverflow) null, (mVH) null, 6);
        if (coroutineStart == CoroutineStart.LAZY) {
            ndpVar = new ndQ(munE, ndqVarD);
            ndpVar.e = mUL.e(ndpVar, ndpVar, dVar);
        } else {
            ndpVar = new ndp(munE, ndqVarD, true);
        }
        ndpVar.e(coroutineStart, ndpVar, dVar);
        f = ndpVar;
    }

    public static final void e(iZx izx) {
        nbi.e(h, (mUN) null, (CoroutineStart) null, new e(izx, null), 3);
    }

    public final List<iZx> d(String str, String str2, String str3) {
        if (!mAQ.b()) {
            mWy.b bVar = new mWy.b();
            nbi.d(new b(bVar, str, str2, str3, null));
            List<iZx> list = (List) bVar.e;
            if (list != null) {
                return list;
            }
        }
        return mTS.e;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007a, code lost:
    
        if (r10.a(r1, r0) == r11) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0090, code lost:
    
        if (r10.d(r1 - r6, r0) == r11) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0092, code lost:
    
        return r11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final /* synthetic */ Object c(C0065iHb c0065iHb, mUJ muj) {
        c cVar;
        int i2;
        if (muj instanceof c) {
            cVar = (c) muj;
            int i3 = cVar.e;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                cVar.e = i3 - Integer.MIN_VALUE;
            } else {
                cVar = c0065iHb.new c(muj);
            }
        } else {
            cVar = c0065iHb.new c(muj);
        }
        Object obj = cVar.d;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = cVar.e;
        if (i4 == 0) {
            mSO.a(obj);
            if (i() > n + c) {
                AppHistoryDb appHistoryDb = i;
                long jA = appHistoryDb.n().a();
                if (mzJ.d()) {
                    i2 = e / 2;
                } else {
                    i2 = e;
                }
                if (jA > i2) {
                    iZq izqN = appHistoryDb.n();
                    int i5 = e;
                    int iMax = Math.max((int) (((double) i5) * 0.3d), (int) (jA - ((long) i5)));
                    cVar.c = jA;
                    cVar.e = 1;
                } else {
                    iZq izqN2 = appHistoryDb.n();
                    long jI = i();
                    long j2 = b;
                    cVar.c = jA;
                    cVar.e = 2;
                }
            }
            return mTa.b;
        }
        if (i4 != 1 && i4 != 2) {
            nve.e("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        mSO.a(obj);
        n = i();
        return mTa.b;
    }
}
