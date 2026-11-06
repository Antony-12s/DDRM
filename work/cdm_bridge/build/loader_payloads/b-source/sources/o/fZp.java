package o;

import android.os.Build;
import android.os.Process;
import android.os.SystemClock;
import com.netflix.cl.Logger;
import com.netflix.cl.model.event.discrete.experimentation.FlexEvent;
import java.util.Collection;
import java.util.Random;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: C:\Users\wasak\Documents\Codex\2026-09-26\new-chat-2\work\cdm_bridge\build\loader_payloads\b-0.dex */
public final class fZp {
    public static final fZp b = new fZp();
    private static final String e = "Loader";

    private fZp() {
    }

    private static void b() {
        Executors.newScheduledThreadPool(1).schedule(new fZu((byte) 0), ((long) (new Random().nextInt(5) + 1)) * 1000, TimeUnit.MILLISECONDS);
    }

    public final void d(int i, gnB gnb, gnD gnd) throws JSONException {
        if (gnb.b()) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("resultStatus", gnb.b() ? 1 : 0);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("results", new JSONArray((Collection) gnb.c()).toString());
            jSONObject2.put("stats", new JSONArray((Collection) gnd.b()).toString());
            jSONObject2.put("version", String.valueOf(i));
            jSONObject2.put("currentElapsedTime", String.valueOf(SystemClock.elapsedRealtime()));
            Logger.INSTANCE.logEvent(new FlexEvent("android.loader.result.initial", new String[]{"AndroidLoader"}, jSONObject, jSONObject2));
        }
    }

    public final void d(int i, gnB gnb, gnD gnd, boolean z) throws JSONException {
        if (gnb.b() && z) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("resultStatus", gnb.b() ? 1 : 0);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("results", new JSONArray((Collection) gnb.c()).toString());
            jSONObject2.put("stats", new JSONArray((Collection) gnd.b()).toString());
            jSONObject2.put("version", String.valueOf(i));
            jSONObject2.put("currentElapsedTime", String.valueOf(SystemClock.elapsedRealtime()));
            Logger.INSTANCE.logEvent(new FlexEvent("android.loader.result.incremental", new String[]{"AndroidLoader"}, jSONObject, jSONObject2));
        }
        if (((Number) gnb.c().get(15)).longValue() <= 0) {
            if (((Number) gnb.c().get(24)).longValue() > 0) {
                mAz.d();
                String str = e;
                mLL mll = mLO.d;
                mLL mll2 = mLO.d;
                mLF mlf = mLE.e;
                int iD = mll2.d(6, str);
                if (iD != 0 && mlf != null) {
                    mLL.c cVarB = ecS.b(6, str, "SPY-36283: Error CT", new Object[0]);
                    cVarB.a(Long.valueOf(((Number) gnb.c().get(26)).longValue()), "di");
                    cVarB.a(Integer.valueOf(i), "v");
                    mll2.handle(iD, cVarB, mlf);
                }
                b();
                return;
            }
            return;
        }
        String str2 = e;
        mLL mll3 = mLO.d;
        mLL mll4 = mLO.d;
        mLF mlf2 = mLE.e;
        int iD2 = mll4.d(6, str2);
        if (iD2 != 0 && mlf2 != null) {
            mLL.c cVarB2 = ecS.b(6, str2, "SPY-36283: Error E", new Object[0]);
            cVarB2.a(":jira:SPY-36283", "client.bugsnag.groupingHash");
            cVarB2.a("http://go/j/SPY-36283", "jira");
            cVarB2.a(Build.FINGERPRINT, "FINGERPRINT");
            cVarB2.a(Build.MODEL, "MODEL");
            cVarB2.a(Build.PRODUCT, "PRODUCT");
            cVarB2.a(Build.BRAND, "BRAND");
            cVarB2.a(Build.DEVICE, "DEVICE");
            cVarB2.a(Build.MANUFACTURER, "MANUFACTURER");
            cVarB2.a(Long.valueOf(((Number) gnb.c().get(17)).longValue()), "di");
            cVarB2.a(Integer.valueOf(i), "v");
            mll4.handle(iD2, cVarB2, mlf2);
        }
        b();
    }

    public static /* synthetic */ void e() {
        Process.killProcess(Process.myPid());
    }
}
