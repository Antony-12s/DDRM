package ecarx.cluster.sdk.manager;

import android.car.hardware.CarPropertyValue;
import android.car.hardware.property.CarPropertyManager;
import android.car.media.CarAudioManager;
import android.car.user.CarUserManager;
import android.content.Context;
import ecarx.cluster.sdk.common.base.ClusterBaseManager;
import ecarx.cluster.sdk.policy.car.ClusterCarPolicy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class ClusterCarManager extends ClusterBaseManager {
    private static volatile ClusterCarManager sInstance;
    private List<ClusterCarEventCallback> mCarBeforeCallbacks;
    private List<Integer> mCarBeforeProperties;
    private ClusterCarPolicy mCarPolicy;

    public @interface CarEventFlag {
        public static final int FLAG_FORCE = 1;
        public static final int FLAG_NONE = 0;
    }

    public static class ClusterCarEventCallback {
        public void onCarPowerStateChange(int i) {
        }

        public void onCarPropertyChange(CarPropertyValue<?> carPropertyValue) {
        }

        public void onCarReady(boolean z, int i) {
        }

        public void onCarReadyFirst() {
        }
    }

    private ClusterCarManager() {
    }

    public static ClusterCarManager getInstance() {
        if (sInstance == null) {
            synchronized (ClusterCarManager.class) {
                if (sInstance == null) {
                    sInstance = new ClusterCarManager();
                }
            }
        }
        return sInstance;
    }

    public void addClusterCarEventCallback(ClusterCarEventCallback clusterCarEventCallback) {
        ClusterCarPolicy clusterCarPolicy = this.mCarPolicy;
        if (clusterCarPolicy != null) {
            clusterCarPolicy.addClusterCarEventCallback(clusterCarEventCallback);
            return;
        }
        if (this.mCarBeforeCallbacks == null) {
            this.mCarBeforeCallbacks = new ArrayList();
        }
        if (this.mCarBeforeCallbacks.contains(clusterCarEventCallback)) {
            return;
        }
        this.mCarBeforeCallbacks.add(clusterCarEventCallback);
    }

    public CarAudioManager getCarAudioManager() {
        ClusterCarPolicy clusterCarPolicy = this.mCarPolicy;
        if (clusterCarPolicy == null) {
            return null;
        }
        return clusterCarPolicy.getCarAudioManager();
    }

    public CarPropertyManager getCarPropertyManager() {
        ClusterCarPolicy clusterCarPolicy = this.mCarPolicy;
        if (clusterCarPolicy == null) {
            return null;
        }
        return clusterCarPolicy.getCarPropertyManager();
    }

    public CarUserManager getCarUserManager() {
        ClusterCarPolicy clusterCarPolicy = this.mCarPolicy;
        if (clusterCarPolicy == null) {
            return null;
        }
        return clusterCarPolicy.getCarUserManager();
    }

    public int getIntProperty(int i) {
        return getIntProperty(i, 0);
    }

    public int getIntProperty(int i, int i2) {
        CarPropertyValue property = getProperty(Integer.class, i, i2);
        if (property == null) {
            return 0;
        }
        return ((Integer) property.getValue()).intValue();
    }

    public <E> CarPropertyValue<E> getProperty(Class<E> cls, int i, int i2) {
        ClusterCarPolicy clusterCarPolicy = this.mCarPolicy;
        if (clusterCarPolicy == null) {
            return null;
        }
        return clusterCarPolicy.getProperty(cls, i, i2);
    }

    @Override // ecarx.cluster.sdk.common.base.ClusterBaseManager
    public void init(Context context) {
        this.mCarPolicy = new ClusterCarPolicy(context);
        List<ClusterCarEventCallback> list = this.mCarBeforeCallbacks;
        if (list != null) {
            Iterator<ClusterCarEventCallback> it = list.iterator();
            while (it.hasNext()) {
                this.mCarPolicy.addClusterCarEventCallback(it.next());
            }
            this.mCarBeforeCallbacks.clear();
            this.mCarBeforeCallbacks = null;
        }
        List<Integer> list2 = this.mCarBeforeProperties;
        if (list2 != null) {
            Iterator<Integer> it2 = list2.iterator();
            while (it2.hasNext()) {
                this.mCarPolicy.registerCarProperty(it2.next().intValue());
            }
            this.mCarBeforeProperties.clear();
            this.mCarBeforeProperties = null;
        }
    }

    public void registerCarProperty(int i) {
        ClusterCarPolicy clusterCarPolicy = this.mCarPolicy;
        if (clusterCarPolicy != null) {
            clusterCarPolicy.registerCarProperty(i);
            return;
        }
        if (this.mCarBeforeProperties == null) {
            this.mCarBeforeProperties = new ArrayList();
        }
        if (this.mCarBeforeProperties.contains(Integer.valueOf(i))) {
            return;
        }
        this.mCarBeforeProperties.add(Integer.valueOf(i));
    }

    public void setByteArrayProperty(int i, int i2, byte[] bArr) {
        setProperty(byte[].class, i, i2, bArr, 0);
    }

    public void setByteArrayProperty(int i, byte[] bArr) {
        setProperty(byte[].class, i, 0, bArr, 0);
    }

    public void setIntProperty(int i, int i2) {
        setProperty(Integer.class, i, 0, Integer.valueOf(i2), 0);
    }

    public void setIntProperty(int i, int i2, int i3) {
        setProperty(Integer.class, i, i2, Integer.valueOf(i3), 0);
    }

    public <E> void setProperty(Class<E> cls, int i, int i2, E e, int i3) {
        ClusterCarPolicy clusterCarPolicy = this.mCarPolicy;
        if (clusterCarPolicy == null) {
            return;
        }
        clusterCarPolicy.setProperty(cls, i, i2, e, i3);
    }
}
