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
  - existing getters expose `LocalRepository`, `VkAuthController`, `LiveMessagesController`, `LiveFeedController`, `LiveCommunitiesController`, `UserProfileController`, `ProfileRelationshipSession`, `CommunityMembershipSession`, and `ChatManagementSession`.
- `reconstruction/yagodka-next/jadx/sources/app/vkcat/next/ui/MainActivity.java`
  - existing Activity owns the active navigation/UI lifecycle and uses the existing application controllers.
- The APK's launcher activity must continue to preserve existing auth, deep links, notifications, and Activity result flows.

These are the existing repositories/controllers to bridge. A second network/data repository must not be introduced.

## Why the Compose host is not yet wired

The current reconstruction Gradle scaffold at `reconstruction/yagodka-next/gradle-project` is not a real host build:

- root plugin configuration only declares AGP 8.7.3;
- the app module has no Kotlin Android or Compose compiler plugin;
- it has no Compose runtime/UI/material dependencies;
- it compiles the entire approximate JADX source tree, but has no recovered original dependency graph or generated sources;
- the source manifest is the decoded VK CAT manifest, not a clean new application manifest.

The APK's reconstructed Java source also references a large set of libraries and generated classes. Simply adding Compose dependencies to this incomplete scaffold does not make the JADX project reproducibly buildable.

The canonical submodule is a separate multi-module Gradle build. Its pinned revision uses AGP 9.4.0, Kotlin 2.4.10, Gradle build-logic included builds, and a broad module graph. Its app screens consume YAGODKA-owned repositories/controllers and are not binary-drop-in Activities for VK CAT. Linking its root project as a Gradle subproject would also pull in a second application and its own data graph, violating the no-duplicate-repositories requirement.

## Required adapter contract

The correct integration is a small host-facing UI module that:

1. compiles against the VK CAT host's actual SDK/dependency ABI;
2. receives a narrow adapter over the existing `CatApplication` controllers and the active `MainActivity` navigation callbacks;
3. exposes state streams and actions for Home, Messages, Chat, Profile, Feed, Voice Studio, Settings, and Communities;
4. does not instantiate YAGODKA's separate API clients/repositories;
5. reuses canonical visual tokens from the pinned submodule (source-set dependency or a compiled library), rather than copying the visual system;
6. is compiled to DEX and merged into the decoded VK CAT APK with its transitive Compose runtime dependencies and Android resources;
7. is registered in the VK CAT manifest without replacing existing auth/deep-link entry points.

The existing VK CAT controllers are not yet proven to expose the same state shapes as the canonical Compose screens. Their exact method signatures and lifecycle semantics must be mapped before connecting the screens. Reflection-only wiring is not acceptable for stateful screens.

## Build/signing path already present

`.github/workflows/build-vkcat-yagodka-voice.yml` demonstrates the VK CAT-specific APK rebuild and DEX append path for the existing non-Compose Voice Studio module. It currently builds only Voice Studio and uses a temporary debug signing key. It is not the eight-screen Compose build.

`.github/workflows/build-vk-yagodka-private.yml` targets a different VK 10.2 host (package `com.vkontakte.android`, versionCode 62837), so it must not be reused as the VK CAT build or artifact. It demonstrates a permanent-keystore signing flow but is a separate target and workflow.

## Current status

- Host Activity/Compose adapter: **not implemented**.
- Compose runtime, transitive DEX and resource packaging into VK CAT: **not implemented**.
- Existing controller bridge: **not implemented; signatures/lifecycle still need mapping**.
- VK CAT eight-screen APK: **not built or signed**.
- Device/emulator runtime: **not tested**.
- No new VK API methods.
- No Akane code, music, or video.

This document records the verified boundary so a standalone Compose APK, a Voice Studio-only DEX injection, or the VK 10.2 workflow is never misreported as the VK CAT eight-screen mod.
