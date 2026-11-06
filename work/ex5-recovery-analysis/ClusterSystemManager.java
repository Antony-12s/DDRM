package ecarx.cluster.sdk.manager;

import android.content.Context;
import ecarx.cluster.sdk.common.base.ClusterBaseManager;
import ecarx.cluster.sdk.common.bean.ClusterVolumeInfo;
import ecarx.cluster.sdk.policy.system.ClusterSystemPolicy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class ClusterSystemManager extends ClusterBaseManager {
    public static String EVENT_SETTING_MIC_MUTE_CHANGED = "event.setting.mic.mute.changed";
    public static final int SELINK_OFFLINE_STATUS = 1;
    public static final int SELINK_ONLINE_STATUS = 2;
    private static volatile ClusterSystemManager sInstance;
    private List<ClusterSystemCallback> mBeforeCallbacks;
    private ClusterSystemPolicy mSysPolicy;

    public static class ClusterSystemCallback {
        public void onMicMuteChanged(boolean z) {
        }

        public void onSelinkChange(int i) {
        }

        public void onVolumeChanged(ClusterVolumeInfo clusterVolumeInfo) {
        }
    }

    public @interface SystemFlag {
        public static final int FLAG_NONE = 0;
        public static final int FLAG_SELINK = 1;
    }

    private ClusterSystemManager() {
    }

    public static ClusterSystemManager getInstance() {
        if (sInstance == null) {
            synchronized (ClusterSystemManager.class) {
                if (sInstance == null) {
                    sInstance = new ClusterSystemManager();
                }
            }
        }
        return sInstance;
    }

    public void addClusterSettingCallback(ClusterSystemCallback clusterSystemCallback) {
        ClusterSystemPolicy clusterSystemPolicy = this.mSysPolicy;
        if (clusterSystemPolicy != null) {
            clusterSystemPolicy.addClusterSettingCallback(clusterSystemCallback);
            return;
        }
        if (this.mBeforeCallbacks == null) {
            this.mBeforeCallbacks = new ArrayList();
        }
        if (this.mBeforeCallbacks.contains(clusterSystemCallback)) {
            return;
        }
        this.mBeforeCallbacks.add(clusterSystemCallback);
    }

    @Override // ecarx.cluster.sdk.common.base.ClusterBaseManager
    public void init(Context context) {
        this.mSysPolicy = new ClusterSystemPolicy(context);
        List<ClusterSystemCallback> list = this.mBeforeCallbacks;
        if (list != null) {
            Iterator<ClusterSystemCallback> it = list.iterator();
            while (it.hasNext()) {
                this.mSysPolicy.addClusterSettingCallback(it.next());
            }
            this.mBeforeCallbacks.clear();
            this.mBeforeCallbacks = null;
        }
    }

    public void init(Context context, int i) {
        init(context);
        if ((i & 1) != 0) {
            this.mSysPolicy.registerSelinkMonitor();
        }
    }

    public boolean isMicMute() {
        ClusterSystemPolicy clusterSystemPolicy = this.mSysPolicy;
        if (clusterSystemPolicy == null) {
            return false;
        }
        return clusterSystemPolicy.isMicMute();
    }

    public void removeClusterSettingCallback(ClusterSystemCallback clusterSystemCallback) {
        ClusterSystemPolicy clusterSystemPolicy = this.mSysPolicy;
        if (clusterSystemPolicy != null) {
            clusterSystemPolicy.removeClusterSettingCallback(clusterSystemCallback);
        }
    }
}
