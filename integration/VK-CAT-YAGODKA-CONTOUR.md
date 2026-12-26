# VK CAT / YAGODKA NEXT integration contour

## Target contour

The deliverable is the VK CAT APK modification, built from the decoded VK CAT base APK plus explicitly integrated YAGODKA modules. The standalone Compose application in the canonical repository is a source-of-truth for YAGODKA modules, not the final APK target.

## Canonical source pin

- Repository: https://github.com/DarkRoyalty/Ogonek22222222
- Submodule path: canonical/yagodka-next
- Pinned commit: 0908a5882eba0acb0e454151f1c53ddf6fc39b2f
- Pin is immutable for this integration revision; updates must be deliberate commits to this gitlink.

## Important build boundary

The current VK CAT reconstruction Gradle scaffold compiles JADX output and decoded resources. It does not yet include the canonical Compose modules, their Gradle settings, dependency graph, or resource merge. A git submodule reference alone does not integrate Compose screens into the APK. Do not claim that the eight screens are in the VK CAT APK until an explicit adapter/build path compiles and packages them and the final APK is verified.

## Eight-screen port plan

1. Home
2. Messages
3. Chat
4. Profile
5. Feed
6. Voice Studio
7. Settings
8. Communities

UI source changes belong in canonical YAGODKA modules (or a branch based on them); VK CAT-specific host/adapters and APK packaging belong in this repository. Preserve existing state, callbacks, and routes. Use empty/loading/error states rather than fabricated data.

## Exclusions

- No Akane source code.
- No Akane music or video features.
- No new VK API methods.
- Do not modify main or mix VK ID PR #1 / APK reconstruction PR #2 into this UI work.
- Runtime verification must be reported separately from build/signature verification.
