// Read-only consumer of EX5's libvintf. No Binder registration or HAL startup.
#include <cstdio>
#include <cstdlib>
#include <memory>
#include <set>
#include <string>
#include "aosp/Version.h"

// New NDK headers reference this fatal-only helper; Android 11 libc++ predates it.
namespace std { inline namespace __1 {
[[noreturn]] void __libcpp_verbose_abort(const char*, ...) noexcept { std::abort(); }
}}

namespace android::vintf {
// Only call exported methods on an object allocated by the system library.
class HalManifest {
public:
    std::set<std::string> getHalNamesAndVersions() const;
    std::set<std::string> getHidlInstances(const std::string&, const Version&,
                                           const std::string&) const;
};
class VintfObject {
public:
    static std::shared_ptr<const HalManifest> GetDeviceHalManifest(bool);
};
}

int main() {
    auto manifest = android::vintf::VintfObject::GetDeviceHalManifest(true);
    if (!manifest) { std::puts("MANIFEST_PARSE_FAILED"); return 1; }
    std::puts("MANIFEST_OK");
    for (const auto& name : manifest->getHalNamesAndVersions())
        std::printf("HAL %s\n", name.c_str());
    for (size_t minor = 0; minor <= 3; ++minor)
        for (const auto* iface : {"IDrmFactory", "ICryptoFactory"})
            for (const auto& instance : manifest->getHidlInstances(
                     "android.hardware.drm", {1, minor}, iface))
                std::printf("INSTANCE @1.%zu::%s/%s\n", minor, iface, instance.c_str());
}
