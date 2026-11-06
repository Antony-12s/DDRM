#include <jni.h>
#include "dev_ex5_cdm_EmbeddedDrm.h"
#include "dev_ex5_cdm_EmbeddedCrypto.h"
#include <dlfcn.h>
#include <stdint.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <limits.h>
#include "../probe/donor_api.h"
#include <media/stagefright/foundation/AString.h>

using android::Vector;
using android::String8;
using android::DrmPlugin;
using android::CryptoPlugin;
bool redirectStorage(void*, const char*, char*, size_t);
extern "C" android::DrmFactory* createDrmFactory();
extern "C" android::CryptoFactory* createCryptoFactory();
static JavaVM* vm;
static void* library;
static_assert(sizeof(DrmPlugin) == 0x38, "Pinned donor DrmPlugin listener ABI differs");

static void fail(JNIEnv* e, const char* type, const char* message) {
    if (e->ExceptionCheck()) return;
    jclass cls = e->FindClass(type);
    if (cls) { e->ThrowNew(cls, message); e->DeleteLocalRef(cls); }
}
static bool status(JNIEnv* e, int32_t code, const char* operation) {
    if (!code) return true;
    char message[160];
    snprintf(message, sizeof(message), "%s failed: CDM status %d", operation, code);
    fail(e, code == -2008 ? "android/media/NotProvisionedException" : "java/lang/IllegalStateException", message);
    return false;
}
struct Text {
    JNIEnv* e; jstring value; const char* data;
    Text(JNIEnv* env, jstring s, bool nullable = false): e(env), value(s), data(nullptr) {
        if (e->ExceptionCheck()) return;
        if (!s) { if (!nullable) fail(e, "java/lang/IllegalArgumentException", "Null CDM string"); return; }
        if (e->GetStringUTFLength(s) > 65536) { fail(e, "java/lang/IllegalArgumentException", "CDM string too long"); return; }
        data = e->GetStringUTFChars(s, nullptr);
    }
    ~Text() { if (data) e->ReleaseStringUTFChars(value, data); }
    const char* get() const { return data ? data : ""; }
};
static Vector<uint8_t> bytes(JNIEnv* e, jbyteArray input, bool nullable = false) {
    Vector<uint8_t> out;
    if (e->ExceptionCheck()) return out;
    if (!input) { if (!nullable) fail(e, "java/lang/IllegalArgumentException", "Null CDM byte array"); return out; }
    jsize size = e->GetArrayLength(input);
    if (size > 16 * 1024 * 1024) { fail(e, "java/lang/IllegalArgumentException", "CDM byte array too large"); return out; }
    if (size && out.resize(size) < 0) { fail(e, "java/lang/OutOfMemoryError", "CDM byte array"); return out; }
    if (size) e->GetByteArrayRegion(input, 0, size, reinterpret_cast<jbyte*>(out.editArray()));
    return out;
}
static jbyteArray array(JNIEnv* e, const Vector<uint8_t>& value) {
    if (e->ExceptionCheck()) return nullptr;
    if (value.size() > INT_MAX) { fail(e, "java/lang/IllegalStateException", "CDM response too large"); return nullptr; }
    jbyteArray out = e->NewByteArray(value.size());
    if (out && value.size()) e->SetByteArrayRegion(out, 0, value.size(), reinterpret_cast<const jbyte*>(value.array()));
    return out;
}
struct Environment {
    JNIEnv* e = nullptr;
    bool attached = false;
    Environment() {
        if (vm->GetEnv(reinterpret_cast<void**>(&e), JNI_VERSION_1_6) == JNI_EDETACHED) {
            attached = vm->AttachCurrentThread(&e, nullptr) == JNI_OK;
            if (!attached) e = nullptr;
        }
    }
    ~Environment() { if (attached) vm->DetachCurrentThread(); }
};
struct Listener final: android::DrmPluginListener {
    jweak owner;
    jmethodID dispatch;
    Listener(JNIEnv* e, jobject object): owner(e->NewWeakGlobalRef(object)), dispatch(nullptr) {
        jclass cls = e->GetObjectClass(object);
        if (cls) { dispatch = e->GetMethodID(cls, "dispatch", "([BII[B)V"); e->DeleteLocalRef(cls); }
    }
    ~Listener() override { Environment env; if (env.e && owner) env.e->DeleteWeakGlobalRef(owner); }
    void sendEvent(DrmPlugin::EventType event, int extra, const Vector<uint8_t>* session,
                   const Vector<uint8_t>* data) override {
        Environment env;
        JNIEnv* e = env.e;
        if (!e || !owner || !dispatch || e->PushLocalFrame(8) != JNI_OK) return;
        jobject object = e->NewLocalRef(owner);
        if (object) {
            jbyteArray s = session ? array(e, *session) : nullptr;
            jbyteArray d = data ? array(e, *data) : nullptr;
            if (!e->ExceptionCheck()) e->CallVoidMethod(object, dispatch, s, static_cast<jint>(event), extra, d);
        }
        // This app only registers OnEventListener. A callback error cannot unwind through the CDM.
        if (e->ExceptionCheck()) e->ExceptionClear();
        e->PopLocalFrame(nullptr);
    }
    // No corresponding listeners occur in the pinned Netflix DEX call inventory.
    void sendExpirationUpdate(const Vector<uint8_t>*, int64_t) override {}
    void sendKeysChange(const Vector<uint8_t>*, const Vector<DrmPlugin::KeyStatus>*, bool) override {}
};
struct Drm {
    android::DrmFactory* factory = nullptr;
    DrmPlugin* plugin = nullptr;
    android::sp<Listener> listener;
    wvdrm::WVDrmPlugin* api() { return reinterpret_cast<wvdrm::WVDrmPlugin*>(plugin); }
    ~Drm() {
        if (plugin) { plugin->setListener(nullptr); delete plugin; }
        listener.clear();
        delete factory;
    }
};
struct Crypto {
    android::CryptoFactory* factory = nullptr;
    CryptoPlugin* plugin = nullptr;
    ~Crypto() { delete plugin; delete factory; }
};
static Drm* drm(jlong h) { return reinterpret_cast<Drm*>(h); }
static Crypto* crypto(jlong h) { return reinterpret_cast<Crypto*>(h); }

extern "C" JNIEXPORT jint JNI_OnLoad(JavaVM* machine, void*) { vm = machine; return JNI_VERSION_1_6; }
#define DRM(name) Java_dev_ex5_cdm_EmbeddedDrm_##name
#define CRYPTO(name) Java_dev_ex5_cdm_EmbeddedCrypto_##name

extern "C" JNIEXPORT void JNICALL DRM(nInitialize)(JNIEnv* e, jclass, jstring directory) {
    Text path(e, directory);
    if (e->ExceptionCheck()) return;
    if (!library) library = dlopen("libwvdrmengine.so", RTLD_NOW | RTLD_LOCAL);
    if (!library) { fail(e, "java/lang/UnsatisfiedLinkError", dlerror()); return; }
    char error[512];
    if (!redirectStorage(library, path.get(), error, sizeof(error))) fail(e, "java/lang/IllegalStateException", error);
}
extern "C" JNIEXPORT jboolean JNICALL DRM(nSupported)(JNIEnv*, jclass) {
    android::DrmFactory* factory = createDrmFactory();
    bool result = factory && factory->isCryptoSchemeSupported(WIDEVINE_UUID);
    delete factory;
    return result;
}
extern "C" JNIEXPORT jlong JNICALL DRM(nCreate)(JNIEnv* e, jclass, jobject owner) {
    Drm* d = new Drm();
    d->factory = createDrmFactory();
    if (!d->factory) { delete d; fail(e, "java/lang/IllegalStateException", "DRM factory unavailable"); return 0; }
    int32_t result = d->factory->createDrmPlugin(WIDEVINE_UUID, &d->plugin);
    if (!status(e, result, "createDrmPlugin") || !d->plugin) { delete d; return 0; }
    String8 level;
    result = d->api()->getPropertyString(String8("securityLevel"), level);
    if (!status(e, result, "securityLevel") || strcmp(level.string(), "L3") != 0) {
        fail(e, "java/lang/UnsupportedOperationException", "This adapter requires software Widevine L3");
        delete d; return 0;
    }
    d->listener = new Listener(e, owner);
    if (e->ExceptionCheck()) { delete d; return 0; }
    d->plugin->setListener(d->listener);
    return reinterpret_cast<jlong>(d);
}
extern "C" JNIEXPORT void JNICALL DRM(nRelease)(JNIEnv*, jclass, jlong h) { delete drm(h); }
extern "C" JNIEXPORT jbyteArray JNICALL DRM(nOpen)(JNIEnv* e, jclass, jlong h) {
    Vector<uint8_t> session;
    return status(e, drm(h)->plugin->openSession(session), "openSession") ? array(e, session) : nullptr;
}
extern "C" JNIEXPORT void JNICALL DRM(nSession)(JNIEnv* e, jclass, jlong h, jint action, jbyteArray session, jbyteArray keys) {
    auto s = bytes(e, session), k = bytes(e, keys, true);
    if (e->ExceptionCheck()) return;
    int32_t result;
    if (action == 0) result = drm(h)->plugin->closeSession(s);
    else if (action == 1) result = drm(h)->api()->removeKeys(s);
    else if (action == 2) result = drm(h)->api()->restoreKeys(s, k);
    else { fail(e, "java/lang/IllegalArgumentException", "Unknown session operation"); return; }
    status(e, result, "session operation");
}
extern "C" JNIEXPORT jstring JNICALL DRM(nPropertyString)(JNIEnv* e, jclass, jlong h, jstring name) {
    Text key(e, name); String8 value;
    if (e->ExceptionCheck() || !status(e, drm(h)->api()->getPropertyString(String8(key.get()), value), "getPropertyString")) return nullptr;
    return e->NewStringUTF(value.string());
}
extern "C" JNIEXPORT jbyteArray JNICALL DRM(nPropertyBytes)(JNIEnv* e, jclass, jlong h, jstring name) {
    Text key(e, name); Vector<uint8_t> value;
    if (e->ExceptionCheck() || !status(e, drm(h)->api()->getPropertyByteArray(String8(key.get()), value), "getPropertyByteArray")) return nullptr;
    return array(e, value);
}
extern "C" JNIEXPORT void JNICALL DRM(nSetProperty)(JNIEnv* e, jclass, jlong h, jstring name, jstring value) {
    Text key(e, name), text(e, value);
    if (e->ExceptionCheck()) return;
    if (strcmp(key.get(), "securityLevel") == 0 && strcmp(text.get(), "L3") != 0) {
        fail(e, "java/lang/UnsupportedOperationException", "App-local adapter cannot provide hardware security"); return;
    }
    status(e, drm(h)->api()->setPropertyString(String8(key.get()), String8(text.get())), "setPropertyString");
}
extern "C" JNIEXPORT jobject JNICALL DRM(nProvisionRequest)(JNIEnv* e, jclass, jlong h) {
    Vector<uint8_t> request; String8 url;
    if (!status(e, drm(h)->api()->getProvisionRequest(String8(), String8(), request, url), "getProvisionRequest")) return nullptr;
    jclass cls = e->FindClass("dev/ex5/cdm/EmbeddedDrm$ProvisionRequest");
    if (!cls) return nullptr;
    jmethodID ctor = e->GetMethodID(cls, "<init>", "([BLjava/lang/String;)V");
    jbyteArray data = array(e, request); jstring target = e->NewStringUTF(url.string());
    if (e->ExceptionCheck()) return nullptr;
    return e->NewObject(cls, ctor, data, target);
}
extern "C" JNIEXPORT void JNICALL DRM(nProvisionResponse)(JNIEnv* e, jclass, jlong h, jbyteArray response) {
    auto input = bytes(e, response); Vector<uint8_t> certificate, wrappedKey;
    if (!e->ExceptionCheck()) status(e, drm(h)->api()->provideProvisionResponse(input, certificate, wrappedKey), "provideProvisionResponse");
}
extern "C" JNIEXPORT jobject JNICALL DRM(nKeyRequest)(JNIEnv* e, jclass, jlong h, jbyteArray scope, jbyteArray init,
                                                        jstring mime, jint type, jobjectArray params) {
    auto s = bytes(e, scope), data = bytes(e, init, true); Text m(e, mime, true);
    if (e->ExceptionCheck()) return nullptr;
    android::KeyedVector<String8, String8> options;
    jsize count = params ? e->GetArrayLength(params) : 0;
    if ((count & 1) || count > 512 || type < 1 || type > 3) {
        fail(e, "java/lang/IllegalArgumentException", "Invalid license request options"); return nullptr;
    }
    for (int i = 0; i < count; i += 2) {
        auto key = static_cast<jstring>(e->GetObjectArrayElement(params, i));
        auto value = static_cast<jstring>(e->GetObjectArrayElement(params, i + 1));
        { Text k(e, key), v(e, value);
          if (!e->ExceptionCheck()) options.add(String8(k.get()), String8(v.get())); }
        e->DeleteLocalRef(key); e->DeleteLocalRef(value);
        if (e->ExceptionCheck()) return nullptr;
    }
    auto keyType = type == 1 ? DrmPlugin::kKeyType_Streaming : type == 2 ? DrmPlugin::kKeyType_Offline : DrmPlugin::kKeyType_Release;
    Vector<uint8_t> request; String8 url; DrmPlugin::KeyRequestType kind = DrmPlugin::kKeyRequestType_Unknown;
    if (!status(e, drm(h)->api()->getKeyRequest(s, data, String8(m.get()), keyType, options, request, url, &kind), "getKeyRequest")) return nullptr;
    jclass cls = e->FindClass("dev/ex5/cdm/EmbeddedDrm$KeyRequest");
    if (!cls) return nullptr;
    jmethodID ctor = e->GetMethodID(cls, "<init>", "([BLjava/lang/String;I)V");
    jbyteArray result = array(e, request); jstring target = e->NewStringUTF(url.string());
    jint requestType = kind == DrmPlugin::kKeyRequestType_Unknown ? 4 : static_cast<int>(kind) - 1;
    if (e->ExceptionCheck()) return nullptr;
    return e->NewObject(cls, ctor, result, target, requestType);
}
extern "C" JNIEXPORT jbyteArray JNICALL DRM(nKeyResponse)(JNIEnv* e, jclass, jlong h, jbyteArray scope, jbyteArray response) {
    auto s = bytes(e, scope), input = bytes(e, response); Vector<uint8_t> keySet;
    if (e->ExceptionCheck() || !status(e, drm(h)->api()->provideKeyResponse(s, input, keySet), "provideKeyResponse")) return nullptr;
    return array(e, keySet);
}
extern "C" JNIEXPORT void JNICALL DRM(nAlgorithms)(JNIEnv* e, jclass, jlong h, jbyteArray session, jstring cipher, jstring mac) {
    auto s = bytes(e, session); Text c(e, cipher), m(e, mac);
    if (e->ExceptionCheck()) return;
    if (status(e, drm(h)->api()->setCipherAlgorithm(s, String8(c.get())), "setCipherAlgorithm"))
        status(e, drm(h)->api()->setMacAlgorithm(s, String8(m.get())), "setMacAlgorithm");
}
extern "C" JNIEXPORT jbyteArray JNICALL DRM(nCrypt)(JNIEnv* e, jclass, jlong h, jint action, jbyteArray session,
                                                     jbyteArray key, jbyteArray input, jbyteArray iv) {
    auto s = bytes(e, session), k = bytes(e, key), data = bytes(e, input), vector = bytes(e, iv, true);
    Vector<uint8_t> out;
    if (e->ExceptionCheck()) return nullptr;
    int32_t result;
    if (action == 0) result = drm(h)->api()->encrypt(s, k, data, vector, out);
    else if (action == 1) result = drm(h)->api()->decrypt(s, k, data, vector, out);
    else if (action == 2) result = drm(h)->api()->sign(s, k, data, out);
    else { fail(e, "java/lang/IllegalArgumentException", "Unknown crypto operation"); return nullptr; }
    return status(e, result, "crypto session") ? array(e, out) : nullptr;
}
extern "C" JNIEXPORT jboolean JNICALL DRM(nVerify)(JNIEnv* e, jclass, jlong h, jbyteArray session, jbyteArray key,
                                                    jbyteArray message, jbyteArray signature) {
    auto s = bytes(e, session), k = bytes(e, key), data = bytes(e, message), sig = bytes(e, signature);
    bool result = false;
    if (e->ExceptionCheck() || !status(e, drm(h)->api()->verify(s, k, data, sig, result), "verify")) return false;
    return result;
}
extern "C" JNIEXPORT jlong JNICALL CRYPTO(nCreate)(JNIEnv* e, jclass, jbyteArray session) {
    auto s = bytes(e, session);
    if (e->ExceptionCheck()) return 0;
    Crypto* c = new Crypto(); c->factory = createCryptoFactory();
    if (!c->factory) { delete c; fail(e, "android/media/MediaCryptoException", "Crypto factory unavailable"); return 0; }
    if (!status(e, c->factory->createPlugin(WIDEVINE_UUID, s.array(), s.size(), &c->plugin), "createCryptoPlugin") || !c->plugin) {
        delete c; return 0;
    }
    return reinterpret_cast<jlong>(c);
}
extern "C" JNIEXPORT void JNICALL CRYPTO(nRelease)(JNIEnv*, jclass, jlong h) { delete crypto(h); }
extern "C" JNIEXPORT jboolean JNICALL CRYPTO(nRequiresSecure)(JNIEnv* e, jclass, jlong h, jstring mime) {
    Text m(e, mime);
    return e->ExceptionCheck() || crypto(h)->plugin->requiresSecureDecoderComponent(m.get());
}
extern "C" JNIEXPORT void JNICALL CRYPTO(nSession)(JNIEnv* e, jclass, jlong h, jbyteArray session) {
    auto s = bytes(e, session);
    if (!e->ExceptionCheck()) status(e, crypto(h)->plugin->setMediaDrmSession(s), "setMediaDrmSession");
}
extern "C" JNIEXPORT jint JNICALL CRYPTO(nDecrypt)(JNIEnv* e, jclass, jlong h, jobject buffer, jint offset,
    jbyteArray key, jbyteArray iv, jint mode, jintArray clear, jintArray encrypted, jint count, jint blocks, jint skip) {
    auto* input = static_cast<uint8_t*>(e->GetDirectBufferAddress(buffer));
    jlong capacity = e->GetDirectBufferCapacity(buffer);
    if (!input || capacity < 0 || offset < 0 || offset > capacity || count < 0 || count > 65536 ||
        mode < 0 || mode > 2 || blocks < 0 || skip < 0 ||
        (clear && e->GetArrayLength(clear) < count) || (encrypted && e->GetArrayLength(encrypted) < count) ||
        (mode != 0 && (!key || !iv || e->GetArrayLength(key) != 16 || e->GetArrayLength(iv) != 16))) {
        fail(e, "java/lang/IllegalArgumentException", "Invalid native encrypted sample"); return 0;
    }
    if (!count) return 0;
    auto* subs = static_cast<CryptoPlugin::SubSample*>(calloc(count, sizeof(CryptoPlugin::SubSample)));
    auto* lengths = static_cast<jint*>(calloc(count, sizeof(jint)));
    if (!subs || !lengths) { free(subs); free(lengths); fail(e, "java/lang/OutOfMemoryError", "Subsamples"); return 0; }
    bool valid = true;
    if (clear) e->GetIntArrayRegion(clear, 0, count, lengths);
    for (int i = 0; i < count; i++) { if (lengths[i] < 0) valid = false; subs[i].mNumBytesOfClearData = lengths[i]; }
    memset(lengths, 0, count * sizeof(jint));
    if (encrypted) e->GetIntArrayRegion(encrypted, 0, count, lengths);
    uint64_t size = 0;
    for (int i = 0; i < count; i++) {
        if (lengths[i] < 0) valid = false;
        subs[i].mNumBytesOfEncryptedData = lengths[i];
        size += static_cast<uint64_t>(subs[i].mNumBytesOfClearData) + subs[i].mNumBytesOfEncryptedData;
    }
    free(lengths);
    if (!valid || size > static_cast<uint64_t>(capacity - offset) || size > INT_MAX || e->ExceptionCheck()) {
        free(subs); fail(e, "java/lang/IllegalArgumentException", "Native sample exceeds buffer"); return 0;
    }
    uint8_t keyId[16] = {}, vector[16] = {};
    if (mode != 0) { e->GetByteArrayRegion(key, 0, 16, reinterpret_cast<jbyte*>(keyId)); e->GetByteArrayRegion(iv, 0, 16, reinterpret_cast<jbyte*>(vector)); }
    if (e->ExceptionCheck()) { free(subs); return 0; }
    void* output = malloc(size ? size : 1);
    if (!output) { free(subs); fail(e, "java/lang/OutOfMemoryError", "Decrypted sample"); return 0; }
    CryptoPlugin::Pattern pattern{static_cast<uint32_t>(blocks), static_cast<uint32_t>(skip)};
    auto nativeMode = mode == 2 ? CryptoPlugin::kMode_AES_CBC : static_cast<CryptoPlugin::Mode>(mode);
    android::AString detail;
    ssize_t result = crypto(h)->plugin->decrypt(false, keyId, vector, nativeMode, pattern,
                                               input + offset, subs, count, output, &detail);
    free(subs);
    if (result >= 0 && static_cast<uint64_t>(result) == size) memcpy(input + offset, output, size);
    // Do not leave decrypted samples in temporary heap allocations.
    auto* erase = static_cast<volatile uint8_t*>(output);
    for (size_t i = 0; i < size; i++) erase[i] = 0;
    free(output);
    if (result < 0 || static_cast<uint64_t>(result) != size) {
        char message[192]; snprintf(message, sizeof(message), "CDM refused sample decryption: %zd", result);
        jclass cls = e->FindClass("android/media/MediaCodec$CryptoException");
        if (cls) {
            jmethodID ctor = e->GetMethodID(cls, "<init>", "(ILjava/lang/String;)V");
            jstring text = e->NewStringUTF(message);
            if (ctor && text) {
                auto exception = static_cast<jthrowable>(e->NewObject(cls, ctor, result == -2001 ? 1 : result == -2002 ? 2 : 0, text));
                if (exception) e->Throw(exception);
            }
        }
        return 0;
    }
    return static_cast<jint>(result);
}
