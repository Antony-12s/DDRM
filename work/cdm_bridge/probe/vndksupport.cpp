// App-local equivalent of AOSP libvndksupport's current-namespace fallback.
// It intentionally does not select privileged vendor/SP-HAL namespaces.
#include <dlfcn.h>
extern "C" void* android_load_sphal_library(const char* name, int flags) {
    return dlopen(name, flags);
}
extern "C" int android_unload_sphal_library(void* handle) {
    return dlclose(handle);
}
