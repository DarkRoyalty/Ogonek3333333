# YAGODKA NEXT

Android VK client derived from the VK CAT 2.2.6 baseline.

## Active baseline

- Repository: `DarkRoyalty/Ogonek3333333`, branch `main`.
- Base APK: `VK CAT 2.2.6.apk`.
- Android application ID: `com.vknofeelings.app`.
- Test package version: `VK CAT 2.2.4-test`; versionCode must remain at least 19.
- Minimum Android: API 26; target SDK: 35.
- APK updates must use the existing signing certificate. Expected SHA-256 certificate fingerprint: `72b7f9cecb7d162a29ecb24779d05d2ac6d749d4dafd88d388c7fbd9cf87cd`. Never replace or regenerate the user's signing key.

## Protected authentication boundary

The VK authentication implementation is outside the patch scope. Do not edit OAuth configuration, VK application identifiers, client secrets, endpoints, credentials, token/session handling, encrypted account storage, or authentication callbacks. Login UI diagnostics may inspect touch/click dispatch without reading or logging authentication state. The release build must not include temporary login diagnostic probes.

## Voice Studio

Voice Studio is an additive Android Views module. It records local 48 kHz mono PCM, processes it through the selected profile, encodes OGG/Opus and hands it to the existing VK CAT recorded-message composer. It does not add a new VK API method.

- Original: no software voice DSP.
- Clean: conservative speech cleanup, neutral voice character, no creative EQ/compressor/gate.
- Studio: full configurable DSP chain and voice character presets.
- Capture input is pinned to the built-in microphone; external/Bluetooth input is not selected.
- Chat handoff carries the original peer ID and validates it against the currently active conversation.
- Delivery status is reported from the host composer callback, not from the fact that the bridge method returned.

## Build and verification

The primary APK workflow is `.github/workflows/build-vkcat-yagodka-voice.yml`. Voice Studio unit tests and native APM smoke checks are in `.github/workflows/voice-studio-quality-ci.yml`. The compatibility audit is a separate workflow.

A successful CI build proves static/build-time checks only. Microphone routing, interruptions, recording recovery, OGG playback and actual VK delivery still require device verification.
