package com.ecarx.car.audio.service.hal;

import android.os.RemoteException;
import android.util.Log;
import com.ecarx.car.audio.service.EcarxAudioImpl;
import java.util.ArrayList;
import vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl;
import vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControlXcallCallback;
import vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioEventCallback;

/* JADX INFO: loaded from: classes.dex */
public class EcarxAudioControlHal extends IEcarxAudioControlXcallCallback.Stub {
    private static final String TAG = "EcarxAudioControlHal";
    private AudioEventCallback mAudioEventCallback;
    private OnXcallStatusCallback mCallback;
    private IEcarxAudioControl mHal;
    private IEcarxAudioEventCallback.Stub mHalAudioEventCallBack = new IEcarxAudioEventCallback.Stub() { // from class: com.ecarx.car.audio.service.hal.EcarxAudioControlHal.1
        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioEventCallback
        public void onAudioEventCallback(int i, int i2) throws RemoteException {
            Log.d(EcarxAudioControlHal.TAG, "type " + i + " state " + i2);
            EcarxAudioControlHal.this.mAudioEventCallback.onAudioEventCallback(i, i2);
        }
    };

    public interface AudioEventCallback {
        public static final int TYPE_WANOS = 8;

        void onAudioEventCallback(int i, int i2);
    }

    public interface OnXcallStatusCallback {
        void onXcallStatus(int i);
    }

    public EcarxAudioControlHal(IEcarxAudioControl iEcarxAudioControl, EcarxAudioImpl ecarxAudioImpl) {
        this.mHal = iEcarxAudioControl;
        this.mAudioEventCallback = ecarxAudioImpl;
        this.mCallback = ecarxAudioImpl;
    }

    public void adjustVolume(int i, int i2) {
        try {
            this.mHal.adjustVolume(i, i2);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void adjustVolumeBeep(int i) {
        try {
            this.mHal.adjustVolumeBeep(i);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void adjustVolumeENT(int i) {
        try {
            this.mHal.adjustVolumeENT(i);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void adjustVolumeIcc(int i) {
        try {
            this.mHal.adjustVolumeIcc(i);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void adjustVolumeNavi(int i) {
        try {
            this.mHal.adjustVolumeNavi(i);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void adjustVolumeOutVR(int i) {
        try {
            this.mHal.adjustVolumeOutVR(i);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void audioControlReconnected(IEcarxAudioControl iEcarxAudioControl) {
        this.mHal = iEcarxAudioControl;
        try {
            iEcarxAudioControl.registerXcallStatusCallback(this);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
        try {
            this.mHal.registerAudioEventCallback(this.mHalAudioEventCallBack);
        } catch (RemoteException e2) {
            Log.e(TAG, "Failed to request hal " + e2);
        }
    }

    public void audioSettingRecovery() {
        try {
            this.mHal.audioSettingRecovery();
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public int getAudioSource() {
        int audioSource = 0;
        try {
            audioSource = this.mHal.getAudioSource();
            Log.d(TAG, "getAudioSource: " + audioSource);
            return audioSource;
        } catch (RemoteException e) {
            Log.e(TAG, "getAudioSource Failed to request hal " + e);
            return audioSource;
        }
    }

    public byte[] getAudioStatus() {
        ArrayList<Byte> arrayList = new ArrayList<>();
        try {
            arrayList = this.mHal.getAudioStatus();
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
        if (arrayList.isEmpty()) {
            Log.i(TAG, "Failed to get AudioStatus");
            return null;
        }
        int size = arrayList.size();
        byte[] bArr = new byte[size];
        for (int i = 0; i < size; i++) {
            bArr[i] = arrayList.get(i).byteValue();
        }
        Log.d(TAG, "audiostatus data size:" + size);
        return bArr;
    }

    public int getCurrentActiveUsage() {
        int currentActiveUsage = 0;
        try {
            currentActiveUsage = this.mHal.getCurrentActiveUsage();
            Log.d(TAG, "getCurrentActiveUsage: " + currentActiveUsage);
            return currentActiveUsage;
        } catch (RemoteException e) {
            Log.e(TAG, "getCurrentActiveUsage Failed to request hal " + e);
            return currentActiveUsage;
        }
    }

    public void getXCallActive(int i, int i2) {
        try {
            this.mHal.getXCallActive(i, i2);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void init() {
        Log.d(TAG, "init");
        try {
            this.mHal.registerXcallStatusCallback(this);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
        try {
            this.mHal.registerAudioEventCallback(this.mHalAudioEventCallBack);
        } catch (RemoteException e2) {
            Log.e(TAG, "Failed to request hal " + e2);
        }
    }

    public void mixSource(int i, int i2) {
        try {
            this.mHal.mixSource(i, i2);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControlXcallCallback
    public void onXcallStatus(byte b) {
        Log.d(TAG, "XcallStatus: " + ((int) b));
        if (this.mCallback != null) {
            Log.d(TAG, "mCallback.onXcallStatus: " + ((int) b));
            this.mCallback.onXcallStatus(b);
        }
    }

    public void release() {
        try {
            this.mHal.unregisterXcallStatusCallback(this);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
        try {
            this.mHal.unregisterAudioEventCallback(this.mHalAudioEventCallBack);
        } catch (RemoteException e2) {
            Log.e(TAG, "Failed to request hal " + e2);
        }
    }

    public void setAudioChannel(int i) {
        Log.d(TAG, "setAudioChannel channel:" + i);
        try {
            this.mHal.setAudioChannel(i);
            Log.d(TAG, "setAudioChannel on===========end");
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setAudioSource(int i) {
        int i2;
        if (i == 1) {
            i2 = 1;
        } else if (i != 2) {
            i2 = i != 8 ? 3 : 4;
        } else {
            i2 = 2;
        }
        try {
            Log.d(TAG, "setAudioSource: " + i + ", mode: " + i2);
            this.mHal.setAudioSource(i2);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setBalance(int i) {
        try {
            this.mHal.setBalance(i);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setBass(int i) {
        try {
            this.mHal.setBass(i);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setBoseRoomMode(int i) {
        try {
            this.mHal.setBoseRoomMode(i);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setCAEOn(int i) {
        Log.d(TAG, "setCAEOn isOn+++" + i);
        try {
            this.mHal.setCAEOn(i);
            Log.d(TAG, "setCAEOn isOn===========end");
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setClariFi(boolean z) {
        try {
            this.mHal.setClariFi(z ? 1 : 0);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setDuckAudioPolicy(int i, int i2, int i3) {
        try {
            this.mHal.setDuckAudioPolicy(i, i2, i3);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setEocOnOff(int i) {
        try {
            this.mHal.setEocOnOff(i);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setEqualizerMode(int i, ArrayList<Byte> arrayList) {
        try {
            this.mHal.setEqualizerMode(i, arrayList);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setFader(int i) {
        try {
            this.mHal.setFader(i);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setFaderBalanceDirect(int i, int i2) {
        try {
            this.mHal.setFaderBalanceDirect(i, i2);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setHXTOnOff(int i) {
        try {
            this.mHal.setHXTOnOff(i);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setHeadrestMod(int i) {
        Log.d(TAG, "setHeadrestMod mode:" + i);
        try {
            this.mHal.setHeadrestMod(i);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setHighEQ(int i) {
        try {
            this.mHal.setHighEQ(i);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setICCOnOff(int i) {
        Log.d(TAG, "setICCOnOff   iccOnOff:" + i);
        try {
            this.mHal.setICCOnOff(i);
            Log.d(TAG, "setICCOnOff on===========end");
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setKTVOnOff(int i) {
        try {
            this.mHal.setKTVOnOff(i);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setLogicalSeven(boolean z) {
        try {
            this.mHal.setLogicalSeven(z ? 1 : 0);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setLoudness(boolean z) {
        try {
            this.mHal.setLoudness(z ? 1 : 0);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setMaxBassLvl(int i) {
        Log.d(TAG, "setMaxBassLvl   lvl:" + i);
        try {
            this.mHal.setMaxBassLvl(i);
            Log.d(TAG, "setMaxBassLvl on===========end");
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setMiddle(int i) {
        try {
            this.mHal.setMiddle(i);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setMixMode(int i) {
        try {
            this.mHal.setMixMode(i);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setMuteOnOff(int i, boolean z) {
        try {
            this.mHal.setMuteOnOff(i, !z ? 1 : 0);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setOperaPosition(int i) {
        try {
            this.mHal.setOperaPosition(i);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setOutSoundSourceType(int i, int i2) {
        try {
            this.mHal.setOutSoundSourceType(i, i2);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setPartitionAudio(int i) {
        Log.d(TAG, "setPartitionAudio   partion:" + i);
        try {
            this.mHal.setPartitionAudio(i);
            Log.d(TAG, "setPartitionAudio on===========end");
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setPdcVolLevel(int i) {
        try {
            this.mHal.setPdcVolLevl(i);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setRNCOnOff(int i) {
        try {
            this.mHal.setRNCOnOff(i);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setSeatOptimization(int i) {
        try {
            this.mHal.setSeatOptimization(i);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setSoundEnhance(int i) {
        try {
            this.mHal.setSoundEnhance(i);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setSoundZone(int i) {
        Log.d(TAG, "setSoundZone zone: " + i);
        try {
            this.mHal.setSoundZone(i);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setSpaCapsule(boolean z) {
        try {
            this.mHal.setSpaCapsule(z ? 1 : 0);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setThreeSurround(boolean z) {
        Log.d(TAG, "setThreeSurround   enabled:" + z);
        try {
            this.mHal.setThreeSurround(z ? 1 : 0);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setThreeSurroundLvl(int i) {
        Log.d(TAG, "setThreeSurroundLvl   lvl:" + i);
        try {
            this.mHal.setThreeSurroundLvl(i);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setTreble(int i) {
        try {
            this.mHal.setTreble(i);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setTwoSurround(boolean z) {
        Log.d(TAG, "setTwoSurround   enabled:" + z);
        try {
            this.mHal.setTwoSurround(z ? 1 : 0);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setTwoSurroundLvl(int i) {
        Log.d(TAG, "setTwoSurroundLvl   lvl:" + i);
        try {
            this.mHal.setTwoSurroundLvl(i);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setVehicleSpeedLevel(int i) {
        try {
            this.mHal.setVehicleSpeedLevel(i);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setVirtualVenue(boolean z) {
        try {
            this.mHal.setVirtualVenue(z ? 1 : 0);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setVirtualVenueMode(int i) {
        try {
            this.mHal.setVirtualVenueMode(i);
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setWarnVolLevel(int i) {
        Log.d(TAG, "setWarnVolLevel   level:" + i);
        try {
            this.mHal.setWarnVolLevl(i);
            Log.d(TAG, "setWarnVolLevel on===========end");
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }

    public void setXCallStatus(int i, int i2) {
        Log.d(TAG, "setXCallStatus type:" + i + ", status: " + i2);
        try {
            this.mHal.setXCallStatus(i, i2);
            Log.d(TAG, "setXCallStatus on===========end");
        } catch (RemoteException e) {
            Log.e(TAG, "Failed to request hal " + e);
        }
    }
}
