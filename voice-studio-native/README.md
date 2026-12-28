# VK CAT · YAGODKA Voice Studio integration

This module is built separately and merged into the decoded VK CAT APK as an additional DEX.
The host's existing screens and voice-message pipeline are not replaced. The existing VK CAT FileProvider is reused; only its path whitelist is extended for the app-private voice folder.

- Native Android Views UI (no Compose runtime added).
- AudioRecord capture at 48 kHz mono, WebRTC APM native JNI (AEC3 reverse-reference input, NS, AGC2, HPF and VAD), DPDFNet 48 kHz streaming neural suppression (10 ms hops, 20 ms initial window), RNNoise fallback, adaptive PCM processing and Ogg/Opus encoding.
- DPDFNet is loaded locally from the packaged ONNX model through sherpa-onnx; microphone audio is not uploaded. The shared OGG/Opus recording and VK send contract remains unchanged.
- RNNoise native libraries are packaged for arm64-v8a, armeabi-v7a, x86 and x86_64 in the final APK; the capture path falls back safely if the native runtime is unavailable.
- Local recordings, playback and Android share sheet.
- One new row is inserted under the existing recording settings group.
- The APK already declares RECORD_AUDIO and MODIFY_AUDIO_SETTINGS; the integration adds only its Activity and FileProvider entries.

The build workflow emits an unsigned APK artifact. It must be signed with the same certificate as the installed VK CAT build to update it in place. A different test certificate requires uninstalling the current app first and can erase local app data.


WebRTC APM source is pinned in voice-studio/src/main/cpp/CMakeLists.txt. Its BSD 3-Clause notice is preserved in third_party/WEBRTC-APM-LICENSE.txt. AEC3 is only reported active after actual 48 kHz mono render frames are supplied through VoiceRecorder.submitRenderReference48kMono(); without a render tap, Android AEC is the fallback.
