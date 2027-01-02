# Akane → YAGODKA source inventory and port gates

Date: 2027-01-02
Target: `DarkRoyalty/Ogonek3333333`, branch `feature/yagodka-auth-suite`
Source: owner-authorized decoded Akane APK archive. Archive SHA-256 verified separately.

## Source identity and shape

- APK package: `ru.askja.akanevk`.
- Android Application: `com.vkontakte.android.VKApplication`.
- Decoded layout: `AndroidManifest.xml`, `assets/`, `original/`, `res/`, `smali/`, `smali_classes2` … `smali_classes22`.
- The archive contains 232,983 regular files, 11,559 directories and 214,972 Smali files. It contains no recoverable original Java/Kotlin Gradle source tree.
- Akane extension namespace: `dev.akane`, with 9,664 Smali files. The remainder includes VK host code, AndroidX, SDKs and bundled dependencies.
- Manifest component baseline: 243 activities, 418 activity aliases, 74 services, 60 receivers and 21 providers. It declares 85 unique uses-permission entries.
- Manifest declares app-specific permissions and authorities under `ru.askja.akanevk`; these must not be copied into YAGODKA.

## Akane extension inventory

Smali counts under `dev/akane/runtime` (top-level category, direct files only):

| Category | Classes |
|---|---:|
| UI | 3,974 |
| Media | 2,100 |
| Messages | 988 |
| Navigation | 539 |
| Host adapters | 414 |
| Feed | 310 |
| Theme | 173 |
| Settings | 140 |
| Backup | 114 |
| Network | 95 |
| Push | 91 |
| Profiles | 64 |
| Diagnostics | 63 |
| Search | 43 |
| Privacy | 39 |
| Stability | 38 |
| Policy | 28 |
| Performance | 25 |
| Notifications | 20 |
| Contacts | 20 |
| Sync | 20 |
| Presence | 14 |
| Onboarding | 12 |
| Wallpaper | 48 |
| Stories | 26 |
| Other categories | Remaining runtime classes |

Patch/host bridge groups include community, contacts, feed, friends, media, messages, music, network, player artists, posting, presence, profile, search, sharing, video and viewport.

## YAGODKA host surfaces already present

The current YAGODKA JADX reconstruction contains 2,246 application-package Java files under `app.vkcat.next`, including 885 UI, 841 domain, 252 network, 74 music, 63 auth, 43 voice, 37 recording, 17 video and 11 storage files. These are recovered views of the existing APK, not a clean original source project.

Verified existing host surfaces include:
- Global people/community search: `GlobalSearchController`, `SearchKind.PEOPLE`, `SearchKind.COMMUNITIES`, `ServiceSearchReader`, `GlobalSearchPage`.
- Message search and chat management: `MessageSearchController`, `LiveConversationPage`, `MessageDeletionFlow`, history and attachment modules.
- Feed/profile/community: `LiveFeedPage`, `CommunitiesPage`, profile controllers and readers.
- Media: `MusicPlaybackService`, `MusicRadioStations`, playlist/catalog domain, attachment picker and video domain.
- Voice: existing recording and Voice Studio integration surfaces remain separately owned.

This means some features named in earlier requests already exist in the YAGODKA baseline. The port should focus on gaps and behavior differences rather than duplicate whole screens or replace working controllers. For example, YAGODKA global search already distinguishes people and communities; this is a confirmed host capability, not a missing Akane feature.

## Compatibility findings

1. Akane host adapters are tightly coupled to VK host classes and obfuscated symbols. For example, `AkaneVk8191PeopleSearchControls` uses `xsna/xdb0`, `xsna/yut`, Compose internals and `AkaneVk8191PeopleSearchUi`. The feed bridge uses VK DTOs such as `com.vk.feed.core.models.news.NewsEntry`, `com.vk.dto.newsfeed.entries.Post`, plus host holder `xsna/zq6`.
2. The checked-in YAGODKA reconstruction does not contain Akane's `xsna` host namespace. Therefore these bridges cannot be copied into YAGODKA as-is; they require a new adapter against the YAGODKA host's actual classes and callback contracts.
3. Akane's manifest identity is `ru.askja.akanevk`, while YAGODKA must remain `com.vknofeelings.app`. Do not copy Akane application class, providers, authorities, aliases, exported component flags, or its broad permission set.
4. The full decoded archive includes host VK implementation and bundled third-party code. Do not copy all Smali or all resources wholesale into YAGODKA: it risks duplicate classes, resource-ID collisions, package/authority conflicts, SDK license violations and DEX verifier errors.
5. The current YAGODKA build pipeline decodes the VK CAT 2.2.6 APK and injects YAGODKA/Voice Studio DEX. It does not yet consume Akane's decoded tree. The Akane source is therefore an analysis/reference input until a specific feature is independently adapted and wired.

## Port order and gates

| Priority | Feature slice | Akane evidence | YAGODKA integration gate |
|---|---|---|---|
| P0 | Account/session persistence behavior | `runtime/accounts`, `runtime/auth`, selected Akane storage classes | Preserve YAGODKA VK ID identity, existing AES-GCM codec and Keystore alias; never import Akane credentials or ciphertext. Existing YAGODKA adapter is a behavior-compatible independent implementation, pending CI/device verification. |
| P1 | Search people/communities | `runtime/search`, `patch/search` | Rebuild against YAGODKA search data/API; no `xsna` bridge reuse. |
| P1 | Message management and recovery | `runtime/messages`, `patch/messages` | Use YAGODKA message model and host send/delete APIs; destructive actions need explicit UI confirmation and regression tests. |
| P1 | Media, playlists, gallery and stickers | `runtime/media`, `patch/media`, `patch/music` | Retain YAGODKA media services; port only compatible features with scoped storage and permission checks. |
| P2 | Feed/profile/community presentation | `runtime/feed`, `runtime/profiles`, `patch/feed`, `patch/profile`, `patch/community` | Adapt to YAGODKA host DTOs and lifecycle. |
| P2 | Navigation/settings/theme | `runtime/navigation`, `runtime/settings`, `runtime/theme` | Merge with existing YAGODKA navigation and berry/magenta brand; avoid parallel preference authorities. |
| P3 | Resilience/diagnostics/backup | `runtime/network`, `runtime/stability`, `runtime/diagnostic`, `runtime/backup` | Keep diagnostics non-sensitive; backup excludes auth tokens/cookies and Keystore material. |

## Non-negotiable YAGODKA invariants

- Application ID remains `com.vknofeelings.app`.
- VK App ID and redirect remain the existing YAGODKA values.
- Preserve client secret, OAuth/session configuration, release certificate, signing key/alias and existing user data.
- Keep Voice Studio as an independent module and validate its chat bridge.
- Keep working music/video behavior; replace Clips only after all routes and intents are mapped.
- No account data clearing, uninstall, key rotation, credential migration or silent empty-store fallback.
- A feature is marked migrated only after code integration, CI and a targeted acceptance test.

## First adapted feature slice — chat-folder order reconciliation

Implemented on 2027-01-02 in the YAGODKA build path:
- `scripts/ports/ChatFolderOrder.java`: JVM-only merge/move logic adapted from Akane's `AkaneChatFolderOrder`. It preserves surviving user order, removes stale folder names, appends newly discovered folders, and rejects invalid moves without destructive changes.
- `scripts/ports/ChatFolderOrderStore.java`: persists only the dedicated `folder_order_v1` JSON preference in the existing `yagodka_chat_folders` preference file. It does not rewrite per-peer membership entries.
- `scripts/patch_chat_folder_filters.py`: now routes the existing YAGODKA folder list through the order store.
- The APK workflow compiles this code into the injected DEX and enables the existing YAGODKA chat-folder menu/filter patch scripts.
- JVM self-test covers stable merge, stale-folder removal, new-folder append, deduplication, and move bounds. CI result is pending at the time of this document update.

`ChatFolderOrderState.java` now mirrors Akane's transactional behavior: immutable in-flight snapshots, no concurrent reorder while a save is pending, retry-safe failure handling that retains the user's order, and explicit success confirmation. JVM tests cover both failure and success paths.\n\nThe order store API includes a move operation; a dedicated user-facing reorder control is not yet wired. Do not mark the UI reordering flow complete until that control and device acceptance test are implemented.

## Current implementation boundary

The archive extraction and static inventory are complete. No Akane runtime feature code has yet been transplanted into the YAGODKA APK. The next implementation unit must be a narrowly scoped feature with a documented YAGODKA adapter and tests; copying a host bridge without matching host ABI is explicitly rejected.
