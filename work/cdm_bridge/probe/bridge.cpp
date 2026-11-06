#ifndef CDM_PROBE_CLI
#include <jni.h>
#else
#include "donor_api.h"
#endif
#include <dlfcn.h>
#include <stdio.h>
#include <string.h>
#include <stdlib.h>
#include "factory.h"
extern "C" void* android_load_sphal_library(const char*, int);
extern "C" int android_unload_sphal_library(void*);
bool redirectStorage(void*, const char*, char*, size_t);

#ifdef CDM_PROBE_CLI
#include <media/stagefright/foundation/AString.h>
static bool receiveBytes(android::Vector<uint8_t>& output) {
    char hex[131074];
    if (!fgets(hex, sizeof(hex), stdin)) return false;
    size_t length = strcspn(hex, "\r\n");
    if (!length || length > 131072 || length % 2 != 0) return false;
    for (size_t i = 0; i < length; i += 2) {
        const char* digits = "0123456789abcdef";
        const char* high = strchr(digits, hex[i]);
        const char* low = strchr(digits, hex[i + 1]);
        if (!high || !low) return false;
        output.add(static_cast<uint8_t>((high - digits) * 16 + low - digits));
    }
    return true;
}

static bool testPublicLicense(void* handle, android::DrmPlugin* plugin,
                              const android::Vector<uint8_t>& session) {
    FILE* fixture = fopen("/probe/test-assets/pssh.bin", "rb");
    if (!fixture) { puts("LICENSE_FIXTURE_MISSING"); return false; }
    uint8_t data[4097];
    size_t size = fread(data, 1, sizeof(data), fixture);
    fclose(fixture);
    if (!size || size > 4096) return false;
    android::Vector<uint8_t> init, request, response, keySet;
    init.appendArray(data, size);
    android::KeyedVector<android::String8, android::String8> options;
    android::String8 url;
    android::DrmPlugin::KeyRequestType type;
    auto* api = reinterpret_cast<wvdrm::WVDrmPlugin*>(plugin);
    int32_t status = api->getKeyRequest(session, init, android::String8("video/mp4"),
        android::DrmPlugin::kKeyType_Streaming, options, request, url, &type);
    printf("PUBLIC_LICENSE_REQUEST_STATUS=%d\nPUBLIC_LICENSE_REQUEST_BYTES=%zu\n", status, request.size());
    if (status != 0 || request.isEmpty() || request.size() > 32768) return false;
    printf("PRIVATE_LICENSE_REQUEST=");
    for (size_t i = 0; i < request.size(); ++i) printf("%02x", request[i]);
    putchar('\n');
    fflush(stdout);
    if (!receiveBytes(response)) { puts("PUBLIC_LICENSE_RESPONSE_MISSING"); return false; }
    status = api->provideKeyResponse(session, response, keySet);
    printf("PUBLIC_LICENSE_RESPONSE_STATUS=%d\n", status);
    if (status != 0) return false;
    auto createCrypto = reinterpret_cast<android::CryptoFactory* (*)()>(dlsym(handle, "createCryptoFactory"));
    if (!createCrypto) return false;
    android::CryptoFactory* factory = createCrypto();
    if (!factory) return false;
    android::CryptoPlugin* crypto = nullptr;
    status = factory->createPlugin(WIDEVINE_UUID, session.array(), session.size(), &crypto);
    bool ready = status == 0 && crypto;
    printf("CRYPTO_PLUGIN_STATUS=%d\n", status);
    if (ready) {
        status = crypto->setMediaDrmSession(session);
        printf("CRYPTO_SESSION_BIND_STATUS=%d\nAVC_SECURE_DECODER_REQUIRED=%s\n", status,
               crypto->requiresSecureDecoderComponent("video/avc") ? "true" : "false");
        ready = status == 0;
        if (ready) {
            // Exercise the same native CryptoPlugin ABI used by the APK. A
            // clear sample must round-trip; an unlicensed key ID must fail.
            const uint8_t source[16] = {0x43,0x44,0x4d,0x2d,0x61,0x62,0x69,0x2d,0x63,0x68,0x65,0x63,0x6b,0,1,2};
            uint8_t output[16] = {}, keyId[16], iv[16] = {};
            memset(keyId, 0xa5, sizeof(keyId));
            android::CryptoPlugin::Pattern pattern{0, 0};
            android::CryptoPlugin::SubSample clear{16, 0};
            android::AString detail;
            ssize_t copied = crypto->decrypt(false, keyId, iv, android::CryptoPlugin::kMode_Unencrypted,
                pattern, source, &clear, 1, output, &detail);
            bool identical = copied == 16 && memcmp(source, output, 16) == 0;
            printf("CRYPTO_CLEAR_SAMPLE_BYTES=%zd\nCRYPTO_CLEAR_SAMPLE_MATCH=%s\n", copied, identical ? "true" : "false");
            android::CryptoPlugin::SubSample encrypted{0, 16};
            ssize_t denied = crypto->decrypt(false, keyId, iv, android::CryptoPlugin::kMode_AES_CTR,
                pattern, source, &encrypted, 1, output, &detail);
            printf("CRYPTO_UNLICENSED_KEY_STATUS=%zd\n", denied);
            memset(output, 0, sizeof(output));
            ready = identical && denied < 0;
        }
    }
    delete crypto;
    delete factory;
    return ready;
}
#endif

static bool probeLibrary(const char* path, char* report, size_t capacity,
                         bool testPlugin = false, bool testSession = false,
                         bool testProvision = false, const char* storage = nullptr,
                         bool testLicense = false) {
    void* handle = android_load_sphal_library(path, RTLD_NOW | RTLD_LOCAL);
    if (!handle) {
        snprintf(report, capacity, "LOAD_FAILED\n%s", dlerror());
        return false;
    }
    if (storage && !redirectStorage(handle, storage, report, capacity)) {
        android_unload_sphal_library(handle);
        return false;
    }
    auto create = reinterpret_cast<android::DrmFactory* (*)()>(dlsym(handle, "createDrmFactory"));
    if (!create) {
        snprintf(report, capacity, "FACTORY_SYMBOL_MISSING\n%s", dlerror());
        android_unload_sphal_library(handle);
        return false;
    }
    android::DrmFactory* factory = create();
    if (!factory) {
        android_unload_sphal_library(handle);
        snprintf(report, capacity, "FACTORY_RETURNED_NULL");
        return false;
    }
    const uint8_t invalid[16] = {};
    bool supported = factory->isCryptoSchemeSupported(WIDEVINE_UUID);
    bool rejected = !factory->isCryptoSchemeSupported(invalid);
    bool pluginPassed = true;
    char pluginReport[128] = {};
    char sessionReport[192] = {};
    if (testPlugin) {
        android::DrmPlugin* plugin = nullptr;
        int32_t status = factory->createDrmPlugin(WIDEVINE_UUID, &plugin);
        pluginPassed = status == 0 && plugin != nullptr;
        snprintf(pluginReport, sizeof(pluginReport), "PLUGIN_STATUS=%d\nPLUGIN_CREATED=%s\n",
                 status, plugin != nullptr ? "true" : "false");
#ifdef CDM_PROBE_CLI
        if (pluginPassed && testSession) {
            using Property = int32_t (*)(const android::DrmPlugin*, const android::String8&, android::String8&);
            auto property = reinterpret_cast<Property>(dlsym(handle,
                "_ZNK5wvdrm11WVDrmPlugin17getPropertyStringERKN7android7String8ERS2_"));
            if (property) {
                for (const char* key : {"vendor", "version", "securityLevel"}) {
                    android::String8 value;
                    int32_t result = property(plugin, android::String8(key), value);
                    printf("PROPERTY_%s_STATUS=%d VALUE=%.256s\n", key, result, value.string());
                }
            }
            android::Vector<uint8_t> session;
            int32_t opened = plugin->openSession(session);
            int32_t closed = opened == 0 ? plugin->closeSession(session) : 0;
            snprintf(sessionReport, sizeof(sessionReport),
                     "OPEN_SESSION_STATUS=%d\nSESSION_ID_BYTES=%zu\nCLOSE_SESSION_ATTEMPTED=%s\nCLOSE_SESSION_STATUS=%d\n",
                     opened, session.size(), opened == 0 ? "true" : "false", closed);
            pluginPassed = opened == 0 && closed == 0;
            if (opened == -2008) {
                using Provision = int32_t (*)(android::DrmPlugin*, const android::String8&,
                    const android::String8&, android::Vector<uint8_t>&, android::String8&);
                auto provision = reinterpret_cast<Provision>(dlsym(handle,
                    "_ZN5wvdrm11WVDrmPlugin19getProvisionRequestERKN7android7String8ES4_RNS1_6VectorIhEERS2_"));
                if (provision) {
                    android::Vector<uint8_t> request;
                    android::String8 url;
                    int32_t result = provision(plugin, android::String8(), android::String8(), request, url);
                    // Keep opaque request bytes and the default URL out of logs.
                    printf("PROVISION_REQUEST_STATUS=%d\nPROVISION_REQUEST_BYTES=%zu\nPROVISION_URL_PRESENT=%s\n",
                           result, request.size(), url.isEmpty() ? "false" : "true");
                    if (testProvision && result == 0 && request.size() <= 32768 && url.size() < 4096) {
                        // Private parent-process protocol; the runner strips these lines
                        // from evidence. All cryptography stays inside the donor CDM.
                        printf("PRIVATE_PROVISION_URL=%s\nPRIVATE_PROVISION_REQUEST=", url.string());
                        for (size_t i = 0; i < request.size(); ++i) printf("%02x", request[i]);
                        putchar('\n');
                        fflush(stdout);
                        android::Vector<uint8_t> response;
                        bool valid = receiveBytes(response);
                        using Provide = int32_t (*)(android::DrmPlugin*, const android::Vector<uint8_t>&,
                                                    android::Vector<uint8_t>&, android::Vector<uint8_t>&);
                        auto provide = reinterpret_cast<Provide>(dlsym(handle,
                            "_ZN5wvdrm11WVDrmPlugin24provideProvisionResponseERKN7android6VectorIhEERS3_S6_"));
                        if (valid && provide) {
                            android::Vector<uint8_t> certificate, wrappedKey;
                            int32_t supplied = provide(plugin, response, certificate, wrappedKey);
                            printf("PROVISION_RESPONSE_STATUS=%d\n", supplied);
                            // Never print or export certificate/key outputs.
                            if (supplied == 0) {
                                int32_t reopened = plugin->openSession(session);
                                bool licensePassed = !testLicense ||
                                    (reopened == 0 && testPublicLicense(handle, plugin, session));
                                int32_t reclosed = reopened == 0 ? plugin->closeSession(session) : 0;
                                printf("POST_PROVISION_OPEN_STATUS=%d\nPOST_PROVISION_CLOSE_ATTEMPTED=%s\nPOST_PROVISION_CLOSE_STATUS=%d\n",
                                       reopened, reopened == 0 ? "true" : "false", reclosed);
                                pluginPassed = reopened == 0 && reclosed == 0 && licensePassed;
                            }
                        } else {
                            puts("PROVISION_RESPONSE_NOT_SUPPLIED");
                        }
                    }
                }
            }
        }
#endif
        delete plugin;
    }
    snprintf(report, capacity,
             "LIBRARY_LOADED\nFACTORY_CREATED\nPRIVATE_STORAGE=%s\nWIDEVINE_UUID=%s\nINVALID_UUID_REJECTED=%s\n%s%s"
             "Netflix license and playback are not tested.",
             storage ? "true" : "false", supported ? "true" : "false", rejected ? "true" : "false", pluginReport, sessionReport);
    delete factory;
    android_unload_sphal_library(handle);
    return supported && rejected && pluginPassed;
}

#ifdef CDM_PROBE_CLI
struct AndroidLogMessage;
int main(int argc, char** argv) {
    if (argc < 2 || argc > 4 || (argc >= 3 && strcmp(argv[2], "--plugin") != 0 &&
                               strcmp(argv[2], "--session") != 0 && strcmp(argv[2], "--provision") != 0 &&
                               strcmp(argv[2], "--license") != 0)) {
        fputs("Usage: cdm-probe LIBRARY [--plugin|--session|--provision|--license] [PRIVATE_DIRECTORY]\n", stderr);
        return 2;
    }
    // The native container has no logd. Use liblog's supported stderr sink.
    using Logger = void (*)(const AndroidLogMessage*);
    auto setLogger = reinterpret_cast<void (*)(Logger)>(dlsym(RTLD_DEFAULT, "__android_log_set_logger"));
    auto stderrLogger = reinterpret_cast<Logger>(dlsym(RTLD_DEFAULT, "__android_log_stderr_logger"));
    if (setLogger && stderrLogger) setLogger(stderrLogger);
    char report[4096];
    bool passed = probeLibrary(argv[1], report, sizeof(report), argc >= 3,
                               argc >= 3 && strcmp(argv[2], "--plugin") != 0,
                               argc >= 3 && (strcmp(argv[2], "--provision") == 0 || strcmp(argv[2], "--license") == 0),
                               argc == 4 ? argv[3] : nullptr,
                               argc >= 3 && strcmp(argv[2], "--license") == 0);
    puts(report);
    return passed ? 0 : 1;
}
#else
extern "C" JNIEXPORT jstring JNICALL
Java_dev_ex5_cdmprobe_MainActivity_probe(JNIEnv* env, jclass, jstring library, jstring directory) {
    const char* path = env->GetStringUTFChars(library, nullptr);
    if (!path) return nullptr;
    const char* storage = directory ? env->GetStringUTFChars(directory, nullptr) : nullptr;
    if (directory && !storage) {
        env->ReleaseStringUTFChars(library, path);
        return nullptr;
    }
    char report[4096];
    probeLibrary(path, report, sizeof(report), false, false, false, storage);
    if (storage) env->ReleaseStringUTFChars(directory, storage);
    env->ReleaseStringUTFChars(library, path);
    return env->NewStringUTF(report);
}
#endif
