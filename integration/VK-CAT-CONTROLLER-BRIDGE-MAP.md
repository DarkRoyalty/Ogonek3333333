# VK CAT controller bridge map

This map is based on the reconstructed VK CAT host source. It is a design input for the Compose adapter; it is not a claim that the adapter already exists.

## Application entry point

Manifest:
- Application: `app.vkcat.next.CatApplication`
- Launcher: `app.vkcat.next.ui.LauncherEntryActivity`
- Main host: `app.vkcat.next.ui.MainActivity`

`CatApplication` exposes the existing controller instances. The host adapter must retrieve these instances from the current Application and observe them; it must not create parallel API clients or repositories.

Verified application getters:
- `CatApplication.getIntegrations()` -> `IntegrationPreferences`
- `CatApplication.getRepository()` -> `LocalRepository`
- `CatApplication.getVoice()` -> `VoicePlaybackSession`
- `CatApplication.getLiveMessages()` -> `LiveMessagesController`
- `CatApplication.getFeed()` -> `LiveFeedController`
- `CatApplication.getCommunities()` -> `LiveCommunitiesController`
- `CatApplication.getUserProfiles()` -> `UserProfileController`

Important voice detail: `getRecordedComposer()` is a getter on `LiveMessagesController` (therefore reached as `app.getLiveMessages().getRecordedComposer()`), not a direct getter on `CatApplication`. `CatApplication.getVoice()` returns the existing `VoicePlaybackSession`.

## Screen-to-controller map

| Screen | Existing host state | Existing operations / lifecycle |
|---|---|---|
| Home | Existing MainActivity navigation and `Snapshot` state; `CatApplication.getFeed()` for the feed section | Preserve the current home route and existing compose/post actions; do not create a second home data source. |
| Messages | `LiveMessagesController`: `getConversations()`, `getProfiles()`, `getGroups()`, `getListLoaded()`, `getListBusy()`, `getListFailure()` | `observe(changed)`, `refresh()`, `open(peer)`, `visible(true, false)`; close observation and call `visible(false, false)` when leaving. |
| Chat | Same `LiveMessagesController`: `getPeerId()`, `getMessages()`, `getHistoryLoaded()`, `getHistoryBusy()`, `getHistoryFailure()`, `getSendFailure()`, `getSending()` | `open(peer)`, `refreshHistory()`, `sendFromUser(text, attachments, stickerId, chatSticker)`, `historyViewport(peer, atBottom)`, `conversationClosed(peer)`. |
| Profile | `UserProfileController`: `getProfile()`, `getPosts()`, `getProfiles()`, `getGroups()`, `getProfileBusy()`, `getWallBusy()`, `getProfileFailure()`, `getWallFailure()` | `observe(changed)`, `open(userId)`, `ensureLoaded()`, `refresh()`, `retryProfile()`, `retryWall()`, `loadMore(automatic)`; use `getProfileRelationships()` for existing relationship state. |
| Feed | `LiveFeedController`: `getItems()`, `getProfiles()`, `getGroups()`, `getSection()`, `getLoaded()`, `getBusy()`, `getRefreshing()`, `getFailure()`, `getCanLoadMore()` | `observe(changed)`, `refresh()`, `loadMore(automatic)`, `retry()`, `selectSection(section)`. |
| Voice Studio | `CatApplication.getVoice()`, `CatApplication.getLiveMessages().getRecordedComposer()`, existing Voice Studio integration | Preserve the existing recorder/composer lifecycle and upload path; do not introduce a second recorder or media repository. |
| Settings | `CatApplication.getRepository()`, `CatApplication.getIntegrations()`, existing `Preferences` / `Appearance` state in MainActivity | Route to existing settings actions and persisted settings; don't create a parallel preferences store. |
| Communities | `LiveCommunitiesController`: `getGroups()`, `getPosts()`, `getWallProfiles()`, `getWallGroups()`, `getSelected()`, `getBusy()`, `getLoaded()`, `getWallLoaded()`, `getFailure()` | `observe(changed)`, `loadGroups(more)`, `open(group)`, `loadWall(more)`, `retry(wall)`; use `getCommunityMembership()` for existing membership actions. |

## Important API signatures verified in JADX output

- `LiveMessagesController.observe(Function0<Unit>)` returns `AutoCloseable`.
- `LiveMessagesController.refresh()`, `open(long)`, `refreshHistory()`, `sendFromUser(String, List<String>, Long, ChatStickerSend)`, `visible(boolean, boolean)`, `conversationClosed(long)`, and `historyViewport(long, boolean)`.
- `LiveMessagesController.getRecordedComposer()` returns the existing `LiveRecordedComposer`.
- `LiveFeedController.observe(Function0<Unit>)` returns `AutoCloseable`; it exposes `refresh()`, `loadMore(boolean)`, `retry()`, and `selectSection(NewsfeedSection)`.
- `LiveCommunitiesController.observe(Function0<Unit>)` returns `AutoCloseable`; it exposes `loadGroups(boolean)`, `open(VkGroup)`, `loadWall(boolean)`, and `retry(boolean)`.
- `UserProfileController.observe(Function0<Unit>)` returns `AutoCloseable`; it exposes `open(long)`, `ensureLoaded()`, `refresh()`, `retryProfile()`, `retryWall()`, and `loadMore(boolean)`.

## Adapter implementation requirements

- Collect controller notifications on the main thread and publish immutable UI snapshots to Compose.
- Retain one controller instance per `CatApplication`; don't recreate controllers when Compose recomposes.
- Close every `AutoCloseable` observer on Activity/host lifecycle end.
- Forward navigation to the existing MainActivity route owner; don't introduce a parallel navigation stack that bypasses auth/deep links.
- For chat, preserve `visible`, `conversationClosed`, and viewport calls to keep polling/read-marker behavior correct.
- Keep feed/community pagination and retry methods connected to their existing controllers.
- Do not infer success from a button tap; reflect controller state/failure after the operation.
- Voice Studio remains the existing module and composer integration; this UI adapter must not replace its capture/upload pipeline.

## Not yet implemented

No Kotlin bridge classes, Compose Activity, manifest registration, or DEX/resource merge are included yet. This file records the exact host-side API surface for the next implementation commit.
