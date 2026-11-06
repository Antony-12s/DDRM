package com.ecarx.car.audio.service;

import android.app.Service;
import android.content.Intent;
import android.net.Uri;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.IHwBinder;
import android.os.RemoteException;
import android.os.ServiceManager;
import android.os.SystemClock;
import android.util.Log;
import java.util.NoSuchElementException;
import vendor.ecarx.xma.audiocontrol.V1_0.IEcarxAudioControl;

/* JADX INFO: loaded from: classes.dex */
public class EcarxAudioService extends Service {
    private static final boolean DEBUG = true;
    private static final String TAG = "EcarxAudioService";
    private static final long WAIT_FOR_AUDIOCONTROL_TIMEOUT_MS = 10000;
    private String mAudioControlInterfaceName;
    private final AudioControlDeathRecipient mDeathRecipient = new AudioControlDeathRecipient();
    private IEcarxAudioControl mEcarxAudioControl;
    private EcarxAudioImpl mEcarxAudioImpl;

    private class AudioControlDeathRecipient implements IHwBinder.DeathRecipient {
        private AudioControlDeathRecipient() {
        }

        public void serviceDied(long j) {
            Log.w(EcarxAudioService.TAG, "AudioControl Hal died");
            try {
                EcarxAudioService.this.mEcarxAudioControl.unlinkToDeath(this);
            } catch (RemoteException e) {
                Log.e(EcarxAudioService.TAG, "Failed to unlinkToDeath", e);
            }
            Log.i(EcarxAudioService.TAG, "Trying to reconnect to AudioControl Hal: " + EcarxAudioService.this.mAudioControlInterfaceName);
            EcarxAudioService ecarxAudioService = EcarxAudioService.this;
            ecarxAudioService.mEcarxAudioControl = ecarxAudioService.getAudioControlWithTimeout(EcarxAudioService.WAIT_FOR_AUDIOCONTROL_TIMEOUT_MS);
            if (EcarxAudioService.this.mEcarxAudioControl == null) {
                throw new IllegalStateException("Failed to reconnect to AudioControl Hal");
            }
            EcarxAudioService.linkToDeath(EcarxAudioService.this.mEcarxAudioControl, this);
            Log.i(EcarxAudioService.TAG, "Notifying EcarxAudioService AudioControlHal reconnected...");
            EcarxAudioService.this.mEcarxAudioImpl.audioControlReconnected(EcarxAudioService.this.mEcarxAudioControl);
        }
    }

    private IEcarxAudioControl getAudioControl() {
        try {
            return IEcarxAudioControl.getService();
        } catch (RemoteException e) {
            Log.e(TAG, "failed to get IAudioControl service", e);
            return null;
        } catch (NoSuchElementException e2) {
            Log.e(TAG, "IAudioControl service not registered yet");
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public IEcarxAudioControl getAudioControlWithTimeout(long j) {
        IEcarxAudioControl audioControl = getAudioControl();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        while (audioControl == null && jElapsedRealtime + j > SystemClock.elapsedRealtime()) {
            try {
                Thread.sleep(100L);
                audioControl = getAudioControl();
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                throw new RuntimeException("Sleep was interrupted", e);
            }
        }
        return audioControl;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void linkToDeath(IEcarxAudioControl iEcarxAudioControl, IHwBinder.DeathRecipient deathRecipient) {
        try {
            iEcarxAudioControl.linkToDeath(deathRecipient, 0L);
        } catch (RemoteException e) {
            throw new IllegalStateException("Failed to linkToDeath Vehicle HAL");
        }
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        Log.d(TAG, "IBinder onBind");
        return this.mEcarxAudioImpl;
    }

    @Override // android.app.Service
    public void onCreate() {
        super.onCreate();
        Log.d(TAG, "onCreate()");
        IEcarxAudioControl audioControl = getAudioControl();
        this.mEcarxAudioControl = audioControl;
        if (audioControl == null) {
            throw new IllegalStateException("audio control service is not available");
        }
        try {
            this.mAudioControlInterfaceName = audioControl.interfaceDescriptor();
            Log.d(TAG, "connected to " + this.mAudioControlInterfaceName);
            getContentResolver().acquireProvider(Uri.parse("content://EcarxSettings/system"));
            HandlerThread handlerThread = new HandlerThread(TAG);
            handlerThread.start();
            EcarxAudioImpl ecarxAudioImpl = new EcarxAudioImpl(this, this.mEcarxAudioControl, SystemInterface.getDefault(this), handlerThread.getLooper());
            this.mEcarxAudioImpl = ecarxAudioImpl;
            ecarxAudioImpl.init();
            linkToDeath(this.mEcarxAudioControl, this.mDeathRecipient);
            Log.d(TAG, "add ecarx audio service to service manager.");
            ServiceManager.addService("ecarx_audio_service", this.mEcarxAudioImpl);
            if (ServiceManager.getService("ecarx_audio_service") == null) {
                Log.d(TAG, "getecarx_audio_service is null");
            } else {
                Log.d(TAG, "getecarx_audio_service is not null");
            }
        } catch (RemoteException e) {
            throw new IllegalStateException("unable to get audio control interface descriptor", e);
        }
    }

    @Override // android.app.Service
    public void onDestroy() {
        super.onDestroy();
        Log.i(TAG, "onDestroy()");
        this.mEcarxAudioImpl.release();
        IEcarxAudioControl iEcarxAudioControl = this.mEcarxAudioControl;
        if (iEcarxAudioControl != null) {
            try {
                iEcarxAudioControl.unlinkToDeath(this.mDeathRecipient);
                this.mEcarxAudioControl = null;
            } catch (RemoteException e) {
            }
        }
    }

    @Override // android.app.Service
    public void onStart(Intent intent, int i) {
        Log.i(TAG, "onStart() " + intent);
        super.onStart(intent, i);
    }
}
