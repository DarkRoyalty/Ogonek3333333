# VK CAT · YAGODKA Voice Studio integration

This module is built separately and merged into the decoded VK CAT APK as an additional DEX.
The host's existing screens and voice-message pipeline are not replaced. The existing VK CAT FileProvider is reused; only its path whitelist is extended for the app-private voice folder.

- Native Android Views UI (no Compose runtime added).
- AudioRecord capture at 48 kHz mono, RNNoise neural suppression through Android JNI (480-sample / 10 ms frames), adaptive multiband fallback, optional Android AEC/AGC, PCM processing and Ogg/Opus encoding.
- RNNoise native libraries are packaged for arm64-v8a, armeabi-v7a, x86 and x86_64 in the final APK; the capture path falls back safely if the native runtime is unavailable.
- Local recordings, playback and Android share sheet.
- One new row is inserted under the existing recording settings group.
- The APK already declares RECORD_AUDIO and MODIFY_AUDIO_SETTINGS; the integration adds only its Activity and FileProvider entries.

The build workflow emits an unsigned APK artifact. It must be signed with the same certificate as the installed VK CAT build to update it in place. A different test certificate requires uninstalling the current app first and can erase local app data.
