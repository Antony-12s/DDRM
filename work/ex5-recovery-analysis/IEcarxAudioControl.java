package vendor.ecarx.xma.audiocontrol.V1_0;

import android.hidl.base.V1_0.DebugInfo;
import android.hidl.base.V1_0.IBase;
import android.os.HidlSupport;
import android.os.HwBinder;
import android.os.HwBlob;
import android.os.HwParcel;
import android.os.IHwBinder;
import android.os.IHwInterface;
import android.os.NativeHandle;
import android.os.RemoteException;
import com.google.common.base.Ascii;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public interface IEcarxAudioControl extends IBase {
    public static final String kInterfaceName = "vendor.ecarx.xma.audiocontrol@1.0::IEcarxAudioControl";

    public static final class Proxy implements IEcarxAudioControl {
        private IHwBinder mRemote;

        public Proxy(IHwBinder iHwBinder) {
            Objects.requireNonNull(iHwBinder);
            this.mRemote = iHwBinder;
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void adjustVolume(int i, int i2) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            hwParcel.writeInt32(i2);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(4, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void adjustVolumeA3A4(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(52, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void adjustVolumeA9(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(62, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void adjustVolumeBeep(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(51, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void adjustVolumeENT(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(49, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void adjustVolumeIcc(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(53, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void adjustVolumeNavi(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(50, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void adjustVolumeOutVR(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(56, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl, android.hidl.base.V1_0.IBase
        public IHwBinder asBinder() {
            return this.mRemote;
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void audioSettingRecovery() throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(14, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl, android.hidl.base.V1_0.IBase
        public void debug(NativeHandle nativeHandle, ArrayList<String> arrayList) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IBase.kInterfaceName);
            hwParcel.writeNativeHandle(nativeHandle);
            hwParcel.writeStringVector(arrayList);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(256131655, hwParcel, hwParcel2, 0);
                hwParcel2.verifySuccess();
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        public final boolean equals(Object obj) {
            return HidlSupport.interfacesEqual(this, obj);
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public int getAudioChannel() throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(59, hwParcel, hwParcel2, 0);
                hwParcel2.verifySuccess();
                hwParcel.releaseTemporaryStorage();
                return hwParcel2.readInt32();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public int getAudioSource() throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(2, hwParcel, hwParcel2, 0);
                hwParcel2.verifySuccess();
                hwParcel.releaseTemporaryStorage();
                return hwParcel2.readInt32();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public ArrayList<Byte> getAudioStatus() throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(19, hwParcel, hwParcel2, 0);
                hwParcel2.verifySuccess();
                hwParcel.releaseTemporaryStorage();
                return hwParcel2.readInt8Vector();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public int getCurrentActiveUsage() throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(20, hwParcel, hwParcel2, 0);
                hwParcel2.verifySuccess();
                hwParcel.releaseTemporaryStorage();
                return hwParcel2.readInt32();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl, android.hidl.base.V1_0.IBase
        public DebugInfo getDebugInfo() throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IBase.kInterfaceName);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(257049926, hwParcel, hwParcel2, 0);
                hwParcel2.verifySuccess();
                hwParcel.releaseTemporaryStorage();
                DebugInfo debugInfo = new DebugInfo();
                debugInfo.readFromParcel(hwParcel2);
                return debugInfo;
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl, android.hidl.base.V1_0.IBase
        public ArrayList<byte[]> getHashChain() throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IBase.kInterfaceName);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(256398152, hwParcel, hwParcel2, 0);
                hwParcel2.verifySuccess();
                hwParcel.releaseTemporaryStorage();
                ArrayList<byte[]> arrayList = new ArrayList<>();
                HwBlob buffer = hwParcel2.readBuffer(16L);
                int int32 = buffer.getInt32(8L);
                HwBlob embeddedBuffer = hwParcel2.readEmbeddedBuffer(int32 * 32, buffer.handle(), 0L, true);
                arrayList.clear();
                for (int i = 0; i < int32; i++) {
                    byte[] bArr = new byte[32];
                    embeddedBuffer.copyToInt8Array(i * 32, bArr, 32);
                    arrayList.add(bArr);
                }
                hwParcel2.release();
                return arrayList;
            } catch (Throwable th) {
                hwParcel2.release();
                throw th;
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void getXCallActive(int i, int i2) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            hwParcel.writeInt32(i2);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(21, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        public final int hashCode() {
            return asBinder().hashCode();
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl, android.hidl.base.V1_0.IBase
        public ArrayList<String> interfaceChain() throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IBase.kInterfaceName);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(256067662, hwParcel, hwParcel2, 0);
                hwParcel2.verifySuccess();
                hwParcel.releaseTemporaryStorage();
                return hwParcel2.readStringVector();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl, android.hidl.base.V1_0.IBase
        public String interfaceDescriptor() throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IBase.kInterfaceName);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(256136003, hwParcel, hwParcel2, 0);
                hwParcel2.verifySuccess();
                hwParcel.releaseTemporaryStorage();
                return hwParcel2.readString();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl, android.hidl.base.V1_0.IBase
        public boolean linkToDeath(IHwBinder.DeathRecipient deathRecipient, long j) throws RemoteException {
            return this.mRemote.linkToDeath(deathRecipient, j);
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void mixSource(int i, int i2) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            hwParcel.writeInt32(i2);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(13, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl, android.hidl.base.V1_0.IBase
        public void notifySyspropsChanged() throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IBase.kInterfaceName);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(257120595, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl, android.hidl.base.V1_0.IBase
        public void ping() throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IBase.kInterfaceName);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(256921159, hwParcel, hwParcel2, 0);
                hwParcel2.verifySuccess();
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public int registerAudioEventCallback(IEcarxAudioEventCallback iEcarxAudioEventCallback) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeStrongBinder(iEcarxAudioEventCallback == null ? null : iEcarxAudioEventCallback.asBinder());
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(54, hwParcel, hwParcel2, 0);
                hwParcel2.verifySuccess();
                hwParcel.releaseTemporaryStorage();
                return hwParcel2.readInt32();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public int registerXcallStatusCallback(IEcarxAudioControlXcallCallback iEcarxAudioControlXcallCallback) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeStrongBinder(iEcarxAudioControlXcallCallback == null ? null : iEcarxAudioControlXcallCallback.asBinder());
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(22, hwParcel, hwParcel2, 0);
                hwParcel2.verifySuccess();
                hwParcel.releaseTemporaryStorage();
                return hwParcel2.readInt32();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setAAMediaStatus(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(63, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setAudioChannel(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(58, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setAudioSource(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(1, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setBalance(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(6, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setBass(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(8, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setBoseRoomMode(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(24, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setCAEOn(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(25, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setCarplayDuck(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(64, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setCarplayStatus(int i, int i2) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            hwParcel.writeInt32(i2);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(61, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setClariFi(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(17, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setDuckAudioPolicy(int i, int i2, int i3) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            hwParcel.writeInt32(i2);
            hwParcel.writeInt32(i3);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(43, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setEocOnOff(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(65, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setEqualizerMode(int i, ArrayList<Byte> arrayList) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            hwParcel.writeInt8Vector(arrayList);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(11, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setFader(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(5, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setFaderBalanceDirect(int i, int i2) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            hwParcel.writeInt32(i2);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(7, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl, android.hidl.base.V1_0.IBase
        public void setHALInstrumentation() throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IBase.kInterfaceName);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(256462420, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setHXTOnOff(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(30, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setHeadrestMod(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(45, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setHighEQ(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(36, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setICCOnOff(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(33, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setKTVOnOff(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(27, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setLogicalSeven(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(18, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setLoudness(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(12, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setMaxBassLvl(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(37, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setMiddle(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(9, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setMixMode(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(26, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setMuteOnOff(int i, int i2) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            hwParcel.writeInt32(i2);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(3, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setOperaPosition(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(29, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setOutSoundSourceType(int i, int i2) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            hwParcel.writeInt32(i2);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(57, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setPartitionAudio(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(32, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setPdcVolLevl(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(35, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setRNCOnOff(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(31, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setSeatOptimization(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(15, hwParcel, hwParcel2, 0);
                hwParcel2.verifySuccess();
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setSoundEnhance(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(28, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setSoundZone(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(44, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setSourceRear(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(42, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setSpaCapsule(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(46, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setThreeSurround(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(40, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setThreeSurroundLvl(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(41, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setTreble(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(10, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setTwoSurround(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(38, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setTwoSurroundLvl(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(39, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setVehicleSpeedLevel(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(16, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setVirtualVenue(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(47, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setVirtualVenueMode(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(48, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setWarnVolLevl(int i) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(34, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void setXCallStatus(int i, int i2) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeInt32(i);
            hwParcel.writeInt32(i2);
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(60, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        public String toString() {
            try {
                return interfaceDescriptor() + "@Proxy";
            } catch (RemoteException e) {
                return "[class or subclass of vendor.ecarx.xma.audiocontrol@1.0::IEcarxAudioControl]@Proxy";
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl, android.hidl.base.V1_0.IBase
        public boolean unlinkToDeath(IHwBinder.DeathRecipient deathRecipient) throws RemoteException {
            return this.mRemote.unlinkToDeath(deathRecipient);
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void unregisterAudioEventCallback(IEcarxAudioEventCallback iEcarxAudioEventCallback) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeStrongBinder(iEcarxAudioEventCallback == null ? null : iEcarxAudioEventCallback.asBinder());
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(55, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl
        public void unregisterXcallStatusCallback(IEcarxAudioControlXcallCallback iEcarxAudioControlXcallCallback) throws RemoteException {
            HwParcel hwParcel = new HwParcel();
            hwParcel.writeInterfaceToken(IEcarxAudioControl.kInterfaceName);
            hwParcel.writeStrongBinder(iEcarxAudioControlXcallCallback == null ? null : iEcarxAudioControlXcallCallback.asBinder());
            HwParcel hwParcel2 = new HwParcel();
            try {
                this.mRemote.transact(23, hwParcel, hwParcel2, 1);
                hwParcel.releaseTemporaryStorage();
            } finally {
                hwParcel2.release();
            }
        }
    }

    public static abstract class Stub extends HwBinder implements IEcarxAudioControl {
        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl, android.hidl.base.V1_0.IBase
        public IHwBinder asBinder() {
            return this;
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl, android.hidl.base.V1_0.IBase
        public void debug(NativeHandle nativeHandle, ArrayList<String> arrayList) {
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl, android.hidl.base.V1_0.IBase
        public final DebugInfo getDebugInfo() {
            DebugInfo debugInfo = new DebugInfo();
            debugInfo.pid = HidlSupport.getPidIfSharable();
            debugInfo.ptr = 0L;
            debugInfo.arch = 0;
            return debugInfo;
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl, android.hidl.base.V1_0.IBase
        public final ArrayList<byte[]> getHashChain() {
            return new ArrayList<>(Arrays.asList(new byte[]{0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new byte[]{-20, 127, -41, -98, -48, 45, -6, -123, -68, 73, -108, 38, -83, -82, 62, -66, 35, -17, 5, 36, -13, -51, 105, 87, 19, -109, 36, -72, 59, Ascii.CAN, -54, 76}));
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl, android.hidl.base.V1_0.IBase
        public final ArrayList<String> interfaceChain() {
            return new ArrayList<>(Arrays.asList(IEcarxAudioControl.kInterfaceName, IBase.kInterfaceName));
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl, android.hidl.base.V1_0.IBase
        public final String interfaceDescriptor() {
            return IEcarxAudioControl.kInterfaceName;
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl, android.hidl.base.V1_0.IBase
        public final boolean linkToDeath(IHwBinder.DeathRecipient deathRecipient, long j) {
            return true;
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl, android.hidl.base.V1_0.IBase
        public final void notifySyspropsChanged() {
            HwBinder.enableInstrumentation();
        }

        public void onTransact(int i, HwParcel hwParcel, HwParcel hwParcel2, int i2) throws RemoteException {
            switch (i) {
                case 1:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setAudioSource(hwParcel.readInt32());
                    return;
                case 2:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    int audioSource = getAudioSource();
                    hwParcel2.writeStatus(0);
                    hwParcel2.writeInt32(audioSource);
                    hwParcel2.send();
                    return;
                case 3:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setMuteOnOff(hwParcel.readInt32(), hwParcel.readInt32());
                    return;
                case 4:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    adjustVolume(hwParcel.readInt32(), hwParcel.readInt32());
                    return;
                case 5:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setFader(hwParcel.readInt32());
                    return;
                case 6:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setBalance(hwParcel.readInt32());
                    return;
                case 7:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setFaderBalanceDirect(hwParcel.readInt32(), hwParcel.readInt32());
                    return;
                case 8:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setBass(hwParcel.readInt32());
                    return;
                case 9:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setMiddle(hwParcel.readInt32());
                    return;
                case 10:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setTreble(hwParcel.readInt32());
                    return;
                case 11:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setEqualizerMode(hwParcel.readInt32(), hwParcel.readInt8Vector());
                    return;
                case 12:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setLoudness(hwParcel.readInt32());
                    return;
                case 13:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    mixSource(hwParcel.readInt32(), hwParcel.readInt32());
                    return;
                case 14:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    audioSettingRecovery();
                    return;
                case 15:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setSeatOptimization(hwParcel.readInt32());
                    hwParcel2.writeStatus(0);
                    hwParcel2.send();
                    return;
                case 16:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setVehicleSpeedLevel(hwParcel.readInt32());
                    return;
                case 17:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setClariFi(hwParcel.readInt32());
                    return;
                case 18:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setLogicalSeven(hwParcel.readInt32());
                    return;
                case 19:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    ArrayList<Byte> audioStatus = getAudioStatus();
                    hwParcel2.writeStatus(0);
                    hwParcel2.writeInt8Vector(audioStatus);
                    hwParcel2.send();
                    return;
                case 20:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    int currentActiveUsage = getCurrentActiveUsage();
                    hwParcel2.writeStatus(0);
                    hwParcel2.writeInt32(currentActiveUsage);
                    hwParcel2.send();
                    return;
                case 21:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    getXCallActive(hwParcel.readInt32(), hwParcel.readInt32());
                    return;
                case 22:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    int iRegisterXcallStatusCallback = registerXcallStatusCallback(IEcarxAudioControlXcallCallback.asInterface(hwParcel.readStrongBinder()));
                    hwParcel2.writeStatus(0);
                    hwParcel2.writeInt32(iRegisterXcallStatusCallback);
                    hwParcel2.send();
                    return;
                case 23:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    unregisterXcallStatusCallback(IEcarxAudioControlXcallCallback.asInterface(hwParcel.readStrongBinder()));
                    return;
                case 24:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setBoseRoomMode(hwParcel.readInt32());
                    return;
                case 25:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setCAEOn(hwParcel.readInt32());
                    return;
                case 26:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setMixMode(hwParcel.readInt32());
                    return;
                case 27:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setKTVOnOff(hwParcel.readInt32());
                    return;
                case 28:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setSoundEnhance(hwParcel.readInt32());
                    return;
                case 29:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setOperaPosition(hwParcel.readInt32());
                    return;
                case 30:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setHXTOnOff(hwParcel.readInt32());
                    return;
                case 31:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setRNCOnOff(hwParcel.readInt32());
                    return;
                case 32:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setPartitionAudio(hwParcel.readInt32());
                    return;
                case 33:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setICCOnOff(hwParcel.readInt32());
                    return;
                case 34:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setWarnVolLevl(hwParcel.readInt32());
                    return;
                case 35:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setPdcVolLevl(hwParcel.readInt32());
                    return;
                case 36:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setHighEQ(hwParcel.readInt32());
                    return;
                case 37:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setMaxBassLvl(hwParcel.readInt32());
                    return;
                case 38:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setTwoSurround(hwParcel.readInt32());
                    return;
                case 39:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setTwoSurroundLvl(hwParcel.readInt32());
                    return;
                case 40:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setThreeSurround(hwParcel.readInt32());
                    return;
                case 41:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setThreeSurroundLvl(hwParcel.readInt32());
                    return;
                case 42:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setSourceRear(hwParcel.readInt32());
                    return;
                case 43:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setDuckAudioPolicy(hwParcel.readInt32(), hwParcel.readInt32(), hwParcel.readInt32());
                    return;
                case 44:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setSoundZone(hwParcel.readInt32());
                    return;
                case 45:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setHeadrestMod(hwParcel.readInt32());
                    return;
                case 46:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setSpaCapsule(hwParcel.readInt32());
                    return;
                case 47:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setVirtualVenue(hwParcel.readInt32());
                    return;
                case 48:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setVirtualVenueMode(hwParcel.readInt32());
                    return;
                case 49:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    adjustVolumeENT(hwParcel.readInt32());
                    return;
                case 50:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    adjustVolumeNavi(hwParcel.readInt32());
                    return;
                case 51:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    adjustVolumeBeep(hwParcel.readInt32());
                    return;
                case 52:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    adjustVolumeA3A4(hwParcel.readInt32());
                    return;
                case 53:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    adjustVolumeIcc(hwParcel.readInt32());
                    return;
                case 54:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    int iRegisterAudioEventCallback = registerAudioEventCallback(IEcarxAudioEventCallback.asInterface(hwParcel.readStrongBinder()));
                    hwParcel2.writeStatus(0);
                    hwParcel2.writeInt32(iRegisterAudioEventCallback);
                    hwParcel2.send();
                    return;
                case 55:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    unregisterAudioEventCallback(IEcarxAudioEventCallback.asInterface(hwParcel.readStrongBinder()));
                    return;
                case 56:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    adjustVolumeOutVR(hwParcel.readInt32());
                    return;
                case 57:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setOutSoundSourceType(hwParcel.readInt32(), hwParcel.readInt32());
                    return;
                case 58:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setAudioChannel(hwParcel.readInt32());
                    return;
                case 59:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    int audioChannel = getAudioChannel();
                    hwParcel2.writeStatus(0);
                    hwParcel2.writeInt32(audioChannel);
                    hwParcel2.send();
                    return;
                case 60:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setXCallStatus(hwParcel.readInt32(), hwParcel.readInt32());
                    return;
                case 61:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setCarplayStatus(hwParcel.readInt32(), hwParcel.readInt32());
                    return;
                case 62:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    adjustVolumeA9(hwParcel.readInt32());
                    return;
                case 63:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setAAMediaStatus(hwParcel.readInt32());
                    return;
                case 64:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setCarplayDuck(hwParcel.readInt32());
                    return;
                case 65:
                    hwParcel.enforceInterface(IEcarxAudioControl.kInterfaceName);
                    setEocOnOff(hwParcel.readInt32());
                    return;
                default:
                    switch (i) {
                        case 256067662:
                            hwParcel.enforceInterface(IBase.kInterfaceName);
                            ArrayList<String> arrayListInterfaceChain = interfaceChain();
                            hwParcel2.writeStatus(0);
                            hwParcel2.writeStringVector(arrayListInterfaceChain);
                            hwParcel2.send();
                            return;
                        case 256131655:
                            hwParcel.enforceInterface(IBase.kInterfaceName);
                            debug(hwParcel.readNativeHandle(), hwParcel.readStringVector());
                            hwParcel2.writeStatus(0);
                            hwParcel2.send();
                            return;
                        case 256136003:
                            hwParcel.enforceInterface(IBase.kInterfaceName);
                            String strInterfaceDescriptor = interfaceDescriptor();
                            hwParcel2.writeStatus(0);
                            hwParcel2.writeString(strInterfaceDescriptor);
                            hwParcel2.send();
                            return;
                        case 256398152:
                            hwParcel.enforceInterface(IBase.kInterfaceName);
                            ArrayList<byte[]> hashChain = getHashChain();
                            hwParcel2.writeStatus(0);
                            HwBlob hwBlob = new HwBlob(16);
                            int size = hashChain.size();
                            hwBlob.putInt32(8L, size);
                            hwBlob.putBool(12L, false);
                            HwBlob hwBlob2 = new HwBlob(size * 32);
                            for (int i3 = 0; i3 < size; i3++) {
                                long j = i3 * 32;
                                byte[] bArr = hashChain.get(i3);
                                if (bArr == null || bArr.length != 32) {
                                    throw new IllegalArgumentException("Array element is not of the expected length");
                                }
                                hwBlob2.putInt8Array(j, bArr);
                            }
                            hwBlob.putBlob(0L, hwBlob2);
                            hwParcel2.writeBuffer(hwBlob);
                            hwParcel2.send();
                            return;
                        case 256462420:
                            hwParcel.enforceInterface(IBase.kInterfaceName);
                            setHALInstrumentation();
                            return;
                        case 256921159:
                            hwParcel.enforceInterface(IBase.kInterfaceName);
                            ping();
                            hwParcel2.writeStatus(0);
                            hwParcel2.send();
                            return;
                        case 257049926:
                            hwParcel.enforceInterface(IBase.kInterfaceName);
                            DebugInfo debugInfo = getDebugInfo();
                            hwParcel2.writeStatus(0);
                            debugInfo.writeToParcel(hwParcel2);
                            hwParcel2.send();
                            return;
                        case 257120595:
                            hwParcel.enforceInterface(IBase.kInterfaceName);
                            notifySyspropsChanged();
                            return;
                        default:
                            return;
                    }
            }
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl, android.hidl.base.V1_0.IBase
        public final void ping() {
        }

        public IHwInterface queryLocalInterface(String str) {
            if (IEcarxAudioControl.kInterfaceName.equals(str)) {
                return this;
            }
            return null;
        }

        public void registerAsService(String str) throws RemoteException {
            registerService(str);
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl, android.hidl.base.V1_0.IBase
        public final void setHALInstrumentation() {
        }

        public String toString() {
            return interfaceDescriptor() + "@Stub";
        }

        @Override // vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl, android.hidl.base.V1_0.IBase
        public final boolean unlinkToDeath(IHwBinder.DeathRecipient deathRecipient) {
            return true;
        }
    }

    static IEcarxAudioControl asInterface(IHwBinder iHwBinder) {
        if (iHwBinder == null) {
            return null;
        }
        IHwInterface iHwInterfaceQueryLocalInterface = iHwBinder.queryLocalInterface(kInterfaceName);
        if (iHwInterfaceQueryLocalInterface != null && (iHwInterfaceQueryLocalInterface instanceof IEcarxAudioControl)) {
            return (IEcarxAudioControl) iHwInterfaceQueryLocalInterface;
        }
        Proxy proxy = new Proxy(iHwBinder);
        try {
            Iterator<String> it = proxy.interfaceChain().iterator();
            while (it.hasNext()) {
                if (it.next().equals(kInterfaceName)) {
                    return proxy;
                }
            }
        } catch (RemoteException e) {
        }
        return null;
    }

    static IEcarxAudioControl castFrom(IHwInterface iHwInterface) {
        if (iHwInterface == null) {
            return null;
        }
        return asInterface(iHwInterface.asBinder());
    }

    static IEcarxAudioControl getService() throws RemoteException {
        return getService("default");
    }

    static IEcarxAudioControl getService(String str) throws RemoteException {
        return asInterface(HwBinder.getService(kInterfaceName, str));
    }

    static IEcarxAudioControl getService(String str, boolean z) throws RemoteException {
        return asInterface(HwBinder.getService(kInterfaceName, str, z));
    }

    static IEcarxAudioControl getService(boolean z) throws RemoteException {
        return getService("default", z);
    }

    void adjustVolume(int i, int i2) throws RemoteException;

    void adjustVolumeA3A4(int i) throws RemoteException;

    void adjustVolumeA9(int i) throws RemoteException;

    void adjustVolumeBeep(int i) throws RemoteException;

    void adjustVolumeENT(int i) throws RemoteException;

    void adjustVolumeIcc(int i) throws RemoteException;

    void adjustVolumeNavi(int i) throws RemoteException;

    void adjustVolumeOutVR(int i) throws RemoteException;

    @Override // android.hidl.base.V1_0.IBase
    IHwBinder asBinder();

    void audioSettingRecovery() throws RemoteException;

    @Override // android.hidl.base.V1_0.IBase
    void debug(NativeHandle nativeHandle, ArrayList<String> arrayList) throws RemoteException;

    int getAudioChannel() throws RemoteException;

    int getAudioSource() throws RemoteException;

    ArrayList<Byte> getAudioStatus() throws RemoteException;

    int getCurrentActiveUsage() throws RemoteException;

    @Override // android.hidl.base.V1_0.IBase
    DebugInfo getDebugInfo() throws RemoteException;

    @Override // android.hidl.base.V1_0.IBase
    ArrayList<byte[]> getHashChain() throws RemoteException;

    void getXCallActive(int i, int i2) throws RemoteException;

    @Override // android.hidl.base.V1_0.IBase
    ArrayList<String> interfaceChain() throws RemoteException;

    @Override // android.hidl.base.V1_0.IBase
    String interfaceDescriptor() throws RemoteException;

    @Override // android.hidl.base.V1_0.IBase
    boolean linkToDeath(IHwBinder.DeathRecipient deathRecipient, long j) throws RemoteException;

    void mixSource(int i, int i2) throws RemoteException;

    @Override // android.hidl.base.V1_0.IBase
    void notifySyspropsChanged() throws RemoteException;

    @Override // android.hidl.base.V1_0.IBase
    void ping() throws RemoteException;

    int registerAudioEventCallback(IEcarxAudioEventCallback iEcarxAudioEventCallback) throws RemoteException;

    int registerXcallStatusCallback(IEcarxAudioControlXcallCallback iEcarxAudioControlXcallCallback) throws RemoteException;

    void setAAMediaStatus(int i) throws RemoteException;

    void setAudioChannel(int i) throws RemoteException;

    void setAudioSource(int i) throws RemoteException;

    void setBalance(int i) throws RemoteException;

    void setBass(int i) throws RemoteException;

    void setBoseRoomMode(int i) throws RemoteException;

    void setCAEOn(int i) throws RemoteException;

    void setCarplayDuck(int i) throws RemoteException;

    void setCarplayStatus(int i, int i2) throws RemoteException;

    void setClariFi(int i) throws RemoteException;

    void setDuckAudioPolicy(int i, int i2, int i3) throws RemoteException;

    void setEocOnOff(int i) throws RemoteException;

    void setEqualizerMode(int i, ArrayList<Byte> arrayList) throws RemoteException;

    void setFader(int i) throws RemoteException;

    void setFaderBalanceDirect(int i, int i2) throws RemoteException;

    @Override // android.hidl.base.V1_0.IBase
    void setHALInstrumentation() throws RemoteException;

    void setHXTOnOff(int i) throws RemoteException;

    void setHeadrestMod(int i) throws RemoteException;

    void setHighEQ(int i) throws RemoteException;

    void setICCOnOff(int i) throws RemoteException;

    void setKTVOnOff(int i) throws RemoteException;

    void setLogicalSeven(int i) throws RemoteException;

    void setLoudness(int i) throws RemoteException;

    void setMaxBassLvl(int i) throws RemoteException;

    void setMiddle(int i) throws RemoteException;

    void setMixMode(int i) throws RemoteException;

    void setMuteOnOff(int i, int i2) throws RemoteException;

    void setOperaPosition(int i) throws RemoteException;

    void setOutSoundSourceType(int i, int i2) throws RemoteException;

    void setPartitionAudio(int i) throws RemoteException;

    void setPdcVolLevl(int i) throws RemoteException;

    void setRNCOnOff(int i) throws RemoteException;

    void setSeatOptimization(int i) throws RemoteException;

    void setSoundEnhance(int i) throws RemoteException;

    void setSoundZone(int i) throws RemoteException;

    void setSourceRear(int i) throws RemoteException;

    void setSpaCapsule(int i) throws RemoteException;

    void setThreeSurround(int i) throws RemoteException;

    void setThreeSurroundLvl(int i) throws RemoteException;

    void setTreble(int i) throws RemoteException;

    void setTwoSurround(int i) throws RemoteException;

    void setTwoSurroundLvl(int i) throws RemoteException;

    void setVehicleSpeedLevel(int i) throws RemoteException;

    void setVirtualVenue(int i) throws RemoteException;

    void setVirtualVenueMode(int i) throws RemoteException;

    void setWarnVolLevl(int i) throws RemoteException;

    void setXCallStatus(int i, int i2) throws RemoteException;

    @Override // android.hidl.base.V1_0.IBase
    boolean unlinkToDeath(IHwBinder.DeathRecipient deathRecipient) throws RemoteException;

    void unregisterAudioEventCallback(IEcarxAudioEventCallback iEcarxAudioEventCallback) throws RemoteException;

    void unregisterXcallStatusCallback(IEcarxAudioControlXcallCallback iEcarxAudioControlXcallCallback) throws RemoteException;
}
