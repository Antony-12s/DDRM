// Public legacy operations exported by the pinned donor. These declarations
// call the real implementation; they do not recreate the donor object layout.
// Never instantiate or delete WVDrmPlugin using this opaque declaration.
#pragma once
#include "factory.h"
#include <utils/String8.h>
#include <utils/Vector.h>
#include <utils/KeyedVector.h>

namespace wvdrm {
class WVDrmPlugin {
public:
    int32_t getPropertyString(const android::String8&, android::String8&) const;
    int32_t getPropertyByteArray(const android::String8&, android::Vector<uint8_t>&) const;
    int32_t setPropertyString(const android::String8&, const android::String8&);
    int32_t setPropertyByteArray(const android::String8&, const android::Vector<uint8_t>&);
    int32_t getProvisionRequest(const android::String8&, const android::String8&,
                               android::Vector<uint8_t>&, android::String8&);
    int32_t provideProvisionResponse(const android::Vector<uint8_t>&, android::Vector<uint8_t>&,
                                    android::Vector<uint8_t>&);
    int32_t getKeyRequest(const android::Vector<uint8_t>&, const android::Vector<uint8_t>&,
                         const android::String8&, android::DrmPlugin::KeyType,
                         const android::KeyedVector<android::String8, android::String8>&,
                         android::Vector<uint8_t>&, android::String8&, android::DrmPlugin::KeyRequestType*);
    int32_t provideKeyResponse(const android::Vector<uint8_t>&, const android::Vector<uint8_t>&,
                              android::Vector<uint8_t>&);
    int32_t removeKeys(const android::Vector<uint8_t>&);
    int32_t restoreKeys(const android::Vector<uint8_t>&, const android::Vector<uint8_t>&);
    int32_t setCipherAlgorithm(const android::Vector<uint8_t>&, const android::String8&);
    int32_t setMacAlgorithm(const android::Vector<uint8_t>&, const android::String8&);
    int32_t encrypt(const android::Vector<uint8_t>&, const android::Vector<uint8_t>&,
                    const android::Vector<uint8_t>&, const android::Vector<uint8_t>&, android::Vector<uint8_t>&);
    int32_t decrypt(const android::Vector<uint8_t>&, const android::Vector<uint8_t>&,
                    const android::Vector<uint8_t>&, const android::Vector<uint8_t>&, android::Vector<uint8_t>&);
    int32_t sign(const android::Vector<uint8_t>&, const android::Vector<uint8_t>&,
                 const android::Vector<uint8_t>&, android::Vector<uint8_t>&);
    int32_t verify(const android::Vector<uint8_t>&, const android::Vector<uint8_t>&,
                   const android::Vector<uint8_t>&, const android::Vector<uint8_t>&, bool&);
};
}

// Leading ABI and mode values from AOSP include/media/hardware/CryptoAPI.h.
namespace android {
struct AString;
struct CryptoPlugin {
    enum Mode { kMode_Unencrypted = 0, kMode_AES_CTR = 1, kMode_AES_WV = 2, kMode_AES_CBC = 3 };
    struct SubSample { uint32_t mNumBytesOfClearData; uint32_t mNumBytesOfEncryptedData; };
    struct Pattern { uint32_t mEncryptBlocks; uint32_t mSkipBlocks; };
    virtual ~CryptoPlugin() {}
    virtual bool requiresSecureDecoderComponent(const char*) const = 0;
    virtual void notifyResolution(uint32_t, uint32_t) = 0;
    virtual int32_t setMediaDrmSession(const Vector<uint8_t>&) = 0;
    virtual ssize_t decrypt(bool, const uint8_t[16], const uint8_t[16], Mode,
                            const Pattern&, const void*, const SubSample*, size_t, void*, AString*) = 0;
};
struct CryptoFactory {
    virtual ~CryptoFactory() {}
    virtual bool isCryptoSchemeSupported(const uint8_t[16]) const = 0;
    virtual int32_t createPlugin(const uint8_t[16], const void*, size_t, CryptoPlugin**) = 0;
};
}
