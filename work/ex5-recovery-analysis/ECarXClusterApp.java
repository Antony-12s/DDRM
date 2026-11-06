package ecarx.cluster.service;

import android.util.Log;
import ecarx.cluster.sdk.ClusterSDKVersion;
import ecarx.cluster.sdk.common.base.ClusterBaseApp;
import ecarx.cluster.sdk.manager.ClusterCallManager;
import ecarx.cluster.sdk.manager.ClusterCarManager;
import ecarx.cluster.sdk.manager.ClusterMediaManager;
import ecarx.cluster.sdk.manager.ClusterMessageManager;
import ecarx.cluster.sdk.manager.ClusterNaviManager;
import ecarx.cluster.sdk.manager.ClusterSystemManager;
import ecarx.cluster.sdk.manager.ClusterUserManager;
import ecarx.cluster.sdk.manager.ClusterWatchdogManager;
import ecarx.cluster.service.call.CustomCallEntry;
import ecarx.cluster.service.media.CustomMediaEntry;
import ecarx.cluster.service.navi.CustomNaviEntry;
import ecarx.cluster.service.setting.CustomSettingEntry;
import ecarx.cluster.service.transfer.CustomTransferManager;

/* JADX INFO: loaded from: classes.dex */
public class ECarXClusterApp extends ClusterBaseApp {
    private static ECarXClusterApp sInstance;

    public static ECarXClusterApp get() {
        return sInstance;
    }

    @Override // ecarx.cluster.sdk.common.base.ClusterBaseApp
    public void loadSingleInstance() {
        sInstance = this;
    }

    @Override // ecarx.cluster.sdk.common.base.ClusterBaseApp
    public void onUserHandlerCurrent(int i) {
        Log.e(this.TAG, "onUserHandler :" + i + " venus " + ClusterSDKVersion.getVersion());
        CustomTransferManager.getInstance().init(this);
        ClusterMessageManager.getInstance().init(this);
        ClusterCarManager.getInstance().init(this);
        ClusterUserManager.getInstance().init(this);
        ClusterCallManager.getInstance().init(this, 4);
        ClusterNaviManager.getInstance().init(this);
        ClusterMediaManager.getInstance().init(this);
        ClusterSystemManager.getInstance().init(this);
        CustomCallEntry customCallEntry = new CustomCallEntry();
        CustomNaviEntry customNaviEntry = new CustomNaviEntry();
        CustomMediaEntry customMediaEntry = new CustomMediaEntry();
        CustomSettingEntry customSettingEntry = new CustomSettingEntry();
        customCallEntry.start();
        customNaviEntry.start();
        customMediaEntry.start();
        customSettingEntry.start();
    }

    @Override // ecarx.cluster.sdk.common.base.ClusterBaseApp
    public void onUserHandlerSystem(boolean z) {
        if (!z) {
            Log.e(this.TAG, "onUserHandlerSystem disable System");
            onUserHandlerCurrent(0);
        } else {
            Log.e(this.TAG, "onUserHandlerSystem with MltUser only for WatchDog");
            ClusterUserManager.getInstance().init(this);
            ClusterWatchdogManager.getInstance().init(this);
        }
    }
}
