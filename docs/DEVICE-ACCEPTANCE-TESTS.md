# YAGODKA NEXT device acceptance tests

These are manual checks after CI produces a signed APK. They do not require logout, clearing app data, uninstalling, or resetting the device.

## Before installing

- Confirm the APK is from the latest successful `YAGODKA NEXT — VK CAT 2.2.6 branding + Voice Studio` workflow run.
- Confirm application ID `com.vknofeelings.app`, versionCode at least 19, versionName `VK CAT 2.2.4-test`.
- Confirm the signing certificate fingerprint matches `72b7f9cecb7d162a29ecb24779d05d2ac6d749d4dafd88d388c7fbd9cf87cd`.
- Install as an update over the existing app. Do not remove the current installation.

## Device matrix

Target reference device: Redmi Pad SE, Android 15 / HyperOS.

| Area | Test | Expected result |
|---|---|---|
| Existing app data | Open the updated app with the existing account | Existing account, chats and local data remain present |
| Login UI | Open login screen without logging out; tap the visible actions | UI actions respond; no auth configuration or saved-account state is reset |
| Original profile | Record, pause, resume, stop and play | OGG/Opus file plays; no creative DSP is applied |
| Clean profile | Record the same short spoken phrase | Neutral speech cleanup; no voice-character or creative compressor/EQ processing |
| Studio profile | Apply a voice character and DSP settings, then record | Full selected DSP chain is reflected in the processing summary and sound |
| A/B preview | Compare original and processed Studio files | Both are playable; failure recovery keeps the raw recording |
| Background capture | Start recording, move app to background briefly, return and stop | Foreground recording service keeps capture alive; UI state and duration remain consistent |
| Interruption | Receive a system audio interruption while recording, then resume | Recording pauses/resumes without a duplicate capture or lost state |
| Input route | Repeat with Bluetooth headset connected and disconnected | Voice capture remains on the built-in microphone; no Bluetooth/USB mic is selected |
| Same-chat handoff | Open Studio from chat A and return with “В чат” | The existing chat composer receives the OGG/Opus recording |
| Changed-chat guard | Open Studio from chat A, switch to chat B, then return | Handoff is rejected with a clear message; nothing is sent to chat B |
| Delivery confirmation | Send while online and wait for the host callback | “Отправлено” appears only for `SENT` |
| Rejected/uncertain delivery | Exercise a server rejection or interrupted response in a controlled test account | UI reports retryable/uncertain state; it does not claim delivery |
| File recovery | Trigger a processing failure in a test build | The raw OGG/Opus file remains available; no user recording is silently discarded |

## Safe ADB checks

Installed package/version:

```powershell
& "C:\Android\Sdk\platform-tools\adb.exe" shell dumpsys package com.vknofeelings.app | Select-String "versionCode|versionName|lastUpdateTime"
```

Package path:

```powershell
& "C:\Android\Sdk\platform-tools\adb.exe" shell pm path com.vknofeelings.app
```

Do not collect unrestricted logcat output for this test. If a failure needs diagnosis, capture only the specific non-sensitive diagnostic tag requested for that build.
