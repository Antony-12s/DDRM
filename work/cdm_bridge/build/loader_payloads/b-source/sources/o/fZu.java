package o;

import android.app.Activity;
import com.netflix.mediaclient.ui.settings.SettingsFragment;
import java.util.HashMap;
import java.util.Iterator;
import java.util.UUID;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final /* synthetic */ class fZu implements Runnable {
    public final /* synthetic */ byte a;

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                fZp.e();
                return;
            case C0003dSa.m /* 1 */:
                return;
            case 2:
                throw null;
            case 3:
                throw null;
            case 4:
                return;
            case 5:
                ieD ied = ieD.e;
                HashMap map = ieD.c;
                Iterator it = mTE.k(map.keySet()).iterator();
                while (it.hasNext()) {
                    ieD.b((Activity) it.next());
                }
                if (map.isEmpty() && ieD.d.isEmpty()) {
                    return;
                }
                mzP.a(10000L, (fZu) ieD.b);
                return;
            case 6:
                return;
            case 7:
                fWB.c.b(fZr.a());
                return;
            case 8:
                mAd mad = mAd.c;
                mAd.b(fZr.a());
                return;
            case 9:
                UUID uuid = bsa.e;
                int i = btx.e;
                throw null;
            case 10:
                SettingsFragment.b bVar = SettingsFragment.ag;
                fWB.c.b(fZr.a());
                return;
            default:
                if (mCG.e) {
                    return;
                }
                mCG.c.e(true);
                return;
        }
    }

    public /* synthetic */ fZu(byte b) {
        this.a = b;
    }
}
