> Historical planning document — superseded for the current YAGODKA NEXT release. The active project is based on VK CAT 2.2.6, with the scope and protected-authentication boundary in [README](../README.md). Voice Studio repairs and their verification state are tracked in [Voice Studio quality audit](VOICE-STUDIO-QUALITY-AUDIT.md). Do not use this roadmap as the current implementation mandate.

# Akane VK → VK CAT: implementation roadmap

## Goal

Extend the user's VK CAT 2.2.4-test base with independently implemented UI, navigation, appearance, settings, messaging and profile mechanisms identified in the Akane VK 133 structural audit. Keep VK CAT authentication, existing screens and working business logic intact unless a specific integration point is verified.

This is a feature/behavior port, not a copy of Akane's compiled code, resources, native libraries, private VK bridges or credentials.

## Verified inputs

### VK CAT base

- APK: `VK CAT 2.2.4-test.apk`
- Package: `app.vkcat.next`
- Compile SDK: 35
- DEX: 3 (`classes.dex`, `classes2.dex`, `classes3.dex`)
- Native libraries: none
- APK size: 23,426,283 bytes
- ZIP integrity: passed
- Audit workflow: [run 51996221235](https://github.com/DarkRoyalty/Ogonek3333333/actions/runs/51996221235)
- Decoded manifest and resources are available in the `vkcat-base-audit` workflow artifact.

The APK already has substantial Kotlin/Android Views UI and settings code under `app.vkcat.next.ui`. The decoded class inventory confirms `SettingsScreensKt`, `SettingsKitKt`, `CustomizationScreensKt`, `AppearanceColorSheetKt`, `AppearanceTilesKt`, `UserProfilePage`, `OwnProfileHeaderKt`, `LiveFeedPage`, `FeedPostView`, `LiveConversationPage`, `ChatHistorySearchPanel`, `AttachmentSheetController` and related screens. This matters: the port should extend these existing screens and their host state rather than install a parallel replacement UI. The APK also has an existing `RECORD_AUDIO` permission, three launcher aliases and a FileProvider at `app.vkcat.next.reports`.

### Akane reference

- APK identity from the saved structural audit: `akane.56800046.apk`, package `ru.askja.akanevk`, version `akane.133`, versionCode `56800046`.
- SHA-256: `a1f92837238c96f7bd2b5629ae4732020619253b0f7430b50caa2fa7fa0fc29d`.
- The saved reference archive is `akane-vk-full-audit-reference.zip`. It contains class catalogs, manifest inventory and architecture strings, but not the original APK, DEX bytecode, original resources or source code. Therefore exact screen-by-screen visual comparison and method-level behavior checks remain pending until the reference APK is available again.

## Initial feature-to-host map

| Akane area (structural evidence) | VK CAT host surface already present | Port direction |
|---|---|---|
| `runtime/theme` (173 descriptors), typography, color and chat appearance | `CustomizationScreensKt`, `AppearanceColorSheetKt`, `AppearanceTilesKt`, `SettingsKitKt` | Extend existing appearance controls and shared theme state; do not replace the current theme system. |
| `runtime/navigation` (539) | `MainActivity`, `SettingsScreensKt`, app navigation classes | Add configurable destinations/order through a verified route seam. |
| `runtime/settings` (140) | `SettingsScreensKt`, `SettingsKitKt` | Add a feature registry and searchable/categorized settings without duplicating existing preferences. |
| `runtime/messages` (988) | `LiveConversationPage`, `ChatHistorySearchPanel`, `AttachmentSheetController`, chat management screens | Start with local folders, composer presentation and attachment UX; keep existing send/auth pipeline. |
| `runtime/feed` (310) | `LiveFeedPage`, `FeedPostView`, communities screens | Port presentation, swipe and date-navigation behavior where host callbacks exist. |
| `runtime/profiles` (64) | `UserProfilePage`, `OwnProfileHeaderKt`, profile controllers | Extend header, counters, labels and appearance using current profile data. |
| `runtime/backup` (114), `runtime/stability` (38), `runtime/diagnostic` (63) | existing preferences/storage layer and Android app lifecycle | Add validated settings backup, diagnostics and recovery as isolated services. |

Class counts are structural indicators, not proof that every Akane feature is active or reachable. The full method behavior and host callback contracts still require targeted inspection.

## Port scope

### P0 — safe extension foundation

- A single feature registry and settings catalogue.
- Account-scoped/local settings with explicit defaults and migration version.
- Theme tokens for background, surfaces, text, accent, separators, typography, radii and spacing.
- Backup/export and validated restore for preferences only (never auth tokens or cookies).
- Diagnostics and safe-mode controls for newly added features.

### P1 — UI and navigation

- Drawer/dockbar customization and ordering.
- Navigation destinations and shortcut catalog.
- Compact/expanded layout options.
- Consistent dialogs, sheets, rows, switches, selectors and previews.
- Theme preview and immediate application where the host exposes a verified setting hook.

### P2 — messages

- Local dialog folders/grouping and ordering.
- Composer appearance and attachment picker layout.
- Local edit-history snapshots and deleted-message archive only where data ownership and semantics are clear.
- Read-until and unread indicators as local presentation/state where supported.
- Scheduled-send queue with visible review, cancellation and explicit confirmation before sending.

### P3 — feed and profiles

- Feed card appearance, footer/action layout, swipe actions and date navigation.
- Profile header/banner, counters, action labels and avatar appearance.
- Story presentation and local privacy/display preferences.

### P4 — utility and resilience

- Search history and local search preferences.
- Attachment/download queue controls using supported Android storage APIs.
- Cache cleanup, diagnostics, backup integrity and recovery.
- OTA/update UI only through Android's standard package installer and valid signing.

## Explicit exclusions and security rules

- No music catalog/player or video catalog/player port.
- No copied Akane DEX, source, resources, native libraries or proprietary implementation.
- No cookie extraction, session merging, password-grant shortcuts, embedded credentials, client-identity spoofing or private VK bridge reuse.
- No bypass of VK permissions or server-side restrictions.
- No new VK API method without explicit approval; use local-only behavior where possible.
- Keep existing VK CAT auth, launcher aliases, navigation, media and message flows unchanged unless a patch has a verified integration point and regression test.

## Integration strategy

1. Keep the original APK immutable as the input artifact.
2. Decode with the pinned Apktool in CI and generate an inventory before patching.
3. Add independently written Android code as a separate extension DEX; use narrow manifest/resource changes only when required.
4. Patch a host entry point only after verifying the exact method, register layout, route and lifecycle. Never patch by a guessed text offset.
5. Rebuild, zipalign, verify APK integrity, inspect manifest/DEX inventory and run static checks.
6. Sign only with a user-controlled test/release key. A derivative signed with a different certificate cannot update an installation signed by another key.
7. Publish the APK only after a successful build and report the signing/install limitation clearly.

## First implementation order

1. [in progress] Complete VK CAT screen/settings inventory from the decoded base and map Akane modules to host surfaces.
2. Create a minimal feature registry/settings hub that routes only to verified existing VK CAT screens.
3. Add the first independently implemented Akane-inspired navigation/appearance controls.
4. Expand messages, feed and profile features in isolated, testable groups.
5. Retain the existing YAGODKA Voice Studio as a separate feature; no music/video work.

## Current status

- [x] VK CAT APK ZIP integrity and Apktool decode.
- [x] Manifest, DEX and resource inventory.
- [x] Akane structural audit archive located and reviewed.
- [ ] Akane original APK reacquired for exact UI/resource/method comparison.
- [ ] VK CAT settings/navigation route map completed.
- [ ] First Akane-inspired feature group implemented and tested.
- [ ] Signed test APK produced and runtime-checked.
