package ecarx.cluster.sdk.policy.car;

import android.car.Car;
import android.car.hardware.CarPropertyConfig;
import android.car.hardware.CarPropertyValue;
import android.car.hardware.power.CarPowerManager;
import android.car.hardware.property.CarPropertyManager;
import android.car.media.CarAudioManager;
import android.car.user.CarUserManager;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import ecarx.cluster.sdk.common.base.ClusterBasePolicy;
import ecarx.cluster.sdk.manager.ClusterCarManager;
import ecarx.cluster.sdk.manager.ClusterUserManager;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public class ClusterCarPolicy extends ClusterBasePolicy {
    private CarAudioManager mCarAudioManager;
    private final CarPowerManager.CarPowerStateListener mCarPowerListener;
    private CarPowerManager mCarPowerManager;
    private final List<Integer> mCarPropertyList;
    private final CarPropertyManager.CarPropertyEventCallback mCarPropertyListener;
    private CarPropertyManager mCarPropertyManager;
    private boolean mCarReady;
    private final Car.CarServiceLifecycleListener mCarServiceLifecycleListener;
    private CarUserManager mCarUserManager;
    private int mConnectCount;
    private List<ClusterCarManager.ClusterCarEventCallback> mEventCallbackList;

    public ClusterCarPolicy(Context context) {
        super(context);
        this.mConnectCount = 0;
        this.mCarReady = false;
        this.mCarServiceLifecycleListener = new Car.CarServiceLifecycleListener() { // from class: ecarx.cluster.sdk.policy.car.ClusterCarPolicy.1
            @Override // android.car.Car.CarServiceLifecycleListener
            public void onLifecycleChanged(Car car, boolean z) {
                ClusterCarPolicy.this.mCarReady = z;
                if (z) {
                    ClusterCarPolicy.access$112(ClusterCarPolicy.this, 1);
                }
                String str = ClusterCarPolicy.this.TAG;
                StringBuilder sb = new StringBuilder();
                sb.append("onLifecycleChanged: ");
                sb.append(z);
                sb.append(" for ");
                sb.append(ClusterCarPolicy.this.mConnectCount);
                sb.append(" with ");
                sb.append(ClusterCarPolicy.this.mEventCallbackList == null ? "empty" : String.valueOf(ClusterCarPolicy.this.mEventCallbackList.size()));
                Log.e(str, sb.toString());
                if (!z) {
                    ClusterCarPolicy.this.mCarPropertyManager = null;
                    ClusterCarPolicy.this.mCarAudioManager = null;
                    return;
                }
                ClusterCarPolicy.this.mCarPropertyManager = (CarPropertyManager) car.getCarManager("property");
                ClusterCarPolicy.this.mCarAudioManager = (CarAudioManager) car.getCarManager("audio");
                ClusterCarPolicy.this.mCarPowerManager = (CarPowerManager) car.getCarManager("power");
                ClusterCarPolicy.this.mCarUserManager = (CarUserManager) car.getCarManager("car_user_service");
                if (Build.VERSION.SDK_INT >= 33) {
                    try {
                        Method declaredMethod = CarPowerManager.class.getDeclaredMethod("setListener", Executor.class, CarPowerManager.CarPowerStateListener.class);
                        declaredMethod.setAccessible(true);
                        declaredMethod.invoke(ClusterCarPolicy.this.mCarPowerManager, Executors.newSingleThreadExecutor(), ClusterCarPolicy.this.mCarPowerListener);
                    } catch (Exception e) {
                        e.printStackTrace();
                    }
                } else {
                    try {
                        Method declaredMethod2 = CarPowerManager.class.getDeclaredMethod("setListener", CarPowerManager.CarPowerStateListener.class);
                        declaredMethod2.setAccessible(true);
                        declaredMethod2.invoke(ClusterCarPolicy.this.mCarPowerManager, ClusterCarPolicy.this.mCarPowerListener);
                    } catch (Exception e2) {
                        e2.printStackTrace();
                    }
                }
                if (ClusterCarPolicy.this.mEventCallbackList != null && !ClusterCarPolicy.this.mEventCallbackList.isEmpty()) {
                    for (ClusterCarManager.ClusterCarEventCallback clusterCarEventCallback : ClusterCarPolicy.this.mEventCallbackList) {
                        if (ClusterCarPolicy.this.mConnectCount == 1) {
                            clusterCarEventCallback.onCarReadyFirst();
                        }
                        clusterCarEventCallback.onCarReady(true, ClusterCarPolicy.this.mConnectCount);
                    }
                }
                ClusterCarPolicy.this.onCarPropertyManagerReady();
            }
        };
        this.mCarPropertyList = new ArrayList();
        this.mCarPropertyListener = new CarPropertyManager.CarPropertyEventCallback() { // from class: ecarx.cluster.sdk.policy.car.ClusterCarPolicy.2
            @Override // android.car.hardware.property.CarPropertyManager.CarPropertyEventCallback
            public void onChangeEvent(CarPropertyValue carPropertyValue) {
                Iterator it = ClusterCarPolicy.this.mEventCallbackList.iterator();
                while (it.hasNext()) {
                    ((ClusterCarManager.ClusterCarEventCallback) it.next()).onCarPropertyChange(carPropertyValue);
                }
            }

            @Override // android.car.hardware.property.CarPropertyManager.CarPropertyEventCallback
            public void onErrorEvent(int i, int i2) {
            }
        };
        this.mCarPowerListener = new CarPowerManager.CarPowerStateListener() { // from class: ecarx.cluster.sdk.policy.car.ClusterCarPolicy.3
            public void onStateChanged(int i) {
                Log.e(ClusterCarPolicy.this.TAG, "cluster service for onStateChanged: " + i);
                Iterator it = ClusterCarPolicy.this.mEventCallbackList.iterator();
                while (it.hasNext()) {
                    ((ClusterCarManager.ClusterCarEventCallback) it.next()).onCarPowerStateChange(i);
                }
            }
        };
        initCarService(context);
    }

    static /* synthetic */ int access$112(ClusterCarPolicy clusterCarPolicy, int i) {
        int i2 = clusterCarPolicy.mConnectCount + i;
        clusterCarPolicy.mConnectCount = i2;
        return i2;
    }

    private void initCarService(Context context) {
        Car.createCar(context, new Handler(Looper.getMainLooper()), 3000L, this.mCarServiceLifecycleListener);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void onCarPropertyManagerReady() {
        if (this.mCarPropertyManager == null) {
            return;
        }
        Iterator<Integer> it = this.mCarPropertyList.iterator();
        while (it.hasNext()) {
            int iIntValue = it.next().intValue();
            Log.d(this.TAG, "onCarPropertyManagerReady :" + iIntValue);
            this.mCarPropertyManager.registerCallback(this.mCarPropertyListener, iIntValue, 0.0f);
        }
    }

    private <E> String printCarVal(Class<E> cls, int i, int i2, E e) {
        return "class=" + cls.getSimpleName() + ",id=0x" + Integer.toHexString(i) + ",area=" + Integer.toHexString(i2) + ",val=" + e;
    }

    public void addClusterCarEventCallback(ClusterCarManager.ClusterCarEventCallback clusterCarEventCallback) {
        if (this.mEventCallbackList == null) {
            this.mEventCallbackList = new ArrayList(8);
        }
        if (this.mEventCallbackList.contains(clusterCarEventCallback)) {
            return;
        }
        this.mEventCallbackList.add(clusterCarEventCallback);
        if (this.mCarReady) {
            if (this.mConnectCount == 1) {
                clusterCarEventCallback.onCarReadyFirst();
            }
            clusterCarEventCallback.onCarReady(true, this.mConnectCount);
        }
    }

    public CarAudioManager getCarAudioManager() {
        return this.mCarAudioManager;
    }

    public CarPropertyManager getCarPropertyManager() {
        return this.mCarPropertyManager;
    }

    public CarUserManager getCarUserManager() {
        return this.mCarUserManager;
    }

    public <E> CarPropertyValue<E> getProperty(Class<E> cls, int i, int i2) {
        if (i <= 0) {
            return null;
        }
        CarPropertyManager carPropertyManager = this.mCarPropertyManager;
        if (carPropertyManager == null) {
            Log.e(this.TAG, "getProperty with CarPropertyManager is null : " + printCarVal(cls, i, i2, null));
            return null;
        }
        if (!carPropertyManager.isPropertyAvailable(i, i2)) {
            return this.mCarPropertyManager.getProperty(i, i2);
        }
        Log.e(this.TAG, "getProperty with CarPropertyConfig is null : " + printCarVal(cls, i, i2, null));
        return null;
    }

    public void registerCarProperty(int i) {
        if (this.mCarPropertyList.contains(Integer.valueOf(i))) {
            return;
        }
        this.mCarPropertyList.add(Integer.valueOf(i));
        onCarPropertyManagerReady();
    }

    public <E> void setProperty(Class<E> cls, int i, int i2, E e, int i3) {
        if ((i3 & 1) != 1 && !ClusterUserManager.isUserForeground()) {
            Log.e(this.TAG, "setProperty error with user background : " + printCarVal(cls, i, i2, e));
            return;
        }
        if (i > 0 && e != null) {
            CarPropertyManager carPropertyManager = this.mCarPropertyManager;
            if (carPropertyManager == null) {
                Log.e(this.TAG, "setProperty with CarPropertyManager is null : " + printCarVal(cls, i, i2, e));
                return;
            }
            CarPropertyConfig<?> carPropertyConfig = carPropertyManager.getCarPropertyConfig(i);
            if (carPropertyConfig == null) {
                Log.e(this.TAG, "setProperty with CarPropertyConfig is null : " + printCarVal(cls, i, i2, e));
                return;
            }
            if (!carPropertyConfig.hasArea(i2)) {
                Log.e(this.TAG, "setProperty with CarPropertyConfig none of area : " + printCarVal(cls, i, i2, e));
                return;
            }
            if (carPropertyConfig.getAccess() == 2 || carPropertyConfig.getAccess() == 3) {
                this.mCarPropertyManager.setProperty(cls, i, i2, e);
                return;
            }
            Log.e(this.TAG, "setProperty with CarPropertyConfig access is not write : " + printCarVal(cls, i, i2, e));
        }
    }
}
