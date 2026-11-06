package com.geely.ex5.widevinehelper;
final class BuildInfo {
    static final String KIT_SHA = "d8a4e2e626f5c772d75408fd1be6d8c0744002bc85969e9f39d9f19bc4955e75";
    static final String CONTROL_SHA = "3bf7d60cec0860fdcd9e4e7c75d998606b82f74e17e1552b4713e8963af21db0";
    static final String STAGE = "/data/local/tmp/ddrm-apk-l3-0.9-20261003";
    static final String[] FILES = {"maintenance.sh","baseline.SHA256SUMS","platform.SHA256SUMS","payload.SHA256SUMS","retained.SHA256SUMS","payload/vendor/etc/ddrm-widevine/boot-hal.sh","payload/vendor/etc/ddrm-widevine/runtime.SHA256SUMS","payload/vendor/etc/init/vendor.ddrm-widevine.rc","payload/vendor/etc/vintf/manifest/manifest_android.hardware.drm@1.1-service.widevine-ex5.xml","payload/vendor/lib/ddrm-widevine/android.hardware.drm@1.1-service.widevine","payload/vendor/lib/ddrm-widevine/libprotobuf-cpp-lite.so","payload/vendor/lib/ddrm-widevine/libwvhidl.so","package.SHA256SUMS"};
    static final String[] HASHES = {"5663117342778d076badb387a09b796e15e61dc882f7ae28feeeddbb1d3adea6","863193496e682c3831f95b7896721b3652af0cfb87e9104d5f5cc02788015876","aecad9fc3d258d29912e99ab385932d942f78691170ec34cd7b644b876af2951","f43f3da9683b22a472e44c79f44b400cd1e628c607c28e7754cdde57a0d9d361","13b53be412c625a61c4b7bf8040133bb4459defd8048991a60de25ae4ddd0576","0dbd9d23fc8bef143cbdf2a3aea6ea306a779f4821e9c18863da6393a48914af","7f658bdec68581fdf2e52b3be5bb1010c5c1bdd41f8402b2baf24af3ff4e89a3","df11511bdc6178c4d1cbe0243bc938272d30b1f2253fa983169309f6c4b7b8f1","c92cbdac95bbddb0160d00b00415344fca987ac8f1a51e6bfb9cb5c6be08d199","2078953dae6d10f66487210d15adcdc776feaeccce391f2e5bd017934d12ba2e","6d9d6cc8e68a734c8b844ee2e224d01f41629a6cd5a357e93c0d5e40dd393826","96e59973e58f73642de7382bc97d98a48ff30831a18c2197bd803e2a3b21d748","67507863c2345489eed3e27f2ff9c7cbd723455711d4f7fe5ca76a1cdc315d7e"};
    static int index(String name) {
        for (int i = 0; i < FILES.length; i++) if (FILES[i].equals(name)) return i;
        return -1;
    }
}
