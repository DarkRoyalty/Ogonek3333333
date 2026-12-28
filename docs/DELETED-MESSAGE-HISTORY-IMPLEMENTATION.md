# Deleted-message history implementation

Scope: chat dialogs only. Feed history is intentionally untouched. The feature is a local client-side snapshot; it does not undelete a message on VK servers and does not bypass server-side access or deletion rules.

## Implemented in the APK patch pipeline

- Existing account-scoped received-history database receives an additive `deleted_messages` table.
- Composite key: `peer + message_id + kind`.
- Snapshot metadata: message date, original position, capture timestamp, snapshot version and attachment count.
- Binary payload is bounded to 256 KiB by SQLite schema and writer validation; attachment count is capped at 64. Writer validates positive peer/message IDs and nonnegative message/capture timestamps.
- Ordering and retention indexes are created.
- Patch scripts install snapshot write/read/delete/prune methods on `SqliteReceivedHistoryDisk`.
- Every snapshot database method enforces the existing history worker-thread contract.
- The existing “save deleted messages” preference now clears this table when disabled.
- The existing 7/30/90/365-day retention choice is applied to snapshot capture timestamps in the same SQLite transaction as history settings.
- Schema/API/retention static validators are wired into the existing patch workflow.
- Writer signature is `saveDeletedSnapshot(ReceivedMessageKey, byte[], long dateSeconds, int position, long capturedAtMillis, int attachmentCount)`.

## Account and compatibility behavior

- The SQLite filename is already derived from SHA-256(account); the new table inherits that account isolation.
- Existing text-history schema and codec are not changed.
- Existing database migration is additive and uses `CREATE TABLE IF NOT EXISTS`.
- Existing full-history clear/account departure behavior deletes or closes the containing database, including the new snapshot table.

## Not yet connected

- No `VkMessage`/attachment serializer has been connected.
- No capture call writes snapshots yet.
- No cache-level worker operation exposes these methods to `LiveReceivedHistory`.
- No read path reconstructs deleted message rows or attachment renderers.
- Retention pruning is triggered when the existing history settings are persisted; it does not yet run on a separate timer.
- A message deleted before the feature has captured it cannot be reconstructed from local data.

## Safety and scope constraints

- No new VK API methods or network calls are introduced.
- No VK server-side deletion pipeline is suppressed.
- No feed surfaces are modified.
- Music/video payload restoration is not included in this stage.
- Do not claim functional restoration until serialization, capture, readback, and chat-row integration are implemented and validated.

## Validation status

Source changes are committed. Build, APK assembly, device tests, and validator execution have not been run as requested.
