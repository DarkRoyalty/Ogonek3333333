#include <jni.h>
#include "ApmEngine.h"
#include <cstdint>
#include <memory>

namespace {
constexpr jint kApmFrameSamples = 480;
ApmEngine* fromHandle(jlong handle) {
    return reinterpret_cast<ApmEngine*>(static_cast<intptr_t>(handle));
}
}

extern "C" JNIEXPORT jlong JNICALL
Java_app_vkcat_next_yagodka_voice_WebRtcApmEngine_nativeCreate(
    JNIEnv*, jobject, jboolean noise_suppression, jboolean echo_cancellation,
    jboolean automatic_gain_control, jboolean high_pass) {
    try {
        std::unique_ptr<ApmEngine> engine(new ApmEngine(
            noise_suppression == JNI_TRUE, automatic_gain_control == JNI_TRUE,
            echo_cancellation == JNI_TRUE, high_pass == JNI_TRUE));
        if (!engine->isReady()) return 0;
        return static_cast<jlong>(reinterpret_cast<intptr_t>(engine.release()));
    } catch (...) {
        return 0;
    }
}

extern "C" JNIEXPORT jboolean JNICALL
Java_app_vkcat_next_yagodka_voice_WebRtcApmEngine_nativeProcessCapture(
    JNIEnv* env, jobject, jlong handle, jshortArray samples, jint offset, jint sample_count) {
    ApmEngine* engine = fromHandle(handle);
    if (!engine || !samples || offset < 0 || sample_count <= 0 ||
        sample_count % kApmFrameSamples != 0 ||
        offset > env->GetArrayLength(samples) - sample_count) return JNI_FALSE;
    jshort* pcm = env->GetShortArrayElements(samples, nullptr);
    if (!pcm) return JNI_FALSE;
    bool success = true;
    for (jint position = offset; position < offset + sample_count; position += kApmFrameSamples) {
        if (!engine->processCapture(reinterpret_cast<int16_t*>(pcm + position))) {
            success = false;
            break;
        }
    }
    env->ReleaseShortArrayElements(samples, pcm, 0);
    return success ? JNI_TRUE : JNI_FALSE;
}

extern "C" JNIEXPORT jboolean JNICALL
Java_app_vkcat_next_yagodka_voice_WebRtcApmEngine_nativeProcessRender(
    JNIEnv* env, jobject, jlong handle, jshortArray samples, jint offset, jint sample_count) {
    ApmEngine* engine = fromHandle(handle);
    if (!engine || !samples || offset < 0 || sample_count <= 0 ||
        sample_count % kApmFrameSamples != 0 ||
        offset > env->GetArrayLength(samples) - sample_count) return JNI_FALSE;
    jshort* pcm = env->GetShortArrayElements(samples, nullptr);
    if (!pcm) return JNI_FALSE;
    bool success = true;
    for (jint position = offset; position < offset + sample_count; position += kApmFrameSamples) {
        if (!engine->processRender(reinterpret_cast<const int16_t*>(pcm + position))) {
            success = false;
            break;
        }
    }
    env->ReleaseShortArrayElements(samples, pcm, JNI_ABORT);
    return success ? JNI_TRUE : JNI_FALSE;
}

extern "C" JNIEXPORT jboolean JNICALL
Java_app_vkcat_next_yagodka_voice_WebRtcApmEngine_nativeHasRenderReference(
    JNIEnv*, jobject, jlong handle) {
    ApmEngine* engine = fromHandle(handle);
    return engine && engine->hasRenderReference() ? JNI_TRUE : JNI_FALSE;
}

extern "C" JNIEXPORT void JNICALL
Java_app_vkcat_next_yagodka_voice_WebRtcApmEngine_nativeDestroy(
    JNIEnv*, jobject, jlong handle) {
    delete fromHandle(handle);
}
