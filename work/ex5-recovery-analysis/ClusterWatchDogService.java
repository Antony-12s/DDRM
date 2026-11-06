package ecarx.cluster.sdk.service;

import android.app.Service;
import android.content.Intent;
import android.os.Binder;
import android.os.IBinder;
import android.util.Log;
import ecarx.cluster.sdk.manager.ClusterUserManager;
import ecarx.cluster.sdk.manager.ClusterWatchdogManager;

/* JADX INFO: loaded from: classes.dex */
public class ClusterWatchDogService extends Service {
    private static final String TAG = ClusterWatchDogService.class.getSimpleName();
    private final Binder mBinder = new Binder();

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        int intExtra = intent.getIntExtra(ClusterWatchdogManager.WATCH_DOG_SERVICE_KEY, -1);
        int iMyUserId = ClusterUserManager.myUserId();
        Log.e(TAG, "onBind " + iMyUserId + " form user :" + intExtra);
        if (intExtra == iMyUserId) {
            return null;
        }
        return this.mBinder;
    }

    @Override // android.app.Service
    public void onCreate() {
        super.onCreate();
    }
}
