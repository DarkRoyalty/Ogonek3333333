# Voice Studio quality audit and repair log

Updated: 2027-01-01

## Scope and protected areas

The active target is `DarkRoyalty/Ogonek3333333`, branch `main`, based on `VK CAT 2.2.6.apk`. The application ID remains `com.vknofeelings.app`; package version metadata and the user's signing certificate must be preserved.

Authentication is explicitly out of scope. No OAuth, VK application configuration, client secret, endpoint, credential, token, session, encrypted account store, or auth callback may be changed. Diagnostic probes may not read or log authentication data. Temporary login touch/click probes have been removed from the release APK workflow.

## Findings and repairs

| Finding | Repair | Verification still required |
|---|---|---|
| Build #367 failed in the temporary callback-return probe | Removed the brittle probe from the required build and removed obsolete probe scripts | Clean APK build |
| Voice Studio bridge could announce success before VK confirmed delivery | Delivery callback now maps SENT, RETRYABLE, UNCERTAIN and DISCARDED to distinct user messages; the initial message only says queued | Actual send, rejection and uncertain-result tests |
| Chat handoff did not carry an immutable source peer | Studio result now returns the original peer ID; the bridge compares it to the active chat peer and upload scope | Switch chats while Studio is open, then attempt handoff |
| Clean and Studio shared almost all processing settings | Clean now uses a conservative effective DSP configuration; Studio retains the full user configuration | Listening test with identical source speech |
| Automatic input could select a Bluetooth microphone | AudioRecord prefers the built-in microphone and fails clearly if it cannot be selected | Device routing tests with Bluetooth connected/disconnected |
| AudioRecord capture failure could leave the UI timer running | Studio ticker detects recorder termination, invokes finalization and surfaces the capture failure/recovery result; chat capture now also maintains a raw OGG recovery stream which is deleted after successful DSP finalization | Injected read failure and real interruption tests |
| DPDFNet failure could reprocess already-completed input in the RNNoise fallback | Processing now commits completed DPDFNet hops and applies RNNoise only to the failed hop and remaining input; the FIFO frame buffer retains sequence order | Forced DPDFNet failure at first and later hops |
| Runtime coverage was incomplete | Added/extended unit checks for Clean/Studio behavior and FIFO packet ordering; CI includes DSP tests and native APM smoke test | Full physical-device matrix |

## Confirmed build failure #367

GitHub Actions run `53132080761` failed in step 9, `Patch VK CAT 2.2.6 with YAGODKA branding and Voice Studio`. The exact terminal error was:

```
Expected exactly one Function0.invoke() in click bridge, found 0
```

This was a brittle diagnostic script assumption, not a Kotlin/Gradle failure and not evidence of an authentication defect. The script was removed from the mandatory build path.

## Test boundaries

CI can validate Kotlin compilation, unit tests, native library packaging, DEX integration, manifest/branding invariants, signing identity and APK integrity. It cannot prove:
- that the tablet's physical microphone route is built-in under every Android/HyperOS state;
- that interruptions, pause/resume and foreground service behavior are reliable on device;
- that every recovered OGG plays correctly on all supported clients;
- that VK accepted and persisted a voice message in the intended conversation.

Those remain explicit device acceptance tests. No data-clearing, logout or reinstall step is part of this repair plan.



## Login warning — read-only finding, no auth changes

The compatibility audit was run in read-only mode with secret-bearing/auth implementation bodies and values excluded.

- Device-side `YAGODKA_LOGIN_CLICK` logs from build #366 confirmed that the shared click bridge is entered. The remaining login problem is therefore not simply that Android never delivers a button click.
- The exact “saved login temporarily unavailable / unlock device” banner was not found in non-auth resources or permitted login UI Smali.
- Redacted text fingerprints were found in methods of `AndroidSavedAccountStore`, `AndroidSavedAccountStoreKt` and `VKAuthAnonymousTokenBarrier`. The trace did not expose string values or method bodies; it also found no direct Keyguard API call in those correlated methods.
- This points toward the protected saved-account / auth-barrier error path, but it does not prove which condition is failing. A precise cause would require inspecting protected auth internals or adding runtime instrumentation there; both remain outside this repair mandate.

No authentication code, secret, OAuth configuration, token/session handling or saved-account storage was modified. The login warning remains explicitly unresolved rather than being “fixed” by guessing.


## CI verification snapshot

- Compatibility audit run [#102](https://github.com/DarkRoyalty/Ogonek3333333/actions/runs/53136271838): **success**. Branding, permitted-scope checks and Voice Studio integration checks passed; the login analysis was read-only.
- Voice Studio DSP quality CI run [#111](https://github.com/DarkRoyalty/Ogonek3333333/actions/runs/53136271855): **success**. Workflow syntax, native WebRTC APM host smoke test, Kotlin DSP unit tests, release library build and RNNoise/WebRTC native payload checks passed.
- The full APK build run [#394](https://github.com/DarkRoyalty/Ogonek3333333/actions/runs/53136271876) is still in progress at the native Voice Studio DEX compilation stage. No signed APK is declared ready until that run completes successfully.

## Device acceptance

The manual, non-destructive tablet test matrix is maintained in [DEVICE-ACCEPTANCE-TESTS.md](DEVICE-ACCEPTANCE-TESTS.md). It explicitly avoids logout, clearing app data, uninstalling or resetting the device. CI success does not replace these runtime checks.
