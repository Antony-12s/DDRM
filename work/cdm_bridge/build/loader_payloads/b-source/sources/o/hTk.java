package o;

import android.os.Build;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.CoroutineStart;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class hTk {

    public static final class c implements hTg {
        final /* synthetic */ nbH b;
        final /* synthetic */ Map<String, mSu<hTg>> c;

        public c(Map<String, mSu<hTg>> map, nbH nbh) {
            this.c = map;
            this.b = nbh;
        }

        public static final class a extends SuspendLambda implements mVS<nbH, mUJ<? super mTa>, Object> {
            final /* synthetic */ List<nbQ<mTa>> c;
            int d;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(List<? extends nbQ<mTa>> list, mUJ<? super a> muj) {
                super(2, muj);
                this.c = list;
            }

            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public final Object invoke(nbH nbh, mUJ<? super mTa> muj) {
                return create(nbh, muj).invokeSuspend(mTa.b);
            }

            public final Object invokeSuspend(Object obj) {
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                int i = this.d;
                if (i == 0) {
                    mSO.a(obj);
                    hTu.c cVar = hTu.d;
                    List<nbQ<mTa>> list = this.c;
                    this.d = 1;
                    if (cVar.c(list, this) == coroutineSingletons) {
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
                return new a(this.c, muj);
            }
        }

        public final nbQ<mTa> onInit() {
            Set setF = mTu.f(new String[]{"AdsPlanApplicationStartupListener", "MemberRejoinFlagsImpl", "RecordRdidManager"});
            Map<String, mSu<hTg>> map = this.c;
            ArrayList arrayList = new ArrayList();
            for (Map.Entry<String, mSu<hTg>> entry : map.entrySet()) {
                hTu.c cVar = hTu.d;
                entry.getKey();
                mSu<hTg> value = entry.getValue();
                setF.contains(entry.getKey());
                nbQ nbqD = hTu.c.d(value);
                if (nbqD != null) {
                    arrayList.add(nbqD);
                }
            }
            return nbi.d(this.b, (mUN) null, (CoroutineStart) null, new a(arrayList, null), 3);
        }
    }

    public static final class e implements hTg {
        final /* synthetic */ Map<String, mSu<hTg>> b;
        final /* synthetic */ ncx c;
        final /* synthetic */ nbH e;

        public e(nbH nbh, Map<String, mSu<hTg>> map, ncx ncxVar) {
            this.e = nbh;
            this.b = map;
            this.c = ncxVar;
        }

        public final nbQ<mTa> onInit() {
            return nbi.d(this.e, (mUN) null, (CoroutineStart) null, new C0000e(this.b, this.c, null), 3);
        }

        /* JADX INFO: renamed from: o.hTk$e$e, reason: collision with other inner class name */
        public static final class C0000e extends SuspendLambda implements mVS<nbH, mUJ<? super mTa>, Object> {
            final /* synthetic */ ncx a;
            final /* synthetic */ Map<String, mSu<hTg>> b;
            int c;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0000e(Map<String, mSu<hTg>> map, ncx ncxVar, mUJ<? super C0000e> muj) {
                super(2, muj);
                this.b = map;
                this.a = ncxVar;
            }

            /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
            public final Object invoke(nbH nbh, mUJ<? super mTa> muj) {
                return create(nbh, muj).invokeSuspend(mTa.b);
            }

            /* JADX WARN: Code restructure failed: missing block: B:24:0x007e, code lost:
            
                if (r7.c(r3, r6) == r0) goto L25;
             */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final Object invokeSuspend(Object obj) {
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                int i = this.c;
                try {
                    if (i == 0) {
                        mSO.a(obj);
                        if (!this.b.isEmpty() && !mWl.e(Build.FINGERPRINT, "robolectric")) {
                            mSG msg = gae.b;
                            mZc.c cVar = mZc.c;
                            long jE = mZf.e(5, DurationUnit.SECONDS);
                            this.c = 1;
                            if (nbU.b(jE, this) != coroutineSingletons) {
                            }
                        }
                        return coroutineSingletons;
                    }
                    if (i == 1) {
                        mSO.a(obj);
                    } else {
                        if (i != 2) {
                            nve.e("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        mSO.a(obj);
                    }
                    nbw nbwVar = this.a;
                    mTa mta = mTa.b;
                    nbwVar.a_(mta);
                    return mta;
                    hTu.c cVar2 = hTu.d;
                    Map<String, mSu<hTg>> map = this.b;
                    ArrayList arrayList = new ArrayList();
                    for (Map.Entry<String, mSu<hTg>> entry : map.entrySet()) {
                        hTu.c cVar3 = hTu.d;
                        nbQ nbqB = hTu.c.b(entry.getKey(), entry.getValue());
                        if (nbqB != null) {
                            arrayList.add(nbqB);
                        }
                    }
                    this.c = 2;
                } catch (Throwable th) {
                    this.a.d(th);
                    throw th;
                }
            }

            public final mUJ<mTa> create(Object obj, mUJ<?> muj) {
                return new C0000e(this.b, this.a, muj);
            }
        }
    }

    @mSv
    public final ncx e() {
        return nby.b();
    }

    public final hTg c(nbH nbh, Map<String, mSu<hTg>> map) {
        return new c(map, nbh);
    }

    public final hTg b(nbH nbh, Map<String, mSu<hTg>> map, ncx ncxVar) {
        return new e(nbh, map, ncxVar);
    }
}
