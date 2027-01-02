# YAGODKA message attachment archive

Status: implementation in progress; opt-in incoming/outgoing attachment capture, per-account SQLite/blob storage, MIME hints, settings toggle, archive browser, verified offline opening, deletion, single and bounded multi-select share-sheet export, pagination, and configurable retention are implemented in source. APK/DEX validation is pending CI.

## Goals

Preserve attachment material that the client actually received, independently of whether VK later keeps the original message or URL available. The archive is local, account-isolated, bounded, and controlled by an explicit attachment-history setting. It supplements the existing text edit/deletion history; it does not replace it.

The archive must never imply that an unavailable server-side file can be reconstructed. If bytes were not downloaded before access expired, retain a metadata record with an explicit unavailable state.

## Existing YAGODKA integration points

- VkMessage.attachments exposes the attachment list for a message.
- VkAttachment carries type, title, preview, URL/reference, duration, document byte count/extension, photo/video aspect, and other typed metadata.
- LiveReceivedHistory.receiveMessages is the current message-history observation path.
- ReceivedMessageKey identifies a message by peer, message ID, and ID kind.
- messages.getByConversationMessageId is already used by the single-message lookup flow.
- photos.getById, docs.getMessagesUploadServer, docs.save, and the existing attachment transfer stack are already present.
- The current text history model/codec is version 1 and must remain readable.

No new VK method is required for the initial archive path: attachment metadata arrives with the message, and the message lookup method already exists for a controlled refresh. Add a new method only if a concrete attachment type cannot be resolved through existing typed data and documented API routes. Do not invent method names or request parameters.

## Data model

A message archive record is keyed by (accountHash, peerId, messageId, messageIdKind, attachmentIndex) and contains:

- stable local attachment ID derived from SHA-256(peerId, messageId, message kind, attachment index);
- normalized attachment type and original index;
- title/name and extension (length- and control-character-bounded);
- source reference/owner and attachment ID when parsed safely;
- MIME type when inferred from typed VK metadata or a known extension; unknown types remain generic. Byte size, duration and dimensions are retained when known;
- first-seen timestamp;
- capture state: METADATA_ONLY, QUEUED, DOWNLOADING, SAVED, REMOTE_UNAVAILABLE, UNSUPPORTED, FAILED_RETRYABLE, FAILED_PERMANENT;
- local content hash and byte count only when a verified local copy exists; the blob path is derived from the hash and is not stored;
- a sanitized source host, never a URL containing auth parameters.

Do not persist access tokens, cookies, authorization headers, message text, or raw signed CDN URLs in archive metadata. Signed URLs are transient download inputs only.

## Storage layout

Use the app's private no-backup storage, partitioned by a stable SHA-256 hash of the account identifier. Keep SQLite metadata and content blobs separate:

- per-account SQLite database: attachment records and indexes;
- content-addressed blobs: SHA-256 bytes, deduplicated only inside the same account partition;
- temporary downloads: random .part files, atomically renamed after size/hash verification.

The archive is not exported to cloud services. The current explicit export action shares a verified read-only ContentProvider URI through Android's system share sheet; the receiving app can save a copy. No archive bytes are uploaded by YAGODKA.

## SQLite schema migration

The current text history schema is version 1. Do not reinterpret or rewrite its version-1 payloads.

Preferred rollout:
1. Preserve the existing text-history database and codec as-is.
2. Introduce a separate attachment archive database with schema version 1. This avoids changing the meaning of the existing messages.payload records and avoids a risky in-place migration of the text history.
3. If a unified database is later justified, use a transaction to create new attachment tables and indexes, copy/validate existing rows, then update user_version; rollback on any error. Never drop or rewrite v1 rows during migration.
4. Unknown future schema versions must fail closed as an archive-unavailable state, not initialize an empty database.

This is safer than forcing an unrelated attachment feature into the current text codec and claiming a v1→v2 migration is necessary. A v2 migration is only needed if the existing database itself is extended.

## Download and file safety

- Download only HTTPS URLs from an explicit VK-owned/CDN host allowlist.
- Reject user-info, non-default ports, IP literals, localhost/private-network destinations, and unsafe redirects; revalidate every redirect target.
- Current downloader sends no VK bearer token, Authorization header, or Cookie header. It only accepts already-issued HTTPS URLs from the VK/CDN allowlist.
- Enforce per-file, per-message, per-account, and total archive quotas before and during streaming.
- Stream to a temporary file; do not buffer whole media files in memory.
- Verify actual bytes against declared limits, calculate SHA-256 while streaming, preserve a conservative MIME hint derived from typed VK metadata/known extensions, then atomically commit. Unknown MIME remains generic rather than guessing from an untrusted filename.
- Handle bounded retries, process interruption, low storage, HTTP errors, and expired links without publishing partial blobs. Downloads are partitioned by account hash; a task cannot write into another account's directory.
- Deduplicate by content hash only within the same account.
- Automatic downloads are opt-in, bounded to 64 MiB per file, 128 MiB per message, and 512 MiB per account. The current collector downloads only when the message exposes an allowlisted URL; otherwise it preserves metadata.

## Privacy and retention

- Add an explicit saveAttachments setting separate from saveEdits and saveDeleted.
- Reuse the current account-active, history-ready, storage-healthy and generation-ticket gates.
- Current automatic capture includes incoming and outgoing messages once the account-level attachment archive switch is enabled; no separate outgoing toggle is needed.
- Respect retention settings and delete expired blobs only after no retained record references them.
- Deleting an account or clearing its archive removes only that account's database and blobs.
- Do not log filenames, URLs, message IDs, peer IDs, message content, tokens, or downloaded bytes.
- If the account changes during a download, discard the stale result and never attach it to the new account.

## UI

- Add an attachment section to the existing message-history view.
- Show a clear distinction between locally saved files, metadata-only entries, expired/unavailable originals, and failed downloads.
- Open saved blobs offline; use the remote source only as an explicit fallback.
- Implemented: per-item remove, open saved copy, single-item export, bounded multi-select export (up to 25 saved files per batch), and archive usage display.
- Implemented: pagination through the archive in deterministic pages of 300 entries.
- Implemented: per-account retention selection (no expiry, 30, 90, 180, or 365 days); expired metadata and unreferenced blobs are pruned on selection.
- Not yet implemented: direct per-item retry from the archive browser.
- Retry limitation: raw signed URLs are intentionally not persisted. A later observation of the message can supply a fresh URL and automatically enqueue another attempt. The existing `messages.getByConversationMessageId` transport currently parses the response down to a `HistoryMessageTarget` and discards attachment fields; a true manual retry must extend this parser to a bounded typed attachment snapshot (or equivalent) and route it through the same collector. The API method itself already exists, so do not add a duplicate VK method or a button that simply reuses an expired URL.
- Never display a misleading restored status for a file that was not saved locally.

## Test matrix

- Existing v1 text history opens unchanged.
- Corrupt/unknown archive schema fails closed without deleting data.
- Account A cannot read Account B's metadata or blobs.
- Stable keying handles conversation/global message IDs and repeated attachment indexes.
- Metadata validation rejects oversized fields, control characters, invalid URLs, and malformed sizes.
- Streaming enforces limits even when Content-Length is missing or false.
- Redirects to non-allowlisted hosts are rejected.
- Cancellation and process interruption leave no committed partial file.
- Hash mismatch and duplicate content are handled deterministically.
- Retention, clear-account, and account-switch races preserve isolation.
- Saved local files open when offline; metadata-only records do not claim offline availability.