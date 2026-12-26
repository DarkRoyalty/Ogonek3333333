# VK CAT · YAGODKA Voice Studio integration

This module is built separately and merged into the decoded VK CAT APK as an additional DEX.
The host's existing screens and voice-message pipeline are not replaced. The existing VK CAT FileProvider is reused; only its path whitelist is extended for the app-private voice folder.

- Native Android Views UI (no Compose runtime added).
- AudioRecord capture, optional Android noise/echo/gain effects, PCM processing and Ogg/Opus encoding.
- Local recordings, playback and Android share sheet.
- One new row is inserted under the existing recording settings group.
- The APK already declares RECORD_AUDIO and MODIFY_AUDIO_SETTINGS; the integration adds only its Activity and FileProvider entries.

The build workflow emits an unsigned APK artifact. It must be signed with the same certificate as the installed VK CAT build to update it in place. A different test certificate requires uninstalling the current app first and can erase local app data.
