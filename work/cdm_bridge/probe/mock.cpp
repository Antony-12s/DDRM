// Lab-only ABI test double. Never packaged in the ARM64 donor probe.
#include <string.h>
#include "factory.h"
class MockFactory final : public android::DrmFactory {
public:
    bool isCryptoSchemeSupported(const uint8_t uuid[16]) override {
        return memcmp(uuid, WIDEVINE_UUID, 16) == 0;
    }
    bool isContentTypeSupported(const android::String8&) override { return false; }
    int32_t createDrmPlugin(const uint8_t[16], android::DrmPlugin**) override { return -1; }
};
extern "C" android::DrmFactory* createDrmFactory() { return new MockFactory; }
