package ecarx.cluster.sdk.common.base;

import android.app.Application;
import ecarx.cluster.sdk.manager.ClusterUserManager;

/* JADX INFO: loaded from: classes.dex */
public abstract class ClusterBaseApp extends Application {
    protected final String TAG = getClass().getSimpleName();

    public abstract void loadSingleInstance();

    @Override // android.app.Application
    public void onCreate() {
        super.onCreate();
        int iMyUserId = ClusterUserManager.myUserId();
        if (iMyUserId == 0) {
            onUserHandlerSystem(ClusterUserManager.isMultiUserEnable());
        } else {
            onUserHandlerCurrent(iMyUserId);
        }
    }

    public abstract void onUserHandlerCurrent(int i);

    public abstract void onUserHandlerSystem(boolean z);
}
