package dev.ex5.cdm;

import android.content.Context;
import android.media.UnsupportedSchemeException;
import android.os.Handler;
import android.os.Looper;
import android.os.PersistableBundle;
import java.io.File;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;

/** App-local legacy CDM adapter. Provisioning and license decisions stay in the CDM. */
public final class EmbeddedDrm implements AutoCloseable {
    static final UUID WIDEVINE = new UUID(0xedef8ba979d64aceL, 0xa3c827dcd51d21edL);
    private static File directory;
    private static boolean loaded;
    private long handle;
    private volatile OnEventListener listener;
    private final Handler events = new Handler(Looper.getMainLooper());

    public static synchronized void initialize(Context context) {
        if (directory == null) directory = new File(context.getNoBackupFilesDir(), "embedded_cdm");
    }

    static synchronized void load() {
        if (loaded) return;
        if (directory == null) throw new IllegalStateException("CDM context has not been initialized");
        System.loadLibrary("netflixcdm");
        nInitialize(directory.getAbsolutePath());
        loaded = true;
    }

    public EmbeddedDrm(UUID uuid) throws UnsupportedSchemeException {
        if (!WIDEVINE.equals(uuid)) throw new UnsupportedSchemeException("Unsupported CDM UUID");
        load();
        handle = nCreate(this);
        if (handle == 0) throw new IllegalStateException("CDM factory returned no plugin");
    }

    public static boolean isCryptoSchemeSupported(UUID uuid) {
        if (!WIDEVINE.equals(uuid)) return android.media.MediaDrm.isCryptoSchemeSupported(uuid);
        try { load(); return nSupported(); }
        catch (RuntimeException | LinkageError error) {
            android.util.Log.e("EmbeddedCDM", "App-local CDM could not be loaded", error);
            return false;
        }
    }

    private long live() {
        if (handle == 0) throw new IllegalStateException("CDM has been released");
        return handle;
    }

    public synchronized byte[] openSession() { return nOpen(live()); }
    public synchronized void closeSession(byte[] session) { nSession(live(), 0, session, null); }
    public synchronized void removeKeys(byte[] session) { nSession(live(), 1, session, null); }
    public synchronized void restoreKeys(byte[] session, byte[] keySet) { nSession(live(), 2, session, keySet); }
    public synchronized String getPropertyString(String key) { return nPropertyString(live(), key); }
    public synchronized byte[] getPropertyByteArray(String key) { return nPropertyBytes(live(), key); }
    public synchronized void setPropertyString(String key, String value) { nSetProperty(live(), key, value); }
    public synchronized ProvisionRequest getProvisionRequest() { return nProvisionRequest(live()); }
    public synchronized void provideProvisionResponse(byte[] response) { nProvisionResponse(live(), response); }
    public synchronized byte[] provideKeyResponse(byte[] scope, byte[] response) {
        return nKeyResponse(live(), scope, response);
    }
    public synchronized KeyRequest getKeyRequest(byte[] scope, byte[] init, String mime, int type,
                                                 HashMap<String, String> parameters) {
        if (type < 1 || type > 3) throw new IllegalArgumentException("Unknown key type");
        String[] pairs = new String[parameters == null ? 0 : parameters.size() * 2];
        int i = 0;
        if (parameters != null) for (Map.Entry<String, String> pair : parameters.entrySet()) {
            pairs[i++] = pair.getKey(); pairs[i++] = pair.getValue();
        }
        return nKeyRequest(live(), scope, init, mime, type, pairs);
    }
    public synchronized CryptoSession getCryptoSession(byte[] session, String cipher, String mac) {
        nAlgorithms(live(), session, cipher, mac);
        return new CryptoSession(this, session.clone());
    }
    public synchronized int getMaxSessionCount() {
        return Integer.parseInt(getPropertyString("maxNumberOfSessions"));
    }
    public static int getMaxSecurityLevel() {
        // This adapter only supports the donor's software L3 path.
        return android.media.MediaDrm.SECURITY_LEVEL_SW_SECURE_CRYPTO;
    }
    public synchronized PersistableBundle getMetrics() { live(); return new PersistableBundle(); }
    public List<byte[]> getOfflineLicenseKeySetIds() { throw offlineUnsupported(); }
    public int getOfflineLicenseState(byte[] id) { throw offlineUnsupported(); }
    public void removeOfflineLicense(byte[] id) { throw offlineUnsupported(); }
    private static UnsupportedOperationException offlineUnsupported() {
        return new UnsupportedOperationException("Legacy CDM has no offline-license inventory API");
    }
    public void setOnEventListener(OnEventListener callback) { listener = callback; }
    public interface OnEventListener { void onEvent(EmbeddedDrm drm, byte[] session, int event, int extra, byte[] data); }
    // Called by a native CDM thread; application callbacks always run on the main Looper.
    private void dispatch(final byte[] session, final int event, final int extra, final byte[] data) {
        events.post(() -> {
            OnEventListener callback = listener;
            if (callback != null) callback.onEvent(this, session, event, extra, data);
        });
    }
    @Override public synchronized void close() {
        listener = null;
        events.removeCallbacksAndMessages(null);
        if (handle != 0) { long old = handle; handle = 0; nRelease(old); }
    }
    public void release() { close(); }

    public static final class KeyRequest {
        private final byte[] data;
        private final String url;
        private final int type;
        private KeyRequest(byte[] data, String url, int type) { this.data = data; this.url = url; this.type = type; }
        public byte[] getData() { return data; }
        public String getDefaultUrl() { return url; }
        public int getRequestType() { return type; }
    }
    public static final class ProvisionRequest {
        private final byte[] data;
        private final String url;
        private ProvisionRequest(byte[] data, String url) { this.data = data; this.url = url; }
        public byte[] getData() { return data; }
        public String getDefaultUrl() { return url; }
    }
    public static final class CryptoSession {
        private final EmbeddedDrm drm;
        private final byte[] session;
        private CryptoSession(EmbeddedDrm drm, byte[] session) { this.drm = drm; this.session = session; }
        public byte[] encrypt(byte[] key, byte[] input, byte[] iv) {
            synchronized (drm) { return nCrypt(drm.live(), 0, session, key, input, iv); }
        }
        public byte[] decrypt(byte[] key, byte[] input, byte[] iv) {
            synchronized (drm) { return nCrypt(drm.live(), 1, session, key, input, iv); }
        }
        public byte[] sign(byte[] key, byte[] message) {
            synchronized (drm) { return nCrypt(drm.live(), 2, session, key, message, null); }
        }
        public boolean verify(byte[] key, byte[] message, byte[] signature) {
            synchronized (drm) { return nVerify(drm.live(), session, key, message, signature); }
        }
    }
    private static native void nInitialize(String directory);
    private static native boolean nSupported();
    private static native long nCreate(EmbeddedDrm owner);
    private static native void nRelease(long handle);
    private static native byte[] nOpen(long handle);
    private static native void nSession(long handle, int action, byte[] session, byte[] keySet);
    private static native String nPropertyString(long handle, String key);
    private static native byte[] nPropertyBytes(long handle, String key);
    private static native void nSetProperty(long handle, String key, String value);
    private static native ProvisionRequest nProvisionRequest(long handle);
    private static native void nProvisionResponse(long handle, byte[] response);
    private static native KeyRequest nKeyRequest(long handle, byte[] scope, byte[] init, String mime, int type, String[] parameters);
    private static native byte[] nKeyResponse(long handle, byte[] scope, byte[] response);
    private static native void nAlgorithms(long handle, byte[] session, String cipher, String mac);
    private static native byte[] nCrypt(long handle, int action, byte[] session, byte[] key, byte[] input, byte[] iv);
    private static native boolean nVerify(long handle, byte[] session, byte[] key, byte[] message, byte[] signature);
}
