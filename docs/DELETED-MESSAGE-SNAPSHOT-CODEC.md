# Deleted-message snapshot codec contract

The APK patch pipeline now packages `DeletedMessageSnapshotCodec` into the injected DEX and wires it to live chat-row capture/readback. YDSN v3 is the current full-message format; the runtime decoder remains backward-compatible with v2. The previous YGTX v1 text-only format remains read-compatible for snapshots already stored before this migration. No build or runtime verification has been performed for this integration.

## Envelope

| Field | Encoding | Rule |
|---|---|---|
| Magic | 4 bytes | ASCII `YDSN` |
| Codec version | unsigned 16-bit | Initial value 2; unknown versions rejected |
| Flags | unsigned 16-bit | Reserved bits must be zero |
| Message section length | unsigned 32-bit | 1..65,536 bytes |
| Message section | bytes | Strictly bounded binary fields |
| Attachment count | unsigned 8-bit | 0..10 in v2 |
| Attachments | repeated length-prefixed records | Each record bounded by remaining envelope |
| CRC32 | 4 bytes | Covers all preceding envelope bytes |

All integers are big-endian. Strings are UTF-8 with a 32-bit byte length, not Java character count. Each string has a field-specific maximum; malformed UTF-8, negative lengths, overflow, truncated data, excess counts, trailing bytes, bad CRC, or unknown version reject the entire snapshot. The writer must refuse a snapshot that exceeds the SQLite 256 KiB payload bound; it must not silently truncate text or attachment data.

## YDSN version 2 wire layout

The runtime implementation is `deleted-message-runtime/src/app/vkcat/next/deleted/DeletedMessageSnapshotCodec.java`; the workflow compiles it with Java 8 compatibility and merges it into `classes5.dex` using D8. The offline implementation `scripts/deleted_snapshot_codec_reference.py` remains a format oracle and fixture generator.

The YDSN v2 envelope (still accepted by the decoder) is:

- Header: `magic[4] = YDSN`, `version:u16 = 2`, `flags:u16 = 0`, `messageSectionLength:u32`.
- Message section: `id:i64, cmid:i64, peerId:i64, fromId:i64, dateSeconds:i64, keyKind:u8`; then five one-byte booleans in order `outgoing, textPresent, textComplete, directionKnown, fromHistoryPage`; optional `randomId` (marker:u8, then i32 when present); optional `revision` (marker:u8, then i64 when present); and `text` (UTF-8 length:u32 followed by bytes).
- Attachment count: `u8`, maximum 10 in v2.
- Each attachment: `recordLength:u32`, then `type`, `title`, nullable `preview`, nullable `url`, nullable `reference`, nullable `documentBytes:i64`, nullable `documentExt`, nullable `photoAspect:f32`. Strings use UTF-8 length:u32; nullable values start with marker:u8 (0 = null, 1 = present).
- Trailer: CRC32:u32, big-endian, over every preceding envelope byte.

All integers and floating-point values use big-endian encoding. `keyKind=0` means `CONVERSATION` and binds the key message ID to `cmid`; `keyKind=1` means `GLOBAL` and binds it to `id`. The decoder must compare peer ID, key kind, and key message ID against the requested SQLite key.

## Message section

The reconstructed APK's `VkMessage` constructor maps the first five longs to:

1. message ID,
2. conversation message ID,
3. peer ID,
4. sender ID,
5. date in seconds.

It then stores direction, text, attachment type list, forwarded/reply flags, action type, unavailable/deleted flags, random ID, attachment objects, reply object, forwarded messages, text-present/text-complete flags, direction-known, revision, from-history-page, chat action, keyboard, edit-attachment references and compact-forward metadata.

For YDSN version 2 and later:
- Persist the five identifiers/date values, outgoing flag, text, attachment type names, action type, random ID, text completeness/presence, direction-known, revision, and original list position in the database metadata.
- Persist the complete top-level attachment records only for the allow-listed types below.
- Reject unavailable messages, messages whose text is not complete, unknown direction, or invalid peer/message identifiers.
- Do not persist reply/forward trees, keyboard payloads or chat actions in YDSN v2. If any of those are essential to faithful rendering for a given row, mark the whole snapshot unsupported rather than creating a misleading partial reconstruction.
- Never store access tokens, account credentials, request headers, cookies, or arbitrary server response blobs.

## Attachment allow-list

The reconstructed `VkAttachment` constructor has 30 parameters in this exact order:

1. `type:String` (required)
2. `title:String` (required)
3. `preview:String?`
4. `url:String?`
5. `reference:String?`
6. `duration:Int`
7. `round:Boolean`
8. `voice:VkVoiceMetadata?`
9. `stickerId:Long?`
10. `stickerImageContext:StickerImageContext?`
11. `stickerProductId:Long?`
12. `audioArtist:String?`
13. `ugcSticker:VkUgcSticker?`
14. `videoSource:NativeVideoSource?`
15. `sharedPost:SharedWallPost?`
16. `videoPlayerUrl:String?`
17. `videoRestricted:Boolean`
18. `isClip:Boolean`
19. `clipAspect:Float?`
20. `documentBytes:Long?`
21. `documentExt:String?`
22. `photoAspect:Float?`
23. `videoAspect:Float?`
24. `voiceAlternateUrl:String?`
25. `audioUrlOmitted:Boolean`
26. `chatAudioLookupAllowed:Boolean`
27. `chatAudioOrigin:ChatAudioOrigin?`
28. `audioDetails:ReceivedMusicDetails?`
29. `location:VkLocation?`
30. `poll:WallPoll?`


For YDSN v2 the conservative allow-list is narrowed to photo and document. YDSN v3 additionally supports standard stickers and voice notes as described below. The v2 allow-list is:
- photo: `type/title/preview/url/reference/photoAspect`; all other fields must be default/null;
- document: `type/title/url/reference/documentBytes/documentExt`; `preview` and `photoAspect` must be null, and all other fields must be default/null.

The actual renderer dispatch confirms the document type string is `doc`, not `document`. Deleted-message rows take at most 10 attachments for the album path, so v2 must reject messages with more than 10 attachments rather than silently hide the remainder.

Sticker is deferred: its renderer may require `StickerImageContext` or `VkUgcSticker`, so a sticker must not be reconstructed from an ID and URL alone until the rendering contract is verified.

Voice, location, poll, shared-wall, and any attachment requiring `VkVoiceMetadata`, `VkLocation`, `WallPoll`, `SharedWallPost`, `NativeVideoSource`, or other nested models remain unsupported. Music and video remain excluded by project scope. If a message contains an unsupported attachment, v2 rejects the entire snapshot; it must not drop that attachment and display a misleading partial message.


## Exact message reconstruction mapping

The verified `VkMessage` constructor has 27 parameters in this order:

`id:J, conversationMessageId:J, peerId:J, fromId:J, dateSeconds:J, outgoing:Z, text:String, attachmentTypes:List<String>, hasForwardedMessages:Z, hasReply:Z, actionType:String?, unavailable:Z, deleted:Z, randomId:Integer?, attachments:List<VkAttachment>, reply:VkMessage?, forwarded:List<VkMessage>, textPresent:Z, textComplete:Z, directionKnown:Z, revision:Long?, fromHistoryPage:Z, action:VkChatAction?, keyboard:VkBotKeyboard?, editAttachmentRefs:List<String>, forwardedFieldOmitted:Z, compactForwardReference:Z`.

A v2 decoder must construct the original message with the original identity/date/direction/text and a complete attachment list. It must not infer the sender, direction, or message ID. For unsupported reply/forward/action/keyboard state, reject the snapshot instead of fabricating empty state if the source message indicates such state is present.

The local key is `ReceivedMessageKey(peerId, messageId, kind)`; `kind` is either `CONVERSATION` or `GLOBAL`. The codec must persist and compare the exact key kind as well as peer and message IDs. The key constructor rejects peer ID zero and non-positive message IDs.

## Legacy text snapshot compatibility

The APK patcher previously wrote a deliberately narrower `YGTX` v1 payload for text-only messages with no attachments. New captures use YDSN v3. This is a legacy compatibility format and is no longer written by the current capture path.

- Bytes 0..3: ASCII `YGTX`.
- Byte 4: version `1`.
- Remaining bytes: the complete message text encoded as UTF-8.
- The capture path rejects deleted/unavailable/incomplete messages, messages not marked as loaded history, messages with unknown direction, empty text, text larger than the storage bound, and every message containing one or more attachments.
- The database row's `attachment_count` is therefore always zero for this interim path.
- Readback checks the envelope magic/version and current holder-to-message identity. The worker bridge rejects stale account/cache generations before delivering bytes.
- The callback retains this format as a backward-compatible fallback. It restores only the text view and never reconstructs attachments. New YDSN v3 payloads are decoded into a complete `VkMessage` and replace the immutable timeline item at the same adapter position, subject to the holder identity guard.

## YDSN version 3 attachment extensions

The envelope header remains the same and stores codec version 3. The decoder accepts both v2 and v3; v2 attachment records retain their original layout. In v3 each attachment record appends:

- `duration:i32, round:u8` for the native attachment timing/round flag;
- nullable `stickerId:i64` and `stickerProductId:i64`;
- optional `StickerImageContext` containing nullable `configId:i64` and `version:i64`;
- optional voice metadata: nullable ID/owner ID, bounded waveform samples (0–255), nullable transcript, transcript-state enum, optional transcript error and update timestamp;
- nullable alternate voice URL.

Standard `sticker` attachments require a sticker ID and a usable preview or URL; image configuration context is retained when present so the existing sticker image renderer can resolve the correct variant. UGC sticker identity and availability are also preserved; `AGE_18` payloads are rejected and never reconstructed.

Voice notes are accepted only for the exact `audio_message` attachment type, with `VkVoiceMetadata` and at least one safe primary/alternate media URL. The original duration, round flag, waveform, transcript metadata and URLs are preserved. When the unauthenticated media copy succeeds, `VoiceMediaUrl` prefers the private local file; otherwise it falls back to the original source URL.

## Runtime integration and current limitations

- The chat adapter invokes the snapshot capture hook for eligible, non-deleted messages. Capture requires known direction and a valid message key, whether the row came from initial history or a live chat refresh. Text must be complete when present; attachment-only messages are supported. The codec rejects unsupported message structures and attachment types rather than silently dropping them.
- The worker bridge writes/reads the payload on the account-scoped history worker. It rechecks active account/cache generation and the save-deleted preference around asynchronous delivery.
- On readback, the callback verifies the holder still contains the same deleted message, decodes YDSN v3 (or a backward-compatible v2 row) against the exact peer/message/key-kind tuple, and asks the conversation page to replace that timeline item in place. The restored model is a local reconstructed copy; it does not undelete anything on VK servers.
- YDSN v3 supports photo, document, standard sticker, UGC sticker (except age-gated payloads), and voice-note (`audio_message`) attachment metadata. Music, video, location, poll, nested replies/forwards, actions, and keyboards remain intentionally rejected. A photo must have at least one usable preview/full URL. Attachment URLs are restricted to HTTP(S) and credential-like query keys are rejected; opaque attachment references use a conservative identifier allow-list.
- `DeletedAttachmentMediaCache` now copies eligible media files into the app-private files directory, partitioned by the active history account. Downloads are unauthenticated, HTTP(S)-only, do not follow redirects, reject credential-like query parameters and private/local IP hosts, and are bounded to 5 MiB per file, 10 MiB per message, and 128 MiB per account. Files older than the configured history-retention period are pruned.
- Photos and stickers use the local file fallback in `RemoteImages`; documents are copied into the existing `ChatDocumentFiles` opening cache; voice notes use the local-file fallback in `VoiceMediaUrl`. If a URL is private, signed with a rejected credential parameter, unavailable, too large, or returns an unsupported MIME type, no local copy is created and the original remote URL remains the fallback.
- When the chat renderer observes a deleted tombstone, the archive stores a separate account-scoped mark for that exact peer/message/key-kind. On subsequent conversation refreshes, the archive query joins only marked rows and reinserts missing messages as `ChatTimelineItem.Server` entries at their captured adapter positions. Ordinary messages absent because of pagination are not eligible for reinsertion.
- This is not a VK server-side delete interceptor. If VK removes a message before YAGODKA ever renders its deleted tombstone, there is no reliable signal distinguishing deletion from pagination, so that message cannot be marked or safely reinserted. YAGODKA has no verified equivalent of VK's internal `MsgDeleteLpTask` pipeline.
- Messages with incomplete text when text is present, unknown direction, unsupported nested models, or unsafe/unsupported attachments are not captured. The `fromHistoryPage` flag is retained as metadata but is no longer a capture prerequisite.
- Legacy YGTX v1 and YDSN v2 rows remain readable. The SQLite insert-select migration upgrades a row only when its stored snapshot version is older than v3: older snapshots are upgraded to YDSN v3, while an existing YDSN v3 first capture is preserved on repeated RecyclerView binds. The SQL avoids newer UPSERT syntax for compatibility with older Android SQLite versions.
- The archive bridge reads SQLite on a background thread, rechecks the account identity before delivery, and merges only explicitly marked tombstones into the current page. Its reflection-based access to private cache/page members, the local media cache hooks, and timeline insertion behavior remain unverified until a later authorized APK build/device check.
- This integration is source-level only at this point. No Gradle/APK build, static validator, unit test, or device test has been run, so DEX packaging, reflection signatures, local media restoration, and end-to-end rendering remain unverified.

## Reconstruction and identity

- Rebuild objects only after validating the entire envelope and all nested records.
- Construct the same peer/message/kind key used by the SQLite row.
- Verify payload peer/message identity against the requested key before displaying.
- Preserve the original timestamp and position; do not sort by capture time.
- Recheck account, cache generation, preference state, and holder-bound message identity after asynchronous readback.
- A failed decode leaves the deleted row marked but does not replace its current contents.
- Never issue a VK API call to fetch deleted content or suppress the server's deletion pipeline.

## Resource limits

- Maximum envelope: 262,144 bytes.
- Maximum attachments in YDSN v2/v3: 10 (the SQLite schema may retain a wider 64-item structural ceiling, but the codec rejects rows the current chat renderer cannot show completely).
- Maximum string: 16,384 UTF-8 bytes unless a smaller per-field cap applies.
- Maximum attachment record: 65,536 bytes.
- Maximum nesting depth: 0 in YDSN v2/v3 (nested message/attachment models are not encoded).
- Decoder must check bounds before allocating arrays or strings.

## Remaining gaps and verification

The runtime YDSN v3 codec, chat capture/readback hooks, account-scoped tombstone archive, local media cache, and photo/document/voice renderer fallbacks are now connected in the APK patch source. The offline Python reference codec and its fixtures still describe v2 and must be brought forward to v3 before they can serve as matching round-trip fixtures.

The archive can reinsert a row only after YAGODKA has actually observed and marked its deleted tombstone. If the server removes the message before that observation, the client cannot safely distinguish deletion from normal pagination. This is not server-side undeletion and does not suppress VK's deletion pipeline.

Local copies are best-effort: only safe unauthenticated HTTP(S) URLs are downloaded, within the per-file/per-message limits. Private/signed URLs, expired links, unsupported MIME types, or unavailable network responses remain URL-only. Local copies are private to the app and account-partitioned; disabling deleted-message saving removes that account's local media directory.

No Gradle/APK build, static validator, unit test, or device test has been run. The Java helper reflection against private cache/page members, injected Smali descriptors, DEX packaging, and end-to-end rendering remain unverified. Builds and tests remain disabled per the user's instruction.


Credential safety: both reference encoder and decoder accept only absolute HTTP(S) attachment URLs and reject credential-like query parameters (`access_key`, `token`, `auth`, `authorization`, `secret`, `sig`, `signature`, `hash`, `key`, `client_secret`). Decoder-side validation is required because a stored payload may be malformed or modified independently of the writer. A snapshot containing one is rejected as a whole. The offline fixture suite includes a valid-CRC hostile-payload case for this check.
