package o;

import android.net.Uri;

/* JADX INFO: renamed from: o.iHh, reason: case insensitive filesystem */
/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class RunnableC0071iHh implements Runnable, iHV.c {
    private final iHp a;
    private final iHu b;
    private final C0075iHl c;
    private final C0070iHg d;
    private final iHq e;
    private final iHV h;

    private final void c() {
        this.a.a(new C0076iHm(this, (byte) 0));
    }

    public final void a() {
        this.a.a(new C0076iHm(this, (byte) 1));
    }

    public final void b(int i) {
        this.a.a(new aXL(this, i, (byte) 4));
    }

    @Override // java.lang.Runnable
    public final void run() {
        Uri uriH;
        if (this.a.c()) {
            return;
        }
        if (!this.c.e(this.e)) {
            String unused = iHn.a;
            mLL mll = mLO.d;
            return;
        }
        iHV ihv = this.h;
        if (ihv == null) {
            String str = iHn.a;
            C0075iHl c0075iHl = this.c;
            mLL mll2 = mLO.d;
            mLL mll3 = mLO.d;
            mLF mlf = mLE.e;
            int iD = mll3.d(4, str);
            if (iD != 0 && mlf != null) {
                mll3.handle(iD, new mLL.c(4, str, "No side channel to probe with: %s", new Object[]{c0075iHl}), mlf);
            }
            c();
            return;
        }
        if (this.e.f()) {
            String strE = this.d.e(this.e.e(), this.e.c());
            if (strE == null || (uriH = Uri.parse(this.e.d()).buildUpon().appendPath(strE).build()) == null) {
                String unused2 = iHn.a;
                mLL mll4 = mLO.d;
                uriH = null;
            }
        } else {
            uriH = this.e.h();
        }
        if (uriH == null) {
            c();
            return;
        }
        String unused3 = iHn.a;
        this.e.a();
        mLL mll5 = mLO.d;
        this.b.a(this.c, this.e);
        ihv.c(uriH, this);
    }

    public RunnableC0071iHh(C0075iHl c0075iHl, iHq ihq, iHV ihv, iHu ihu, C0070iHg c0070iHg, iHp ihp) {
        this.c = c0075iHl;
        this.e = ihq;
        this.h = ihv;
        this.b = ihu;
        this.d = c0070iHg;
        this.a = ihp;
    }

    public static /* synthetic */ mTa d(RunnableC0071iHh runnableC0071iHh, int i) {
        runnableC0071iHh.c.d(runnableC0071iHh.e, i);
        runnableC0071iHh.b.d(runnableC0071iHh.c, runnableC0071iHh.e, false);
        String unused = iHn.a;
        mLL mll = mLO.d;
        return mTa.b;
    }

    public static /* synthetic */ mTa d(RunnableC0071iHh runnableC0071iHh) {
        String unused = iHn.a;
        runnableC0071iHh.e.a();
        C0075iHl c0075iHl = runnableC0071iHh.c;
        mLL mll = mLO.d;
        runnableC0071iHh.b.d(c0075iHl, runnableC0071iHh.e, true);
        runnableC0071iHh.c.b(runnableC0071iHh.e);
        return mTa.b;
    }

    public static /* synthetic */ mTa a(RunnableC0071iHh runnableC0071iHh) {
        runnableC0071iHh.c.a(runnableC0071iHh.e);
        return mTa.b;
    }
}
