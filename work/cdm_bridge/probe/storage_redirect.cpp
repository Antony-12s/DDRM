// Redirect storage only, before creating any donor CDM instance. Crypto and
// provisioning code remain unchanged. This targets the exact bundled ARM64 CDM:
// SHA256 fc88508274ae1ad9c821dfef61325787a675acc14ae9cb856fb39878adf11e4e.
#include <dlfcn.h>
#include <link.h>
#include <sys/mman.h>
#include <sys/stat.h>
#include <unistd.h>
#include <limits.h>
#include <errno.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <pthread.h>

static char storageRoot[PATH_MAX];
static void* (*assignString)(void*, const char*);
static pthread_mutex_t storageLock = PTHREAD_MUTEX_INITIALIZER;

static bool privateBasePath(int level, void* output) {
    if (!output || level < 1 || level > 3 || !assignString || !storageRoot[0]) return false;
    char path[PATH_MAX];
    int length = snprintf(path, sizeof(path), "%s/IDM%u/L%d/", storageRoot, getuid(), level);
    if (length < 0 || static_cast<size_t>(length) >= sizeof(path)) return false;
    assignString(output, path);
    return true;
}

// Pinned ELF offsets verified from .rela.plt and the exported symbol table.
static constexpr uintptr_t FUNCTION_VADDR = 0x158970;
static constexpr uintptr_t SLOT_VADDR = 0x27b508;
struct Location { uintptr_t function; uintptr_t* slot; };

static int findSlot(dl_phdr_info* info, size_t, void* opaque) {
    auto* location = static_cast<Location*>(opaque);
    if (info->dlpi_addr + FUNCTION_VADDR != location->function) return 0;
    bool readableData = false, relro = false;
    for (size_t i = 0; i < info->dlpi_phnum; ++i) {
        const auto& segment = info->dlpi_phdr[i];
        if (SLOT_VADDR < segment.p_vaddr || SLOT_VADDR + sizeof(uintptr_t) > segment.p_vaddr + segment.p_memsz)
            continue;
        if (segment.p_type == PT_LOAD && (segment.p_flags & PF_R) && !(segment.p_flags & PF_X)) readableData = true;
        if (segment.p_type == PT_GNU_RELRO) relro = true;
    }
    if (readableData && relro) location->slot = reinterpret_cast<uintptr_t*>(info->dlpi_addr + SLOT_VADDR);
    return 1;
}

bool redirectStorage(void* handle, const char* directory, char* error, size_t capacity) {
#if !defined(__aarch64__)
    snprintf(error, capacity, "Storage redirect requires the pinned ARM64 donor.");
    return false;
#else
    if (!directory || directory[0] != '/' || strlen(directory) >= PATH_MAX - 40) {
        snprintf(error, capacity, "Invalid app storage directory.");
        return false;
    }
    if (mkdir(directory, 0700) != 0 && errno != EEXIST) {
        snprintf(error, capacity, "Create app storage: %s", strerror(errno));
        return false;
    }
    struct stat state;
    char resolved[PATH_MAX];
    if (lstat(directory, &state) != 0 || !S_ISDIR(state.st_mode) ||
        state.st_uid != getuid() || (state.st_mode & 077) != 0 || !realpath(directory, resolved)) {
        snprintf(error, capacity, "Storage must be a private directory owned by this app.");
        return false;
    }
    auto original = dlsym(handle,
        "_ZN5wvcdm10Properties22GetDeviceFilesBasePathENS_16CdmSecurityLevelEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE");
    auto assign = dlsym(handle,
        "_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6assignEPKc");
    Location location{reinterpret_cast<uintptr_t>(original), nullptr};
    if (original && assign) dl_iterate_phdr(findSlot, &location);
    if (!location.slot) {
        snprintf(error, capacity, "Donor ABI or storage relocation does not match.");
        return false;
    }
    pthread_mutex_lock(&storageLock);
    bool result = false;
    auto current = __atomic_load_n(location.slot, __ATOMIC_ACQUIRE);
    auto replacement = reinterpret_cast<uintptr_t>(&privateBasePath);
    if (current != reinterpret_cast<uintptr_t>(original) && current != replacement) {
        snprintf(error, capacity, "Unexpected storage function binding.");
    } else if (storageRoot[0] && strcmp(storageRoot, resolved) != 0) {
        snprintf(error, capacity, "CDM storage already initialized to a different directory.");
    } else if (current == replacement) {
        result = true;
    } else {
        long pageSize = sysconf(_SC_PAGESIZE);
        if (pageSize <= 0 || (pageSize & (pageSize - 1)) != 0) {
            snprintf(error, capacity, "Invalid native page size.");
        } else {
            auto page = reinterpret_cast<void*>(reinterpret_cast<uintptr_t>(location.slot) & ~(static_cast<uintptr_t>(pageSize) - 1));
            if (mprotect(page, pageSize, PROT_READ | PROT_WRITE) != 0) {
                snprintf(error, capacity, "Storage binding is not writable: %s", strerror(errno));
            } else {
                strcpy(storageRoot, resolved);
                assignString = reinterpret_cast<void* (*)(void*, const char*)>(assign);
                __atomic_store_n(location.slot, replacement, __ATOMIC_RELEASE);
                if (mprotect(page, pageSize, PROT_READ) == 0) {
                    result = true;
                } else {
                    __atomic_store_n(location.slot, reinterpret_cast<uintptr_t>(original), __ATOMIC_RELEASE);
                    snprintf(error, capacity, "Could not restore read-only storage binding page.");
                }
            }
        }
    }
    pthread_mutex_unlock(&storageLock);
    return result;
#endif
}
