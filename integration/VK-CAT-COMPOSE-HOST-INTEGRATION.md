# VK CAT Compose host integration — engineering findings

## Target remains VK CAT APK modification

The APK being modified is the VK CAT package with manifest package `app.vkcat.next` and applicationId `com.vknofeelings.app`. Its launcher routes through `app.vkcat.next.ui.LauncherEntryActivity` into `app.vkcat.next.ui.MainActivity`.

This work must not substitute the standalone YAGODKA Compose APK for the VK CAT artifact.

## Confirmed host-side integration points

- `reconstruction/yagodka-next/apktool/AndroidManifest.xml`
  - `app.vkcat.next.CatApplication`
  - `app.vkcat.next.ui.LauncherEntryActivity`
  - `app.vkcat.next.ui.MainActivity`
- `reconstruction/yagodka-next/jadx/sources/app/vkcat/next/CatApplication.java`
  - `getIntegrations()` -> existing `IntegrationPreferences`
  - `getRepository()` -> existing `LocalRepository`
  - `getVoice()` -> existing `VoicePlaybackSession`
  - `getLiveMessages()`, `getFeed()`, `getCommunities()`, and `getUserProfiles()` -> existing controllers.
- `reconstruction/yagodka-next/jadx/sources/app/vkcat/next/network/LiveMessagesController.java`
  - exposes existing message/conversation state and operations;
  - `getRecordedComposer()` is a method on this controller, so the exact access path is `CatApplication.getLiveMessages().getRecordedComposer()`.
- `reconstruction/yagodka-next/jadx/sources/app/vkcat/next/ui/MainActivity.java`
  - existing Activity owns the active navigation/UI lifecycle and uses the existing application controllers.
- The APK's launcher activity must continue to preserve existing auth, deep links, notifications, and Activity result flows.

These are the existing repositories/controllers to bridge. A second network/data repository must not be introduced.

## Host build facts

The current reconstruction Gradle scaffold at `reconstruction/yagodka-next/gradle-project` is not a real host build:
- root `build.gradle.kts` declares only AGP 8.7.3;
- `app/build.gradle.kts` applies only `com.android.application`, with no Kotlin Android or Compose compiler plugin;
- there are no Compose runtime/UI/material dependencies in this app build;
- it compiles the approximate JADX source tree but has no recovered original dependency graph or generated sources;
- the source manifest is the decoded VK CAT manifest, not a clean new application manifest.

The canonical submodule is a separate multi-module Gradle build. Its pinned revision uses AGP 9.4.0, Kotlin 2.4.10, included build-logic, and a broad module graph. Its screens consume YAGODKA-owned repositories/controllers and are not binary-drop-in Activities for VK CAT. Linking its root project as a Gradle subproject would also pull in a second application and its own data graph, violating the no-duplicate-repositories requirement.

Therefore, the host module must be a separate Android library/build unit compiled against a verified VK CAT host ABI extracted from the original APK (not against guessed stubs or the incomplete JADX application build). The extraction/build pipeline must retain the original app's existing classes and package, and supply the Android SDK/Kotlin/Compose compile classpath explicitly. Only after that ABI build succeeds can the module's transitive Compose DEX/runtime and resources be merged into the decoded VK CAT APK.

## Required adapter contract

The correct integration is a small host-facing UI module that:
1. compiles against the VK CAT host's actual SDK/dependency ABI;
2. receives a narrow typed adapter over the existing `CatApplication` controllers and the active `MainActivity` navigation callbacks;
3. exposes state streams and actions for Home, Messages, Chat, Profile, Feed, Voice Studio, Settings, and Communities;
4. does not instantiate YAGODKA's separate API clients/repositories;
5. reuses canonical visual tokens/screens from the pinned submodule through a deliberately isolated source-set/library boundary, not by importing the canonical app's second data graph;
6. is compiled to DEX and merged into the VK CAT APK with its transitive Compose runtime dependencies and Android resources;
7. is registered in the VK CAT manifest without replacing existing auth/deep-link entry points.

The existing controller getters and method signatures are mapped in `VK-CAT-CONTROLLER-BRIDGE-MAP.md`. A bridge implementation must publish immutable snapshots, close observer handles, and preserve chat visibility/viewport/close calls and feed/community pagination/retry operations.

## Build/signing path already present

`.github/workflows/build-vkcat-yagodka-voice.yml` demonstrates a VK CAT-specific APK rebuild and DEX append path for the existing non-Compose Voice Studio module. It currently builds only Voice Studio and uses a temporary debug signing key. It is not the eight-screen Compose build.

`.github/workflows/build-vk-yagodka-private.yml` targets a different VK 10.2 host (package `com.vkontakte.android`, versionCode 62837), so it must not be reused as the VK CAT build or artifact.

## Current status

- Typed controller API surface: **mapped from JADX getters/methods**.
- Dedicated Compose host module / typed bridge source: **not implemented**.
- Canonical visual layer connected to a VK CAT host build: **not implemented**.
- Verified VK CAT host ABI extraction and compile pipeline: **not implemented**.
- Compose runtime, transitive DEX and resource packaging into VK CAT: **not implemented**.
- VK CAT eight-screen APK: **not built or signed**.
- Manifest/DEX/resource/certificate verification: **not run**.
- Device/emulator runtime: **not tested**.
- New VK API methods: **none**.
- Akane code/music/video: **excluded**.

This document records the verified boundary so a standalone Compose APK, a Voice Studio-only DEX injection, or the VK 10.2 workflow is never misreported as the VK CAT eight-screen mod.


## Host module implementation started

A separate Android library project now exists at `vkcat-compose-host/`:
- `settings.gradle.kts` and root `build.gradle.kts`: isolated AGP 8.7.3 / Kotlin 2.0.21 / Compose compiler 2.0.21 build.
- `host/build.gradle.kts`: Compose-enabled Android library; consumes the APK-derived ABI JAR as `compileOnly`; imports the pinned submodule's `NoFeelingsTheme.kt` and `YagodkaVisualSystem.kt` source files directly from `canonical/yagodka-next`.
- `host/src/main/kotlin/app/vkcat/next/yagodka/host/VkCatControllerBridge.kt`: typed references to the original `CatApplication`, all four controllers, `VoicePlaybackSession`, `LiveRecordedComposer`, `LocalRepository`, and `IntegrationPreferences`. It only retrieves existing app-scoped objects and forwards operations; it constructs no repositories or API clients.
- `host/src/main/kotlin/app/vkcat/next/yagodka/host/VkCatYagodkaHost.kt`: eight Compose routes built around the VK CAT controller snapshots and existing data models. The Home/Feed screens read `FeedEntry`, Messages/Chat read `VkConversation`/`VkMessage`, Profile reads `UserProfile`/`FeedEntry`, Communities reads `VkGroup`; Settings writes through the existing `IntegrationPreferences`. Empty states are derived from actual empty controller lists, not demo records.

The canonical app's current `YagodkaScreens.kt` and `YagodkaNativeScreens.kt` are not directly imported: those screen implementations depend on the separate `dev.meloda.fast` repository/use-case graph. Importing them as-is would violate the no-duplicate-data-architecture rule. The host therefore reuses the canonical presentation-only theme/visual-system sources and binds the screen layer to VK CAT's actual typed models.

The Voice screen exposes the existing voice session and recorded composer and requires its caller to connect the button to the existing Voice Studio route. MainActivity embedding/navigation callback wiring, Voice Studio Activity registration, APK DEX/resource merge, signing and runtime validation remain separate integration steps.
