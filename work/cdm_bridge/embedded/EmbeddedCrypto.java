package dev.ex5.cdm;

import android.media.MediaCryptoException;
import java.nio.ByteBuffer;
import java.util.UUID;

public final class EmbeddedCrypto {
    private long handle;
    public EmbeddedCrypto(UUID uuid, byte[] session) throws MediaCryptoException {
        if (!EmbeddedDrm.WIDEVINE.equals(uuid)) throw new MediaCryptoException("Unsupported CDM UUID");
        EmbeddedDrm.load();
        handle = nCreate(session);
        if (handle == 0) throw new MediaCryptoException("CDM returned no crypto plugin");
    }
    private long live() {
        if (handle == 0) throw new IllegalStateException("Crypto plugin has been released");
        return handle;
    }
    public synchronized boolean requiresSecureDecoderComponent(String mime) { return nRequiresSecure(live(), mime); }
    public synchronized void setMediaDrmSession(byte[] session) throws MediaCryptoException { nSession(live(), session); }
    public synchronized void release() {
        if (handle != 0) { long old = handle; handle = 0; nRelease(old); }
    }
    synchronized int decrypt(ByteBuffer input, int offset, byte[] key, byte[] iv, int mode,
                             int[] clear, int[] encrypted, int count, int blocks, int skip) {
        return nDecrypt(live(), input, offset, key, iv, mode, clear, encrypted, count, blocks, skip);
    }
    private static native long nCreate(byte[] session);
    private static native void nRelease(long handle);
    private static native boolean nRequiresSecure(long handle, String mime);
    private static native void nSession(long handle, byte[] session);
    private static native int nDecrypt(long handle, ByteBuffer input, int offset, byte[] key, byte[] iv,
                                       int mode, int[] clear, int[] encrypted, int count, int blocks, int skip);
}
