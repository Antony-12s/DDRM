package o;

import android.net.Uri;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final /* synthetic */ class iGC implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ Uri c;
    public final /* synthetic */ long d;
    public final /* synthetic */ iGE e;
    public final /* synthetic */ iGz g;

    public /* synthetic */ iGC(iGE ige, long j, String str, Uri uri, int i, iGz igz) {
        this.e = ige;
        this.d = j;
        this.b = str;
        this.c = uri;
        this.a = i;
        this.g = igz;
    }

    @Override // java.lang.Runnable
    public final void run() {
        iGA.d(this.e, this.d, this.b, this.c, this.a, this.g);
    }
}
