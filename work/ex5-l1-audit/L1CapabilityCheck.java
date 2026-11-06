package com.geely.ex5;
import android.media.MediaDrm;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Build;
import java.util.UUID;

public final class L1CapabilityCheck {
    public static void main(String[] args) {
        if (!"Geely EX5".equals(Build.MODEL) || Build.VERSION.SDK_INT != 30 || !"se1000".equals(Build.HARDWARE)) {
            throw new IllegalStateException("DEVICE_MISMATCH");
        }
        UUID wv = UUID.fromString("edef8ba9-79d6-4ace-a3c8-27dcd51d21ed");
        int[] levels = {MediaDrm.SECURITY_LEVEL_SW_SECURE_CRYPTO, MediaDrm.SECURITY_LEVEL_SW_SECURE_DECODE,
            MediaDrm.SECURITY_LEVEL_HW_SECURE_CRYPTO, MediaDrm.SECURITY_LEVEL_HW_SECURE_DECODE, MediaDrm.SECURITY_LEVEL_HW_SECURE_ALL};
        String[] names = {"SW_SECURE_CRYPTO", "SW_SECURE_DECODE", "HW_SECURE_CRYPTO", "HW_SECURE_DECODE", "HW_SECURE_ALL"};
        for (String mime : new String[]{"video/avc", "video/hevc"}) {
            for (int i=0; i<levels.length; i++) {
                try { System.out.println("DRM_SUPPORT " + mime + " " + names[i] + "=" + MediaDrm.isCryptoSchemeSupported(wv, mime, levels[i])); }
                catch (Exception e) { System.out.println("DRM_QUERY_ERROR " + names[i] + " " + e.getClass().getSimpleName()); }
            }
        }
        int secure = 0;
        for (MediaCodecInfo codec : new MediaCodecList(MediaCodecList.ALL_CODECS).getCodecInfos()) {
            if (codec.isEncoder()) continue;
            for (String mime : codec.getSupportedTypes()) {
                if (!mime.startsWith("video/")) continue;
                MediaCodecInfo.CodecCapabilities cap = codec.getCapabilitiesForType(mime);
                boolean supported = cap.isFeatureSupported(MediaCodecInfo.CodecCapabilities.FEATURE_SecurePlayback);
                boolean required = cap.isFeatureRequired(MediaCodecInfo.CodecCapabilities.FEATURE_SecurePlayback);
                if (supported) secure++;
                System.out.println("DECODER " + codec.getName() + " " + mime + " secureSupported=" + supported + " secureRequired=" + required);
            }
        }
        System.out.println("SECURE_VIDEO_DECODER_CAPABILITY_COUNT=" + secure);
        System.out.println("SCOPE=static discovery only; no MediaDrm instance, session, provisioning, key access, decode or system write");
        System.exit(0);
    }
}
