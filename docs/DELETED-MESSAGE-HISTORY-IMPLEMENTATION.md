# Deleted-message history implementation

Scope: chat dialogs only. Feed history is intentionally untouched. The feature is a local client-side snapshot; it does not undelete a message on VK servers and does not bypass server-side access or deletion rules.

## Implemented in the APK patch pipeline

- Existing account-scoped received-history database receives an additive `deleted_messages` table.
- Composite key: `peer + message_id + kind`.
- Snapshot metadata: message date, original position, capture timestamp, snapshot version and attachment count.
- Binary payload is bounded to 256 KiB by SQLite schema and writer validation; attachment count is capped at 64. Writer validates positive peer/message IDs and nonnegative message/capture timestamps.
- Ordering and retention indexes are created.
- Patch scripts install snapshot write/read/delete/prune methods on `SqliteReceivedHistoryDisk`.
- `ReceivedHistoryCache` now has a bounded enqueue API for snapshot writes and reads. It captures the current account/generation target, writes and reads only on the existing single history worker, and rejects stale tasks before disk access.
- Read callbacks are returned through the cache's existing dispatcher and rechecked against the captured account/generation before delivery.
- Both enqueue paths require an active, ready account, enabled deleted-history setting, and non-failed storage state.
- Each successful snapshot write applies the existing `HistoryRetention` cutoff (7/30/90/365 days) and prunes expired deleted snapshots on the same history worker.
- The queued writer copies the supplied byte array before enqueueing, preventing caller mutation while the task waits.
- Every snapshot database method enforces the existing history worker-thread contract.
- The existing “save deleted messages” preference now clears this table when disabled.
- The existing 7/30/90/365-day retention choice is applied to snapshot capture timestamps in the same SQLite transaction as history settings.
- Schema/API/retention static validators are wired into the existing patch workflow.
- Writer signature is `saveDeletedSnapshot(ReceivedMessageKey, byte[], long dateSeconds, int position, long capturedAtMillis, int attachmentCount)`.

## Verified APK model contracts

The reconstructed APK source is present under `reconstruction/yagodka-next/jadx/sources`.

- `app/vkcat/next/domain/service/VkMessage.java`: model constructor has 28 parameters. Public getters expose message ID, peer ID, sender ID, date, direction, text, attachment types, attachment list, reply, forwarded messages, deleted/unavailable state, text completeness, revision, action and keyboard metadata.
- `app/vkcat/next/domain/service/VkAttachment.java`: constructor has 29 parameters. Public getters expose type, title, preview, URL/reference, duration, round flag, sticker IDs, document size/extension, photo/video aspect metadata and voice/audio/video/location/poll-specific objects.
- `app/vkcat/next/domain/history/ReceivedHistoryCache.java`: owns a bounded `ThreadPoolExecutor`, serializes disk access through `submit()`, checks account/generation identity before applying asynchronous results, and dispatches callbacks back through the supplied dispatcher.
- `app/vkcat/next/storage/SqliteReceivedHistoryDisk.java`: enforces `workerOnly()`; its database file name is derived from SHA-256(account).
- `ReceivedMessageKey` includes peer ID, message ID and ID kind.

## Integration design and constraints

1. A codec must be versioned independently from `HistoryRecordCodec` and the existing file-backed history codec. Existing history formats must remain unchanged.
2. The message codec must reject unavailable/incomplete rows, bound strings and collection sizes, and fail closed on unknown versions or malformed data.
3. Attachment serialization must be allow-listed. Music/video payloads are intentionally excluded. Complex attachment submodels must not be reconstructed as null placeholders if the renderer requires them; either serialize their complete supported data or mark that attachment type unsupported.
4. Snapshot writes/reads must be exposed through the cache's existing worker queue. Calling the SQLite methods from the UI thread violates the verified storage contract.
5. The capture hook must run while the complete original model is still available, before the next refresh removes the row. The existing `NotificationPoll` invalidation signal carries no deleted message ID and is not itself a usable deletion event.
6. Readback must preserve peer/message/kind identity, original position and current account/generation. UI callbacks must verify that the holder is still bound to the same deleted message.
7. Do not suppress VK's server-side deletion pipeline. This feature stores only a local snapshot that the client legitimately received before deletion.
8. Clearing history, disabling the preference, account departure, and retention expiry must delete corresponding snapshots. Account changes must never expose another account's records.

## Verified chat-row restoration route

- `LiveConversationPage$adapter$1` binds each row from `LiveConversationPage.timeline`, where server messages are represented by `ChatTimelineItem.Server`.
- `ChatHolder` exposes its bound `VkMessage` and RecyclerView adapter position.
- `ChatMessageRowKt.bindLiveMessageRow` already contains rendering branches for deleted messages with attachment lists, including album-grid rendering. The intended restoration path is therefore to decode a complete local `VkMessage`, replace the matching `ChatTimelineItem.Server` at its original timeline index, and notify that adapter row—not to fabricate attachment views.
- This is an inspected integration contract only; the decoder and timeline replacement callback are not yet wired.
- The deleted marker gravity is now END|BOTTOM so it anchors at the bottom-right of the bubble.

## Integrated text-only snapshot capture

- The live chat row bridge now calls `captureBeforeDelete` for each bound, non-deleted message before entering the deleted-row UI path.
- The capture gate requires a complete, known-direction history message, a non-unavailable state, nonempty text, and an empty attachment list. This intentionally avoids saving incomplete/partial attachment data.
- Eligible text is stored in the account-scoped `deleted_messages` table through `LiveReceivedHistory.captureDeletedSnapshot`, which copies the byte array and queues the write on the existing history worker. The SQLite insert uses `INSERT OR IGNORE`, so repeated RecyclerView binds do not overwrite the first captured payload, timestamp, or original row position.
- The interim payload is `YGTX` v1: a five-byte magic/version prefix followed by UTF-8 text. On deleted rows, the UI requests an asynchronous read and restores the text only if the holder remains bound to the same deleted message.
- This does not yet restore attachment-bearing messages or replace the full `VkMessage` model. Full photo/document reconstruction remains unimplemented; `YDSN` v2 is still only a reference codec contract.

## Snapshot codec reference milestone

- Added `scripts/deleted_snapshot_codec_reference.py` as an offline reference implementation of the YDSN v2 envelope, with CRC32, strict length/UTF-8 checks, key identity validation, and round-trip fixture definitions for text-only, photo, and `doc` messages.
- The reference codec allow-lists only `photo` and `doc`, rejects messages with unsupported reply/forward/action/keyboard state, and caps the v2 envelope at 10 attachments to match the current deleted-row rendering path. Encoder and decoder both reject credential-bearing or non-HTTP(S) attachment URLs; decoder-side URL validation is covered by a valid-CRC hostile-payload fixture. Direct malformed-record fixtures also cover document/photo field confusion, ensuring the decoder rejects photo-only preview data on documents and document-only metadata on photos.
- The exact 30-parameter `VkAttachment` and 27-parameter `VkMessage` constructor mappings are documented. The key kind is preserved: `CONVERSATION` maps to cmid and `GLOBAL` maps to message id.
- This Python codec is a development oracle only. It is not part of the APK and has not been run as a test. The actual smali encoder/decoder and UI capture/readback wiring remain outstanding.

## Not yet connected

- No full `VkMessage`/attachment serializer has been connected. The current row hook writes only the interim YGTX text envelope for eligible text-only messages; attachment-bearing messages are deliberately skipped.
- The retention cleanup is applied after writes; it is not yet a standalone scheduled cleanup when no new messages arrive.
- No codec decoder reconstructs `VkMessage` or attachment objects from readback.
- No read path rebuilds deleted message rows or attachment renderers.
- Retention pruning is triggered when the existing history settings are persisted; it does not yet run on a separate timer.
- A message deleted before the feature has captured it cannot be reconstructed from local data.

## Safety and scope constraints

- No new VK API methods or network calls are introduced.
- No VK server-side deletion pipeline is suppressed.
- No feed surfaces are modified.
- Music/video payload restoration is not included in this stage.
- Do not claim functional restoration until serialization, capture, readback, and chat-row integration are implemented and validated.

## Validation status

Source changes are committed. The new cache worker bridge has only been inspected statically; no build, APK assembly, device tests, or validator execution has been run as requested.
