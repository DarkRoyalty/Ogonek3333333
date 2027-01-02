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

## Expanded overlap audit — current YAGODKA baseline vs Akane

A second pass against the recovered YAGODKA source confirms that several large Akane areas already have native YAGODKA implementations. These should be extended, not duplicated:

| Area | Confirmed YAGODKA implementation | Akane feature family | Migration decision |
|---|---|---|---|
| Message editing | `MessageEditService`, `MessageEditMethods`, `MessageEditTarget` | `AkaneMessageEditHistory`, edit-history DB and popup integration | Preserve YAGODKA's guarded edit service; add local version capture/history UI only after wiring to its success path. |
| Received/deleted/edit history | `ReceivedHistoryBook`, `ReceivedHistoryCache`, `LiveReceivedHistory`, `SqliteReceivedHistoryDisk`, bounded record codec and configurable retention | `AkaneDeletedMessageArchive`, `AkaneMessageEditHistoryDatabase` | Reuse the YAGODKA history domain and storage boundaries; compare retention, account isolation and restore semantics before adding a second database. |
| Chat administration | `ChatManagementController`, `ChatManagementService`, archive/create panels and group-admin flows | `AkaneAdvancedDeletion`, bulk deletion and dialog folder tools | Audit behavioral gaps and host permissions; do not duplicate controllers. |
| Chat navigation and list | `LiveChatsPage`, `LiveChatListProjection`, filter strip, drag/reorder and pin overrides | Akane navigation and folder order state | Adapt ordering/filter behavior into the existing projection; keep per-peer folder membership intact. |
| Search | Global people/community search, message search and SDK readers | Akane search patches | Compare result filters and empty/error states; do not copy Akane host bridges. |
| Media and stickers | Music catalog/player, sticker recents, attachment picker, shared-media and video UI | Akane media/music/video/gallery patches | Keep current services; port only missing UX or protocol-safe behavior. |
| Radio | `MusicRadioStations` currently seeds six stations | Akane's inspected radio classes are metadata and time-shift utilities, not a 60-station catalog | A 60-station catalog is a separate product-data task; the inspected Akane classes do not supply 60 stream entries. |

### Specific next integration target: outgoing edit history

YAGODKA already has a guarded outgoing-message edit flow. Akane's edit-history subsystem captures prior text, persists bounded per-account history, exposes asynchronous version reads, and adds a history action to message UI. The safe port boundary is therefore:

1. Capture the old message text only after YAGODKA has validated the target and immediately before the edit request is submitted.
2. Commit a new version only when the edit result is confirmed as saved; do not record failed or stale requests as successful edits.
3. Reuse YAGODKA's account-scoped history storage and retention controls where compatible; do not create an unbounded parallel archive.
4. Add an explicit per-message history view and test account switching, duplicate revisions, empty text, deleted messages and storage failure.
5. Keep history local. Do not send message contents to external services or include them in diagnostics.

### Current build status

- The transactional chat-folder state source had been missing from the branch while referenced by the build and JVM self-test. It was restored in commit `151cc75a4e2da8bdc74b43d630586694a87e4894`.
- A fresh Actions run was queued for that commit as run `53288974182`; compilation and APK packaging remain unverified until the run completes.
- No Akane runtime classes have been copied wholesale into the YAGODKA APK. This is intentional: host-specific bridges still require adapters against YAGODKA's actual ABI.

## Outgoing message edit-history adapter (implementation queued)

A code-level check of the actual YAGODKA menu and history pipeline found a specific asymmetry:
- `MessageHistoryAccess` already gates history visibility by the user's `saveEdits` / `saveDeleted` settings and by account/cache/storage readiness.
- `ReceivedHistoryBook` already tracks bounded text revisions and the existing SQLite-backed cache persists them.
- However, `LiveReceivedHistoryKt.receivedObservation` deliberately ignores outgoing messages, and the message menu only exposes HISTORY for incoming messages.

An adapter patch was added in `scripts/patch_outgoing_edit_history.py`:
- Extends the existing HISTORY menu eligibility to outgoing messages, still gated by `MessageHistoryAccess`.
- Captures the original row and submitted text in the asynchronous edit callback.
- Records old/new text versions only after `MessageEditResult.Saved`, using the existing `LiveReceivedHistory` cache, account generation ticket, size limits and `saveEdits` preference.
- Skips unavailable, incomplete, deleted, unchanged, over-limit, stale-account or storage-failed cases.
- Does not create a second database and does not send message contents to diagnostics or external services.

This is a Smali-level adapter because the production APK is patched from VK CAT 2.2.6; recovered Java sources alone are not part of the production build input. The workflow now invokes this patch after decoding the base APK. CI and DEX verification are pending; do not mark the feature complete until the patch step, APK rebuild and artifact checks pass.

## Deletion archive gap identified during deeper storage comparison

Akane's deleted-message archive is materially broader than the current YAGODKA received-history model:

- Akane uses per-account SQLite databases for deleted-message archive records and a separate attachment table. Its archive runtime has bounded pending restores, bounded database work and explicit permanent-delete handling.
- YAGODKA's `ReceivedHistoryBook` currently stores bounded text revisions and deleted markers. It does not preserve a structured attachment snapshot for a deleted message.
- YAGODKA currently bounds a message's previous text versions to the last 8, its loaded history book to 2,048 messages and stored text to 2 MiB. Akane's edit-history database has a higher per-message version cap (50) and a one-year retention window. These are not safe constants to copy blindly: YAGODKA's existing memory/disk limits and user retention settings must remain authoritative unless a deliberate schema and migration change is implemented.

Next safe migration slice after outgoing edit-history verification:
1. Add an account-scoped attachment snapshot model to YAGODKA's existing history schema, with strict size/type limits and no external upload.
2. Persist only stable attachment metadata and locally available references; never assume a remote attachment remains downloadable.
3. Add database migration and account-switch isolation tests before exposing deleted-attachment history in the UI.
4. Keep permanent deletion explicit and irreversible; a local archive must not imply that a server-side deleted message can be restored to VK.

## Edit-history account-generation safeguard

The outgoing-edit adapter now captures `HistoryTicket` before the edit request and carries it through the asynchronous callback. The callback records the old/new text pair only on a confirmed `Saved` result, and the existing history receiver validates that pre-request generation ticket. This prevents a delayed callback from an earlier account session from writing into a newly active account's history cache.
