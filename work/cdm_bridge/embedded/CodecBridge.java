package dev.ex5.cdm;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.Map;
import java.util.WeakHashMap;

public final class CodecBridge {
    private static final Map<MediaCodec, EmbeddedCrypto> sessions = Collections.synchronizedMap(new WeakHashMap<>());
    private static final Map<MediaCodec.CryptoInfo, MediaCodec.CryptoInfo.Pattern> patterns = Collections.synchronizedMap(new WeakHashMap<>());
    public static void configure(MediaCodec codec, MediaFormat format, Surface surface, EmbeddedCrypto crypto, int flags) {
        sessions.remove(codec);
        if (crypto != null && crypto.requiresSecureDecoderComponent(format.getString(MediaFormat.KEY_MIME)))
            throw new SecurityException("CDM requires a secure decoder; software adapter cannot satisfy it");
        codec.configure(format, surface, (android.media.MediaCrypto) null, flags);
        if (crypto != null) sessions.put(codec, crypto);
    }
    public static void setPattern(MediaCodec.CryptoInfo info, MediaCodec.CryptoInfo.Pattern pattern) {
        info.setPattern(pattern);
        patterns.put(info, pattern);
    }
    public static void queueSecureInputBuffer(MediaCodec codec, int index, int offset,
                                              MediaCodec.CryptoInfo info, long timestamp, int flags) {
        EmbeddedCrypto crypto = sessions.get(codec);
        if (crypto == null) throw new IllegalStateException("No CDM session configured for this codec");
        ByteBuffer buffer = codec.getInputBuffer(index);
        if (buffer == null || !buffer.isDirect()) throw new IllegalStateException("Codec has no direct input buffer");
        int size = SampleLayout.size(offset, buffer.capacity(), info.numSubSamples,
                                      info.numBytesOfClearData, info.numBytesOfEncryptedData);
        MediaCodec.CryptoInfo.Pattern pattern = patterns.get(info);
        int written = crypto.decrypt(buffer, offset, info.key, info.iv, info.mode,
                                     info.numBytesOfClearData, info.numBytesOfEncryptedData, info.numSubSamples,
                                     pattern == null ? 0 : pattern.getEncryptBlocks(), pattern == null ? 0 : pattern.getSkipBlocks());
        if (written != size) throw new IllegalStateException("CDM returned an incomplete sample");
        codec.queueInputBuffer(index, offset, written, timestamp, flags);
    }
}
