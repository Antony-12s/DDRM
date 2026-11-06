package ecarx.cluster.sdk.policy.system;

import android.car.media.CarAudioManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.media.AudioManager;
import android.util.Log;
import ecarx.cluster.sdk.common.base.ClusterBasePolicy;
import ecarx.cluster.sdk.common.bean.ClusterVolumeInfo;
import ecarx.cluster.sdk.manager.ClusterCarManager;
import ecarx.cluster.sdk.manager.ClusterSystemManager;
import ecarx.cluster.selinklib.NativeLib;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class ClusterSystemPolicy extends ClusterBasePolicy {
    private AudioManager mAudioManager;
    private final CarAudioManager.CarVolumeCallback mCarVolumeCallback;
    private final ClusterCarManager.ClusterCarEventCallback mClusterCarEventCallback;
    private List<ClusterSystemManager.ClusterSystemCallback> mClusterSettingCallbacks;
    private ClusterVolumeInfo mClusterVolumeInfo;

    private class ClusterSettingReceiver extends BroadcastReceiver {
        private ClusterSettingReceiver() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            if (intent == null || !"android.media.action.MICROPHONE_MUTE_CHANGED".equals(intent.getAction()) || ClusterSystemPolicy.this.mClusterSettingCallbacks == null) {
                return;
            }
            Iterator it = ClusterSystemPolicy.this.mClusterSettingCallbacks.iterator();
            while (it.hasNext()) {
                ((ClusterSystemManager.ClusterSystemCallback) it.next()).onMicMuteChanged(ClusterSystemPolicy.this.isMicMute());
            }
        }
    }

    public ClusterSystemPolicy(Context context) {
        super(context);
        this.mClusterCarEventCallback = new ClusterCarManager.ClusterCarEventCallback() { // from class: ecarx.cluster.sdk.policy.system.ClusterSystemPolicy.1
            @Override // ecarx.cluster.sdk.manager.ClusterCarManager.ClusterCarEventCallback
            public void onCarReady(boolean z, int i) {
                if (z) {
                    ClusterSystemPolicy.this.registerCarAudioManager();
                }
            }
        };
        this.mCarVolumeCallback = new CarAudioManager.CarVolumeCallback() { // from class: ecarx.cluster.sdk.policy.system.ClusterSystemPolicy.2
            @Override // android.car.media.CarAudioManager.CarVolumeCallback
            public void onGroupVolumeChanged(int i, int i2, int i3) {
                CarAudioManager carAudioManager;
                if (ClusterSystemPolicy.this.mClusterSettingCallbacks == null || (carAudioManager = ClusterCarManager.getInstance().getCarAudioManager()) == null) {
                    return;
                }
                int groupVolume = carAudioManager.getGroupVolume(i, i2);
                if (ClusterSystemPolicy.this.mClusterVolumeInfo == null) {
                    ClusterSystemPolicy.this.mClusterVolumeInfo = new ClusterVolumeInfo();
                }
                ClusterSystemPolicy.this.mClusterVolumeInfo.groupId = i2;
                ClusterSystemPolicy.this.mClusterVolumeInfo.zoneId = i;
                ClusterSystemPolicy.this.mClusterVolumeInfo.flags = i3;
                ClusterSystemPolicy.this.mClusterVolumeInfo.volumeIndex = groupVolume;
                Iterator it = ClusterSystemPolicy.this.mClusterSettingCallbacks.iterator();
                while (it.hasNext()) {
                    ((ClusterSystemManager.ClusterSystemCallback) it.next()).onVolumeChanged(ClusterSystemPolicy.this.mClusterVolumeInfo);
                }
            }
        };
        ClusterSettingReceiver clusterSettingReceiver = new ClusterSettingReceiver();
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.media.action.MICROPHONE_MUTE_CHANGED");
        this.mContext.registerReceiver(clusterSettingReceiver, intentFilter);
        ClusterCarManager.getInstance().addClusterCarEventCallback(this.mClusterCarEventCallback);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void registerCarAudioManager() {
        ClusterCarManager.getInstance().getCarAudioManager().registerCarVolumeCallback(this.mCarVolumeCallback);
    }

    public void addClusterSettingCallback(ClusterSystemManager.ClusterSystemCallback clusterSystemCallback) {
        if (this.mClusterSettingCallbacks == null) {
            this.mClusterSettingCallbacks = new ArrayList();
        }
        if (this.mClusterSettingCallbacks.contains(clusterSystemCallback)) {
            return;
        }
        this.mClusterSettingCallbacks.add(clusterSystemCallback);
    }

    public boolean isMicMute() {
        if (this.mAudioManager == null) {
            this.mAudioManager = (AudioManager) this.mContext.getSystemService("audio");
        }
        AudioManager audioManager = this.mAudioManager;
        return audioManager != null && audioManager.isMicrophoneMute();
    }

    public /* synthetic */ void lambda$registerSelinkMonitor$0$ClusterSystemPolicy(String str) {
        int i;
        Log.d("selink_jni_tag", "event: " + str);
        if (str.contains("offline")) {
            i = 1;
        } else if (!str.contains("online")) {
            return;
        } else {
            i = 2;
        }
        List<ClusterSystemManager.ClusterSystemCallback> list = this.mClusterSettingCallbacks;
        if (list != null) {
            Iterator<ClusterSystemManager.ClusterSystemCallback> it = list.iterator();
            while (it.hasNext()) {
                it.next().onSelinkChange(i);
            }
        }
    }

    public /* synthetic */ void lambda$registerSelinkMonitor$1$ClusterSystemPolicy() {
        NativeLib nativeLib = new NativeLib();
        nativeLib.registerCallback(new NativeLib.Callback() { // from class: ecarx.cluster.sdk.policy.system.-$$Lambda$ClusterSystemPolicy$uwO1g83qQKi90aOwN92VZDqngTc
            @Override // ecarx.cluster.selinklib.NativeLib.Callback
            public final void onEvent(String str) {
                this.f$0.lambda$registerSelinkMonitor$0$ClusterSystemPolicy(str);
            }
        });
        nativeLib.init();
    }

    public void registerSelinkMonitor() {
        new Thread(new Runnable() { // from class: ecarx.cluster.sdk.policy.system.-$$Lambda$ClusterSystemPolicy$xxQd5kn5_u_873ZelWuzTyG9Lws
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.lambda$registerSelinkMonitor$1$ClusterSystemPolicy();
            }
        }).start();
    }

    public void removeClusterSettingCallback(ClusterSystemManager.ClusterSystemCallback clusterSystemCallback) {
        List<ClusterSystemManager.ClusterSystemCallback> list = this.mClusterSettingCallbacks;
        if (list != null) {
            list.remove(clusterSystemCallback);
        }
    }
}
