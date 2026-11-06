package com.ecarx.car.audio.service;

import android.car.Car;
import android.car.hardware.CarPropertyValue;
import android.car.hardware.power.CarPowerManager;
import android.car.hardware.property.CarPropertyManager;
import android.car.media.CarAudioManager;
import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.Context;
import android.content.ServiceConnection;
import android.media.AudioFocusInfo;
import android.media.AudioManager;
import android.media.AudioPlaybackConfiguration;
import android.media.AudioSystem;
import android.media.audiofx.Equalizer;
import android.media.audiopolicy.AudioPolicy;
import android.os.Binder;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Message;
import android.os.RemoteCallbackList;
import android.os.RemoteException;
import android.os.SystemProperties;
import android.provider.Settings;
import android.telecom.TelecomManager;
import android.util.Log;
import android.util.SparseIntArray;
import com.ecarx.car.audio.service.hal.EcarxAudioControlHal;
import com.google.common.base.Ascii;
import ecarx.audio.IAudioDiagCallback;
import ecarx.audio.IEcarxAudio;
import ecarx.audio.IEcarxAudioFocusCallback;
import ecarx.audio.IEcarxAudioListener;
import ecarx.audio.IXcallStatusCallback;
import ecarx.fw.api.audio.ECarXAudio;
import ecarx.fw.api.business.hardkey.KeyCodeForFW;
import ecarx.fw.api.os.LocalConfig;
import ecarx.transfer.apvp.APVPSignalManager;
import ecarx.transfer.apvp.types.Co2Lvl;
import ecarx.transfer.apvp.types.PAIntFuncType;
import ecarx.transfer.base.Signal;
import ecarx.transfer.base.TransferListener;
import ecarx.transfer.base.TransferState;
import ecarx.transfer.client.TransferClient;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import vendor.ecarx.oem.vehicle.V2_0.DirectTransmitProperty;
import vendor.ecarx.oem.vehicle.V2_0.ECarXVehicleProperty;
import vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl;

/* JADX INFO: loaded from: classes.dex */
public class EcarxAudioImpl extends IEcarxAudio.Stub implements EcarxAudioControlHal.OnXcallStatusCallback, EcarxAudioControlHal.AudioEventCallback {
    private static final int AMP_STATUS = 11;
    private static final int AMP_STATUS_DELAYED = 2000;
    private static final int AMP_STATUS_ERROR = 2;
    private static final int AUDIOSOURCE_AM = 2;
    private static final int AUDIOSOURCE_DAB = 5;
    private static final int AUDIOSOURCE_FM = 1;
    private static final int BOSE_ROOM_MODE_STEREO_CUSTOM = 10;
    private static final int BT_MUSIC = 100;
    private static final int CALL = 4;
    private static final int CALL_BEHAVIOR_DETECT = 1;
    private static final int CALL_VOLUME_FADE = 15;
    public static final int CAR_CONFIG466_86 = 134;
    public static final int CAR_CONFIG466_87 = 135;
    public static final int CAR_CONFIG466_88 = 136;
    private static final int CAR_SERVICE_RECONNECT = 5;
    private static final int CAR_SERVICE_RECONNECT_DELAYED = 100;
    private static final int CHANNEL_BOTH = 3;
    private static final int CHANNEL_EXTERIOR = 2;
    private static final int CHANNEL_INTERIOR = 1;
    private static final int DOOR_CLOSE = 2;
    private static final int DOOR_OPEN = 1;
    private static final int DX11_PRODUCT = 0;
    private static final int Detn10_VolDwn = 8;
    private static final int Detn10_VolUp = 7;
    private static final int E245_PRODUCT = 2;
    private static final int ECALL = 5;
    private static final String ECARX_CAR_SERVICE = "ecarxcar_service";
    private static final int EQ_CC466_01 = 1;
    private static final int EQ_CC466_03 = 3;
    private static final int EQ_CC466_80 = 128;
    private static final String EQ_MODE = "eq_mode";
    private static final int EQ_MODE_CUSTOM = 6;
    private static final int EQ_MODE_CUSTOM_BASE_FRE = 10;
    private static final int EQ_MODE_CUSTOM_FRE_NUM = 6;
    public static final int GLOBAL = 16777216;
    public static final int HIGHT_AMP = 1;
    public static final int HIGH_EX11_NG08 = 133;
    public static final int HIGH_KX11_NG06 = 132;
    public static final int LOW_AMP = 0;
    private static final int MAX_VOLUME_INDEX = 39;
    private static final String MIXMODE = "mix_mode";
    private static final int MSG_ACOUSTIC_EFFECT_MODE_CB = 4;
    private static final int MSG_AUDIO_DIAG_CB = 8;
    private static final int MSG_GET_CAR_BINDER_DELAY = 3;
    private static final int MSG_MIC_DIAG_CB = 9;
    private static final int MSG_REGISTER_AUDIO_MANAGER = 2;
    private static final int MSG_RESTORE_AUDIO_EFFECT_SETTINGS = 0;
    private static final int MSG_SET_FOCUS_BE_OCCUPIED = 7;
    private static final int MSG_SET_PDC_WARNING = 6;
    private static final int MSG_UNMUTE_ENT_SOURCE = 1;
    private static final int MSG_WANOS_SOURCE_CB = 10;
    private static final int MUTE_GESTURE = 1;
    private static final int NAV = 1;
    private static final int P145J1_PRODUCT = 3;
    private static final int PDC_CC142_02 = 2;
    private static final int PDC_CC142_03 = 3;
    private static final int PDC_CC142_80 = 128;
    private static final int PDC_CC142_81 = 129;
    private static final int PDC_CC142_82 = 130;
    private static final int PDC_CC142_83 = 131;
    private static final int PDC_CC142_84 = 132;
    private static final int PDC_WARNING_HIGH = 3;
    private static final int PDC_WARNING_LOW = 1;
    private static final int PDC_WARNING_MID = 2;
    private static final int PERF_VEHICLE_SPEED = 291504647;
    private static final int RING = 3;
    private static final int STREAM_CALL_GROUP = 1;
    private static final int STREAM_CALL_RING_GROUP = 2;
    private static final int STREAM_MUSIC_GROUP = 0;
    private static final int STREAM_NAV_GROUP = 4;
    private static final int STREAM_NOTIFICATION_GROUP = 5;
    private static final int STREAM_VR_TTS_GROUP = 3;
    private static final String STR_CN_HI_EQ_ALL_MOD = "全部专用均衡器";
    private static final String STR_CN_HI_EQ_FRONT_MOD = "前排专用均衡器";
    private static final String STR_CN_HI_EQ_LISTEN_MOD = "易听模式均衡器";
    private static final String STR_CN_HI_EQ_MOV_MOD = "影院模式均衡器";
    private static final String STR_CN_HI_EQ_MUSIC_MOD = "音乐模式均衡器";
    private static final String STR_CN_HI_EQ_REAR_MOD = "后排专用均衡器";
    private static final String STR_CN_LOW_EQ_CLASSIC = "古典";
    private static final String STR_CN_LOW_EQ_FLAT = "标准";
    private static final String STR_CN_LOW_EQ_JAZZ = "爵士";
    private static final String STR_CN_LOW_EQ_POP = "流行";
    private static final String STR_CN_LOW_EQ_ROCK = "摇滚";
    private static final String STR_CN_LOW_EQ_VOCAL = "人声";
    private static final String STR_EN_HI_EQ_ALL_MOD = "All Mode";
    private static final String STR_EN_HI_EQ_FRONT_MOD = "Front Mode";
    private static final String STR_EN_HI_EQ_LISTEN_MOD = "Listen Mode";
    private static final String STR_EN_HI_EQ_MOV_MOD = "Movie Mode";
    private static final String STR_EN_HI_EQ_MUSIC_MOD = "Music Mode";
    private static final String STR_EN_HI_EQ_REAR_MOD = "Rear Mode";
    private static final String STR_EN_LOW_EQ_CLASSIC = "CLASSIC";
    private static final String STR_EN_LOW_EQ_FLAT = "FLAT";
    private static final String STR_EN_LOW_EQ_JAZZ = "JAZZ";
    private static final String STR_EN_LOW_EQ_POP = "POP";
    private static final String STR_EN_LOW_EQ_ROCK = "ROCK";
    private static final String STR_EN_LOW_EQ_VOCAL = "VOCAL";
    private static final String STR_TAG = "STR_EcarxAudioImpl";
    private static final String TAG = "EcarxAudioImpl";
    public static final int VENDOR = 536870912;
    private static final int VR = 2;
    public static final int VehicleArea_Global = 1;
    public static final int VehicleArea_Zone = 2;
    private static final int XE08_PRODUCT = 1;
    private static final int mEQMaxGain = 10;
    private static final int mEQNum = 6;
    private static final int mPresetNum = 6;
    private Equalizer mAndroidEqualizer;
    private IAudioDiagCallback mAudioDiagCallback;
    private AudioManager mAudioManager;
    private AudioPolicy mAudioPolicy;
    private int mBalance;
    private int mBass;
    private int mCAEState;
    private Car mCar;
    private CarAudioManager mCarAudioManager;
    private CarPowerManager mCarPowerManager;
    private CarPropertyManager mCarPropertyManager;
    private ContentResolver mContentResolver;
    private Context mContext;
    private EcarXAudioVelocityCompensation mEcarXAudioVelocityCompensation;
    private int mEqMode;
    private Equalizer mEqualizer;
    private int mFader;
    private EcarxAudioControlHal mHal;
    private final EcarxAudioHanlder mHandler;
    private Looper mLooper;
    private int mMidlle;
    private int mProductTpye;
    private int mRoomMode;
    private int mSeat;
    private APVPSignalManager mSignalManger;
    private TelecomManager mTelecomManager;
    private TransferClient mTransferClient;
    private int mTreble;
    private static Method getStringPropMethod = null;
    private static final int DOOR_MEDIA_VOLUME_DUCK = LocalConfig.LCFG_DoorOpenDwnMediaVol.getInt();
    private static volatile boolean DOOR_OPEN_MEDIA_DUCK = false;
    private static int DOOR_MEDIA_RECOVERY_VOLUME = 0;
    private static int driverDoorSts = 2;
    private static int passagerDoorSts = 2;
    private static int rearRightDoorSts = 2;
    private static int rearLeftDoorSts = 2;
    private static boolean sBt_Music_Focus_OnOff_State = false;
    private static final int[] STREAM_VOLUME_PRIORITY = {1, 2, 4, 3, 0, 5};
    private static final SparseIntArray VOLUME_PRIORITY_BY_AUDIO_GROUP = new SparseIntArray();
    private Object mClientCallbacksLock = new Object();
    private Object mAudioCallbackLock = new Object();
    private final Object mLock = new Object();
    private RemoteCallbackList<IEcarxAudioFocusCallback> mAudioFocusListenerCbList = new RemoteCallbackList<>();
    private int mUsage = 1;
    private boolean mCP_ALTERNATE_VOLUME_POLICY = false;
    private boolean mLocalFMFocusStatus = false;
    private boolean mAAVRFocusStatus = false;
    private List<AudioFocusInfo> mAudioFocusInfo = new ArrayList();
    private RemoteCallbackList<IXcallStatusCallback> mClientCallbacks = new RemoteCallbackList<>();
    private RemoteCallbackList<IEcarxAudioListener> mAudioListenerCbList = new RemoteCallbackList<>();
    private ArrayList<Byte> mCustomEQFreqency = new ArrayList<>(6);
    private int mButtonSoundType = 1;
    private final Map<String, Integer> mClientFocus = new HashMap();
    private final Map<String, AudioFocusInfo> mFocusHolders = new LinkedHashMap();
    private CarAudioManager.CarVolumeCallback mVolumeCallball = new CarAudioManager.CarVolumeCallback() { // from class: com.ecarx.car.audio.service.EcarxAudioImpl.1
        @Override // android.car.media.CarAudioManager.CarVolumeCallback
        public void onGroupVolumeChanged(int i, int i2, int i3) {
            super.onGroupVolumeChanged(i, i2, i3);
            if (EcarxAudioImpl.DOOR_OPEN_MEDIA_DUCK && i2 == EcarxAudioImpl.this.mCarAudioManager.getVolumeGroupIdForUsage(1)) {
                EcarxAudioImpl.this.mCarAudioManager.unregisterCarVolumeCallback(EcarxAudioImpl.this.mVolumeCallball);
                boolean unused = EcarxAudioImpl.DOOR_OPEN_MEDIA_DUCK = false;
                Log.d(EcarxAudioImpl.TAG, "onGroupVolumeChanged updateDoorMediaDuck recovery");
            }
        }
    };
    private int mMicDiagResult = 0;
    private int mMicNumDiagResult = -1;
    private int mA2BDiagResult = -1;
    private int mAmpDiagResult = 0;
    private boolean isPDCWaringInit = false;
    private CarPropertyValue mLastAudioChannel = null;
    private final int[][] STREAM_GROUPS = {new int[]{-1, 3}, new int[]{0, 6}, new int[]{2}, new int[]{9, 11}, new int[]{9}, new int[]{4, 5}};
    private CarPowerManager.CarPowerStateListener mCarPowerStateListenerWithCompletion = new CarPowerManager.CarPowerStateListener() { // from class: com.ecarx.car.audio.service.-$$Lambda$EcarxAudioImpl$Hzt2sPuQ_iWVlz0CQzD54xcOZ2s
        @Override // android.car.hardware.power.CarPowerManager.CarPowerStateListener
        public final void onStateChanged(int i) {
            this.f$0.lambda$new$0$EcarxAudioImpl(i);
        }
    };
    private final ServiceConnection mServiceConnection = new ServiceConnection() { // from class: com.ecarx.car.audio.service.EcarxAudioImpl.2
        @Override // android.content.ServiceConnection
        public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
            if (iBinder == null) {
                Log.e(EcarxAudioImpl.TAG, "mServiceConnection, err service null");
                return;
            }
            try {
                EcarxAudioImpl.this.mCarAudioManager = (CarAudioManager) EcarxAudioImpl.this.mCar.getCarManager(Car.AUDIO_SERVICE);
                EcarxAudioImpl.this.mCarPropertyManager = (CarPropertyManager) EcarxAudioImpl.this.mCar.getCarManager(Car.PROPERTY_SERVICE);
                EcarxAudioImpl.this.mCarPowerManager = (CarPowerManager) EcarxAudioImpl.this.mCar.getCarManager(Car.POWER_SERVICE);
                Log.d(EcarxAudioImpl.TAG, "onServiceConnected create mCarPropertyManager");
                EcarxAudioImpl.this.registerCarProperty();
                EcarxAudioImpl.this.restoreAudioEffect();
                EcarxAudioImpl.this.CarPropertyValueInit();
                EcarxAudioImpl.this.mCarPowerManager.setListener(EcarxAudioImpl.this.mCarPowerStateListenerWithCompletion);
            } catch (Exception e) {
                e.printStackTrace();
            }
        }

        @Override // android.content.ServiceConnection
        public void onServiceDisconnected(ComponentName componentName) {
            EcarxAudioImpl.this.mCarAudioManager = null;
            EcarxAudioImpl.this.mHandler.sendEmptyMessageDelayed(5, 100L);
            Log.d(EcarxAudioImpl.TAG, "mServiceConnection --> CarService Disconnected");
        }
    };
    private CarPropertyManager.CarPropertyEventCallback mPropertyEventCallback = new AnonymousClass5();
    private final AudioPolicy.AudioPolicyFocusListener mFocusListener = new AudioPolicy.AudioPolicyFocusListener() { // from class: com.ecarx.car.audio.service.EcarxAudioImpl.6
        public void onAudioFocusAbandon(AudioFocusInfo audioFocusInfo) {
        }

        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Code duplicated, block: B:34:0x00ac A[Catch: all -> 0x02dd, TryCatch #2 {, blocks: (B:4:0x0047, B:29:0x008f, B:30:0x0092, B:31:0x0095, B:38:0x00f5, B:39:0x0103, B:41:0x0109, B:42:0x0139, B:44:0x0143, B:47:0x016e, B:49:0x0176, B:54:0x01a7, B:56:0x01af, B:57:0x01d0, B:76:0x029e, B:77:0x02a4, B:84:0x02cb, B:85:0x02d0, B:87:0x02d2, B:88:0x02dc, B:83:0x02c4, B:51:0x017e, B:53:0x0186, B:46:0x014d, B:33:0x0099, B:34:0x00ac, B:35:0x00be, B:36:0x00d0, B:37:0x00e2, B:58:0x01da, B:60:0x01e8, B:62:0x01f0, B:63:0x01fb, B:64:0x0206, B:66:0x020e, B:68:0x0216, B:70:0x0220, B:74:0x025a, B:82:0x02ab), top: B:93:0x0047, inners: #0 }] */
        /* JADX WARN: Code duplicated, block: B:35:0x00be A[Catch: all -> 0x02dd, TryCatch #2 {, blocks: (B:4:0x0047, B:29:0x008f, B:30:0x0092, B:31:0x0095, B:38:0x00f5, B:39:0x0103, B:41:0x0109, B:42:0x0139, B:44:0x0143, B:47:0x016e, B:49:0x0176, B:54:0x01a7, B:56:0x01af, B:57:0x01d0, B:76:0x029e, B:77:0x02a4, B:84:0x02cb, B:85:0x02d0, B:87:0x02d2, B:88:0x02dc, B:83:0x02c4, B:51:0x017e, B:53:0x0186, B:46:0x014d, B:33:0x0099, B:34:0x00ac, B:35:0x00be, B:36:0x00d0, B:37:0x00e2, B:58:0x01da, B:60:0x01e8, B:62:0x01f0, B:63:0x01fb, B:64:0x0206, B:66:0x020e, B:68:0x0216, B:70:0x0220, B:74:0x025a, B:82:0x02ab), top: B:93:0x0047, inners: #0 }] */
        /* JADX WARN: Code duplicated, block: B:36:0x00d0 A[Catch: all -> 0x02dd, FALL_THROUGH, TryCatch #2 {, blocks: (B:4:0x0047, B:29:0x008f, B:30:0x0092, B:31:0x0095, B:38:0x00f5, B:39:0x0103, B:41:0x0109, B:42:0x0139, B:44:0x0143, B:47:0x016e, B:49:0x0176, B:54:0x01a7, B:56:0x01af, B:57:0x01d0, B:76:0x029e, B:77:0x02a4, B:84:0x02cb, B:85:0x02d0, B:87:0x02d2, B:88:0x02dc, B:83:0x02c4, B:51:0x017e, B:53:0x0186, B:46:0x014d, B:33:0x0099, B:34:0x00ac, B:35:0x00be, B:36:0x00d0, B:37:0x00e2, B:58:0x01da, B:60:0x01e8, B:62:0x01f0, B:63:0x01fb, B:64:0x0206, B:66:0x020e, B:68:0x0216, B:70:0x0220, B:74:0x025a, B:82:0x02ab), top: B:93:0x0047, inners: #0 }] */
        public void onAudioFocusGrant(AudioFocusInfo audioFocusInfo, int i) {
            RemoteCallbackList remoteCallbackList;
            String packageName = audioFocusInfo.getPackageName();
            EcarxAudioImpl.this.setFocusHolder(audioFocusInfo, 1);
            Log.d(EcarxAudioImpl.TAG, "onAudioFocusGrant: pkg=" + packageName + " reqRes=" + i + " clientId=" + audioFocusInfo.getClientId() + " " + audioFocusInfo.getAttributes());
            synchronized (EcarxAudioImpl.this.mAudioCallbackLock) {
                EcarxAudioImpl.this.mUsage = audioFocusInfo.getAttributes().getUsage();
                int i2 = EcarxAudioImpl.this.mUsage;
                if (i2 == 2 || i2 == 3) {
                    EcarxAudioImpl.this.mClientFocus.put(audioFocusInfo.getClientId(), 4);
                } else if (i2 == 6) {
                    EcarxAudioImpl.this.mClientFocus.put(audioFocusInfo.getClientId(), 3);
                } else if (i2 == 16) {
                    EcarxAudioImpl.this.mClientFocus.put(audioFocusInfo.getClientId(), 2);
                } else if (i2 == 23 || i2 == 44) {
                    EcarxAudioImpl.this.mClientFocus.put(audioFocusInfo.getClientId(), 1);
                } else if (i2 == 71 || i2 == 75 || i2 == 11) {
                    EcarxAudioImpl.this.mClientFocus.put(audioFocusInfo.getClientId(), 2);
                } else if (i2 == 12) {
                    EcarxAudioImpl.this.mClientFocus.put(audioFocusInfo.getClientId(), 1);
                } else if (i2 == 46) {
                    EcarxAudioImpl.this.mClientFocus.put(audioFocusInfo.getClientId(), 2);
                } else if (i2 == 47) {
                    EcarxAudioImpl.this.mClientFocus.put(audioFocusInfo.getClientId(), 1);
                } else if (i2 == 77) {
                    EcarxAudioImpl.this.mClientFocus.put(audioFocusInfo.getClientId(), 2);
                } else if (i2 != 78) {
                    switch (i2) {
                        case 18:
                        case 19:
                            EcarxAudioImpl.this.mClientFocus.put(audioFocusInfo.getClientId(), 2);
                            break;
                        case 20:
                            EcarxAudioImpl.this.mClientFocus.put(audioFocusInfo.getClientId(), 5);
                            break;
                        default:
                            switch (i2) {
                                default:
                                    switch (i2) {
                                        case 39:
                                        case 40:
                                            EcarxAudioImpl.this.mClientFocus.put(audioFocusInfo.getClientId(), 2);
                                            break;
                                    }
                                case 27:
                                case 28:
                                case 29:
                                case 30:
                                    EcarxAudioImpl.this.mClientFocus.put(audioFocusInfo.getClientId(), 3);
                                    break;
                            }
                            break;
                    }
                } else {
                    EcarxAudioImpl.this.mClientFocus.put(audioFocusInfo.getClientId(), 1);
                }
                for (Map.Entry entry : EcarxAudioImpl.this.mClientFocus.entrySet()) {
                    Log.d(EcarxAudioImpl.TAG, "onAudioFocusGrant: all clineId:" + ((String) entry.getKey()) + ", usage: " + entry.getValue());
                }
                if (26 == EcarxAudioImpl.this.mUsage || 25 == EcarxAudioImpl.this.mUsage) {
                    EcarxAudioImpl.this.mLocalFMFocusStatus = true;
                    Log.d(EcarxAudioImpl.TAG, "onAudioFocusGrant mLocalFMFocusStatus = " + EcarxAudioImpl.this.mLocalFMFocusStatus);
                }
                if ((44 == EcarxAudioImpl.this.mUsage || 78 == EcarxAudioImpl.this.mUsage) && packageName.equals("com.ecarx.carplay")) {
                    EcarxAudioImpl.this.mCP_ALTERNATE_VOLUME_POLICY = true;
                    Log.d(EcarxAudioImpl.TAG, "onAudioFocusGrant current navi is carplay alternate, apply alternate and media, mCP_ALTERNATE_VOLUME_POLICY = " + EcarxAudioImpl.this.mCP_ALTERNATE_VOLUME_POLICY);
                }
                if (46 == EcarxAudioImpl.this.mUsage) {
                    EcarxAudioImpl.this.mAAVRFocusStatus = true;
                    Log.d(EcarxAudioImpl.TAG, "onAudioFocusGrant mAAVRFocusStatus = " + EcarxAudioImpl.this.mAAVRFocusStatus);
                }
                int iBeginBroadcast = EcarxAudioImpl.this.mAudioFocusListenerCbList.beginBroadcast();
                try {
                    try {
                        if (EcarxAudioImpl.this.isMediaUsage(EcarxAudioImpl.this.mUsage)) {
                            if (packageName.equals("com.flyme.auto.localmusic.bluetooth")) {
                                Log.d(EcarxAudioImpl.TAG, "onAudioFocusGrant 当前音乐是魅族BT Music,设置状态给音量随速使用");
                                boolean unused = EcarxAudioImpl.sBt_Music_Focus_OnOff_State = true;
                            } else {
                                Log.d(EcarxAudioImpl.TAG, "onAudioFocusGrant 当前音乐不是魅族BT Music,设置状态给音量随速使用");
                                boolean unused2 = EcarxAudioImpl.sBt_Music_Focus_OnOff_State = false;
                            }
                        }
                        if (packageName.equals("com.android.bluetooth") && EcarxAudioImpl.this.mUsage == 1) {
                            Log.d(EcarxAudioImpl.TAG, "当前音乐是BT Music,单独通知");
                            for (int i3 = 0; i3 < iBeginBroadcast; i3++) {
                                Log.d(EcarxAudioImpl.TAG, "onAudioFocusCallbackGain: Usage=" + EcarxAudioImpl.this.usageToString(100));
                                EcarxAudioImpl.this.mAudioFocusListenerCbList.getBroadcastItem(i3).onAudioFocusCallbackGain(EcarxAudioImpl.this.usageToString(100));
                            }
                        } else {
                            for (int i4 = 0; i4 < iBeginBroadcast; i4++) {
                                Log.d(EcarxAudioImpl.TAG, "onAudioFocusCallbackGain: Usage=" + EcarxAudioImpl.this.usageToString(audioFocusInfo.getAttributes().getUsage()));
                                EcarxAudioImpl.this.mAudioFocusListenerCbList.getBroadcastItem(i4).onAudioFocusCallbackGain(EcarxAudioImpl.this.usageToString(audioFocusInfo.getAttributes().getUsage()));
                            }
                        }
                        remoteCallbackList = EcarxAudioImpl.this.mAudioFocusListenerCbList;
                    } catch (RemoteException e) {
                        Log.e(EcarxAudioImpl.TAG, "onAudioFocusGrant: " + e);
                        e.printStackTrace();
                        remoteCallbackList = EcarxAudioImpl.this.mAudioFocusListenerCbList;
                    }
                    remoteCallbackList.finishBroadcast();
                    EcarxAudioImpl.this.setAudioFocusCanBeOccupied(1, audioFocusInfo);
                } catch (Throwable th) {
                    EcarxAudioImpl.this.mAudioFocusListenerCbList.finishBroadcast();
                    throw th;
                }
            }
        }

        public void onAudioFocusLoss(AudioFocusInfo audioFocusInfo, boolean z) {
            RemoteCallbackList remoteCallbackList;
            String packageName = audioFocusInfo.getPackageName();
            int usage = audioFocusInfo.getAttributes().getUsage();
            EcarxAudioImpl.this.setFocusHolder(audioFocusInfo, 0);
            if (packageName.equals("com.flyme.auto.localmusic.bluetooth")) {
                Log.d(EcarxAudioImpl.TAG, "onAudioFocusLoss 当前音乐是魅族BT Music,设置状态给音量随速使用");
                boolean unused = EcarxAudioImpl.sBt_Music_Focus_OnOff_State = false;
            }
            Log.v(EcarxAudioImpl.TAG, "onAudioFocusLoss: pkg=" + packageName + " curUsage=" + usage + " wasNotified=" + z + "clientId=" + audioFocusInfo.getClientId() + " " + audioFocusInfo.getAttributes());
            synchronized (EcarxAudioImpl.this.mAudioCallbackLock) {
                Iterator it = EcarxAudioImpl.this.mClientFocus.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    if (((String) entry.getKey()).equals(audioFocusInfo.getClientId())) {
                        Log.d(EcarxAudioImpl.TAG, "onAudioFocusLoss: delete clineId:" + ((String) entry.getKey()));
                        it.remove();
                    }
                }
                if (26 == usage || 25 == usage) {
                    EcarxAudioImpl.this.mLocalFMFocusStatus = false;
                    Log.d(EcarxAudioImpl.TAG, "onAudioFocusLoss mLocalFMFocusStatus = " + EcarxAudioImpl.this.mLocalFMFocusStatus);
                }
                if ((44 == usage || 78 == usage) && packageName.equals("com.ecarx.carplay")) {
                    EcarxAudioImpl.this.mCP_ALTERNATE_VOLUME_POLICY = false;
                    Log.d(EcarxAudioImpl.TAG, "onAudioFocusLoss current navi is carplay alternate, do not apply alternate and media, mCP_ALTERNATE_VOLUME_POLICY=" + EcarxAudioImpl.this.mCP_ALTERNATE_VOLUME_POLICY);
                }
                if (46 == usage) {
                    EcarxAudioImpl.this.mAAVRFocusStatus = false;
                    Log.d(EcarxAudioImpl.TAG, "onAudioFocusLoss mAAVRFocusStatus = " + EcarxAudioImpl.this.mAAVRFocusStatus);
                }
                int iBeginBroadcast = EcarxAudioImpl.this.mAudioFocusListenerCbList.beginBroadcast();
                for (int i = 0; i < iBeginBroadcast; i++) {
                    try {
                        try {
                            Log.d(EcarxAudioImpl.TAG, "onAudioFocusCallbackLoss: Usage=" + EcarxAudioImpl.this.usageToString(audioFocusInfo.getAttributes().getUsage()));
                            EcarxAudioImpl.this.mAudioFocusListenerCbList.getBroadcastItem(i).onAudioFocusCallbackLoss(EcarxAudioImpl.this.usageToString(audioFocusInfo.getAttributes().getUsage()));
                        } catch (Throwable th) {
                            EcarxAudioImpl.this.mAudioFocusListenerCbList.finishBroadcast();
                            throw th;
                        }
                    } catch (RemoteException e) {
                        Log.e(EcarxAudioImpl.TAG, "onAudioFocusLoss: " + e);
                        e.printStackTrace();
                        remoteCallbackList = EcarxAudioImpl.this.mAudioFocusListenerCbList;
                        remoteCallbackList.finishBroadcast();
                        EcarxAudioImpl.this.setAudioFocusCanBeOccupied(0, audioFocusInfo);
                    }
                }
                remoteCallbackList = EcarxAudioImpl.this.mAudioFocusListenerCbList;
                remoteCallbackList.finishBroadcast();
                EcarxAudioImpl.this.setAudioFocusCanBeOccupied(0, audioFocusInfo);
            }
        }

        public void onAudioFocusRequest(AudioFocusInfo audioFocusInfo, int i) {
        }
    };

    /* JADX INFO: renamed from: com.ecarx.car.audio.service.EcarxAudioImpl$3, reason: invalid class name */
    class AnonymousClass3 implements TransferListener {
        private int oldDriverDoorSts = 2;
        private int oldPassagerDoorSts = 2;
        private int oldRearRightDoorSts = 2;
        private int oldRearLeftDoorSts = 2;

        AnonymousClass3() {
        }

        public /* synthetic */ void lambda$onSignalChanged$0$EcarxAudioImpl$3() {
            EcarxAudioImpl.this.updateDoorMediaDuck(false, true);
        }

        public /* synthetic */ void lambda$onSignalChanged$1$EcarxAudioImpl$3() {
            EcarxAudioImpl.this.updateDoorMediaDuck(false, false);
        }

        @Override // ecarx.transfer.base.TransferListener
        public void onSignalChanged(List<Signal> list) {
            this.oldDriverDoorSts = EcarxAudioImpl.driverDoorSts;
            this.oldPassagerDoorSts = EcarxAudioImpl.passagerDoorSts;
            this.oldRearRightDoorSts = EcarxAudioImpl.rearRightDoorSts;
            this.oldRearLeftDoorSts = EcarxAudioImpl.rearLeftDoorSts;
            for (Signal signal : list) {
                if (signal.id.equals(APVPSignalManager.DoorDrvrSts)) {
                    int unused = EcarxAudioImpl.driverDoorSts = signal.value.int32Values.get(0).intValue();
                    Log.d(EcarxAudioImpl.TAG, "onSignalChanged DoorDrvrSts=" + EcarxAudioImpl.driverDoorSts);
                } else if (signal.id.equals(APVPSignalManager.DoorPassSts)) {
                    int unused2 = EcarxAudioImpl.passagerDoorSts = signal.value.int32Values.get(0).intValue();
                    Log.d(EcarxAudioImpl.TAG, "onSignalChanged DoorPassSts=" + EcarxAudioImpl.passagerDoorSts);
                } else if (signal.id.equals(APVPSignalManager.DoorRiReSts)) {
                    int unused3 = EcarxAudioImpl.rearRightDoorSts = signal.value.int32Values.get(0).intValue();
                    Log.d(EcarxAudioImpl.TAG, "onSignalChanged DoorRiReSts=" + EcarxAudioImpl.rearRightDoorSts);
                } else if (signal.id.equals(APVPSignalManager.DoorLeReSts)) {
                    int unused4 = EcarxAudioImpl.rearLeftDoorSts = signal.value.int32Values.get(0).intValue();
                    Log.d(EcarxAudioImpl.TAG, "onSignalChanged DoorLeReSts=" + EcarxAudioImpl.rearLeftDoorSts);
                } else if (signal.id.equals(APVPSignalManager.PA_AmpDiagResult)) {
                    byte[] bArr = new byte[signal.value.bytes.size()];
                    for (int i = 0; i < bArr.length; i++) {
                        bArr[i] = signal.value.bytes.get(i).byteValue();
                    }
                    PAIntFuncType pAIntFuncTypeBuild = PAIntFuncType.build(bArr);
                    if (pAIntFuncTypeBuild.availability == 1) {
                        int i2 = pAIntFuncTypeBuild.data;
                        Log.d(EcarxAudioImpl.TAG, "onPA_AmpDiagResult diagCode: " + i2 + " mAmpDiagResult " + EcarxAudioImpl.this.mAmpDiagResult);
                        if (EcarxAudioImpl.this.mAmpDiagResult != i2) {
                            EcarxAudioImpl.this.mAmpDiagResult = i2;
                            if (EcarxAudioImpl.this.mHandler != null) {
                                Message messageObtainMessage = EcarxAudioImpl.this.mHandler.obtainMessage(8);
                                if (i2 == 0) {
                                    messageObtainMessage.arg1 = 0;
                                } else {
                                    messageObtainMessage.arg1 = 1;
                                }
                                EcarxAudioImpl.this.mHandler.sendMessage(messageObtainMessage);
                            }
                        }
                    } else {
                        Log.d(EcarxAudioImpl.TAG, "onPA_AmpDiagResult mAmpDiagResult has wrong availability");
                    }
                } else if (signal.id.equals(APVPSignalManager.AmplifrErrSts)) {
                    int iIntValue = signal.value.int32Values.get(0).intValue();
                    Log.d(EcarxAudioImpl.TAG, "onSignalChanged amplifrErrSts=" + iIntValue);
                    if (EcarxAudioImpl.this.mHandler != null) {
                        if (EcarxAudioImpl.this.mHandler.hasMessages(11)) {
                            EcarxAudioImpl.this.mHandler.removeMessages(11);
                        }
                        if (2 == iIntValue) {
                            EcarxAudioImpl.this.mHandler.sendEmptyMessageDelayed(11, 2000L);
                        }
                    }
                }
            }
            Log.d(EcarxAudioImpl.TAG, "onSignalChanged driverDoorSts: " + EcarxAudioImpl.driverDoorSts + ", oldPassagerDoorSts: " + this.oldPassagerDoorSts + ", oldRearRightDoorSts: " + this.oldRearRightDoorSts + ", oldRearLeftDoorSts: " + this.oldRearLeftDoorSts);
            if (this.oldDriverDoorSts > EcarxAudioImpl.driverDoorSts || this.oldPassagerDoorSts > EcarxAudioImpl.passagerDoorSts || this.oldRearRightDoorSts > EcarxAudioImpl.rearRightDoorSts || this.oldRearLeftDoorSts > EcarxAudioImpl.rearLeftDoorSts) {
                int i3 = SystemProperties.getInt("ecarx.audio.media.play.state", 0);
                int audioSource = EcarxAudioImpl.this.mHal.getAudioSource();
                if ((audioSource == 1 || audioSource == 2 || audioSource == 5) || 1 == i3) {
                    EcarxAudioImpl.this.mHandler.post(new Runnable() { // from class: com.ecarx.car.audio.service.-$$Lambda$EcarxAudioImpl$3$Khru9HOg13KOthNDsXQAubxnDcY
                        @Override // java.lang.Runnable
                        public final void run() {
                            this.f$0.lambda$onSignalChanged$0$EcarxAudioImpl$3();
                        }
                    });
                    return;
                }
                return;
            }
            if (2 == EcarxAudioImpl.driverDoorSts && 2 == EcarxAudioImpl.passagerDoorSts && 2 == EcarxAudioImpl.rearRightDoorSts && 2 == EcarxAudioImpl.rearLeftDoorSts) {
                EcarxAudioImpl.this.mHandler.post(new Runnable() { // from class: com.ecarx.car.audio.service.-$$Lambda$EcarxAudioImpl$3$Ke1G7BzPGxFOWM8W_FbU1eCZsbw
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f$0.lambda$onSignalChanged$1$EcarxAudioImpl$3();
                    }
                });
            }
        }

        @Override // ecarx.transfer.base.TransferListener
        public void onSignalSetBefore(Signal signal) {
            Log.d(EcarxAudioImpl.TAG, "onSignalSetBefore");
        }

        @Override // ecarx.transfer.base.TransferListener
        public void onTransferStateChange(TransferState transferState) {
            Log.d(EcarxAudioImpl.TAG, "onTransferStateChange state" + transferState);
        }
    }

    /* JADX INFO: renamed from: com.ecarx.car.audio.service.EcarxAudioImpl$5, reason: invalid class name */
    class AnonymousClass5 implements CarPropertyManager.CarPropertyEventCallback {
        AnonymousClass5() {
        }

        public /* synthetic */ void lambda$onChangeEvent$0$EcarxAudioImpl$5() {
            EcarxAudioImpl.this.updateDoorMediaDuck(true, false);
        }

        public /* synthetic */ void lambda$onChangeEvent$1$EcarxAudioImpl$5() {
            EcarxAudioImpl.this.updateDoorMediaDuck(true, false);
        }

        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
         */
        @Override // android.car.hardware.property.CarPropertyManager.CarPropertyEventCallback
        public void onChangeEvent(CarPropertyValue carPropertyValue) {
            int status = carPropertyValue.getStatus();
            switch (carPropertyValue.getPropertyId()) {
                case ECarXVehicleProperty.SETTING_FUNC_AUDIO_2D_SURROUND_SHOUND_EFFECT_SWITCH /* 555775000 */:
                    boolean zBooleanValue = ((Boolean) carPropertyValue.getValue()).booleanValue();
                    if (EcarxAudioImpl.this.mHal.getAudioSource() == 8 || status != 0) {
                        Log.d(EcarxAudioImpl.TAG, "current is wanos not setTwoSurround " + zBooleanValue + " status:" + status);
                    } else {
                        Log.d(EcarxAudioImpl.TAG, "onChangeEvent: mSurrondEnable: " + zBooleanValue);
                        EcarxAudioImpl.this.setTwoSurround(zBooleanValue);
                    }
                    break;
                case ECarXVehicleProperty.SETTING_FUNC_AUDIO_HEAD_PILLOW /* 555775007 */:
                    Log.d(EcarxAudioImpl.TAG, "onChangeEvent: mHeadrestEnable: " + ((Boolean) carPropertyValue.getValue()).booleanValue());
                    break;
                case ECarXVehicleProperty.SETTING_FUNC_AUDIO_STRING_MUSIC_SWITCH /* 555775075 */:
                    boolean zBooleanValue2 = ((Boolean) carPropertyValue.getValue()).booleanValue();
                    Log.d(EcarxAudioImpl.TAG, "onChangeEvent: mDoorOpenMusicEnable: " + zBooleanValue2);
                    EcarxAudioImpl.this.setDoorOpenMusicSwitch(zBooleanValue2);
                    break;
                case ECarXVehicleProperty.SETTING_SPACE_CAPSULE_SWITCH /* 555775251 */:
                    boolean zBooleanValue3 = ((Boolean) carPropertyValue.getValue()).booleanValue();
                    Log.d(EcarxAudioImpl.TAG, "onChangeEvent: mSpaCapsuleEnable: " + zBooleanValue3);
                    EcarxAudioImpl.this.setSpaCapsule(zBooleanValue3);
                    break;
                case ECarXVehicleProperty.SETTING_FUNC_AUDIO_VIRTUAL_VENUE_SWITCH /* 555775252 */:
                    boolean zBooleanValue4 = ((Boolean) carPropertyValue.getValue()).booleanValue();
                    if (EcarxAudioImpl.this.mHal.getAudioSource() == 8 || status != 0) {
                        Log.d(EcarxAudioImpl.TAG, "current is wanos not setVirtualVenue " + zBooleanValue4 + " status:" + status);
                    } else {
                        Log.d(EcarxAudioImpl.TAG, "onChangeEvent: mVirtualVenueEnable: " + zBooleanValue4);
                        if (EcarxAudioImpl.this.getHeadrestMod() == 2) {
                            EcarxAudioImpl.this.mHal.setVirtualVenue(false);
                        } else {
                            EcarxAudioImpl.this.setVirtualVenue(zBooleanValue4);
                            if (zBooleanValue4) {
                                EcarxAudioImpl ecarxAudioImpl = EcarxAudioImpl.this;
                                ecarxAudioImpl.setVirtualVenueMode(ecarxAudioImpl.getVirtualVenueMode());
                            }
                        }
                    }
                    break;
                case ECarXVehicleProperty.SETTING_FUNC_AUDIO_KTV_MODE /* 555775270 */:
                    boolean zBooleanValue5 = ((Boolean) carPropertyValue.getValue()).booleanValue();
                    Log.d(EcarxAudioImpl.TAG, "onChangeEvent: mKTVMode: " + zBooleanValue5);
                    if (zBooleanValue5) {
                        EcarxAudioImpl.this.KTVCleanAudioEffect();
                    } else {
                        EcarxAudioImpl.this.KTVRestoreAudioEffect();
                    }
                    EcarxAudioImpl.this.setKTVOnOff(zBooleanValue5 ? 1 : 0);
                    break;
                case ECarXVehicleProperty.SETTING_FUNC_AUDIO_OPEN_DOOR_SUPPRESS_MEDIA_SOUND_SWITCH /* 555775561 */:
                    boolean zBooleanValue6 = ((Boolean) carPropertyValue.getValue()).booleanValue();
                    Log.d(EcarxAudioImpl.TAG, "onChangeEvent: mDoorMediaSwitch: " + zBooleanValue6 + " status:" + status);
                    if (!zBooleanValue6) {
                        EcarxAudioImpl.this.mHandler.post(new Runnable() { // from class: com.ecarx.car.audio.service.-$$Lambda$EcarxAudioImpl$5$IevUUSDv8zhDRA-nvckayxL7Co4
                            @Override // java.lang.Runnable
                            public final void run() {
                                this.f$0.lambda$onChangeEvent$1$EcarxAudioImpl$5();
                            }
                        });
                    } else if (status != 0) {
                        EcarxAudioImpl.this.mHandler.post(new Runnable() { // from class: com.ecarx.car.audio.service.-$$Lambda$EcarxAudioImpl$5$llxIFLwrXfb-xp_o5JbaoQ7uNK4
                            @Override // java.lang.Runnable
                            public final void run() {
                                this.f$0.lambda$onChangeEvent$0$EcarxAudioImpl$5();
                            }
                        });
                    }
                    break;
                case ECarXVehicleProperty.SETTING_FUNC_AUDIO_EOC_ACTIVE_SWITCH /* 555775622 */:
                    boolean zBooleanValue7 = ((Boolean) carPropertyValue.getValue()).booleanValue();
                    Log.d(EcarxAudioImpl.TAG, "onChangeEvent: eocActiveSwitch: " + zBooleanValue7);
                    EcarxAudioImpl.this.setEocOnOff(zBooleanValue7 ? 1 : 0);
                    break;
                case ECarXVehicleProperty.SETTING_FUNC_SOUND_WARNING_VOLUME /* 557871201 */:
                    int iIntValue = ((Integer) carPropertyValue.getValue()).intValue();
                    Log.d(EcarxAudioImpl.TAG, "onChangeEvent: WarnVolLevel: " + iIntValue);
                    EcarxAudioImpl.this.setWarnVolLevel(iIntValue);
                    break;
                case ECarXVehicleProperty.PAS_FUNC_RCTA_WARNING_VOLUME /* 557871433 */:
                    int iIntValue2 = ((Integer) carPropertyValue.getValue()).intValue();
                    Log.d(EcarxAudioImpl.TAG, "onChangeEvent: mPdcWarningVol: " + iIntValue2);
                    EcarxAudioImpl.this.setPdcVolLevel(iIntValue2);
                    break;
                case ECarXVehicleProperty.SETTING_FUNC_DRIVE_MODE_AUDIO_FEEDBACK /* 557871953 */:
                    int iIntValue3 = ((Integer) carPropertyValue.getValue()).intValue();
                    Log.d(EcarxAudioImpl.TAG, "onChangeEvent: mDriverModeEnable: " + iIntValue3);
                    EcarxAudioImpl.this.setDriveModeSoundOnOff(iIntValue3);
                    break;
                case ECarXVehicleProperty.SETTING_FUNC_AUDIO_FREQENCY_LOW /* 557871977 */:
                    int iIntValue4 = ((Integer) carPropertyValue.getValue()).intValue();
                    if (EcarxAudioImpl.this.mHal.getAudioSource() == 8 || status != 0) {
                        Log.d(EcarxAudioImpl.TAG, "current is wanos not setBass " + iIntValue4 + " status:" + status);
                    } else {
                        Log.d(EcarxAudioImpl.TAG, "onChangeEvent: mBassLevel: " + iIntValue4);
                        EcarxAudioImpl.this.setBass(iIntValue4);
                    }
                    break;
                case ECarXVehicleProperty.SETTING_FUNC_AUDIO_FREQENCY_MID /* 557871978 */:
                    int iIntValue5 = ((Integer) carPropertyValue.getValue()).intValue();
                    if (EcarxAudioImpl.this.mHal.getAudioSource() == 8 || status != 0) {
                        Log.d(EcarxAudioImpl.TAG, "current is wanos not setMiddle " + iIntValue5 + " status:" + status);
                    } else {
                        Log.d(EcarxAudioImpl.TAG, "onChangeEvent: mMiddleLevel: " + iIntValue5);
                        EcarxAudioImpl.this.setMiddle(iIntValue5);
                    }
                    break;
                case ECarXVehicleProperty.SETTING_FUNC_AUDIO_FREQENCY_HIGH /* 557871979 */:
                    int iIntValue6 = ((Integer) carPropertyValue.getValue()).intValue();
                    if (EcarxAudioImpl.this.mHal.getAudioSource() == 8 || status != 0) {
                        Log.d(EcarxAudioImpl.TAG, "current is wanos not setTreble " + iIntValue6 + " status:" + status);
                    } else {
                        Log.d(EcarxAudioImpl.TAG, "onChangeEvent: mTrebleLevel: " + iIntValue6);
                        EcarxAudioImpl.this.setTreble(iIntValue6);
                    }
                    break;
                case ECarXVehicleProperty.SETTING_FUNC_AUDIO_COMPENSATION_LEVEL /* 557872150 */:
                    int iIntValue7 = ((Integer) carPropertyValue.getValue()).intValue();
                    Log.d(EcarxAudioImpl.TAG, "onChangeEvent: mCompensationLevel: " + iIntValue7);
                    EcarxAudioImpl.this.setVehicleSpeedLevel(iIntValue7);
                    break;
                case ECarXVehicleProperty.SETTING_FUNC_AUDIO_SEAT_SOUND_OPTIMIZE /* 557872151 */:
                    int iIntValue8 = ((Integer) carPropertyValue.getValue()).intValue();
                    if (EcarxAudioImpl.this.mHal.getAudioSource() == 8 || status != 0) {
                        Log.d(EcarxAudioImpl.TAG, "current is wanos not setBoseRoomMode mRoomMode " + iIntValue8 + " status:" + status);
                    } else {
                        Log.d(EcarxAudioImpl.TAG, "onChangeEvent: mRoomMode: " + iIntValue8);
                        if (EcarxAudioImpl.this.isVirtualVenueEnabled()) {
                            EcarxAudioImpl.this.mHal.setBoseRoomMode(0);
                        } else {
                            EcarxAudioImpl.this.setBoseRoomMode(iIntValue8);
                        }
                    }
                    break;
                case ECarXVehicleProperty.SETTING_FUNC_AUDIO_2D_SURROUND_SHOUND_EFFECT_LEVEL /* 557872153 */:
                    int iIntValue9 = ((Integer) carPropertyValue.getValue()).intValue();
                    Log.d(EcarxAudioImpl.TAG, "onChangeEvent: mSurroundSoundLevel: " + iIntValue9);
                    EcarxAudioImpl.this.setTwoSurroundLvl(iIntValue9);
                    break;
                case ECarXVehicleProperty.SETTING_FUNC_AUDIO_SOUND_OPTIMIZE_BALANCE /* 557872154 */:
                    int iIntValue10 = ((Integer) carPropertyValue.getValue()).intValue();
                    Log.d(EcarxAudioImpl.TAG, "onChangeEvent: mBalanceLevel: " + iIntValue10);
                    if (EcarxAudioImpl.this.mHal.getAudioSource() == 8 || status != 0) {
                        Log.d(EcarxAudioImpl.TAG, "current is wanos not change mBalanceLevel status:" + status);
                    } else {
                        EcarxAudioImpl ecarxAudioImpl2 = EcarxAudioImpl.this;
                        ecarxAudioImpl2.setFaderBalanceDirect(ecarxAudioImpl2.getFade(), iIntValue10);
                    }
                    break;
                case ECarXVehicleProperty.SETTING_FUNC_AUDIO_SOUND_OPTIMIZE_FADER /* 557872155 */:
                    int iIntValue11 = ((Integer) carPropertyValue.getValue()).intValue();
                    Log.d(EcarxAudioImpl.TAG, "onChangeEvent: mFaderLevel: " + iIntValue11);
                    if (EcarxAudioImpl.this.mHal.getAudioSource() == 8 || status != 0) {
                        Log.d(EcarxAudioImpl.TAG, "current is wanos not change mFaderLevel status:" + status);
                    } else {
                        EcarxAudioImpl ecarxAudioImpl3 = EcarxAudioImpl.this;
                        ecarxAudioImpl3.setFaderBalanceDirect(iIntValue11, ecarxAudioImpl3.getBalance());
                    }
                    break;
                case ECarXVehicleProperty.SETTING_FUNC_SOFT_BUTTON_SOUND_TYPE /* 557872156 */:
                    int iIntValue12 = ((Integer) carPropertyValue.getValue()).intValue();
                    Log.d(EcarxAudioImpl.TAG, "onChangeEvent: mButtonSoundTypeNew: " + iIntValue12);
                    if (EcarxAudioImpl.this.mAudioManager != null) {
                        EcarxAudioImpl.this.mAudioManager.setSoundEffectsStatus(iIntValue12, iIntValue12 == EcarxAudioImpl.this.mButtonSoundType);
                    }
                    EcarxAudioImpl.this.mButtonSoundType = iIntValue12;
                    break;
                case ECarXVehicleProperty.SETTING_FUNC_AUDIO_NAVI_MIX_MODE /* 557872158 */:
                    int iIntValue13 = ((Integer) carPropertyValue.getValue()).intValue();
                    Log.d(EcarxAudioImpl.TAG, "onChangeEvent: mNaviMixMode: " + iIntValue13);
                    EcarxAudioImpl.this.setMixMode(iIntValue13);
                    break;
                case ECarXVehicleProperty.SETTING_FUNC_AUDIO_HEAD_PILLOW_AUTO_MODE /* 557872160 */:
                    int iIntValue14 = ((Integer) carPropertyValue.getValue()).intValue();
                    Log.d(EcarxAudioImpl.TAG, "onChangeEvent: mHeadrestMode: " + iIntValue14);
                    if (EcarxAudioImpl.this.mHal.getAudioSource() == 8 || status != 0) {
                        Log.d(EcarxAudioImpl.TAG, "current is wanos not change mHeadrestMode status:" + status);
                    } else {
                        EcarxAudioImpl.this.setHeadrestMod(iIntValue14);
                    }
                    break;
                case ECarXVehicleProperty.SETTING_FUNC_AUDIO_STRING_MUSIC_TYPE /* 557872228 */:
                    int iIntValue15 = ((Integer) carPropertyValue.getValue()).intValue();
                    Log.d(EcarxAudioImpl.TAG, "onChangeEvent: mDoorOpenMusicType: " + iIntValue15);
                    EcarxAudioImpl.this.setDoorOpenMusicType(iIntValue15);
                    break;
                case ECarXVehicleProperty.SETTING_FUNC_ACOUSTIC_EFFECT_MODE /* 557872229 */:
                    int iIntValue16 = ((Integer) carPropertyValue.getValue()).intValue();
                    Log.d(EcarxAudioImpl.TAG, "onChangeEvent: xe08 mSoundEnhance: " + iIntValue16);
                    EcarxAudioImpl.this.setSoundEnhance(iIntValue16);
                    break;
                case ECarXVehicleProperty.SETTING_FUNC_AUDIO_ACOUSTIC_EFFECT_OPERA_POS /* 557872233 */:
                    int iIntValue17 = ((Integer) carPropertyValue.getValue()).intValue();
                    Log.d(EcarxAudioImpl.TAG, "onChangeEvent: mOperaPosition: " + iIntValue17);
                    EcarxAudioImpl.this.setOperaPosition(iIntValue17);
                    break;
                case ECarXVehicleProperty.SETTING_FUNC_AUDIO_3D_SURROUND_SHOUND_EFFECT_LEVEL /* 557872402 */:
                    int iIntValue18 = ((Integer) carPropertyValue.getValue()).intValue();
                    Log.d(EcarxAudioImpl.TAG, "onChangeEvent: mThreeSurroundLvl: " + iIntValue18);
                    if (EcarxAudioImpl.this.getHeadrestMod() == 2 || EcarxAudioImpl.this.getHeadrestMod() == 1 || EcarxAudioImpl.this.isVirtualVenueEnabled()) {
                        EcarxAudioImpl.this.mHal.setThreeSurround(false);
                    } else if (EcarxAudioImpl.this.mHal.getAudioSource() == 8 || status != 0) {
                        Log.d(EcarxAudioImpl.TAG, "current is wanos not change mThreeSurroundLvl status:" + status);
                    } else {
                        EcarxAudioImpl.this.setThreeSurroundLvl(iIntValue18);
                    }
                    break;
                case ECarXVehicleProperty.SETTING_FUNC_AUDIO_VIRTUAL_VENUE_VALUE /* 557872405 */:
                    int iIntValue19 = ((Integer) carPropertyValue.getValue()).intValue();
                    if (EcarxAudioImpl.this.mHal.getAudioSource() == 8 || status != 0) {
                        Log.d(EcarxAudioImpl.TAG, "current is wanos not setVirtualVenueMode " + iIntValue19 + " status:" + status);
                    } else {
                        Log.d(EcarxAudioImpl.TAG, "onChangeEvent: mVirtualVenueMode: " + iIntValue19);
                        if (EcarxAudioImpl.this.isVirtualVenueEnabled()) {
                            EcarxAudioImpl.this.setVirtualVenueMode(iIntValue19);
                        }
                    }
                    break;
                case ECarXVehicleProperty.VR_ACTIVATED /* 557872439 */:
                    Log.d(EcarxAudioImpl.TAG, "onChangeEvent: mVRActiveStatus: " + ((Integer) carPropertyValue.getValue()).intValue());
                    break;
                case ECarXVehicleProperty.SETTING_FUNC_AUDIO_FOCUS_CAN_BE_OCCUPIED /* 557872473 */:
                    Log.d(EcarxAudioImpl.TAG, "onChangeEvent: mFocusCanBeOccupied: " + ((Integer) carPropertyValue.getValue()).intValue());
                    break;
                case ECarXVehicleProperty.SETTING_FUNC_AUDIO_EQ_MODE /* 557872631 */:
                    int iIntValue20 = ((Integer) carPropertyValue.getValue()).intValue();
                    if (EcarxAudioImpl.this.mHal.getAudioSource() == 8 || status != 0) {
                        Log.d(EcarxAudioImpl.TAG, "current is wanos not setEqualizerMode " + iIntValue20 + " status:" + status);
                    } else {
                        Log.d(EcarxAudioImpl.TAG, "onChangeEvent: mEQMode: " + iIntValue20);
                        EcarxAudioImpl.this.setEqualizerMode(iIntValue20);
                    }
                    break;
                case ECarXVehicleProperty.SETTING_FUNC_AUDIO_CHANNEL /* 557872724 */:
                    int iIntValue21 = ((Integer) carPropertyValue.getValue()).intValue();
                    if (EcarxAudioImpl.this.mLastAudioChannel != null && EcarxAudioImpl.this.mLastAudioChannel.getStatus() != status) {
                        Log.d(EcarxAudioImpl.TAG, "onChangeEvent: mAudioChannel: " + EcarxAudioImpl.this.mLastAudioChannel.getValue() + " -> " + iIntValue21 + " status: " + EcarxAudioImpl.this.mLastAudioChannel.getStatus() + " -> " + status);
                        if (EcarxAudioImpl.this.mLastAudioChannel.getValue() != carPropertyValue.getValue()) {
                            Log.d(EcarxAudioImpl.TAG, "onChangeEvent: mAudioChannel: " + iIntValue21 + " status:" + status);
                            EcarxAudioImpl.this.setAudioChannel(iIntValue21);
                            EcarxAudioImpl.this.mAudioManager.setParameters("audio_channle_switch=true");
                        }
                    } else if (EcarxAudioImpl.this.mHal.getAudioSource() == 8 || status != 0) {
                        Log.d(EcarxAudioImpl.TAG, "current is wanos not set mAudioChannel " + iIntValue21 + " status:" + status);
                    } else {
                        Log.d(EcarxAudioImpl.TAG, "onChangeEvent: mAudioChannel: " + iIntValue21 + " status:" + status);
                        EcarxAudioImpl.this.setAudioChannel(iIntValue21);
                        EcarxAudioImpl.this.mAudioManager.setParameters("audio_channle_switch=true");
                    }
                    EcarxAudioImpl.this.mLastAudioChannel = carPropertyValue;
                    break;
                case ECarXVehicleProperty.SETTING_FUNC_AUDIO_EQ_CUSTOM /* 557938248 */:
                    if (EcarxAudioImpl.this.mHal.getAudioSource() == 8 || status != 0) {
                        Log.d(EcarxAudioImpl.TAG, "current is wanos not set EQ_MODE_CUSTOM status:" + status);
                    } else {
                        Integer[] numArr = (Integer[]) carPropertyValue.getValue();
                        if (6 == numArr.length) {
                            for (int i = 0; i < numArr.length; i++) {
                                byte bByteValue = numArr[i].byteValue();
                                Log.d(EcarxAudioImpl.TAG, "onChangeEvent: eqValues[" + i + "]: " + ((int) bByteValue));
                                if (bByteValue > 10 || bByteValue < -10) {
                                    Log.d(EcarxAudioImpl.TAG, "SETTING_FUNC_AUDIO_EQ_CUSTOM value is error");
                                } else {
                                    EcarxAudioImpl.this.mCustomEQFreqency.set(i, Byte.valueOf((byte) (bByteValue + 10)));
                                }
                            }
                            if (EcarxAudioImpl.this.getEqualizerMode() == 6) {
                                EcarxAudioImpl.this.setEqualizerMode(6);
                            }
                        } else {
                            Log.d(EcarxAudioImpl.TAG, "onChangeEvent: SETTING_FUNC_AUDIO_EQ_CUSTOM get data error");
                        }
                    }
                    break;
            }
        }

        @Override // android.car.hardware.property.CarPropertyManager.CarPropertyEventCallback
        public void onErrorEvent(int i, int i2) {
        }
    }

    private final class EcarxAudioHanlder extends Handler {
        public EcarxAudioHanlder(Looper looper) {
            super(looper, null, false);
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) throws RemoteException {
            switch (message.what) {
                case 0:
                    EcarxAudioImpl.this.restoreAudioEffectSettings();
                    break;
                case 1:
                    EcarxAudioImpl.this.unmuteEntSourceIfNeeded();
                    break;
                case 2:
                    EcarxAudioImpl.this.initAudioManagerService();
                    break;
                case 3:
                    EcarxAudioImpl.this.initAudioManagerService();
                    break;
                case 5:
                    try {
                        EcarxAudioImpl.this.initCarPropertyManager();
                    } catch (Exception e) {
                        Log.d(EcarxAudioImpl.TAG, "Car connect err, Exception, e: " + e);
                        return;
                    }
                    break;
                case 7:
                    EcarxAudioImpl.this.setAudioFocusCanBeOccupiedValue(message.arg1);
                    break;
                case 8:
                    EcarxAudioImpl.this.audioDiagChanged(message.arg1);
                    break;
                case 9:
                    EcarxAudioImpl.this.micDiagChanged(message.arg1);
                    break;
                case 10:
                    if (message.obj != null && ((Integer) message.obj).intValue() == 0) {
                        EcarxAudioImpl.this.wanosRestoreAudioEffect();
                    } else {
                        EcarxAudioImpl.this.wanosCleanAudioEffect();
                    }
                    break;
                case 11:
                    EcarxAudioImpl.this.sendAMPStatus();
                    break;
            }
        }
    }

    static {
        int i = 0;
        while (true) {
            int[] iArr = STREAM_VOLUME_PRIORITY;
            if (i >= iArr.length) {
                return;
            }
            VOLUME_PRIORITY_BY_AUDIO_GROUP.append(iArr[i], i);
            i++;
        }
    }

    public EcarxAudioImpl(Context context, IEcarxAudioControl iEcarxAudioControl, SystemInterface systemInterface, Looper looper) {
        this.mProductTpye = 0;
        this.mContext = context;
        this.mContentResolver = context.getContentResolver();
        this.mAudioManager = (AudioManager) this.mContext.getSystemService(Car.AUDIO_SERVICE);
        if (Looper.myLooper() == null) {
            Looper.prepare();
        }
        for (int i = 0; i < 6; i++) {
            this.mCustomEQFreqency.add((byte) 0);
        }
        this.mHal = new EcarxAudioControlHal(iEcarxAudioControl, this);
        this.mHandler = new EcarxAudioHanlder(looper);
        this.mEcarXAudioVelocityCompensation = new EcarXAudioVelocityCompensation(this.mContext, this);
        this.mHandler.sendEmptyMessage(2);
        String systemPropString = getSystemPropString("ro.product.name", "UNKNOWN_NAME");
        if (systemPropString.equalsIgnoreCase("se1000_dx11_slave_car")) {
            this.mProductTpye = 0;
        } else if (systemPropString.equalsIgnoreCase("se1000_xe08_slave_car")) {
            this.mProductTpye = 1;
        } else if (systemPropString.equalsIgnoreCase("antora1000_e245_car") || systemPropString.equalsIgnoreCase("antora1000_e245_eu_car") || !systemPropString.equalsIgnoreCase("antora1000_p145_eu_car")) {
            this.mProductTpye = 2;
        } else {
            this.mProductTpye = 3;
        }
        initCarPropertyManager();
        this.mTelecomManager = TelecomManager.from(context);
        this.mEqualizer = new Equalizer(0, 0);
        if (this.mAudioPolicy == null) {
            if (this.mLooper == null) {
                this.mLooper = Looper.getMainLooper();
            }
            AudioPolicy audioPolicyBuildAudioPolicy = buildAudioPolicy(this.mLooper);
            if (audioPolicyBuildAudioPolicy == null) {
                Log.e(TAG, "build audiopolicy failed");
            } else {
                this.mAudioPolicy = audioPolicyBuildAudioPolicy;
                Log.d(TAG, "EcarxAudioImpl: registerAudioPolicy");
                int iRegisterAudioPolicy = this.mAudioManager.registerAudioPolicy(this.mAudioPolicy);
                if (iRegisterAudioPolicy != 0) {
                    Log.e(TAG, "registerAudioPolicy failed " + iRegisterAudioPolicy);
                }
            }
        }
        initApVpManager();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void CarPropertyValueInit() {
        Log.d(TAG, "CarPropertyValueInit");
        if (this.mCarPropertyManager == null) {
            Log.e(TAG, "CarPropertyValueInit mCarPropertyManager is null, return!");
            return;
        }
        Equalizer equalizer = this.mEqualizer;
        if (equalizer != null) {
            equalizer.setCCfg466(getCarConfig466());
            this.mEqualizer.setAudCfgVrntMngtLcfg(getAudCfgVrntMngtLcfg());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void KTVCleanAudioEffect() {
        this.mHal.setBass(0);
        this.mHal.setMiddle(0);
        this.mHal.setTreble(0);
        this.mHal.setEqualizerMode(0, this.mCustomEQFreqency);
        this.mHal.setFaderBalanceDirect(0, 0);
        this.mHal.setBoseRoomMode(0);
        this.mHal.setHeadrestMod(0);
        this.mHal.setThreeSurround(false);
        this.mHal.setVirtualVenue(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void KTVRestoreAudioEffect() {
        setBass(getBass());
        setMiddle(getMiddle());
        setTreble(getTreble());
        this.mHal.setEqualizerMode(fetchIntAudioEffectSettings(EQ_MODE, 0), this.mCustomEQFreqency);
        if (this.mHal.getAudioSource() != 8) {
            setBoseRoomMode(getBoseRoomMode());
            setHeadrestMod(getHeadrestMod());
        } else {
            Log.d(TAG, "KTVRestoreAudioEffect current is wanos not change BoseRoomMode and HeadrestMod");
        }
        setVirtualVenue(isVirtualVenueEnabled());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Bottom block not found for handler: all -> 0x0063 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public synchronized void audioDiagChanged(int r7) {
        /*
            r6 = this;
            monitor-enter(r6)
            java.lang.String r0 = "EcarxAudioImpl"
            java.lang.StringBuilder r1 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L65
            r1.<init>()     // Catch: java.lang.Throwable -> L65
            java.lang.String r2 = "audioDiagChanged mode: "
            r1.append(r2)     // Catch: java.lang.Throwable -> L65
            r1.append(r7)     // Catch: java.lang.Throwable -> L65
            java.lang.String r1 = r1.toString()     // Catch: java.lang.Throwable -> L65
            android.util.Log.d(r0, r1)     // Catch: java.lang.Throwable -> L65
            java.lang.Object r0 = r6.mAudioCallbackLock     // Catch: java.lang.Throwable -> L65
            monitor-enter(r0)     // Catch: java.lang.Throwable -> L65
            android.os.RemoteCallbackList<ecarx.audio.IEcarxAudioListener> r1 = r6.mAudioListenerCbList     // Catch: java.lang.Throwable -> L60
            int r1 = r1.beginBroadcast()     // Catch: java.lang.Throwable -> L60
            r2 = 0
        L21:
            if (r2 >= r1) goto L57
            android.os.RemoteCallbackList<ecarx.audio.IEcarxAudioListener> r3 = r6.mAudioListenerCbList     // Catch: java.lang.Throwable -> L31 android.os.RemoteException -> L33
            android.os.IInterface r3 = r3.getBroadcastItem(r2)     // Catch: java.lang.Throwable -> L31 android.os.RemoteException -> L33
            ecarx.audio.IEcarxAudioListener r3 = (ecarx.audio.IEcarxAudioListener) r3     // Catch: java.lang.Throwable -> L31 android.os.RemoteException -> L33
            r3.onAudioDeviceStateChanged(r7)     // Catch: java.lang.Throwable -> L31 android.os.RemoteException -> L33
            int r2 = r2 + 1
            goto L21
        L31:
            r2 = move-exception
            goto L50
        L33:
            r2 = move-exception
            java.lang.String r3 = "EcarxAudioImpl"
            java.lang.StringBuilder r4 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L31
            r4.<init>()     // Catch: java.lang.Throwable -> L31
            java.lang.String r5 = "audioDiagChanged: "
            r4.append(r5)     // Catch: java.lang.Throwable -> L31
            r4.append(r2)     // Catch: java.lang.Throwable -> L31
            java.lang.String r4 = r4.toString()     // Catch: java.lang.Throwable -> L31
            android.util.Log.e(r3, r4)     // Catch: java.lang.Throwable -> L31
            r2.printStackTrace()     // Catch: java.lang.Throwable -> L31
            android.os.RemoteCallbackList<ecarx.audio.IEcarxAudioListener> r2 = r6.mAudioListenerCbList     // Catch: java.lang.Throwable -> L60
            goto L59
        L50:
            android.os.RemoteCallbackList<ecarx.audio.IEcarxAudioListener> r3 = r6.mAudioListenerCbList     // Catch: java.lang.Throwable -> L60
            r3.finishBroadcast()     // Catch: java.lang.Throwable -> L60
            throw r2     // Catch: java.lang.Throwable -> L60
        L57:
            android.os.RemoteCallbackList<ecarx.audio.IEcarxAudioListener> r2 = r6.mAudioListenerCbList     // Catch: java.lang.Throwable -> L60
        L59:
            r2.finishBroadcast()     // Catch: java.lang.Throwable -> L60
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L60
            monitor-exit(r6)
            return
        L60:
            r1 = move-exception
        L61:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L63
            throw r1     // Catch: java.lang.Throwable -> L65
        L63:
            r1 = move-exception
            goto L61
        L65:
            r7 = move-exception
            monitor-exit(r6)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ecarx.car.audio.service.EcarxAudioImpl.audioDiagChanged(int):void");
    }

    private AudioPolicy buildAudioPolicy(Looper looper) {
        AudioPolicy.Builder builder = new AudioPolicy.Builder(this.mContext);
        builder.setLooper(looper);
        builder.setAudioPolicyFocusListener(this.mFocusListener);
        builder.setIsAudioFocusPolicy(false);
        return builder.build();
    }

    private int changedToUsage(int i) {
        if (i == 1) {
            return 12;
        }
        if (i == 2) {
            return 19;
        }
        if (i == 3) {
            return 6;
        }
        if (i != 4) {
            return i != 5 ? 0 : 20;
        }
        return 2;
    }

    private void duckMedia() {
        if (DOOR_OPEN_MEDIA_DUCK) {
            return;
        }
        int volumeGroupIdForUsage = this.mCarAudioManager.getVolumeGroupIdForUsage(1);
        int groupVolume = this.mCarAudioManager.getGroupVolume(volumeGroupIdForUsage);
        Log.d(TAG, "updateDoorMediaDuck currentIndex: " + groupVolume);
        int i = DOOR_MEDIA_VOLUME_DUCK;
        if (groupVolume > i) {
            this.mCarAudioManager.setGroupVolume(0, volumeGroupIdForUsage, i, 1);
            DOOR_OPEN_MEDIA_DUCK = true;
            DOOR_MEDIA_RECOVERY_VOLUME = groupVolume;
            this.mCarAudioManager.registerCarVolumeCallback(this.mVolumeCallball);
        }
    }

    private int fetchIntAudioEffectSettings(String str, int i) {
        return Settings.System.getInt(this.mContentResolver, str, i);
    }

    private List<Integer> getActiveStreams() {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < AudioSystem.getNumStreamTypes(); i++) {
            if (AudioSystem.isStreamActive(i, 0)) {
                arrayList.add(Integer.valueOf(i));
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v2, types: [int] */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.lang.StringBuilder] */
    private int getActiveUsage() {
        ?? r0;
        int iIntValue = 0;
        int i = SystemProperties.getInt("ecarx.audio.cp.duck.mode", 0);
        for (Integer num : this.mClientFocus.values()) {
            if (num.intValue() > iIntValue) {
                iIntValue = num.intValue();
            }
        }
        int i2 = 0;
        boolean z = false;
        AudioManager audioManager = this.mAudioManager;
        if (audioManager != null && iIntValue > 0) {
            List<AudioPlaybackConfiguration> activePlaybackConfigurations = audioManager.getActivePlaybackConfigurations();
            if ("hfp_enable=true".equals(this.mAudioManager.getParameters("hfp_enable"))) {
                i2 = 3;
                TelecomManager telecomManager = this.mTelecomManager;
                if (telecomManager == null || telecomManager.isRinging() || this.mTelecomManager.isInCall()) {
                }
            }
            Iterator<AudioPlaybackConfiguration> it = activePlaybackConfigurations.iterator();
            while (it.hasNext()) {
                int iUsageToContext = usageToContext(it.next().getAudioAttributes().getUsage());
                if (iUsageToContext > i2) {
                    i2 = iUsageToContext;
                }
                if (iIntValue == iUsageToContext) {
                    z = true;
                }
            }
        }
        Log.d(TAG, "getActiveUsage newType: " + iIntValue + " configType:" + i2);
        if (iIntValue > i2 && !z) {
            boolean z2 = false;
            Iterator<Integer> it2 = this.mClientFocus.values().iterator();
            while (it2.hasNext()) {
                if (i2 == it2.next().intValue()) {
                    z2 = true;
                }
            }
            iIntValue = z2 ? i2 : 0;
        }
        ?? ChangedToUsage = changedToUsage(iIntValue);
        if (ChangedToUsage == 0 && (ChangedToUsage = this.mAudioManager.isMusicActive()) == 0) {
            for (AudioFocusInfo audioFocusInfo : this.mAudioFocusInfo) {
                if (audioFocusInfo.getPackageName().equals("com.flyme.auto.karaoke")) {
                    ChangedToUsage = ChangedToUsage;
                    ChangedToUsage = 1;
                    Log.d(TAG, "change usage to USAGE_MEDIA");
                }
                ChangedToUsage = ChangedToUsage;
                if (audioFocusInfo.getAttributes().getUsage() == 25 || audioFocusInfo.getAttributes().getUsage() == 26) {
                    ChangedToUsage = 1;
                    Log.d(TAG, "Local Radio to USAGE_MEDIA");
                }
            }
        }
        if (ChangedToUsage == 20) {
            Log.d(TAG, "getActiveUsage ECALL retrun");
            return ChangedToUsage;
        }
        if (this.mTelecomManager != null) {
            Log.d(TAG, "TelecomManager isRinging: " + this.mTelecomManager.isRinging() + " TelecomManager isInCall: " + this.mTelecomManager.isInCall());
            if (this.mTelecomManager.isRinging()) {
                r0 = 6;
            } else if (this.mTelecomManager.isInCall()) {
                r0 = 2;
            } else if (ChangedToUsage == 2) {
                r0 = ChangedToUsage;
                Log.d(TAG, "current is USAGE_VOICE_COMMUNICATION");
                r0 = ChangedToUsage;
            }
        } else {
            Log.d(TAG, "TelecomManager is null");
            r0 = ChangedToUsage;
        }
        r0 = ChangedToUsage;
        ?? r1 = r0;
        r1 = r0;
        if (this.mCP_ALTERNATE_VOLUME_POLICY && r0 == 12 && (this.mAudioManager.isMusicActive() || this.mLocalFMFocusStatus)) {
            r1 = r0;
            Log.d(TAG, "getActiveUsage() mCurrentDuckingStatus: " + i);
            r1 = i == 0 ? 1 : 12;
        }
        r1 = r0;
        ?? r2 = r1;
        if (this.mAAVRFocusStatus && r1 == 19 && getCurPlayActive(12)) {
            r2 = r1;
            r2 = r1;
            Log.d(TAG, "getActiveUsage() AA_VR MediaFocus, but Play Navi AudioTrack");
            r2 = 12;
        }
        r2 = r1;
        r2 = r1;
        r2 = r1;
        Log.d(TAG, "getActiveUsage usage: " + r2);
        return r2;
    }

    private int getAudCfgVrntMngtLcfg() {
        int i = LocalConfig.LCFG_AUDCfgVrntMngt.getInt();
        Log.e(TAG, "getAudCfgVrntMngtLcfg LCFG_AUDCfgVrntMngt: " + i);
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private int getCarMode() {
        String str = TAG;
        int i = 0;
        i = 0;
        try {
            if (this.mCarPropertyManager != null) {
                int intProperty = this.mCarPropertyManager.getIntProperty(ECarXVehicleProperty.SENSOR_TYPE_CAR_MODE, 0);
                i = intProperty;
                str = intProperty;
            } else {
                Log.e(TAG, "getCarMode: mCarPropertyManager is null");
                str = str;
            }
        } catch (Exception e) {
            Log.e(str, "getCarMode: " + e);
            e.printStackTrace();
        }
        return i;
    }

    private boolean getCurPlayActive(int i) {
        List<AudioPlaybackConfiguration> activePlaybackConfigurations = this.mAudioManager.getActivePlaybackConfigurations();
        Log.d(TAG, "getCurPlayActive usage: " + i);
        for (AudioPlaybackConfiguration audioPlaybackConfiguration : activePlaybackConfigurations) {
            if (audioPlaybackConfiguration.isActive() && i == audioPlaybackConfiguration.getAudioAttributes().getUsage()) {
                Log.d(TAG, "getCurPlayActive return usage: " + i);
                return true;
            }
        }
        return false;
    }

    private int getHighPriorityStream(List<Integer> list) {
        int length = STREAM_VOLUME_PRIORITY.length;
        int i = 3;
        Iterator<Integer> it = list.iterator();
        while (it.hasNext()) {
            int iIntValue = it.next().intValue();
            int streamGroupId = getStreamGroupId(iIntValue);
            Log.i(TAG, "===>get stream " + iIntValue + " groupId " + streamGroupId);
            int i2 = VOLUME_PRIORITY_BY_AUDIO_GROUP.get(streamGroupId, STREAM_VOLUME_PRIORITY.length);
            if (i2 < length) {
                i = iIntValue;
                length = i2;
            }
        }
        return i;
    }

    private int getStreamGroupId(int i) {
        for (int i2 = 0; i2 < this.STREAM_GROUPS.length; i2++) {
            int i3 = 0;
            while (true) {
                int[][] iArr = this.STREAM_GROUPS;
                if (i3 < iArr[i2].length) {
                    if (i == iArr[i2][i3]) {
                        return i2;
                    }
                    i3++;
                }
            }
        }
        return 0;
    }

    public static String getSystemPropString(String str, String str2) {
        try {
            if (getStringPropMethod == null) {
                getStringPropMethod = Class.forName("android.os.SystemProperties").getMethod("get", String.class, String.class);
            }
            return (String) getStringPropMethod.invoke(null, str, str2);
        } catch (Exception e) {
            Log.e(TAG, "Reflect error: " + e.toString());
            return str2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private int getUsgMode() {
        String str = TAG;
        int i = 0;
        i = 0;
        try {
            if (this.mCarPropertyManager != null) {
                int intProperty = this.mCarPropertyManager.getIntProperty(DirectTransmitProperty.VehModMngtGlbSafe1UsgModSts, 0);
                i = intProperty;
                str = intProperty;
            } else {
                Log.e(TAG, "getUsgMode: mCarPropertyManager is null");
                str = str;
            }
        } catch (Exception e) {
            Log.e(str, "getUsgMode: " + e);
            e.printStackTrace();
        }
        return i;
    }

    private int getVehicleSpeedLevelInner() {
        CarPropertyManager carPropertyManager = this.mCarPropertyManager;
        if (carPropertyManager != null) {
            return carPropertyManager.getIntProperty(ECarXVehicleProperty.SETTING_FUNC_AUDIO_COMPENSATION_LEVEL, 1);
        }
        int iFetchIntAudioEffectSettings = fetchIntAudioEffectSettings("speed_level", 1);
        Log.w(TAG, "getVehicleSpeedLevelInner vehSpeedLvl: " + iFetchIntAudioEffectSettings);
        return iFetchIntAudioEffectSettings;
    }

    private int getcarconfig142() {
        int unsignedInt = 0;
        try {
            if (this.mCarPropertyManager != null) {
                byte[] bArr = (byte[]) this.mCarPropertyManager.getProperty(ECarXVehicleProperty.CARCONFIG_LESS_THAN_1000, 0).getValue();
                unsignedInt = bArr.length > 142 ? Byte.toUnsignedInt(bArr[142]) : 0;
            } else {
                Log.e(TAG, "getcarconfig142: mCarPropertyManager is null");
            }
        } catch (Exception e) {
            Log.e(TAG, "getcarconfig142: " + e);
            e.printStackTrace();
        }
        return unsignedInt;
    }

    private int higEqPresetSoc2McuConvert(int i, int i2) {
        int i3 = -1;
        if (i == 0) {
            if (i2 == 0) {
                i3 = 3;
            } else if (i2 == 1) {
                i3 = 4;
            } else if (i2 != 2) {
                Log.w(TAG, "higEqPresetSoc2McuConvert, high EQ 1, mode not exist");
            } else {
                i3 = 5;
            }
        } else if (i != 1) {
            Log.w(TAG, "higEqPresetSoc2McuConvert, wrong high EQ version parm, ver: " + i);
        } else if (i2 == 0) {
            i3 = 0;
        } else if (i2 == 1) {
            i3 = 1;
        } else if (i2 == 2) {
            i3 = 2;
        } else if (i2 == 3) {
            i3 = 3;
        } else if (i2 == 4) {
            i3 = 4;
        } else if (i2 != 5) {
            Log.w(TAG, "higEqPresetSoc2McuConvert, high EQ 2, mode not exist");
        } else {
            i3 = 5;
        }
        Log.d(TAG, "higEqPresetSoc2McuConvert, result: " + i3);
        return i3;
    }

    private void initApVpManager() {
        Log.d(TAG, "initApVpManager: ");
        try {
            this.mTransferClient = TransferClient.buildSignals("127.0.0.1", APVPSignalManager.DoorDrvrSts, APVPSignalManager.DoorPassSts, APVPSignalManager.DoorRiReSts, APVPSignalManager.DoorLeReSts, APVPSignalManager.PA_AmpDiagResult, APVPSignalManager.AmplifrErrSts);
            this.mSignalManger = new APVPSignalManager(this.mTransferClient);
            this.mTransferClient.open();
            registerApvpSignal();
            initPDCWaring();
        } catch (Exception e) {
            Log.w(TAG, "initApVpManager: failed");
            e.printStackTrace();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void initAudioManagerService() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void initCarPropertyManager() {
        Log.d(TAG, "initCarPropertyManager");
        try {
            if (this.mCar == null) {
                this.mCar = Car.createCar(this.mContext, this.mHandler, 5000L, new Car.CarServiceLifecycleListener() { // from class: com.ecarx.car.audio.service.EcarxAudioImpl.4
                    @Override // android.car.Car.CarServiceLifecycleListener
                    public void onLifecycleChanged(Car car, boolean z) {
                        if (!z) {
                            EcarxAudioImpl.this.mCarAudioManager = null;
                            EcarxAudioImpl.this.mCarPropertyManager = null;
                            EcarxAudioImpl.this.mCarPowerManager = null;
                            EcarxAudioImpl.this.mHandler.removeMessages(5);
                            EcarxAudioImpl.this.mHandler.sendEmptyMessageDelayed(5, 100L);
                            Log.d(EcarxAudioImpl.TAG, "onLifecycleChanged --> CarService Disconnected");
                            return;
                        }
                        try {
                            EcarxAudioImpl.this.mCarAudioManager = (CarAudioManager) car.getCarManager(Car.AUDIO_SERVICE);
                            EcarxAudioImpl.this.mCarPropertyManager = (CarPropertyManager) car.getCarManager(Car.PROPERTY_SERVICE);
                            EcarxAudioImpl.this.mCarPowerManager = (CarPowerManager) car.getCarManager(Car.POWER_SERVICE);
                            Log.d(EcarxAudioImpl.TAG, "onLifecycleChanged create mCarPropertyManager");
                            EcarxAudioImpl.this.registerCarProperty();
                            EcarxAudioImpl.this.restoreAudioEffect();
                            EcarxAudioImpl.this.CarPropertyValueInit();
                            if (EcarxAudioImpl.this.mCarPowerManager != null) {
                                EcarxAudioImpl.this.mCarPowerManager.setListener(EcarxAudioImpl.this.mCarPowerStateListenerWithCompletion);
                            }
                        } catch (Exception e) {
                            e.printStackTrace();
                        }
                    }
                });
            } else {
                this.mCar.connect();
                Log.d(TAG, "Car.connect()");
            }
        } catch (Exception e) {
            e.printStackTrace();
            this.mHandler.removeMessages(5);
            this.mHandler.sendEmptyMessageDelayed(5, 100L);
        }
    }

    private void initPDCWaring() {
        if (this.isPDCWaringInit || this.mCarPropertyManager == null) {
            return;
        }
        int pDCWarning = getPDCWarning();
        APVPSignalManager aPVPSignalManager = this.mSignalManger;
        if (aPVPSignalManager != null) {
            aPVPSignalManager.setCB_PrkgDstCtrlVolSwt(pDCWarning);
            Log.d(TAG, "initPDCWaring mPdcLevel: " + pDCWarning);
            this.isPDCWaringInit = true;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean isMediaUsage(int i) {
        if (i != 1 && i != 14 && i != 38 && i != 45 && i != 76 && i != 80 && i != 25 && i != 26 && i != 48 && i != 49) {
            switch (i) {
                case 33:
                case 34:
                case 35:
                case 36:
                    break;
                default:
                    return false;
            }
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Bottom block not found for handler: all -> 0x0063 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public synchronized void micDiagChanged(int r7) {
        /*
            r6 = this;
            monitor-enter(r6)
            java.lang.String r0 = "EcarxAudioImpl"
            java.lang.StringBuilder r1 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L65
            r1.<init>()     // Catch: java.lang.Throwable -> L65
            java.lang.String r2 = "micDiagChanged mode: "
            r1.append(r2)     // Catch: java.lang.Throwable -> L65
            r1.append(r7)     // Catch: java.lang.Throwable -> L65
            java.lang.String r1 = r1.toString()     // Catch: java.lang.Throwable -> L65
            android.util.Log.d(r0, r1)     // Catch: java.lang.Throwable -> L65
            java.lang.Object r0 = r6.mAudioCallbackLock     // Catch: java.lang.Throwable -> L65
            monitor-enter(r0)     // Catch: java.lang.Throwable -> L65
            android.os.RemoteCallbackList<ecarx.audio.IEcarxAudioListener> r1 = r6.mAudioListenerCbList     // Catch: java.lang.Throwable -> L60
            int r1 = r1.beginBroadcast()     // Catch: java.lang.Throwable -> L60
            r2 = 0
        L21:
            if (r2 >= r1) goto L57
            android.os.RemoteCallbackList<ecarx.audio.IEcarxAudioListener> r3 = r6.mAudioListenerCbList     // Catch: java.lang.Throwable -> L31 android.os.RemoteException -> L33
            android.os.IInterface r3 = r3.getBroadcastItem(r2)     // Catch: java.lang.Throwable -> L31 android.os.RemoteException -> L33
            ecarx.audio.IEcarxAudioListener r3 = (ecarx.audio.IEcarxAudioListener) r3     // Catch: java.lang.Throwable -> L31 android.os.RemoteException -> L33
            r3.onMicDeviceStateChanged(r7)     // Catch: java.lang.Throwable -> L31 android.os.RemoteException -> L33
            int r2 = r2 + 1
            goto L21
        L31:
            r2 = move-exception
            goto L50
        L33:
            r2 = move-exception
            java.lang.String r3 = "EcarxAudioImpl"
            java.lang.StringBuilder r4 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L31
            r4.<init>()     // Catch: java.lang.Throwable -> L31
            java.lang.String r5 = "micDiagChanged: "
            r4.append(r5)     // Catch: java.lang.Throwable -> L31
            r4.append(r2)     // Catch: java.lang.Throwable -> L31
            java.lang.String r4 = r4.toString()     // Catch: java.lang.Throwable -> L31
            android.util.Log.e(r3, r4)     // Catch: java.lang.Throwable -> L31
            r2.printStackTrace()     // Catch: java.lang.Throwable -> L31
            android.os.RemoteCallbackList<ecarx.audio.IEcarxAudioListener> r2 = r6.mAudioListenerCbList     // Catch: java.lang.Throwable -> L60
            goto L59
        L50:
            android.os.RemoteCallbackList<ecarx.audio.IEcarxAudioListener> r3 = r6.mAudioListenerCbList     // Catch: java.lang.Throwable -> L60
            r3.finishBroadcast()     // Catch: java.lang.Throwable -> L60
            throw r2     // Catch: java.lang.Throwable -> L60
        L57:
            android.os.RemoteCallbackList<ecarx.audio.IEcarxAudioListener> r2 = r6.mAudioListenerCbList     // Catch: java.lang.Throwable -> L60
        L59:
            r2.finishBroadcast()     // Catch: java.lang.Throwable -> L60
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L60
            monitor-exit(r6)
            return
        L60:
            r1 = move-exception
        L61:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L63
            throw r1     // Catch: java.lang.Throwable -> L65
        L63:
            r1 = move-exception
            goto L61
        L65:
            r7 = move-exception
            monitor-exit(r6)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ecarx.car.audio.service.EcarxAudioImpl.micDiagChanged(int):void");
    }

    private void onAudioDiagCallback(int i) {
        try {
            if (this.mAudioDiagCallback == null) {
                Log.d(TAG, "mAudioDiagCallback == null");
            } else {
                Log.d(TAG, "onAudioDiagCallback   status:" + i);
                this.mAudioDiagCallback.onAudioDiagCallback(i);
            }
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    private void onGestureMuteEvent(CarPropertyValue carPropertyValue) {
        Log.d(TAG, "onGestureMuteEvent onChangeEvent :" + carPropertyValue.toString());
        int iIntValue = ((Integer) carPropertyValue.getValue()).intValue();
        boolean zIsStreamMute = this.mAudioManager.isStreamMute(3);
        if (iIntValue == 1) {
            if (zIsStreamMute) {
                Log.d(TAG, "music stream is already muted.");
            } else {
                Log.d(TAG, "mute music stream.");
                this.mAudioManager.setStreamMute(3, true);
            }
        }
    }

    private void onGestureRecognitionEvent(CarPropertyValue carPropertyValue) {
        Log.d(TAG, "onGestureRecognitionEvent onChangeEvent :" + carPropertyValue.toString());
        int iIntValue = ((Integer) carPropertyValue.getValue()).intValue();
        int volumeGroupIdForUsage = this.mCarAudioManager.getVolumeGroupIdForUsage(1);
        int groupVolume = this.mCarAudioManager.getGroupVolume(volumeGroupIdForUsage);
        boolean zIsStreamMute = this.mAudioManager.isStreamMute(3);
        if (iIntValue == 7) {
            if (zIsStreamMute) {
                Log.d(TAG, "unmute music stream.");
                this.mAudioManager.setStreamMute(3, false);
                return;
            }
            Log.d(TAG, "receive the gesture requested signal to turn up volume level.");
            int i = groupVolume + LocalConfig.Lcfg_GestureRecognitionAdjVolStep.getInt();
            if (i > 39) {
                i = 39;
            }
            this.mCarAudioManager.setGroupVolume(volumeGroupIdForUsage, i, 1);
            return;
        }
        if (iIntValue == 8) {
            if (zIsStreamMute) {
                Log.d(TAG, "unmute music stream.");
                this.mAudioManager.setStreamMute(3, false);
                return;
            }
            Log.d(TAG, "receive the gesture requested signal to turn down volume level.");
            int i2 = groupVolume - LocalConfig.Lcfg_GestureRecognitionAdjVolStep.getInt();
            if (i2 < 0) {
                i2 = 0;
            }
            this.mCarAudioManager.setGroupVolume(volumeGroupIdForUsage, i2, 1);
        }
    }

    private void onOMSEventEvent(CarPropertyValue carPropertyValue) {
        Log.d(TAG, "onOMSEventEvent onChangeEvent :" + carPropertyValue.toString());
        CarPropertyManager carPropertyManager = this.mCarPropertyManager;
        if ((carPropertyManager != null ? carPropertyManager.getIntProperty(291504647, 1) : 0) != 0) {
            int iIntValue = ((Integer) carPropertyValue.getValue()).intValue();
            int volumeGroupIdForUsage = this.mCarAudioManager.getVolumeGroupIdForUsage(1);
            int groupVolume = this.mCarAudioManager.getGroupVolume(volumeGroupIdForUsage);
            if (iIntValue != 1) {
                Log.d(TAG, "recovery the volume before calling, currentIndex=" + groupVolume);
                this.mCarAudioManager.setGroupVolume(volumeGroupIdForUsage, groupVolume, 1);
                return;
            }
            Log.d(TAG, "OMS detect occupant is calling, so fade volume to less then 15.");
            if (this.mAudioManager.isStreamMute(3) || groupVolume <= 15) {
                Log.d(TAG, "no need to fade volume when detect calling.");
            } else {
                this.mCarAudioManager.setGroupVolume(volumeGroupIdForUsage, 15, 1);
            }
        }
    }

    private void registerApvpSignal() {
        Log.d(TAG, "registerApvpSignal start");
        this.mTransferClient.registerTransferListener(new AnonymousClass3());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void registerCarProperty() {
        if (this.mCarPropertyManager == null) {
            Log.e(TAG, "registerCarProperty mCarPropertyManager is null, return!");
            return;
        }
        Log.d(TAG, "registerCarProperty");
        this.mCarPropertyManager.unregisterCallback(this.mPropertyEventCallback);
        this.mCarPropertyManager.registerCallback(this.mPropertyEventCallback, ECarXVehicleProperty.PAS_FUNC_RCTA_WARNING_VOLUME, 1.0f);
        this.mCarPropertyManager.registerCallback(this.mPropertyEventCallback, ECarXVehicleProperty.SETTING_FUNC_AUDIO_SEAT_SOUND_OPTIMIZE, 1.0f);
        this.mCarPropertyManager.registerCallback(this.mPropertyEventCallback, ECarXVehicleProperty.SETTING_FUNC_SOUND_WARNING_VOLUME, 1.0f);
        this.mCarPropertyManager.registerCallback(this.mPropertyEventCallback, ECarXVehicleProperty.SETTING_FUNC_AUDIO_COMPENSATION_LEVEL, 1.0f);
        this.mCarPropertyManager.registerCallback(this.mPropertyEventCallback, ECarXVehicleProperty.SETTING_FUNC_AUDIO_2D_SURROUND_SHOUND_EFFECT_SWITCH, 1.0f);
        this.mCarPropertyManager.registerCallback(this.mPropertyEventCallback, ECarXVehicleProperty.SETTING_FUNC_AUDIO_2D_SURROUND_SHOUND_EFFECT_LEVEL, 1.0f);
        this.mCarPropertyManager.registerCallback(this.mPropertyEventCallback, ECarXVehicleProperty.SETTING_FUNC_AUDIO_3D_SURROUND_SHOUND_EFFECT_LEVEL, 1.0f);
        this.mCarPropertyManager.registerCallback(this.mPropertyEventCallback, ECarXVehicleProperty.SETTING_FUNC_AUDIO_SOUND_OPTIMIZE_BALANCE, 1.0f);
        this.mCarPropertyManager.registerCallback(this.mPropertyEventCallback, ECarXVehicleProperty.SETTING_FUNC_AUDIO_SOUND_OPTIMIZE_FADER, 1.0f);
        this.mCarPropertyManager.registerCallback(this.mPropertyEventCallback, ECarXVehicleProperty.SETTING_FUNC_DRIVE_MODE_AUDIO_FEEDBACK, 1.0f);
        this.mCarPropertyManager.registerCallback(this.mPropertyEventCallback, ECarXVehicleProperty.SETTING_FUNC_SOFT_BUTTON_SOUND_TYPE, 1.0f);
        this.mCarPropertyManager.registerCallback(this.mPropertyEventCallback, ECarXVehicleProperty.SETTING_FUNC_AUDIO_NAVI_MIX_MODE, 1.0f);
        this.mCarPropertyManager.registerCallback(this.mPropertyEventCallback, ECarXVehicleProperty.SETTING_FUNC_AUDIO_HEAD_PILLOW, 1.0f);
        this.mCarPropertyManager.registerCallback(this.mPropertyEventCallback, ECarXVehicleProperty.SETTING_FUNC_AUDIO_HEAD_PILLOW_AUTO_MODE, 1.0f);
        this.mCarPropertyManager.registerCallback(this.mPropertyEventCallback, ECarXVehicleProperty.SETTING_FUNC_AUDIO_STRING_MUSIC_SWITCH, 1.0f);
        this.mCarPropertyManager.registerCallback(this.mPropertyEventCallback, ECarXVehicleProperty.SETTING_FUNC_AUDIO_STRING_MUSIC_TYPE, 1.0f);
        this.mCarPropertyManager.registerCallback(this.mPropertyEventCallback, ECarXVehicleProperty.SETTING_FUNC_ACOUSTIC_EFFECT_MODE, 1.0f);
        this.mCarPropertyManager.registerCallback(this.mPropertyEventCallback, ECarXVehicleProperty.SETTING_FUNC_AUDIO_ACOUSTIC_EFFECT_OPERA_POS, 1.0f);
        this.mCarPropertyManager.registerCallback(this.mPropertyEventCallback, ECarXVehicleProperty.SETTING_SPACE_CAPSULE_SWITCH, 1.0f);
        this.mCarPropertyManager.registerCallback(this.mPropertyEventCallback, ECarXVehicleProperty.SETTING_FUNC_AUDIO_VIRTUAL_VENUE_SWITCH, 1.0f);
        this.mCarPropertyManager.registerCallback(this.mPropertyEventCallback, ECarXVehicleProperty.SETTING_FUNC_AUDIO_VIRTUAL_VENUE_VALUE, 1.0f);
        this.mCarPropertyManager.registerCallback(this.mPropertyEventCallback, ECarXVehicleProperty.VR_ACTIVATED, 1.0f);
        this.mCarPropertyManager.registerCallback(this.mPropertyEventCallback, ECarXVehicleProperty.SETTING_FUNC_AUDIO_FOCUS_CAN_BE_OCCUPIED, 1.0f);
        this.mCarPropertyManager.registerCallback(this.mPropertyEventCallback, ECarXVehicleProperty.SETTING_FUNC_AUDIO_KTV_MODE, 1.0f);
        this.mCarPropertyManager.registerCallback(this.mPropertyEventCallback, ECarXVehicleProperty.SETTING_FUNC_AUDIO_FREQENCY_LOW, 1.0f);
        this.mCarPropertyManager.registerCallback(this.mPropertyEventCallback, ECarXVehicleProperty.SETTING_FUNC_AUDIO_FREQENCY_MID, 1.0f);
        this.mCarPropertyManager.registerCallback(this.mPropertyEventCallback, ECarXVehicleProperty.SETTING_FUNC_AUDIO_FREQENCY_HIGH, 1.0f);
        this.mCarPropertyManager.registerCallback(this.mPropertyEventCallback, ECarXVehicleProperty.SETTING_FUNC_AUDIO_EQ_MODE, 1.0f);
        this.mCarPropertyManager.registerCallback(this.mPropertyEventCallback, ECarXVehicleProperty.SETTING_FUNC_AUDIO_EQ_CUSTOM, 1.0f);
        this.mCarPropertyManager.registerCallback(this.mPropertyEventCallback, ECarXVehicleProperty.SETTING_FUNC_AUDIO_OPEN_DOOR_SUPPRESS_MEDIA_SOUND_SWITCH, 1.0f);
        this.mCarPropertyManager.registerCallback(this.mPropertyEventCallback, ECarXVehicleProperty.SETTING_FUNC_AUDIO_CHANNEL, 1.0f);
        if (this.mProductTpye == 3) {
            this.mCarPropertyManager.registerCallback(this.mPropertyEventCallback, ECarXVehicleProperty.SETTING_FUNC_AUDIO_EOC_ACTIVE_SWITCH, 1.0f);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void restoreAudioEffectSettings() {
        Log.i(TAG, "restoreAudioEffectSettings start");
        int boseRoomMode = getBoseRoomMode();
        if (isVirtualVenueEnabled()) {
            this.mHal.setBoseRoomMode(0);
        } else {
            setBoseRoomMode(boseRoomMode);
        }
        setWarnVolLevel(getWarnVolLevel());
        setVehicleSpeedLevel(getVehicleSpeedLevel());
        setTwoSurround(isTwoSurroundEnabled());
        setTwoSurroundLvl(getTwoSurroundLvl());
        int threeSurroundLvl = getThreeSurroundLvl();
        if (getHeadrestMod() == 2 || getHeadrestMod() == 1 || isVirtualVenueEnabled()) {
            this.mHal.setThreeSurround(false);
        } else if (this.mHal.getAudioSource() != 8) {
            setThreeSurroundLvl(threeSurroundLvl);
        }
        setMixMode(getMixMode());
        setFaderBalanceDirect(getFade(), getBalance());
        setDriveModeSoundOnOff(getDriveModeSoundOnOff());
        this.mButtonSoundType = this.mAudioManager.getSoundEffectsStatus();
        CarPropertyManager carPropertyManager = this.mCarPropertyManager;
        if (carPropertyManager != null) {
            this.mButtonSoundType = carPropertyManager.getIntProperty(ECarXVehicleProperty.SETTING_FUNC_SOFT_BUTTON_SOUND_TYPE, 1);
        }
        this.mAudioManager.setSoundEffectsStatus(this.mButtonSoundType, true);
        setHeadrestMod(getHeadrestMod());
        getDoorOpenMusicSwitch();
        getDoorOpenMusicType();
        setOperaPosition(getOperaPosition());
        setSpaCapsule(isSpaCapsuleEnabled());
        boolean zIsVirtualVenueEnabled = isVirtualVenueEnabled();
        Log.d(TAG, "restore audio effect: mVirtualVenueEnable " + zIsVirtualVenueEnabled);
        if (getHeadrestMod() == 2) {
            this.mHal.setVirtualVenue(false);
        } else {
            setVirtualVenue(zIsVirtualVenueEnabled);
            if (zIsVirtualVenueEnabled) {
                int virtualVenueMode = getVirtualVenueMode();
                Log.d(TAG, "restore audio effect: mVirtualVenueMode " + virtualVenueMode);
                setVirtualVenueMode(virtualVenueMode);
            }
        }
        getUsgMode();
        getCarMode();
        SystemProperties.set("persist.vendor.audio_hal.audio_channel", "1");
        setAudioChannel(1);
        int pDCWarning = getPDCWarning();
        setPdcVolLevel(pDCWarning);
        initPDCWaring();
        Log.d(TAG, "restore audio effect: mPdcLevel " + pDCWarning);
        if (isVirtualVenueEnabled()) {
            this.mHal.setBass(0);
            this.mHal.setMiddle(0);
            this.mHal.setTreble(0);
        } else {
            setBass(getBass());
            setMiddle(getMiddle());
            setTreble(getTreble());
        }
        int carConfig466 = getCarConfig466();
        int i = this.mProductTpye;
        if ((i == 2 || i == 3) && (carConfig466 == 128 || carConfig466 == 1 || carConfig466 == 3)) {
            getEqualizerCustomFreq();
        }
        setEqualizerMode(getEqualizerMode());
        setKTVOnOff(getKTVOnOff());
        Log.i(TAG, "restoreAudioEffectSettings end");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendAMPStatus() {
        if (this.mCarPropertyManager != null) {
            int amplifrErrSts = this.mSignalManger.getAmplifrErrSts(1);
            Log.d(TAG, "sendAMPStatus amplifrErrSts=" + amplifrErrSts);
            if (2 == amplifrErrSts) {
                this.mCarPropertyManager.setProperty(Integer[].class, ECarXVehicleProperty.NOTIFY_INFO, 0, new Integer[]{30, 1});
                Log.d(TAG, "sendAMPStatus NOTIFY_INFO: POP30 SHOW");
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setFocusHolder(AudioFocusInfo audioFocusInfo, int i) {
        synchronized (this.mFocusHolders) {
            if (audioFocusInfo != null) {
                Log.d(TAG, "setFocusHolder enable=" + i + " afi=" + audioFocusInfo + " clientId=" + audioFocusInfo.getClientId());
                try {
                    if (i == 1) {
                        this.mFocusHolders.put(audioFocusInfo.getClientId(), audioFocusInfo);
                    } else {
                        this.mFocusHolders.remove(audioFocusInfo.getClientId());
                    }
                } catch (ClassCastException e) {
                    Log.e(TAG, "setFocusHolder ClassCast: " + e);
                } catch (NullPointerException e2) {
                    Log.e(TAG, "setFocusHolder NullPointer: " + e2);
                } catch (Exception e3) {
                    Log.e(TAG, "setFocusHolder: " + e3);
                    e3.printStackTrace();
                }
            } else {
                Log.d(TAG, "setFocusHolder afi=null enable=" + i);
            }
        }
    }

    private void setSoundZoneInner(int i, int i2) {
        Settings.System.putInt(this.mContentResolver, "sound_zone_type", i);
        switch (i) {
            case 0:
                this.mHal.setSoundZone(ECarXAudio.SOUND_ZONE_MASK_ALL);
                break;
            case 1:
                this.mHal.setSoundZone(KeyCodeForFW.KEYCODE_NUMPAD_LEFT_PAREN);
                break;
            case 2:
                this.mHal.setSoundZone(KeyCodeForFW.KEYCODE_TV_AUDIO_DESCRIPTION);
                break;
            case 3:
                this.mHal.setSoundZone(KeyCodeForFW.KEYCODE_NAVIGATE_PREVIOUS);
                break;
            case 4:
                Settings.System.putInt(this.mContentResolver, "sound_zone_custom_1", i2);
                this.mHal.setSoundZone(i2);
                break;
            case 5:
                Settings.System.putInt(this.mContentResolver, "sound_zone_custom_2", i2);
                this.mHal.setSoundZone(i2);
                break;
            case 6:
                this.mHal.setSoundZone(KeyCodeForFW.KEYCODE_TV_INPUT_HDMI_1);
                break;
            case 7:
                this.mHal.setSoundZone(KeyCodeForFW.KEYCODE_NUMPAD_ENTER);
                break;
            case 8:
                this.mHal.setSoundZone(KeyCodeForFW.KEYCODE_TV_AUDIO_DESCRIPTION);
                break;
        }
    }

    private void setVehicleSpeedLevelInner(int i) {
        int i2 = LocalConfig.Lcfg_VolCmpMdlWithSpdChg.getInt();
        Log.d(TAG, "setVehicleSpeedLevelInner level: " + i + " localConfig: " + i2);
        if (i2 == 0 || getAmplifierType() == 0) {
            this.mEcarXAudioVelocityCompensation.setVehicleSpeedLevel(i);
        } else if (1 == i2 && getAmplifierType() == 1) {
            this.mHal.setVehicleSpeedLevel(i);
        }
    }

    private void unDuckMedia() {
        if (DOOR_OPEN_MEDIA_DUCK) {
            this.mCarAudioManager.unregisterCarVolumeCallback(this.mVolumeCallball);
            this.mCarAudioManager.setGroupVolume(0, this.mCarAudioManager.getVolumeGroupIdForUsage(1), DOOR_MEDIA_RECOVERY_VOLUME, 1);
            DOOR_OPEN_MEDIA_DUCK = false;
            Log.d(TAG, "updateDoorMediaDuck recovery");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void unmuteEntSourceIfNeeded() throws RemoteException {
        byte[] audioStatus = this.mHal.getAudioStatus();
        if (audioStatus == null || audioStatus.length < 2 || audioStatus[1] != 0) {
            return;
        }
        Log.d(TAG, "unmute ent source");
        ((AudioManager) this.mContext.getSystemService(Car.AUDIO_SERVICE)).setStreamMute(3, false);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    private int usageToContext(int i) {
        if (i == 2 || i == 3) {
            return 4;
        }
        if (i != 6) {
            if (i != 71 && i != 75 && i != 11) {
                if (i == 12) {
                    return 1;
                }
                if (i != 46) {
                    if (i == 47) {
                        return 1;
                    }
                    if (i != 77) {
                        if (i == 78) {
                            return 1;
                        }
                        switch (i) {
                            case 16:
                            case 18:
                            case 19:
                                break;
                            case 17:
                                return 4;
                            case 20:
                            case 21:
                            case 22:
                                return 5;
                            case 23:
                            case 24:
                                return 1;
                            default:
                                switch (i) {
                                    default:
                                        switch (i) {
                                            case 39:
                                            case 40:
                                                break;
                                            case 41:
                                                break;
                                            case 42:
                                                return 4;
                                            case 43:
                                            case 44:
                                                return 1;
                                            default:
                                                switch (i) {
                                                    case 50:
                                                    case 51:
                                                    case 52:
                                                    case 53:
                                                        break;
                                                    case 54:
                                                    case 55:
                                                    case 56:
                                                    case 57:
                                                    case 58:
                                                    case 59:
                                                    case 60:
                                                    case 61:
                                                    case 62:
                                                    case 63:
                                                        return 4;
                                                    default:
                                                        switch (i) {
                                                            case 65:
                                                            case 66:
                                                            case 67:
                                                            case 68:
                                                                break;
                                                            default:
                                                                return 0;
                                                        }
                                                        break;
                                                }
                                                break;
                                        }
                                    case 27:
                                    case 28:
                                    case 29:
                                    case 30:
                                        return 3;
                                }
                                break;
                        }
                    }
                }
            }
            return 2;
        }
        return 3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String usageToString(int i) {
        if (i == 2) {
            return ECarXAudio.USAGE_MD_VOICE_COMMUNICATION;
        }
        if (i == 3) {
            return ECarXAudio.USAGE_MD_VOICE_COMMUNICATION_SIGNALLING;
        }
        if (i == 4) {
            return ECarXAudio.USAGE_MD_ALARM;
        }
        if (i == 5) {
            return ECarXAudio.USAGE_MD_NOTIFICATION;
        }
        if (i == 6) {
            return ECarXAudio.USAGE_MD_NOTIFICATION_RINGTONE;
        }
        if (i == 12) {
            return ECarXAudio.USAGE_MD_NAVIGATION_GUIDANCE;
        }
        if (i == 31) {
            return "DONOTDISTURB";
        }
        if (i == 33) {
            return ECarXAudio.USAGE_MD_MEDIA_REAR;
        }
        if (i == 41) {
            return "CP_ALERT";
        }
        if (i == 71) {
            return ECarXAudio.CONTENT_TYPE_OUTSIDE_VR;
        }
        if (i == 76) {
            return ECarXAudio.USAGE_MD_CP_USB_MEDIA;
        }
        if (i == 78) {
            return ECarXAudio.USAGE_MD_CP_USB_ALTERNATE;
        }
        if (i == 80) {
            return ECarXAudio.USAGE_MD_CP_MAIN_BUFFERED_MEDIA;
        }
        if (i == 100) {
            return "BT_AUDIO";
        }
        if (i == 37) {
            return "ICC";
        }
        if (i == 38) {
            return "CP_MEDIA";
        }
        if (i == 67) {
            return "AU_VR_WIRELESS";
        }
        if (i == 68) {
            return "AU_VR_USB";
        }
        if (i == 73) {
            return ECarXAudio.CONTENT_TYPE_OUT_CAR_SOUND_EFFECTS;
        }
        if (i == 74) {
            return ECarXAudio.CONTENT_TYPE_OUT_IN_SOUND_EFFECTS;
        }
        switch (i) {
            case 18:
                return "TTS";
            case 19:
                return ECarXAudio.USAGE_MD_ASSISTANT;
            case 20:
                return "ECALL";
            case 21:
                return ECarXAudio.USAGE_MD_BICALL;
            default:
                switch (i) {
                    case 23:
                        return ECarXAudio.USAGE_MD_NAVIGATION_GUIDANCE;
                    case 24:
                        return ECarXAudio.USAGE_MD_NAVIGATION_HINT;
                    case 25:
                    case 26:
                        return ECarXAudio.USAGE_MD_RADIO;
                    default:
                        switch (i) {
                            case 43:
                                return "CP_ALTERNATE_DUCK";
                            case 44:
                                return "CP_ALTERNATE";
                            case 45:
                                return "AU_MEDIA";
                            case 46:
                                return "AU_VR";
                            case 47:
                                return "AU_NAVI";
                            default:
                                switch (i) {
                                    case 50:
                                        return ECarXAudio.USAGE_MD_CP_AUX_AUDIO_OUT_WIRELESS;
                                    case 51:
                                        return ECarXAudio.USAGE_MD_CP_AUX_AUDIO_OUT_USB;
                                    case 52:
                                        return "CP_SIRI_SPEAKING_WIRELESS";
                                    case 53:
                                        return "CP_SIRI_SPEAKING_USB";
                                    case 54:
                                        return "CP_PHONE_NB_WIRELESS";
                                    case 55:
                                        return "CP_PHONE_NB_USB";
                                    case 56:
                                        return "CP_PHONE_WB_WIRELESS";
                                    case 57:
                                        return "CP_PHONE_WB_USB";
                                    case 58:
                                        return "CP_PHONE_SWB_WIRELESS";
                                    case 59:
                                        return "CP_PHONE_SWB_USB";
                                    case 60:
                                        return "CP_PHONE_FB_WIRELESS";
                                    case 61:
                                        return "CP_PHONE_FB_USB";
                                    case 62:
                                        return "CP_PHONE_FACETIME_WIRELESS";
                                    case 63:
                                        return "CP_PHONE_FACETIME_USB";
                                    default:
                                        return ECarXAudio.USAGE_MD_MEDIA;
                                }
                        }
                }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void wanosCleanAudioEffect() {
        Log.d(TAG, "wanosCleanAudioEffect");
        if (getKTVOnOff() != 0) {
            Log.w(TAG, "open wanos close ktv mode");
            setKTVOnOff(0);
        }
        this.mHal.setBass(0);
        this.mHal.setMiddle(0);
        this.mHal.setTreble(0);
        this.mHal.setEqualizerMode(0, this.mCustomEQFreqency);
        this.mHal.setTwoSurround(false);
        this.mHal.setVirtualVenue(false);
        if (SystemProperties.getInt("persist.vendor.audio_hal.audio_channel", 1) != 1) {
            SystemProperties.set("persist.vendor.audio_hal.audio_channel", "1");
            setAudioChannel(1);
        }
        this.mHal.setFaderBalanceDirect(0, 0);
        this.mHal.setBoseRoomMode(0);
        if (getHeadrestMod() == 2) {
            this.mHal.setHeadrestMod(1);
        }
        this.mHal.setThreeSurround(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void wanosRestoreAudioEffect() {
        Log.d(TAG, "wanosRestoreAudioEffect");
        setBass(getBass());
        setMiddle(getMiddle());
        setTreble(getTreble());
        this.mHal.setEqualizerMode(fetchIntAudioEffectSettings(EQ_MODE, 0), this.mCustomEQFreqency);
        setTwoSurround(isTwoSurroundEnabled());
        setVirtualVenue(isVirtualVenueEnabled());
        setBoseRoomMode(getBoseRoomMode());
        setHeadrestMod(getHeadrestMod());
    }

    public void adjustVolume(int i, int i2) {
        this.mHal.adjustVolume(i, i2);
    }

    public void adjustVolumeOutVR(int i) {
        Log.d(TAG, "adjustVolumeOutVR step: " + i);
        this.mHal.adjustVolumeOutVR(i);
    }

    public void arbitrationMediaAudioFocus() {
        synchronized (this.mFocusHolders) {
            int i = 0;
            AudioFocusInfo audioFocusInfo = null;
            AudioFocusInfo audioFocusInfo2 = null;
            for (AudioFocusInfo audioFocusInfo3 : this.mFocusHolders.values()) {
                int usage = audioFocusInfo3.getAttributes().getUsage();
                if (usage == 1 || usage == 73 || usage == 74) {
                    i++;
                    Log.d(TAG, "arbitrationMediaAudioFocus usage: " + usage + " mediaFocusSize: " + i + " afi: " + audioFocusInfo3);
                    if (i == 1) {
                        audioFocusInfo = audioFocusInfo3;
                    } else if (i == 2) {
                        audioFocusInfo2 = audioFocusInfo3;
                    }
                }
            }
            Log.d(TAG, "arbitrationMediaAudioFocus mediaFocusSize: " + i);
            if (i > 1 && audioFocusInfo != null && audioFocusInfo2 != null) {
                if (audioFocusInfo.getAttributes().getUsage() == 1 && audioFocusInfo2.getAttributes().getUsage() != 1) {
                    dispatchAudioFocus(audioFocusInfo2, -2);
                } else if (audioFocusInfo2.getAttributes().getUsage() == 1 && audioFocusInfo.getAttributes().getUsage() != 1) {
                    dispatchAudioFocus(audioFocusInfo, -2);
                }
            }
        }
    }

    public void audioControlReconnected(IEcarxAudioControl iEcarxAudioControl) {
        this.mHal.audioControlReconnected(iEcarxAudioControl);
    }

    public void audioSettingRecovery() {
        this.mHal.audioSettingRecovery();
    }

    public void dispatchAudioFocus(AudioFocusInfo audioFocusInfo, int i) {
        Log.d(TAG, "dispatchAudioFocus...");
        if (this.mAudioManager == null || this.mAudioPolicy == null || audioFocusInfo == null) {
            Log.e(TAG, "dispatchAudioFocus null");
            return;
        }
        Log.d(TAG, "dispatchAudioFocusChange afi: " + audioFocusInfo + ", focusChange: " + i);
        this.mAudioManager.dispatchAudioFocusChange(audioFocusInfo, i, this.mAudioPolicy);
    }

    public int getA2BDiagCode() {
        Log.d(TAG, "getA2BDiagCode mA2BDiagResult: " + this.mA2BDiagResult);
        return this.mA2BDiagResult;
    }

    public int getActiveAudioFocusType() {
        int highPriorityStream = 3;
        List<Integer> activeStreams = getActiveStreams();
        Log.i(TAG, "==>active size " + activeStreams.size());
        if (activeStreams.isEmpty()) {
            Log.d(TAG, "no active audio service");
        } else {
            highPriorityStream = activeStreams.size() > 1 ? getHighPriorityStream(activeStreams) : activeStreams.get(0).intValue();
        }
        Log.d(TAG, "getActiveAudioFocusType: " + highPriorityStream);
        return highPriorityStream;
    }

    public int getAmplifierType() {
        int carConfig466 = getCarConfig466();
        Log.i(TAG, "getAmplifierType EQ_CONFIG: " + carConfig466);
        return (carConfig466 == 128 || carConfig466 == 1 || carConfig466 == 3) ? 0 : 1;
    }

    public int getAndroidAutoInputSource(String str) {
        return 0;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:83:0x0145  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public int getAudioAtrributesContentType(String str) {
        byte b;
        switch (str.hashCode()) {
            case -2073923832:
                if (!str.equals("CP_ALTERNATE")) {
                    b = -1;
                } else {
                    b = 22;
                }
                break;
            case -2053328940:
                if (!str.equals(ECarXAudio.CONTENT_TYPE_MD_PHONE_COMING_HINT)) {
                    b = -1;
                } else {
                    b = 2;
                }
                break;
            case -1959168835:
                if (!str.equals("ONCALL")) {
                    b = -1;
                } else {
                    b = 12;
                }
                break;
            case -1947802945:
                if (!str.equals(ECarXAudio.CONTENT_TYPE_MD_AUDIO_ASSISTANT)) {
                    b = -1;
                } else {
                    b = 1;
                }
                break;
            case -1760039943:
                if (!str.equals("AU_MEDIA")) {
                    b = -1;
                } else {
                    b = Ascii.ETB;
                }
                break;
            case -1447616031:
                if (!str.equals(ECarXAudio.CONTENT_TYPE_MD_BLUETOOTH_HFP)) {
                    b = -1;
                } else {
                    b = 14;
                }
                break;
            case -915338871:
                if (!str.equals("BT_AUDIO")) {
                    b = -1;
                } else {
                    b = 9;
                }
                break;
            case -733187200:
                if (!str.equals(ECarXAudio.CONTENT_TYPE_MD_NAVI_HINT)) {
                    b = -1;
                } else {
                    b = Ascii.SI;
                }
                break;
            case 2092:
                if (!str.equals(ECarXAudio.CONTENT_TYPE_MD_AM)) {
                    b = -1;
                } else {
                    b = 7;
                }
                break;
            case 2247:
                if (!str.equals(ECarXAudio.CONTENT_TYPE_MD_FM)) {
                    b = -1;
                } else {
                    b = 8;
                }
                break;
            case 65188:
                if (!str.equals(ECarXAudio.CONTENT_TYPE_MD_AUX)) {
                    b = -1;
                } else {
                    b = 6;
                }
                break;
            case 72297:
                if (!str.equals("ICC")) {
                    b = -1;
                } else {
                    b = 18;
                }
                break;
            case 74765:
                if (!str.equals("KTV")) {
                    b = -1;
                } else {
                    b = 17;
                }
                break;
            case 83411:
                if (!str.equals("TTS")) {
                    b = -1;
                } else {
                    b = 5;
                }
                break;
            case 62655143:
                if (!str.equals("AU_VR")) {
                    b = -1;
                } else {
                    b = 25;
                }
                break;
            case 63013280:
                if (!str.equals(ECarXAudio.CONTENT_TYPE_MD_BCALL)) {
                    b = -1;
                } else {
                    b = 10;
                }
                break;
            case 65783843:
                if (!str.equals("ECALL")) {
                    b = -1;
                } else {
                    b = 13;
                }
                break;
            case 69477927:
                if (!str.equals(ECarXAudio.CONTENT_TYPE_MD_ICALL)) {
                    b = -1;
                } else {
                    b = 11;
                }
                break;
            case 73549584:
                if (!str.equals(ECarXAudio.CONTENT_TYPE_MD_MOVIE)) {
                    b = -1;
                } else {
                    b = 4;
                }
                break;
            case 73725445:
                if (!str.equals(ECarXAudio.CONTENT_TYPE_MD_MUSIC)) {
                    b = -1;
                } else {
                    b = 3;
                }
                break;
            case 81798353:
                if (!str.equals("AU_NAVI")) {
                    b = -1;
                } else {
                    b = Ascii.CAN;
                }
                break;
            case 433141802:
                if (!str.equals(ECarXAudio.CONTENT_TYPE_MD_UNKNOWN)) {
                    b = -1;
                } else {
                    b = 0;
                }
                break;
            case 864375761:
                if (!str.equals(ECarXAudio.CONTENT_TYPE_MD_NAVI_GUIDANCE)) {
                    b = -1;
                } else {
                    b = 16;
                }
                break;
            case 1572157162:
                if (!str.equals("CP_ALERT")) {
                    b = -1;
                } else {
                    b = Ascii.DC4;
                }
                break;
            case 1583029618:
                if (!str.equals("CP_MEDIA")) {
                    b = -1;
                } else {
                    b = 19;
                }
                break;
            case 1707909008:
                if (!str.equals("CP_ALTERNATE_DUCK")) {
                    b = -1;
                } else {
                    b = 21;
                }
                break;
            default:
                b = -1;
                break;
        }
        switch (b) {
            case 1:
                return 7;
            case 2:
                return 5;
            case 3:
                Log.d(TAG, "getAudioAtrributesContentType: return AudioAttributes.CONTENT_TYPE_MUSIC");
                return 2;
            case 4:
                return 3;
            case 5:
                return 6;
            case 6:
                return 2;
            case 7:
                Log.d(TAG, "getAudioAtrributesContentType: return AudioAttributes.CONTENT_TYPE_AM");
                return 13;
            case 8:
                Log.d(TAG, "getAudioAtrributesContentType: return AudioAttributes.CONTENT_TYPE_FM");
                return 14;
            case 9:
                return 2;
            case 10:
                return 9;
            case 11:
                return 10;
            case 12:
                return 9;
            case 13:
                return 8;
            case 14:
                return 5;
            case 15:
                return 12;
            case 16:
                return 11;
            case 17:
                return 2;
            case 18:
                return 21;
            case 19:
                return 22;
            case 20:
                return 25;
            case 21:
                return 27;
            case 22:
                return 28;
            case 23:
                return 46;
            case 24:
                return 48;
            case 25:
                return 47;
            default:
                return 0;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:110:0x01b1  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public int getAudioAtrributesUsage(String str) {
        byte b;
        switch (str.hashCode()) {
            case -2129181230:
                if (!str.equals(ECarXAudio.USAGE_MD_NAVIGATION_HINT)) {
                    b = -1;
                } else {
                    b = 12;
                }
                break;
            case -2073923832:
                if (!str.equals("CP_ALTERNATE")) {
                    b = -1;
                } else {
                    b = 24;
                }
                break;
            case -1760039943:
                if (!str.equals("AU_MEDIA")) {
                    b = -1;
                } else {
                    b = 26;
                }
                break;
            case -1382453013:
                if (!str.equals(ECarXAudio.USAGE_MD_NOTIFICATION)) {
                    b = -1;
                } else {
                    b = 17;
                }
                break;
            case -915338871:
                if (!str.equals("BT_AUDIO")) {
                    b = -1;
                } else {
                    b = 5;
                }
                break;
            case -641350538:
                if (!str.equals(ECarXAudio.USAGE_MD_NOTIFICATION_RINGTONE)) {
                    b = -1;
                } else {
                    b = 18;
                }
                break;
            case -150878999:
                if (!str.equals(ECarXAudio.CONTENT_TYPE_OUT_IN_SOUND_EFFECTS)) {
                    b = -1;
                } else {
                    b = 33;
                }
                break;
            case -78544194:
                if (!str.equals(ECarXAudio.USAGE_MD_ASSISTANT)) {
                    b = -1;
                } else {
                    b = 0;
                }
                break;
            case -45675260:
                if (!str.equals(ECarXAudio.USAGE_OUT_SIDE_LOCK)) {
                    b = -1;
                } else {
                    b = 34;
                }
                break;
            case -15028957:
                if (!str.equals(ECarXAudio.USAGE_MD_NAVIGATION_GUIDANCE)) {
                    b = -1;
                } else {
                    b = Ascii.CR;
                }
                break;
            case 67429:
                if (!str.equals("DAB")) {
                    b = -1;
                } else {
                    b = Ascii.GS;
                }
                break;
            case 72297:
                if (!str.equals("ICC")) {
                    b = -1;
                } else {
                    b = Ascii.SI;
                }
                break;
            case 74765:
                if (!str.equals("KTV")) {
                    b = -1;
                } else {
                    b = 6;
                }
                break;
            case 83411:
                if (!str.equals("TTS")) {
                    b = -1;
                } else {
                    b = Ascii.SO;
                }
                break;
            case 62358065:
                if (!str.equals(ECarXAudio.USAGE_MD_ALARM)) {
                    b = -1;
                } else {
                    b = 16;
                }
                break;
            case 62655143:
                if (!str.equals("AU_VR")) {
                    b = -1;
                } else {
                    b = Ascii.FS;
                }
                break;
            case 65783843:
                if (!str.equals("ECALL")) {
                    b = -1;
                } else {
                    b = 10;
                }
                break;
            case 67034341:
                if (!str.equals("FM_TA")) {
                    b = -1;
                } else {
                    b = Ascii.US;
                }
                break;
            case 73230292:
                if (!str.equals(ECarXAudio.USAGE_MD_AM)) {
                    b = -1;
                } else {
                    b = 8;
                }
                break;
            case 73230447:
                if (!str.equals(ECarXAudio.USAGE_MD_FM)) {
                    b = -1;
                } else {
                    b = 7;
                }
                break;
            case 73234372:
                if (!str.equals(ECarXAudio.USAGE_MD_MEDIA)) {
                    b = -1;
                } else {
                    b = 3;
                }
                break;
            case 77732827:
                if (!str.equals(ECarXAudio.USAGE_MD_RADIO)) {
                    b = -1;
                } else {
                    b = 4;
                }
                break;
            case 81798353:
                if (!str.equals("AU_NAVI")) {
                    b = -1;
                } else {
                    b = Ascii.ESC;
                }
                break;
            case 777871721:
                if (!str.equals(ECarXAudio.USAGE_MD_MEDIA_REAR)) {
                    b = -1;
                } else {
                    b = 19;
                }
                break;
            case 961035480:
                if (!str.equals(ECarXAudio.USAGE_MD_CP_MAIN_BUFFERED_MEDIA)) {
                    b = -1;
                } else {
                    b = 25;
                }
                break;
            case 1132509524:
                if (!str.equals(ECarXAudio.USAGE_MD_VOICE_COMMUNICATION_SIGNALLING)) {
                    b = -1;
                } else {
                    b = 2;
                }
                break;
            case 1331256137:
                if (!str.equals(ECarXAudio.USAGE_MD_VOICE_COMMUNICATION)) {
                    b = -1;
                } else {
                    b = Ascii.VT;
                }
                break;
            case 1515946934:
                if (!str.equals(ECarXAudio.CONTENT_TYPE_OUTSIDE_VR)) {
                    b = -1;
                } else {
                    b = 1;
                }
                break;
            case 1572157162:
                if (!str.equals("CP_ALERT")) {
                    b = -1;
                } else {
                    b = Ascii.SYN;
                }
                break;
            case 1583029618:
                if (!str.equals("CP_MEDIA")) {
                    b = -1;
                } else {
                    b = 20;
                }
                break;
            case 1690740695:
                if (!str.equals(ECarXAudio.USAGE_MD_CP_USB_MEDIA)) {
                    b = -1;
                } else {
                    b = 21;
                }
                break;
            case 1707909008:
                if (!str.equals("CP_ALTERNATE_DUCK")) {
                    b = -1;
                } else {
                    b = Ascii.ETB;
                }
                break;
            case 1959001893:
                if (!str.equals(ECarXAudio.USAGE_MD_BICALL)) {
                    b = -1;
                } else {
                    b = 9;
                }
                break;
            case 1961186678:
                if (!str.equals(ECarXAudio.CONTENT_TYPE_OUT_CAR_SOUND_EFFECTS)) {
                    b = -1;
                } else {
                    b = 32;
                }
                break;
            case 2008871303:
                if (!str.equals("DAB_TA")) {
                    b = -1;
                } else {
                    b = Ascii.RS;
                }
                break;
            default:
                b = -1;
                break;
        }
        switch (b) {
            case 0:
                return 19;
            case 1:
                return 71;
            case 2:
                return 3;
            case 3:
            case 4:
            case 5:
            case 6:
                return 1;
            case 7:
                return 26;
            case 8:
                return 25;
            case 9:
                return 21;
            case 10:
                return 20;
            case 11:
                return 2;
            case 12:
                return 24;
            case 13:
                return 12;
            case 14:
                return 18;
            case 15:
                return 37;
            case 16:
                return 4;
            case 17:
                return 5;
            case 18:
                return 6;
            case 19:
                return 33;
            case 20:
                return 38;
            case 21:
                return 76;
            case 22:
                return 41;
            case 23:
                return 43;
            case 24:
                return 44;
            case 25:
                return 80;
            case 26:
                return 45;
            case 27:
                return 47;
            case 28:
                return 46;
            case 29:
                return 48;
            case 30:
            case 31:
                return 49;
            case 32:
                return 73;
            case 33:
                return 74;
            case 34:
                return 79;
            default:
                Log.w(TAG, "getAudioAtrributesUsage(" + str + ")=0 from " + Binder.getCallingPid());
                return 0;
        }
    }

    public int getAudioAtrributesUsageForDisplay(String str, int i) {
        return getAudioAtrributesUsage(str);
    }

    public EcarxAudioControlHal getAudioControlHal() {
        return this.mHal;
    }

    public int getAudioDiagCode() {
        return this.mAmpDiagResult == 0 ? 0 : 1;
    }

    public int getAudioFocusCanBeOccupied() {
        int audioFocusCanBeOccupied = this.mAudioManager.getAudioFocusCanBeOccupied();
        Log.d(TAG, "mAudioFocusCanBeOccupied: " + audioFocusCanBeOccupied);
        return audioFocusCanBeOccupied;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0038  */
    public int getAudioFocusHoldStatus(int i) {
        int i2;
        if (i == 2 || i == 3) {
            i2 = 6;
        } else if (i == 11 || i == 16) {
            i2 = 4;
        } else if (i == 37) {
            i2 = 5;
        } else if (i != 46 && i != 71 && i != 75 && i != 77 && i != 39 && i != 40) {
            switch (i) {
                case 18:
                case 19:
                    i2 = 4;
                    break;
                case 20:
                    i2 = 1;
                    break;
                case 21:
                    i2 = 2;
                    break;
                case 22:
                    i2 = 3;
                    break;
                default:
                    i2 = 0;
                    break;
            }
        } else {
            i2 = 4;
        }
        Log.d(TAG, "getAudioFocusHoldStatus: curUsage: " + i + ", holdStatus: " + i2);
        return i2;
    }

    public byte[] getAudioStatus() {
        byte[] bArr = new byte[40];
        return this.mHal.getAudioStatus();
    }

    public boolean getBTMusicFocusState() {
        return sBt_Music_Focus_OnOff_State;
    }

    public int getBalance() {
        CarPropertyManager carPropertyManager = this.mCarPropertyManager;
        return carPropertyManager != null ? carPropertyManager.getIntProperty(ECarXVehicleProperty.SETTING_FUNC_AUDIO_SOUND_OPTIMIZE_BALANCE, 1) : fetchIntAudioEffectSettings("volume_balance", 0);
    }

    public int getBalanceNum() {
        return 10;
    }

    public byte getBand(int i) {
        Log.d(TAG, "getBand  frequency:" + i);
        if (i != 1000) {
            return i != 12500 ? (byte) 0 : (byte) 2;
        }
        return (byte) 1;
    }

    public int[] getBandFreqRange(byte b) {
        Log.d(TAG, "getBandFreqRange band:" + ((int) b));
        int[] iArr = new int[2];
        iArr[0] = 0;
        if (b == 0) {
            iArr[1] = 80;
            return iArr;
        }
        if (b == 1) {
            iArr[1] = 1000;
            return iArr;
        }
        if (b != 2) {
            iArr[1] = 0;
            return iArr;
        }
        iArr[1] = 12500;
        return iArr;
    }

    public byte getBandLevel(byte b) {
        Log.d(TAG, "getBandLevel  band:" + ((int) b));
        return (byte) getEQGain(b);
    }

    public byte[] getBandLevelRange() {
        return new byte[]{-10, 10};
    }

    public int getBass() {
        CarPropertyManager carPropertyManager = this.mCarPropertyManager;
        return carPropertyManager != null ? carPropertyManager.getIntProperty(ECarXVehicleProperty.SETTING_FUNC_AUDIO_FREQENCY_LOW, 1) : fetchIntAudioEffectSettings("bass", 0);
    }

    public int getBoseRoomMode() {
        if (getAmplifierType() == 0) {
            Log.i(TAG, "getBoseRoomMode return SEAT_TYPE_UNKNOWN");
            return -1;
        }
        CarPropertyManager carPropertyManager = this.mCarPropertyManager;
        return carPropertyManager != null ? carPropertyManager.getIntProperty(ECarXVehicleProperty.SETTING_FUNC_AUDIO_SEAT_SOUND_OPTIMIZE, 1) : fetchIntAudioEffectSettings("room_mode", 2);
    }

    public int getCAEOn() {
        int i = Settings.System.getInt(this.mContentResolver, "cae_state", 0);
        Log.d(TAG, "getCAEOn status: " + i);
        return i;
    }

    public int getCarConfig1() {
        return -1;
    }

    public int getCarConfig466() {
        int unsignedInt = 0;
        try {
            if (this.mCarPropertyManager != null) {
                byte[] bArr = (byte[]) this.mCarPropertyManager.getProperty(ECarXVehicleProperty.CARCONFIG_LESS_THAN_1000, 0).getValue();
                unsignedInt = bArr.length > 466 ? Byte.toUnsignedInt(bArr[466]) : 0;
                Log.d(TAG, "getCarConfig466 carconfig466: " + unsignedInt);
            } else {
                Log.e(TAG, "carconfig466: mCarPropertyManager is null");
            }
        } catch (Exception e) {
            Log.e(TAG, "getCarConfig466: " + e);
            e.printStackTrace();
        }
        return unsignedInt;
    }

    public int getCarplayInputSource(String str) {
        return 0;
    }

    public int getCenterFreq(byte b) {
        Log.d(TAG, "getCenterFreq  band:" + ((int) b));
        if (b == 0) {
            return 80;
        }
        if (b != 1) {
            return b != 2 ? 0 : 12500;
        }
        return 1000;
    }

    public int getCurrentActiveUsage(int i) {
        return getActiveUsage();
    }

    public int getDIMSoundWarningLevel() {
        Settings.System.getInt(this.mContentResolver, "dim_waring_level", 1);
        return 0;
    }

    public boolean getDoorMediaSwitch() {
        CarPropertyValue property;
        CarPropertyManager carPropertyManager = this.mCarPropertyManager;
        return carPropertyManager != null && (property = carPropertyManager.getProperty(ECarXVehicleProperty.SETTING_FUNC_AUDIO_OPEN_DOOR_SUPPRESS_MEDIA_SOUND_SWITCH, 1)) != null && ((Boolean) property.getValue()).booleanValue() && property.getStatus() == 0;
    }

    public boolean getDoorOpenMusicSwitch() {
        CarPropertyManager carPropertyManager = this.mCarPropertyManager;
        if (carPropertyManager != null) {
            return carPropertyManager.getBooleanProperty(ECarXVehicleProperty.SETTING_FUNC_AUDIO_STRING_MUSIC_SWITCH, 1);
        }
        int iFetchIntAudioEffectSettings = fetchIntAudioEffectSettings("door_open_music_switch", 1);
        Log.d(TAG, "getDoorOpenMusicSwitch is enable from DB: " + iFetchIntAudioEffectSettings);
        return iFetchIntAudioEffectSettings == 1;
    }

    public int getDoorOpenMusicType() {
        CarPropertyManager carPropertyManager = this.mCarPropertyManager;
        return carPropertyManager != null ? carPropertyManager.getIntProperty(ECarXVehicleProperty.SETTING_FUNC_AUDIO_STRING_MUSIC_TYPE, 1) : fetchIntAudioEffectSettings("door_open_music_type", 1);
    }

    public int getDriveModeSoundOnOff() {
        CarPropertyManager carPropertyManager = this.mCarPropertyManager;
        int intProperty = carPropertyManager != null ? carPropertyManager.getIntProperty(ECarXVehicleProperty.SETTING_FUNC_DRIVE_MODE_AUDIO_FEEDBACK, 1) : Settings.System.getInt(this.mContentResolver, "drive_mode_sound_switch", 1);
        Log.d(TAG, "getDriveModeSoundOnOff   return: " + intProperty);
        return intProperty;
    }

    public int getEQEqualizer() {
        int iFetchIntAudioEffectSettings = fetchIntAudioEffectSettings("eq_type", 3);
        Log.d(TAG, "getEqualizerMode mode: " + iFetchIntAudioEffectSettings);
        return iFetchIntAudioEffectSettings;
    }

    public int getEQGain(int i) {
        if (i < 10 || i > 12) {
            return Settings.System.getInt(this.mContentResolver, "eq" + (i + 1) + "_gain", 0);
        }
        return Settings.System.getInt(this.mContentResolver, "loudness" + i + "_gain", 0);
    }

    public int getEQNum() {
        return 6;
    }

    public void getEqualizerCustomFreq() {
        CarPropertyManager carPropertyManager = this.mCarPropertyManager;
        if (carPropertyManager != null) {
            int[] intArrayProperty = carPropertyManager.getIntArrayProperty(ECarXVehicleProperty.SETTING_FUNC_AUDIO_EQ_CUSTOM, 1);
            if (intArrayProperty.length != 6) {
                Log.d(TAG, " getEqualizerCustomFreq data is error");
                return;
            }
            for (int i = 0; i < intArrayProperty.length; i++) {
                Log.d(TAG, " getEqualizerCustomFreq mValue[" + i + "]:" + intArrayProperty[i]);
                this.mCustomEQFreqency.set(i, Byte.valueOf((byte) (intArrayProperty[i] + 10)));
            }
        }
    }

    public int getEqualizerMode() {
        CarPropertyManager carPropertyManager = this.mCarPropertyManager;
        return carPropertyManager != null ? carPropertyManager.getIntProperty(ECarXVehicleProperty.SETTING_FUNC_AUDIO_EQ_MODE, 1) : fetchIntAudioEffectSettings(EQ_MODE, 0);
    }

    public int getFade() {
        CarPropertyManager carPropertyManager = this.mCarPropertyManager;
        return carPropertyManager != null ? carPropertyManager.getIntProperty(ECarXVehicleProperty.SETTING_FUNC_AUDIO_SOUND_OPTIMIZE_FADER, 1) : fetchIntAudioEffectSettings("volume_fade", 0);
    }

    public int getFadeNum() {
        return 10;
    }

    public int getHXTOnOff() {
        int i = Settings.System.getInt(this.mContentResolver, "hxt_state", 1);
        Log.d(TAG, "getHXTOnOff HXT status: " + i);
        return i;
    }

    public int getHeadrestMod() {
        CarPropertyManager carPropertyManager = this.mCarPropertyManager;
        int intProperty = carPropertyManager != null ? carPropertyManager.getIntProperty(ECarXVehicleProperty.SETTING_FUNC_AUDIO_HEAD_PILLOW_AUTO_MODE, 1) : Settings.System.getInt(this.mContentResolver, "headrest_mode", 0);
        Log.d(TAG, "getHeadrestMod, mode: " + intProperty);
        return intProperty;
    }

    public int getHighEQ(int i) {
        if (i == 0) {
            int iFetchIntAudioEffectSettings = fetchIntAudioEffectSettings("high_eq", 2);
            Log.d(TAG, "getHighEQ high version 1 level: " + iFetchIntAudioEffectSettings);
            return iFetchIntAudioEffectSettings;
        }
        if (i != 1) {
            Log.w(TAG, "getHighEQ, wrong high EQ version parm, ver: " + i);
            return -1;
        }
        int iFetchIntAudioEffectSettings2 = fetchIntAudioEffectSettings("high_eq_1", 5);
        Log.d(TAG, "getHighEQ high version 2 level: " + iFetchIntAudioEffectSettings2);
        return iFetchIntAudioEffectSettings2;
    }

    public int getICCOnOff() {
        return Settings.System.getInt(this.mContentResolver, "icc_state", 0);
    }

    public int getKTVOnOff() {
        CarPropertyManager carPropertyManager = this.mCarPropertyManager;
        return carPropertyManager != null ? carPropertyManager.getBooleanProperty(ECarXVehicleProperty.SETTING_FUNC_AUDIO_KTV_MODE, 1) ? 1 : 0 : Settings.System.getInt(this.mContentResolver, "ktv_switch_state", 0);
    }

    public int getMaxBassLvl() {
        return fetchIntAudioEffectSettings("max_bass_lvl", 1);
    }

    public int getMicDiagCode() {
        return this.mMicDiagResult == 0 ? 0 : 1;
    }

    public int getMicNumDiagCode() {
        Log.d(TAG, "getMicNumDiagCode mMicNumDiagResult: " + this.mMicNumDiagResult);
        return this.mMicNumDiagResult;
    }

    public int getMiddle() {
        CarPropertyManager carPropertyManager = this.mCarPropertyManager;
        return carPropertyManager != null ? carPropertyManager.getIntProperty(ECarXVehicleProperty.SETTING_FUNC_AUDIO_FREQENCY_MID, 1) : fetchIntAudioEffectSettings("middle", 0);
    }

    public int getMixMode() {
        CarPropertyManager carPropertyManager = this.mCarPropertyManager;
        return carPropertyManager != null ? carPropertyManager.getIntProperty(ECarXVehicleProperty.SETTING_FUNC_AUDIO_NAVI_MIX_MODE, 1) : Settings.System.getInt(this.mContentResolver, MIXMODE, 1);
    }

    public int getNumberOfBands() {
        return getEQNum();
    }

    public int getOperaPosition() {
        CarPropertyManager carPropertyManager = this.mCarPropertyManager;
        return carPropertyManager != null ? carPropertyManager.getIntProperty(ECarXVehicleProperty.SETTING_FUNC_AUDIO_ACOUSTIC_EFFECT_OPERA_POS, 1) : fetchIntAudioEffectSettings("opera_position", 0);
    }

    public int getPDCWarning() {
        CarPropertyManager carPropertyManager = this.mCarPropertyManager;
        int intProperty = carPropertyManager != null ? carPropertyManager.getIntProperty(ECarXVehicleProperty.PAS_FUNC_RCTA_WARNING_VOLUME, 1) : Settings.System.getInt(this.mContentResolver, "pdc_level", 0);
        Log.d(TAG, "getPDCWarning pdcLvl: " + intProperty);
        return intProperty;
    }

    public int getPartitionAudio() {
        return Settings.System.getInt(this.mContentResolver, "partion_audio", 2);
    }

    public int getPdcVolLevel() {
        return fetchIntAudioEffectSettings("pdc_vol_level", 2);
    }

    public String getPresetName(int i, byte b) {
        Log.d(TAG, "getPresetName  version: " + i + ", preset: " + ((int) b));
        String str = "";
        String language = Locale.getDefault().getLanguage();
        Log.e(TAG, "getPresetName getLanguage: " + language);
        if (i != -1) {
            if (i != 0) {
                if (i == 1) {
                    if (Locale.ENGLISH.getLanguage().equals(language)) {
                        if (b == 0) {
                            str = STR_EN_HI_EQ_FRONT_MOD;
                        } else if (b == 1) {
                            str = STR_EN_HI_EQ_REAR_MOD;
                        } else if (b == 2) {
                            str = STR_EN_HI_EQ_ALL_MOD;
                        } else if (b == 3) {
                            str = STR_EN_HI_EQ_MOV_MOD;
                        } else if (b == 4) {
                            str = STR_EN_HI_EQ_LISTEN_MOD;
                        }
                    } else if (Locale.CHINESE.getLanguage().equals(language)) {
                        if (b == 0) {
                            str = STR_CN_HI_EQ_FRONT_MOD;
                        } else if (b == 1) {
                            str = STR_CN_HI_EQ_REAR_MOD;
                        } else if (b == 2) {
                            str = STR_CN_HI_EQ_ALL_MOD;
                        } else if (b == 3) {
                            str = STR_CN_HI_EQ_MOV_MOD;
                        } else if (b == 4) {
                            str = STR_CN_HI_EQ_LISTEN_MOD;
                        }
                    }
                }
            } else if (Locale.ENGLISH.getLanguage().equals(language)) {
                if (b == 0) {
                    str = STR_EN_HI_EQ_MOV_MOD;
                } else if (b == 1) {
                    str = STR_EN_HI_EQ_LISTEN_MOD;
                } else if (b == 2) {
                    str = STR_EN_HI_EQ_MUSIC_MOD;
                }
            } else if (Locale.CHINESE.getLanguage().equals(language)) {
                if (b == 0) {
                    str = STR_CN_HI_EQ_MOV_MOD;
                } else if (b == 1) {
                    str = STR_CN_HI_EQ_LISTEN_MOD;
                } else if (b == 2) {
                    str = STR_CN_HI_EQ_MUSIC_MOD;
                }
            }
        } else if (Locale.ENGLISH.getLanguage().equals(language)) {
            if (b == 0) {
                str = STR_EN_LOW_EQ_FLAT;
            } else if (b == 1) {
                str = STR_EN_LOW_EQ_POP;
            } else if (b == 2) {
                str = STR_EN_LOW_EQ_ROCK;
            } else if (b == 3) {
                str = STR_EN_LOW_EQ_JAZZ;
            } else if (b == 4) {
                str = STR_EN_LOW_EQ_VOCAL;
            } else if (b == 5) {
                str = STR_EN_LOW_EQ_CLASSIC;
            }
        } else if (Locale.CHINESE.getLanguage().equals(language)) {
            if (b == 0) {
                str = STR_CN_LOW_EQ_FLAT;
            } else if (b == 1) {
                str = STR_CN_LOW_EQ_POP;
            } else if (b == 2) {
                str = STR_CN_LOW_EQ_ROCK;
            } else if (b == 3) {
                str = STR_CN_LOW_EQ_JAZZ;
            } else if (b == 4) {
                str = STR_CN_LOW_EQ_VOCAL;
            } else if (b == 5) {
                str = STR_CN_LOW_EQ_CLASSIC;
            }
        }
        Log.d(TAG, "getPresetName result: " + str);
        return str;
    }

    public int getRNCOnOff() {
        int i = Settings.System.getInt(this.mContentResolver, "rnc_state", 1);
        Log.d(TAG, "getRNCOnOff RNC status: " + i);
        return i;
    }

    public int getSeatOptimization() {
        CarPropertyManager carPropertyManager = this.mCarPropertyManager;
        return carPropertyManager != null ? carPropertyManager.getIntProperty(ECarXVehicleProperty.SETTING_FUNC_AUDIO_SEAT_SOUND_OPTIMIZE, 1) : fetchIntAudioEffectSettings("seat_op", 0);
    }

    public int getSoundCustomZone(int i) {
        int i2 = ECarXAudio.SOUND_ZONE_MASK_ALL;
        if (i == 4) {
            i2 = Settings.System.getInt(this.mContentResolver, "sound_zone_custom_1", ECarXAudio.SOUND_ZONE_MASK_ALL);
        } else if (i == 5) {
            i2 = Settings.System.getInt(this.mContentResolver, "sound_zone_custom_2", ECarXAudio.SOUND_ZONE_MASK_ALL);
        }
        Log.d(TAG, "getSoundCustomZone return: " + i2);
        return i2;
    }

    public int getSoundEnhance() {
        CarPropertyManager carPropertyManager = this.mCarPropertyManager;
        return carPropertyManager != null ? carPropertyManager.getIntProperty(ECarXVehicleProperty.SETTING_FUNC_ACOUSTIC_EFFECT_MODE, 1) : fetchIntAudioEffectSettings("sound_enhance_type", 2);
    }

    public int getSoundZoneType() {
        int i = Settings.System.getInt(this.mContentResolver, "sound_zone_type", 0);
        Log.d(TAG, "getSoundZoneType return: " + i);
        return i;
    }

    public int getTTSPCMVolume() {
        Log.d(TAG, "getTTSPCMVolume+++");
        return 8;
    }

    public int getThreeSurroundLvl() {
        CarPropertyManager carPropertyManager = this.mCarPropertyManager;
        return carPropertyManager != null ? carPropertyManager.getIntProperty(ECarXVehicleProperty.SETTING_FUNC_AUDIO_3D_SURROUND_SHOUND_EFFECT_LEVEL, 1) : fetchIntAudioEffectSettings("threesurround_lvl", 10);
    }

    public int getTreble() {
        CarPropertyManager carPropertyManager = this.mCarPropertyManager;
        return carPropertyManager != null ? carPropertyManager.getIntProperty(ECarXVehicleProperty.SETTING_FUNC_AUDIO_FREQENCY_HIGH, 1) : fetchIntAudioEffectSettings("treble", 0);
    }

    public int getTwoSurroundLvl() {
        CarPropertyManager carPropertyManager = this.mCarPropertyManager;
        return carPropertyManager != null ? carPropertyManager.getIntProperty(ECarXVehicleProperty.SETTING_FUNC_AUDIO_2D_SURROUND_SHOUND_EFFECT_LEVEL, 1) : fetchIntAudioEffectSettings("twosurround_lvl", 1);
    }

    public int getVehicleSpeedLevel() {
        return getVehicleSpeedLevelInner();
    }

    public int getVirtualVenueMode() {
        CarPropertyManager carPropertyManager = this.mCarPropertyManager;
        return carPropertyManager != null ? carPropertyManager.getIntProperty(ECarXVehicleProperty.SETTING_FUNC_AUDIO_VIRTUAL_VENUE_VALUE, 1) : Settings.System.getInt(this.mContentResolver, "virtual_venue_mode", 0);
    }

    public int getWakeID() {
        Log.d(TAG, "getWakeID  smart.");
        return 15;
    }

    public int getWarnVolLevel() {
        CarPropertyManager carPropertyManager = this.mCarPropertyManager;
        return carPropertyManager != null ? carPropertyManager.getIntProperty(ECarXVehicleProperty.SETTING_FUNC_SOUND_WARNING_VOLUME, 1) : fetchIntAudioEffectSettings("warn_vol_level", 1);
    }

    public void getXCallActive(int i, int i2) {
        Log.d(TAG, "getXCallActive  type:" + i + "  status:" + i2);
        this.mHal.getXCallActive(i, i2);
    }

    public void init() {
        this.mHal.init();
    }

    public boolean isClariFiEnabled() {
        return fetchIntAudioEffectSettings("clarifi", 0) != 1;
    }

    public boolean isInternalAmplifier() {
        return this.mEcarXAudioVelocityCompensation.isInternalAmplifier() == 0;
    }

    public boolean isLogicalSevenEnabled() {
        return fetchIntAudioEffectSettings("logical_seven", 0) != 1;
    }

    public boolean isLoudnessEnabled() {
        return fetchIntAudioEffectSettings("loudness", 0) == 1;
    }

    public boolean isSoundStageOptimizedSeatSupported() {
        return false;
    }

    public boolean isSpaCapsuleEnabled() {
        CarPropertyManager carPropertyManager = this.mCarPropertyManager;
        if (carPropertyManager != null) {
            return carPropertyManager.getBooleanProperty(ECarXVehicleProperty.SETTING_SPACE_CAPSULE_SWITCH, 1);
        }
        return fetchIntAudioEffectSettings("spacapsule_enabled", 0) == 1;
    }

    public boolean isThreeSurroundEnabled() {
        CarPropertyManager carPropertyManager = this.mCarPropertyManager;
        if (carPropertyManager != null) {
            return carPropertyManager.getBooleanProperty(ECarXVehicleProperty.SETTING_FUNC_AUDIO_3D_SURROUND_SHOUND_EFFECT_SWITCH, 1);
        }
        int iFetchIntAudioEffectSettings = fetchIntAudioEffectSettings("threesurround_enabled", 1);
        Log.d(TAG, "isThreeSurroundEnabled 3D is enable from DB: " + iFetchIntAudioEffectSettings);
        return iFetchIntAudioEffectSettings == 1;
    }

    public boolean isTwoSurroundEnabled() {
        CarPropertyManager carPropertyManager = this.mCarPropertyManager;
        if (carPropertyManager != null) {
            return carPropertyManager.getBooleanProperty(ECarXVehicleProperty.SETTING_FUNC_AUDIO_2D_SURROUND_SHOUND_EFFECT_SWITCH, 1);
        }
        return fetchIntAudioEffectSettings("twosurround_enabled", 1) == 1;
    }

    public boolean isVirtualVenueEnabled() {
        CarPropertyManager carPropertyManager = this.mCarPropertyManager;
        if (carPropertyManager != null) {
            return carPropertyManager.getBooleanProperty(ECarXVehicleProperty.SETTING_FUNC_AUDIO_VIRTUAL_VENUE_SWITCH, 1);
        }
        return fetchIntAudioEffectSettings("virtual_venue_enabled", 0) == 1;
    }

    public /* synthetic */ void lambda$new$0$EcarxAudioImpl(int i) {
        Log.d(STR_TAG, "state " + i);
        if (7 == i) {
            Log.d(STR_TAG, "enter_str_ECarXCarAudioService");
        } else if (3 == i) {
            Log.d(STR_TAG, "exit_str_ECarXAudioService");
            this.isPDCWaringInit = false;
            restoreAudioEffect();
        }
    }

    public void mixSource(int i, int i2) {
        Log.d(TAG, "mixSource   source:" + i + "   status:" + i2);
        this.mHal.mixSource(i, i2);
    }

    @Override // com.ecarx.car.audio.service.hal.EcarxAudioControlHal.AudioEventCallback
    public void onAudioEventCallback(int i, int i2) {
        Log.d(TAG, "onAudioEventCallback type: " + i + " state: " + i2);
        if (i != 0) {
            if (i == 8) {
                this.mHandler.obtainMessage(10, Integer.valueOf(i2)).sendToTarget();
                if (this.mCarPropertyManager == null) {
                    Log.w(TAG, "onAudioEventCallback:" + i + " state:" + i2);
                    return;
                }
                Log.d(TAG, "EVENT_FUNC_AUDIO_SOURCE_TYPE:" + i + " state:" + i2);
                this.mCarPropertyManager.setIntProperty(ECarXVehicleProperty.EVENT_FUNC_AUDIO_SOURCE_TYPE, 0, i2 == 0 ? 0 : i);
                this.mCarPropertyManager.setBooleanProperty(ECarXVehicleProperty.SETTING_FUNC_PANORAMIC_SOUND, 0, i2 != 0);
                return;
            }
            return;
        }
        Log.d(TAG, "onAudioEventCallback mMicDiagResult: " + this.mMicDiagResult);
        int i3 = i2 >> 6;
        this.mA2BDiagResult = i2 >> 6;
        this.mMicNumDiagResult = i2 & 63;
        Log.d(TAG, "onAudioEventCallback micDiagResult: " + i3 + " mMicNumDiagResult: " + this.mMicNumDiagResult);
        if (this.mMicDiagResult != i3) {
            EcarxAudioHanlder ecarxAudioHanlder = this.mHandler;
            if (ecarxAudioHanlder == null) {
                Log.w(TAG, "onPA_MicDiagResult mHandler == null");
                return;
            }
            Message messageObtainMessage = ecarxAudioHanlder.obtainMessage(9);
            if (i3 == 1) {
                messageObtainMessage.arg1 = 0;
                this.mMicDiagResult = 0;
            } else {
                if (this.mCarPropertyManager != null) {
                    this.mCarPropertyManager.setProperty(Integer[].class, ECarXVehicleProperty.NOTIFY_INFO, 0, new Integer[]{30, 1});
                    Log.d(TAG, "NOTIFY_INFO: POP30 SHOW");
                }
                messageObtainMessage.arg1 = 1;
                this.mMicDiagResult = 1;
            }
            this.mHandler.sendMessage(messageObtainMessage);
        }
    }

    @Override // com.ecarx.car.audio.service.hal.EcarxAudioControlHal.OnXcallStatusCallback
    public void onXcallStatus(int i) {
        synchronized (this.mClientCallbacksLock) {
            int iBeginBroadcast = this.mClientCallbacks.beginBroadcast();
            Log.d(TAG, "onXcallStatus n: " + iBeginBroadcast + ", state: " + i);
            for (int i2 = 0; i2 < iBeginBroadcast; i2++) {
                IXcallStatusCallback broadcastItem = this.mClientCallbacks.getBroadcastItem(i2);
                if (broadcastItem != null) {
                    try {
                        Log.d(TAG, "callback.onXcallStatus state: " + i);
                        broadcastItem.onXcallStatus(i);
                    } catch (RemoteException e) {
                        e.printStackTrace();
                    }
                }
            }
            this.mClientCallbacks.finishBroadcast();
        }
    }

    public void playPDCWarning(int i) {
        try {
            if (this.mCarPropertyManager != null) {
                Log.d(TAG, "playPDCWarning volume: " + i);
                if (i != 0) {
                    Log.d(TAG, "playPDCWarning volume is not 0,发给MCU");
                    this.mSignalManger.setCB_AR_WarningVlo(Co2Lvl.withValue(i));
                    this.mSignalManger.setCB_PrkgDstCtrlLoVolSwt(i);
                } else {
                    Log.d(TAG, "playPDCWarning volume is 0,不发给MCU");
                }
            } else {
                Log.d(TAG, "mCarPropertyManager is null.");
            }
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    public void registerAudioCallBack(IEcarxAudioListener iEcarxAudioListener) {
        Log.d(TAG, "registerAudioCallBack callBack: " + iEcarxAudioListener.asBinder());
        this.mAudioListenerCbList.register(iEcarxAudioListener);
    }

    public void registerAudioDiagCallback(IAudioDiagCallback iAudioDiagCallback) {
        Log.d(TAG, "registerDiagCallback=====================");
        this.mAudioDiagCallback = iAudioDiagCallback;
    }

    public int registerAudioFocusCallback(IEcarxAudioFocusCallback iEcarxAudioFocusCallback) {
        RemoteCallbackList<IEcarxAudioFocusCallback> remoteCallbackList;
        Log.i(TAG, "*+*+*+registerAudioFocusCallback: " + iEcarxAudioFocusCallback.asBinder());
        this.mAudioFocusListenerCbList.register(iEcarxAudioFocusCallback);
        synchronized (this.mAudioCallbackLock) {
            int iBeginBroadcast = this.mAudioFocusListenerCbList.beginBroadcast();
            for (int i = 0; i < iBeginBroadcast; i++) {
                try {
                    try {
                        Log.d(TAG, "onAudioFocusCallbackGain: Usage=" + usageToString(this.mUsage));
                        this.mAudioFocusListenerCbList.getBroadcastItem(i).onAudioFocusCallbackGain(usageToString(this.mUsage));
                    } catch (RemoteException e) {
                        Log.e(TAG, "registerAudioFocusCallback: " + e);
                        e.printStackTrace();
                        remoteCallbackList = this.mAudioFocusListenerCbList;
                        remoteCallbackList.finishBroadcast();
                        return 0;
                    }
                } catch (Throwable th) {
                    this.mAudioFocusListenerCbList.finishBroadcast();
                    throw th;
                }
            }
            remoteCallbackList = this.mAudioFocusListenerCbList;
            remoteCallbackList.finishBroadcast();
        }
        return 0;
    }

    public void registerXcallStatusCallback(IXcallStatusCallback iXcallStatusCallback) {
        if (iXcallStatusCallback == null) {
            throw new IllegalArgumentException("callback or clientId must not be null");
        }
        Log.d(TAG, "registerXcallStatusCallback");
        synchronized (this.mClientCallbacksLock) {
            boolean z = false;
            int iBeginBroadcast = this.mClientCallbacks.beginBroadcast();
            Log.d(TAG, "registerXcallStatusCallback n: " + iBeginBroadcast);
            for (int i = 0; i < iBeginBroadcast; i++) {
                if (this.mClientCallbacks.getBroadcastItem(i).asBinder() == iXcallStatusCallback.asBinder()) {
                    z = true;
                    break;
                }
            }
            this.mClientCallbacks.finishBroadcast();
            if (!z) {
                Log.d(TAG, "mClientCallbacks.register XcallStatusCallback");
                this.mClientCallbacks.register(iXcallStatusCallback);
            }
        }
    }

    public void release() {
        CarPropertyManager carPropertyManager = this.mCarPropertyManager;
        if (carPropertyManager != null) {
            try {
                carPropertyManager.unregisterCallback(this.mPropertyEventCallback);
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
        this.mHal.release();
        this.mClientFocus.clear();
        this.mFocusHolders.clear();
        CarPowerManager carPowerManager = this.mCarPowerManager;
        if (carPowerManager != null) {
            carPowerManager.clearListener();
            this.mCarPowerManager = null;
        }
    }

    void restoreAudioEffect() {
        this.mHandler.sendEmptyMessage(0);
        this.mHandler.sendEmptyMessageDelayed(1, 500L);
    }

    public void setAudioChannel(int i) {
        this.mHal.setAudioChannel(i);
        arbitrationMediaAudioFocus();
    }

    public void setAudioFocusCanBeOccupied(int i, AudioFocusInfo audioFocusInfo) {
        int audioFocusHoldStatus = 0;
        boolean z = false;
        Iterator<AudioFocusInfo> it = this.mAudioFocusInfo.iterator();
        while (it.hasNext()) {
            AudioFocusInfo next = it.next();
            if (next.getPackageName().equals(audioFocusInfo.getPackageName())) {
                Log.i(TAG, "setAudioFocusCanBeOccupied same afi: " + audioFocusInfo.getPackageName());
                if (i == 0) {
                    it.remove();
                } else {
                    audioFocusHoldStatus = getAudioFocusHoldStatus(next.getAttributes().getUsage());
                }
                z = true;
            } else {
                audioFocusHoldStatus = getAudioFocusHoldStatus(next.getAttributes().getUsage());
            }
        }
        if (i == 1 && !z) {
            AudioFocusInfo audioFocusInfo2 = new AudioFocusInfo(audioFocusInfo.getAttributes(), audioFocusInfo.getClientUid(), audioFocusInfo.getClientId(), audioFocusInfo.getPackageName(), audioFocusInfo.getGainRequest(), audioFocusInfo.getLossReceived(), audioFocusInfo.getFlags(), audioFocusInfo.getSdkTarget());
            this.mAudioFocusInfo.add(audioFocusInfo2);
            audioFocusHoldStatus = getAudioFocusHoldStatus(audioFocusInfo2.getAttributes().getUsage());
        }
        Log.i(TAG, "setAudioFocusCanBeOccupied focusHoldStatus: " + audioFocusHoldStatus + ", size: " + this.mAudioFocusInfo.size() + " isGrant: " + i + " pacakge name " + audioFocusInfo.getPackageName());
        EcarxAudioHanlder ecarxAudioHanlder = this.mHandler;
        if (ecarxAudioHanlder != null) {
            Message messageObtainMessage = ecarxAudioHanlder.obtainMessage(7);
            messageObtainMessage.arg1 = audioFocusHoldStatus;
            messageObtainMessage.setAsynchronous(true);
            this.mHandler.sendMessage(messageObtainMessage);
        }
    }

    public void setAudioFocusCanBeOccupiedValue(int i) {
        try {
            if (this.mCarPropertyManager != null) {
                Log.d(TAG, "setAudioFocusCanBeOccupiedValue holdStatus: " + i);
                this.mCarPropertyManager.setIntProperty(ECarXVehicleProperty.SETTING_FUNC_AUDIO_FOCUS_CAN_BE_OCCUPIED, 0, i);
            } else {
                Log.w(TAG, "mCarPropertyManager is null.");
            }
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    public void setAudioSource(int i) {
        if (i < 0 || i > 9) {
            Log.d(TAG, "setAudioSource failed param error");
            return;
        }
        if (i == 1 || i == 2) {
            try {
                if (this.mAudioManager != null) {
                    this.mAudioManager.setParameters("audio_source_am_fm=true");
                }
            } catch (Exception e) {
                e.printStackTrace();
                return;
            }
        }
        this.mHal.setAudioSource(i);
    }

    public void setBalance(int i) {
        if (this.mBalance == i) {
            Log.d(TAG, "setBalance same value return!");
            return;
        }
        Log.d(TAG, "setBalance balance=" + i);
        this.mHal.setBalance(i);
        this.mBalance = i;
        Settings.System.putInt(this.mContentResolver, "volume_balance", i);
    }

    public void setBandLevel(byte b, byte b2) {
        Log.d(TAG, "setBandLevel  band:" + ((int) b) + "   level:" + ((int) b2));
        setEQGain(b, b2);
    }

    public void setBass(int i) {
        Log.d(TAG, "setBass bass=" + i);
        this.mHal.setBass(i);
        Settings.System.putInt(this.mContentResolver, "bass", i);
    }

    public void setBoseRoomMode(int i) {
        Settings.System.putInt(this.mContentResolver, "room_mode", i);
        Log.d(TAG, "setBoseRoomMode mode: " + i);
        int i2 = this.mProductTpye;
        if ((i2 == 2 || i2 == 3) && getAmplifierType() == 0) {
            Log.d(TAG, "Low Config, Don't setBoseRoomMode");
            return;
        }
        if (i == 0 || i == 1 || i == 2) {
            this.mHal.setBoseRoomMode(i);
            this.mHal.setFaderBalanceDirect(0, 0);
            return;
        }
        this.mHal.setBoseRoomMode(0);
        if (getHeadrestMod() == 2) {
            this.mHal.setFaderBalanceDirect(0, 0);
        } else {
            if (isTwoSurroundEnabled()) {
                return;
            }
            this.mHal.setFaderBalanceDirect(getFade(), getBalance());
        }
    }

    public void setCAEOn(int i) {
        Log.d(TAG, "setCAEOn   isOn:" + i);
        Settings.System.putInt(this.mContentResolver, "cae_state", i);
        this.mHal.setCAEOn(i);
    }

    public void setClariFi(boolean z) {
        Log.d(TAG, "setClariFi  status:" + z);
        Settings.System.putInt(this.mContentResolver, "clarifi", !z ? 1 : 0);
        this.mHal.setClariFi(z);
    }

    public void setDIMSoundWarningLevel(int i) {
        Log.d(TAG, "setDIMSoundWarningLevel   level: " + i);
        Settings.System.putInt(this.mContentResolver, "dim_waring_level", i);
    }

    public void setDoorOpenMusicSwitch(boolean z) {
        Settings.System.putInt(this.mContentResolver, "door_open_music_switch", z ? 1 : 0);
    }

    public void setDoorOpenMusicType(int i) {
        Settings.System.putInt(this.mContentResolver, "door_open_music_type", i);
    }

    public void setDriveModeSoundOnOff(int i) {
        Log.d(TAG, "setDriveModeSoundOnOff   status: " + i);
    }

    public void setDuckAudioPolicy(int i, int i2, int i3) {
        Log.d(TAG, "setDuckAudioPolicy  focusChangeHint: " + i + ", db: " + i2 + ", source: " + i3);
        this.mHal.setDuckAudioPolicy(i, i2, i3);
    }

    public void setEQEqualizer(int i) {
        Log.d(TAG, "setEQEqualizer type: " + i);
    }

    public void setEQGain(int i, int i2) {
        if (i >= 10 && i <= 12) {
            Log.i(TAG, "setEQGain() : band " + i + ", gain " + i2);
            Settings.System.putInt(this.mContentResolver, "loudness" + i + "_gain", i2);
        }
        if (i < 0 || i >= getEQNum() || i2 < -10 || i2 > 10) {
            return;
        }
        Log.i(TAG, "setEQGain() : index " + i + ", gain " + i2);
        Settings.System.putInt(this.mContentResolver, EQ_MODE, 1000);
        Settings.System.putInt(this.mContentResolver, "eq" + (i + 1) + "_gain", i2);
    }

    public void setEocOnOff(int i) {
        if (this.mProductTpye == 3) {
            Log.d(TAG, "setEocOnOff  on: " + i);
            this.mHal.setEocOnOff(i);
        }
    }

    public void setEqualizerMode(int i) {
        Log.d(TAG, "setEqualizerMode mode=" + i);
        Settings.System.putInt(this.mContentResolver, EQ_MODE, i);
        try {
            this.mHal.setEqualizerMode(i, this.mCustomEQFreqency);
        } catch (Exception e) {
            e.printStackTrace();
            Log.d(TAG, "setEqualizerMode exception!");
        }
    }

    public void setFader(int i) {
        if (this.mFader == i) {
            Log.d(TAG, "setFader same value return!");
            return;
        }
        Log.d(TAG, "setFader step=" + i);
        this.mHal.setFader(i);
        this.mFader = i;
        Settings.System.putInt(this.mContentResolver, "volume_fade", i);
    }

    public void setFaderBalanceDirect(int i, int i2) {
        Settings.System.putInt(this.mContentResolver, "volume_fade", i);
        Settings.System.putInt(this.mContentResolver, "volume_balance", i2);
        int carConfig466 = getCarConfig466();
        int i3 = this.mProductTpye;
        if ((i3 == 2 || i3 == 3) && (carConfig466 == 128 || carConfig466 == 1 || carConfig466 == 3)) {
            this.mHal.setFaderBalanceDirect(i, i2);
            return;
        }
        int boseRoomMode = getBoseRoomMode();
        if (getHeadrestMod() == 2 || isVirtualVenueEnabled() || boseRoomMode == 0 || boseRoomMode == 1 || boseRoomMode == 2) {
            this.mHal.setFaderBalanceDirect(0, 0);
        } else {
            this.mHal.setFaderBalanceDirect(i, i2);
        }
    }

    public void setHXTOnOff(int i) {
        Log.d(TAG, "setHXTOnOff HXT status: " + i);
        Settings.System.putInt(this.mContentResolver, "hxt_state", i);
        this.mHal.setHXTOnOff(i);
    }

    public void setHeadrestMod(int i) {
        Log.d(TAG, "setHeadrestMod mode: " + i);
        Settings.System.putInt(this.mContentResolver, "headrest_mode", i);
        if (i == 2) {
            if (getAmplifierType() == 1) {
                Log.d(TAG, "setHeadrestMod setFaderBalanceDirect(0, 0)");
                this.mHal.setFaderBalanceDirect(0, 0);
            }
            this.mHal.setVirtualVenue(false);
            this.mHal.setTwoSurround(false);
        } else {
            int boseRoomMode = getBoseRoomMode();
            if (boseRoomMode == 0 || boseRoomMode == 1 || boseRoomMode == 2) {
                this.mHal.setFaderBalanceDirect(0, 0);
            } else if (!isTwoSurroundEnabled()) {
                this.mHal.setFaderBalanceDirect(getFade(), getBalance());
            }
            if (i == 1) {
                this.mHal.setThreeSurround(false);
            } else if (this.mHal.getAudioSource() != 8) {
                setThreeSurroundLvl(getThreeSurroundLvl());
            }
        }
        this.mHal.setHeadrestMod(i);
    }

    public void setHighEQ(int i, int i2) {
        if (i == 0) {
            Settings.System.putInt(this.mContentResolver, "high_eq", i2);
            this.mHal.setHighEQ(higEqPresetSoc2McuConvert(0, i2));
            Log.d(TAG, "setHighEQ high version 1 level: " + i2);
            return;
        }
        if (i == 1) {
            return;
        }
        Log.w(TAG, "setHighEQ, wrong high EQ version parm, ver: " + i);
    }

    public void setICCOnOff(int i) {
        Settings.System.putInt(this.mContentResolver, "icc_state", i);
        this.mHal.setICCOnOff(i);
    }

    public void setKTVOnOff(int i) {
        Log.d(TAG, "setKTVOnOff  on: " + i);
        Settings.System.putInt(this.mContentResolver, "ktv_switch_state", i);
        this.mHal.setKTVOnOff(i);
        Log.d(TAG, "setKTV adjustVolumeIcc");
        if (i == 1) {
            this.mHal.adjustVolumeIcc(39);
        } else {
            this.mHal.adjustVolumeIcc(0);
        }
    }

    public void setLogicalSeven(boolean z) {
        Log.d(TAG, "setLogicalSeven:" + z);
        Settings.System.putInt(this.mContentResolver, "logical_seven", !z ? 1 : 0);
        this.mHal.setLogicalSeven(z);
    }

    public void setLoudness(boolean z) {
        Log.d(TAG, "setLoudness: " + z);
        Settings.System.putInt(this.mContentResolver, "loudness", z ? 1 : 0);
        this.mHal.setLoudness(z);
    }

    public void setMaxBassLvl(int i) {
    }

    public void setMiddle(int i) {
        Log.d(TAG, "setMiddle middle=" + i);
        this.mHal.setMiddle(i);
        Settings.System.putInt(this.mContentResolver, "middle", i);
    }

    public void setMixMode(int i) {
        Log.d(TAG, "setMixMode   mode: " + i);
        Settings.System.putInt(this.mContentResolver, MIXMODE, i);
        this.mHal.setMixMode(i);
    }

    public void setMuteOnOff(int i, boolean z) {
        this.mHal.setMuteOnOff(i, z);
    }

    public void setOperaPosition(int i) {
        Settings.System.putInt(this.mContentResolver, "opera_position", i);
        this.mHal.setOperaPosition(i);
    }

    public void setOutSoundSourceType(int i, int i2) {
        Log.d(TAG, "setOutSoundSourceType source: " + i + ", status: " + i2);
        this.mHal.setOutSoundSourceType(i, i2);
    }

    public void setPartitionAudio(int i) {
        Settings.System.putInt(this.mContentResolver, "partion_audio", i);
    }

    public void setPdcVolLevel(int i) {
        Log.d(TAG, "setPdcVolLevel: " + i);
        this.mHal.setPdcVolLevel(i);
        Settings.System.putInt(this.mContentResolver, "pdc_vol_level", i);
    }

    public void setRNCOnOff(int i) {
        Log.d(TAG, "setRNCOnOff RNC status: " + i);
        Settings.System.putInt(this.mContentResolver, "rnc_state", i);
        this.mHal.setRNCOnOff(i);
    }

    public void setSeatOptimization(int i) {
        Log.d(TAG, "setSeatOptimization  seat: " + i);
        if (isSoundStageOptimizedSeatSupported()) {
            this.mHal.setSeatOptimization(i);
        } else {
            Log.w(TAG, "setSeatOptimization usg&usg mode not match, cant't set SeatOptimization level");
        }
    }

    public void setSoundCustomZone(int i, int i2) {
        Log.d(TAG, "setSoundCustomZone soundZoneType: " + i + ", soundCustomZone: " + i2);
    }

    public void setSoundEnhance(int i) {
        Log.d(TAG, "setSoundEnhance type: " + i);
        Settings.System.putInt(this.mContentResolver, "sound_enhance_type", i);
        this.mHal.setSoundEnhance(i);
    }

    public void setSpaCapsule(boolean z) {
        Log.d(TAG, "setSpaCapsule enabled: " + z);
        Settings.System.putInt(this.mContentResolver, "spacapsule_enabled", z ? 1 : 0);
        this.mHal.setSpaCapsule(z);
    }

    public void setThreeSurround(boolean z) {
        Settings.System.putInt(this.mContentResolver, "threesurround_enabled", z ? 1 : 0);
        this.mHal.setThreeSurround(z);
    }

    public void setThreeSurroundLvl(int i) {
        Settings.System.putInt(this.mContentResolver, "threesurround_lvl", i);
        if (i > 0) {
            this.mHal.setThreeSurround(true);
            setVirtualVenue(false);
        } else {
            this.mHal.setThreeSurround(false);
        }
        this.mHal.setThreeSurroundLvl(i);
    }

    public void setTreble(int i) {
        Log.d(TAG, "setTreble treble=" + i);
        this.mHal.setTreble(i);
        Settings.System.putInt(this.mContentResolver, "treble", i);
    }

    public void setTwoSurround(boolean z) {
        Settings.System.putInt(this.mContentResolver, "twosurround_enabled", z ? 1 : 0);
        this.mHal.setTwoSurround(z);
        if (!z) {
            setBoseRoomMode(getBoseRoomMode());
            return;
        }
        int boseRoomMode = getBoseRoomMode();
        Log.d(TAG, "setTwoSurround true to setBoseRoomMode all current " + boseRoomMode);
        this.mHal.setBoseRoomMode(0);
        if (boseRoomMode == 0 || boseRoomMode == 1 || boseRoomMode == 2 || getAmplifierType() != 1) {
            return;
        }
        Log.d(TAG, "setTwoSurround setFaderBalanceDirect(0, 0)");
        this.mHal.setFaderBalanceDirect(0, 0);
    }

    public void setTwoSurroundLvl(int i) {
        Settings.System.putInt(this.mContentResolver, "twosurround_lvl", i);
        this.mHal.setTwoSurroundLvl(i);
    }

    public void setVehicleSpeedLevel(int i) {
        setVehicleSpeedLevelInner(i);
    }

    public void setVirtualVenue(boolean z) {
        Log.d(TAG, "setVirtualVenue enabled: " + z);
        Settings.System.putInt(this.mContentResolver, "virtual_venue_enabled", z ? 1 : 0);
        if (!z) {
            this.mHal.setEqualizerMode(fetchIntAudioEffectSettings(EQ_MODE, 0), this.mCustomEQFreqency);
            setTwoSurround(isTwoSurroundEnabled());
            this.mHal.setVirtualVenue(z);
            if (this.mHal.getAudioSource() != 8) {
                setHeadrestMod(getHeadrestMod());
                setBoseRoomMode(getBoseRoomMode());
            } else {
                Log.d(TAG, "setVirtualVenue current is wanos not change BoseRoomMode and HeadrestMod");
            }
            setBass(getBass());
            setMiddle(getMiddle());
            setTreble(getTreble());
            return;
        }
        this.mHal.setEqualizerMode(0, this.mCustomEQFreqency);
        this.mHal.setTwoSurround(false);
        if (getHeadrestMod() == 2) {
            setHeadrestMod(0);
        }
        this.mHal.setThreeSurround(false);
        this.mHal.setBoseRoomMode(0);
        if (getAmplifierType() == 1) {
            Log.d(TAG, "setVirtualVenue setFaderBalanceDirect(0, 0)");
            this.mHal.setFaderBalanceDirect(0, 0);
        }
        this.mHal.setBass(0);
        this.mHal.setMiddle(0);
        this.mHal.setTreble(0);
        this.mHal.setVirtualVenue(z);
        setVirtualVenueMode(getVirtualVenueMode());
    }

    public void setVirtualVenueMode(int i) {
        Log.d(TAG, "setVirtualVenueMode mode: " + i);
        Settings.System.putInt(this.mContentResolver, "virtual_venue_mode", i);
        this.mHal.setVirtualVenueMode(i);
    }

    public void setWarnVolLevel(int i) {
        Settings.System.putInt(this.mContentResolver, "warn_vol_level", i);
        this.mHal.setWarnVolLevel(i);
    }

    public int setWorkMode(int i) {
        Log.d(TAG, "setWorkMode  workMode:" + i);
        Settings.System.putInt(this.mContentResolver, "workmode", i);
        return 0;
    }

    public void setXCallStatus(int i, int i2) {
        Log.d(TAG, "setXCallStatus type: " + i + ", status: " + i2);
        this.mHal.setXCallStatus(i, i2);
    }

    public void unregisterAudioCallBack(IEcarxAudioListener iEcarxAudioListener) {
        Log.d(TAG, "unregisterAudioCallBack callBack: " + iEcarxAudioListener.asBinder());
        this.mAudioListenerCbList.unregister(iEcarxAudioListener);
    }

    public void unregisterAudioDiagCallback(IAudioDiagCallback iAudioDiagCallback) {
        Log.d(TAG, "unregisterDiagCallback=====================");
        this.mAudioDiagCallback = null;
    }

    public void unregisterAudioPolicyAsync(IEcarxAudioFocusCallback iEcarxAudioFocusCallback) {
        Log.i(TAG, "unregisterAudioPolicyAsync: " + iEcarxAudioFocusCallback.asBinder());
        this.mAudioFocusListenerCbList.unregister(iEcarxAudioFocusCallback);
    }

    public void unregisterXcallStatusCallback(IXcallStatusCallback iXcallStatusCallback) {
        if (iXcallStatusCallback == null) {
            throw new IllegalArgumentException("callback or clientId must not be null");
        }
        synchronized (this.mClientCallbacksLock) {
            int iBeginBroadcast = this.mClientCallbacks.beginBroadcast();
            for (int i = 0; i < iBeginBroadcast; i++) {
                if (this.mClientCallbacks.getBroadcastItem(i).asBinder() == iXcallStatusCallback.asBinder()) {
                    this.mClientCallbacks.unregister(iXcallStatusCallback);
                    break;
                }
            }
            this.mClientCallbacks.finishBroadcast();
        }
    }

    public void updateDoorMediaDuck(boolean z, boolean z2) {
        boolean doorMediaSwitch = getDoorMediaSwitch();
        Log.d(TAG, "updateDoorMediaDuck force:" + z + " switch:" + doorMediaSwitch + " isOpenDoor:" + z2 + " DUCK " + DOOR_OPEN_MEDIA_DUCK);
        if (z) {
            unDuckMedia();
            return;
        }
        if (!doorMediaSwitch) {
            if (z2) {
                unDuckMedia();
            }
        } else if (z2) {
            duckMedia();
        } else {
            unDuckMedia();
        }
    }
}
