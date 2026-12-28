#!/usr/bin/env python3
"""Static integration gate for the injected YDSN v3 runtime codec and archive bridge."""
from pathlib import Path
import sys

repo = Path(__file__).resolve().parents[1]
codec = repo / "deleted-message-runtime/src/app/vkcat/next/deleted/DeletedMessageSnapshotCodec.java"
workflow = repo / ".github/workflows/build-vkcat-yagodka-voice.yml"
patcher = repo / "scripts/patch_deleted_message_history.py"
if not codec.is_file() or not workflow.is_file() or not patcher.is_file():
    raise SystemExit("Missing YDSN runtime integration source.")
java = codec.read_text(encoding="utf-8")
wf = workflow.read_text(encoding="utf-8")
patch = patcher.read_text(encoding="utf-8")

required_java = (
    "public static byte[] encode(Object message, Object key)",
    "public static Object decode(byte[] payload, Object key)",
    "new byte[]{'Y','D','S','N'}",
    "private static final int VERSION = 3",
    "version != 2 && version != VERSION",
    '"sticker".equals(type)',
    '"ugc_sticker".equals(type)',
    '"audio_message".equals(type)',
    '"AGE_18".equals(state)',
    "safeUgcSticker",
    "writeVoiceMetadata",
    "readVoiceMetadata",
    "StickerImageContext",
    "VkVoiceMetadata",
    "CRC32",
    "CodingErrorAction.REPORT",
    "private static boolean readBool(DataInputStream d)",
    "invalid boolean marker",
    "keyKind(key)",
    "safeUrl(preview)",
    "safeUrl(url)",
    "safeReference(reference)",
    "u.getHost()==null",
    "u.getUserInfo()!=null",
    "URLDecoder.decode(rawKey,\"UTF-8\")",
    '"photo".equals(type)',
    '"doc".equals(type)',
    "MAX_ATTACHMENTS = 10",
    "(!textPresent && attachments.isEmpty())",
    "(textPresent && !textComplete)",
    "(!textPresent && count==0)",
    "constructMessage(",
    "DeletedMessageSnapshotCodec",
)
for token in required_java:
    if token not in java:
        raise SystemExit(f"YDSN codec is missing: {token}")
for forbidden in ("audio.get", "video.get", "access_token", "Cookie", "Authorization"):
    if forbidden in java:
        raise SystemExit(f"Unexpected restricted data/API marker in YDSN codec: {forbidden}")
required_workflow = (
    "javac --release 8",
    "DeletedSnapshotArchiveReader.java",
    "DeletedAttachmentMediaCache.java",
    "patch_deleted_attachment_media.py",
    "work/deleted-message-runtime.jar",
    "com.android.tools.r8.D8",
)
for token in required_workflow:
    if token not in wf:
        raise SystemExit(f"YDSN runtime is not packaged: {token}")
if "DeletedMessageSnapshotCodec;->encode(Ljava/lang/Object;Ljava/lang/Object;)[B" not in patch:
    raise SystemExit("Chat capture does not invoke the runtime YDSN encoder.")
if "DeletedMessageSnapshotCodec;->decode([BLjava/lang/Object;)Ljava/lang/Object;" not in patch:
    raise SystemExit("Deleted chat readback does not invoke the runtime YDSN decoder.")
if "replaceTimelineMessage(" not in patch or "replaceDeletedTimelineMessage(" not in patch:
    raise SystemExit("Decoded messages are not restored into the chat timeline.")
if "DeletedSnapshotArchiveReader;->markDeleted" not in patch:
    raise SystemExit("Deleted tombstones are not persisted for later reinsertion.")
if "DeletedSnapshotArchiveReader;->restore" not in patch:
    raise SystemExit("Missing-row archive reinsertion is not wired to conversation refresh.")
if "DeletedAttachmentMediaCache;->activateAccount" not in patch:
    raise SystemExit("Local media lookup is not switched with the active account.")
if "DeletedAttachmentMediaCache;->register" not in patch:
    raise SystemExit("Local attachment media capture is not connected to chat snapshots.")
media = repo / "deleted-message-runtime/src/app/vkcat/next/deleted/DeletedAttachmentMediaCache.java"
media_text = media.read_text(encoding="utf-8")
for token in ("setInstanceFollowRedirects(false)", "MAX_ATTACHMENT", "MAX_MESSAGE", "MAX_ACCOUNT", "publicHost(url.getHost())", "bindCachedImage", "copyLocalDocument", "localFile", "clearAccount", "clearCache", "DISABLED_ACCOUNTS", "activateAccount"):
    if token not in media_text:
        raise SystemExit(f"Local media cache is missing: {token}")
media_patcher = (repo / "scripts/patch_deleted_attachment_media.py").read_text(encoding="utf-8")
for token in ("DeletedAttachmentMediaCache;->bindCachedImage", "DeletedAttachmentMediaCache;->copyLocalDocument", "DeletedAttachmentMediaCache;->localFile", "VoiceMediaUrl$Companion.smali", "ReceivedHistoryCache.clear()"):
    if token not in media_patcher:
        raise SystemExit(f"Local media renderer integration is missing: {token}")
archive = repo / "deleted-message-runtime/src/app/vkcat/next/deleted/DeletedSnapshotArchiveReader.java"
archive_text = archive.read_text(encoding="utf-8")
for token in ("INNER JOIN deleted_message_marks", "notifyItemInserted", "getDeclaredMethod(\"active\")", "account.equals(account(live))", "expectedGeneration", "expectedClear", "sameTarget(live,account,expectedGeneration,expectedClear)"):

    if token not in archive_text:
        raise SystemExit(f"Deleted-row archive is missing: {token}")
decoded = repo / "work/decoded"
smali_checks = (
    (decoded / "smali_classes2/app/vkcat/next/network/RemoteImages.smali",
     "yagodka_deleted_media_local_fallback_v1", "DeletedAttachmentMediaCache;->bindCachedImage"),
    (decoded / "smali_classes2/app/vkcat/next/ui/ChatDocumentFiles.smali",
     "yagodka_deleted_media_document_fallback_v1", "DeletedAttachmentMediaCache;->copyLocalDocument"),
    (decoded / "smali_classes2/app/vkcat/next/voice/VoiceMediaUrl$Companion.smali",
     "yagodka_deleted_media_voice_fallback_v1", "DeletedAttachmentMediaCache;->localFile"),
    (decoded / "smali/app/vkcat/next/domain/history/ReceivedHistoryCache.smali",
     "yagodka_deleted_media_clear_v1", "DeletedAttachmentMediaCache;->clearCache"),
)
for path, marker, call in smali_checks:
    if not path.is_file():
        raise SystemExit(f"Missing patched media renderer: {path}")
    smali = path.read_text(encoding="utf-8")
    if marker not in smali or call not in smali:
        raise SystemExit(f"Local media fallback is not installed in {path.name}.")
print("YDSN v3 codec, tombstone archive, local media, and chat reinsertion are wired for APK packaging.")
