// Read-only libvintf consumer. No Binder registration, properties or vehicle controls.
#include <cstdint>
#include <cstdio>
#include <cstdlib>
#include <memory>
#include <set>
#include <string>
#include "CheckFlags.h"
#include "Version.h"

// Android 11 libc++ predates this NDK fatal-only helper.
namespace std { inline namespace __1 {
[[noreturn]] void __libcpp_verbose_abort(const char*, ...) noexcept { std::abort(); }
}}

namespace android::vintf {
class CompatibilityMatrix;
class HalManifest {
public:
    std::set<std::string> getHalNamesAndVersions() const;
    std::set<std::string> getHidlInstances(const std::string&, const Version&,
                                          const std::string&) const;
    bool checkCompatibility(const CompatibilityMatrix&, std::string*, CheckFlags::Type) const;
};
class VintfObject {
public:
    static std::shared_ptr<VintfObject> GetInstance();
    static std::shared_ptr<const HalManifest> GetDeviceHalManifest(bool);
    static std::shared_ptr<const CompatibilityMatrix> GetFrameworkCompatibilityMatrix(bool);
    int32_t checkCompatibility(std::string*, CheckFlags::Type);
};
}

int main(int argc, char** argv) {
    using namespace android::vintf;
    if (argc != 2) { std::puts("USAGE: manifest_matrix_probe queries.tsv"); return 2; }
    auto manifest = VintfObject::GetDeviceHalManifest(true);
    if (!manifest) { std::puts("MANIFEST_PARSE_FAILED"); return 3; }
    auto matrix = VintfObject::GetFrameworkCompatibilityMatrix(true);
    if (!matrix) { std::puts("MATRIX_PARSE_FAILED"); return 4; }
    std::puts("MANIFEST_OK");
    std::puts("MATRIX_OK");
    for (const auto& name : manifest->getHalNamesAndVersions())
        std::printf("HAL %s\n", name.c_str());
    FILE* queries = std::fopen(argv[1], "r");
    if (!queries) { std::puts("QUERIES_OPEN_FAILED"); return 5; }
    char line[1024];
    while (std::fgets(line, sizeof(line), queries)) {
        char package[256], iface[128];
        size_t major = 0, minor = 0;
        if (std::sscanf(line, "%255s %zu %zu %127s", package, &major, &minor, iface) != 4) {
            std::puts("QUERIES_PARSE_FAILED"); return 6;
        }
        for (const auto& instance : manifest->getHidlInstances(package, {major, minor}, iface))
            std::printf("INSTANCE %s@%zu.%zu::%s/%s\n", package, major, minor,
                        iface, instance.c_str());
    }
    std::fclose(queries);
    std::string error;
    const bool compatible = manifest->checkCompatibility(*matrix, &error, CheckFlags::DEFAULT);
    std::printf("DEVICE_FRAMEWORK_COMPATIBLE=%d\n", compatible ? 1 : 0);
    std::printf("DEVICE_FRAMEWORK_ERROR=%s\n", error.c_str());
    error.clear();
    auto vintf = VintfObject::GetInstance();
    const auto pairs = vintf->checkCompatibility(&error, CheckFlags::DISABLE_RUNTIME_INFO);
    std::printf("MATRIX_PAIRS_STATUS=%d\n", pairs);
    std::printf("MATRIX_PAIRS_ERROR=%s\n", error.c_str());
    error.clear();
    const auto runtime = vintf->checkCompatibility(&error, CheckFlags::DEFAULT);
    std::printf("RUNTIME_COMPATIBILITY_STATUS=%d\n", runtime);
    std::printf("RUNTIME_COMPATIBILITY_ERROR=%s\n", error.c_str());
    return 0;
}
