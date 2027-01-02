# Akane → YAGODKA NEXT migration program

Status: active architecture and compatibility program
Target repository: `DarkRoyalty/Ogonek3333333`
Working branch: `feature/yagodka-auth-suite`
Product identity: `com.vknofeelings.app`

## Product decision

YAGODKA NEXT is the shipping product. Akane is an architectural and behavioral reference for rebuilding the strongest compatible client capabilities. Voice Studio remains a first-class, separately testable YAGODKA module and is not discarded during the migration.

This is a staged replacement of the client foundation, not a blind APK/DEX transplant. The available Akane material is a decoded APK audit archive with selected Smali classes, not an original editable source project. The private audit repository currently contains the archive README and selected auth/storage Smali export; it has no declared open-source license. The project owner has explicitly confirmed that they hold the necessary rights and has authorized transfer of the Akane VK code into YAGODKA NEXT. This authorization is recorded for the migration. Third-party dependencies, SDKs, media assets and bundled libraries still retain their own license/notice obligations and must be inventoried separately.

## Immutable YAGODKA compatibility contract

- Android application ID remains `com.vknofeelings.app`.
- VK ID client identity remains YAGODKA's configured App ID and matching redirect; currently documented as App ID `2274003` and `vk2274003://vk.ru/blank.html`.
- Keep the existing release signing certificate and key. Never generate, rotate, or replace it.
- Do not import Akane app IDs, OAuth secrets, tokens, cookies, PKCE state, private endpoints, signing material, or ciphertext.
- Preserve existing YAGODKA account data and Keystore aliases. No clear-data, uninstall, destructive migration, or key rotation as a troubleshooting shortcut.
- Voice Studio stays isolated behind a stable host-client bridge.
- Do not claim a capability is migrated until it builds and has an acceptance test.

## Evidence currently available

1. YAGODKA repository contains a decoded VK CAT 2.2.6 baseline, reconstructed Smali/JADX output, APK patch/build workflows, and a native Voice Studio module.
2. The private Akane audit archive is a 276,929,942-byte RAR decoded-source archive. The private audit repository's checked-in text export contains selected classes `knk0`, `ddq`, `nik0`, `ikk0`, and `uds`; it is not a complete source tree.
3. Storage audit maps Akane's SQLite session extraction, encrypted SharedPreferences collection, in-memory session source, repository/observer layer, and startup warm-up. It also identifies a dangerous migration pattern: a database read exception can become an empty-list fallback before later migration logic. YAGODKA must never treat an ambiguous empty fallback as a successful migration or retire a source after a failed read.
4. Current YAGODKA authentication is reconstructed from DEX and includes a VK ID PKCE flow, callback activities, exchange, account coordinator, and encrypted saved-account store. The existing source scaffold is not a clean, complete original source build.
5. The latest storage-diagnostic APK build is still in progress at the time this plan was written. It is not yet a device-verified storage fix.

## Target module boundaries

| Area | Target owner | Migration rule |
|---|---|---|
| Application shell / startup | YAGODKA host | Reconcile manifest, Application, startup ordering and lifecycle before replacing entry points. |
| Navigation / screens | YAGODKA UI layer | Rebuild coherent screen graph and touch/accessibility behavior; retain only YAGODKA branding. |
| VK ID authentication | YAGODKA Auth | Keep current PKCE identity and supported VK ID exchange; do not transplant credentials or private auth endpoints. |
| Session/account domain | YAGODKA Account | One authoritative account model; explicit add/switch/remove/restore states and atomic persistence. |
| Session persistence | YAGODKA Storage | AES-GCM + existing Keystore identity; non-destructive, versioned migrations with read-back verification. |
| Messages / conversations | Host client adapter | Preserve host composer and peer identity contracts; test send, retry, unread and lifecycle paths. |
| Feed / people / communities / search | Feature modules | Port behavior by feature with API/data contracts and regression tests. |
| Media / music / video / radio | Feature modules | Preserve working host integrations; inventory each service, permission, cache and playback lifecycle. |
| Voice Studio | `voice-studio-native` | Keep as isolated module; verify record, pause/recovery, DSP, OGG/Opus and composer delivery. |
| Diagnostics | Shared diagnostics | Fixed categories only; never log tokens, codes, cookies, secrets, key aliases, ciphertext or personal account data. |

## Work program

### Track A — baseline inventory
- [x] Confirm active repository and branch.
- [x] Record package/signing/VK ID constraints.
- [x] Inspect YAGODKA authentication and storage reconstruction.
- [x] Map the supplied Akane session-storage classes at the behavioral level.
- [x] Obtain and fully extract the complete Akane decoded archive; confirm the archive reader reached EOF without a read/CRC error. Inventory every Activity, Service, Receiver, Provider, manifest permission, database, preference namespace, network client, and feature entry point from the full decoded archive (detailed component inventory remains in progress).
- [ ] Record dependencies and native libraries, including versions and license notices.
- [ ] Produce a screen/feature matrix with current YAGODKA coverage and testability.

### Track B — clean host foundation
- [ ] Define application startup and lifecycle ownership.
- [ ] Define a single navigation graph and screen-state model.
- [ ] Define stable adapters for account/session, messaging, media and feature services.
- [ ] Remove duplicate/competing session authorities only after call-site and data migration tests exist.
- [ ] Keep old entry points available behind reversible integration gates until acceptance is complete.

### Track C — authentication and storage
- [ ] Finish read-only diagnosis of the tablet's existing saved-account state.
- [ ] Fix the exact failure category without changing the VK ID identity.
- [ ] Verify login → callback → exchange → atomic account commit → force-stop → restore.
- [ ] Verify existing ciphertext/key combinations before any migration.
- [ ] Add failure-injection tests for missing key, invalid tag, truncated data, failed commit and interrupted migration.
- [ ] Preserve every original copy until the replacement is independently decrypted and validated.

### Track D — client feature migration
- [ ] Navigation and home.
- [ ] Messages, conversation list and chat.
- [ ] Search, people and communities.
- [ ] Feed and profile.
- [ ] Music, video, radio and media sessions.
- [ ] Stickers, gallery, attachments and message management.
- [ ] Offline/error/retry behavior and lifecycle restoration.
- [ ] Remove/replace VK Clips only after checking all entry points and deep links.

### Track E — Voice Studio integration
- [ ] Preserve the current standalone module and its tests.
- [ ] Reconnect the recording composer bridge to the selected host chat.
- [ ] Validate mic focus, interruptions, background behavior, duplicate-start protection and recoverable pause.
- [ ] Validate original/clean/studio processing and OGG/Opus output.
- [ ] Verify actual host composer delivery callback, not just bridge invocation.

### Track F — release gates
- [ ] CI build and all static/unit checks green.
- [ ] Manifest/package/callback verification.
- [ ] Existing signing certificate fingerprint verification.
- [ ] APK install-over-existing test without uninstall or data clearing.
- [ ] Device acceptance for auth/session restore, navigation, messages, media and Voice Studio.
- [ ] Publish a test APK only after the above gates; keep release separate from draft integration work.

## Acceptance and reporting

Every feature is tracked as one of:
- **Confirmed** — code path and test evidence exist.
- **In progress** — implementation or test work is active.
- **Unverified** — requires device/provider behavior or missing source evidence.
- **Blocked** — a specific external dependency, permission, license, or missing artifact prevents safe implementation.

A green APK build is not proof of successful login, session restore, microphone routing, playback, or message delivery. Device-only claims require device evidence.

## Current YAGODKA host manifest inventory

The checked-in decoded baseline currently declares:
- Application: `app.vkcat.next.CatApplication`.
- Main UI: `app.vkcat.next.ui.MainActivity`.
- Integration entry point for incoming intents and share actions: `IntegrationEntryActivity`.
- Launcher indirection: `LauncherEntryActivity` plus three activity aliases; the YAGODKA paw launcher alias is enabled in the decoded baseline.
- Auth browser and return activities: `HostedVkIdBrowserActivity` and `HostedVkIdReturnActivity`; the latter is disabled and carries an unconfigured placeholder scheme in the raw reconstruction, so the existing callback patch/validator remains a required build gate.
- Media/UI activities: `MiniAppsActivity`, `QrScannerActivity`, `MediaViewerActivity`, plus VK SDK captcha/confirmation activities.
- Services: `MusicPlaybackService` (media playback) and `MessageNotificationsService` (special-use foreground service).
- Providers: AndroidX FileProvider and AndroidX Startup initializer provider.
- Runtime permissions/features include network, notifications, camera, location, microphone, audio settings, media access, foreground service, wake lock, and optional camera hardware.

These are the YAGODKA host components, not an Akane component inventory. They must be reconciled against the complete Akane manifest and runtime dependency graph before any entry-point replacement. In particular, do not remove a host component just because a similarly named Akane screen exists; trace every intent, service binding, notification action, provider authority and deep link first.

## Owner authorization update — 2027-01-02

The owner explicitly confirmed they hold the necessary transfer rights and authorized full Akane VK migration into YAGODKA NEXT. The migration scope is therefore the whole compatible client foundation and feature set, with YAGODKA identity/data constraints and Voice Studio retention above.

Source-access update — 2027-01-02: the complete RAR was downloaded from the authorized GitHub Actions artifact and its bytes matched the previously recorded SHA-256. The archive was then extracted in resumable passes, preserving the 19,947 files already present and skipping them when their extracted sizes matched. The extraction completed at end-of-archive with no libarchive read error.

Verified decoded-tree inventory:
- 232,983 regular files; 11,559 directories; 214,972 Smali files; no Java or Kotlin source files.
- Top-level decoded APK structure: AndroidManifest.xml, assets, original, res, smali, and smali_classes2 through smali_classes22.
- Akane manifest inventory baseline: 243 activities, 418 activity aliases, 74 services, 60 receivers, 22 providers, and 85 declared uses-permission entries (817 component declarations total).
- Akane-specific extension namespace `dev.akane` contains 9,664 Smali files; feature folders include UI, media, messages, navigation, host integration, feed, theme, settings, network, push, profiles, search and privacy. The underlying VK application entry point remains `com.vkontakte.android.VKApplication`, so its app identity, manifest authorities, exported components and startup graph must not be copied wholesale into YAGODKA.
- The archive is a decoded APK/Smali tree, not an original Gradle source project. A source-level migration therefore requires reconstruction/adaptation of selected behavior into YAGODKA's maintainable modules; bulk copying all DEX/Smali is not a safe replacement for the host app.
- Source access is no longer blocked. The next concrete step is to finish the Akane manifest/component/dependency inventory, then select and port feature slices with YAGODKA-owned APIs and tests.

The full archive is retained in the working environment for analysis. Do not add the entire decoded tree to the shipping repository: it includes large bundled SDK/resource trees and would obscure the actual source migration. Third-party license/notice inventory remains required.
