#!/usr/bin/env python3
"""Static gate for the inline deleted-message history integration."""
from pathlib import Path
import sys

ROOT = Path(sys.argv[1]).resolve()
ui = ROOT / "smali_classes2/app/vkcat/next/ui"
adapter = ui / "LiveConversationPage$adapter$1.smali"
page = ui / "LiveConversationPage.smali"
history_kt = ROOT / "smali_classes2/app/vkcat/next/network/LiveReceivedHistoryKt.smali"
bridge = ui / "DeletedMessageHistoryUi.smali"
callback = ui / "DeletedMessageHistoryUi$Callback.smali"
snapshot_callback = ui / "DeletedSnapshotTextCallback.smali"
for path in (adapter, page, history_kt, bridge, callback, snapshot_callback):
    if not path.is_file():
        raise SystemExit(f"Missing deleted-message integration output: {path}")

adapter_text = adapter.read_text(encoding="utf-8")
page_text = page.read_text(encoding="utf-8")
history_text = history_kt.read_text(encoding="utf-8")
bridge_text = bridge.read_text(encoding="utf-8")
callback_text = callback.read_text(encoding="utf-8")
snapshot_callback_text = snapshot_callback.read_text(encoding="utf-8")

if adapter_text.count("DeletedMessageHistoryUi;->bind(") != 1:
    raise SystemExit("The real conversation adapter must call the history bridge exactly once.")
for token in (
    "YAGODKA_DELETED_HISTORY_ROW_REFRESH",
    "notifyItemRangeChanged(II)V",
    "historyCaptureEnabled:Z",
    "receiveMessages$default",
    "yagodka_deleted_timeline_replace_v1",
    "replaceDeletedTimelineMessage(ILapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z",
    "Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V",
    "iput-object v6, p0, Lapp/vkcat/next/ui/LiveConversationPage;->timeline:Ljava/util/List;",
    "Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;",
    "RecyclerView$Adapter;->notifyItemChanged(I)V",
    "ChatTimelineItem$Server;->getLocalKey()Ljava/lang/Integer;",
):
    if token not in page_text:
        raise SystemExit(f"Conversation setting refresh/capture hook is missing: {token}")
for token in (
    "getDeleted()Z",
    "getUnavailable()Z",
    "LiveReceivedHistoryKt;->receivedMessageKey",
    "MessageHistoryAccess$Companion;->capture",
    "yagodka-deleted-badge",
    "const v5, 0x800055",
    "const v6, 0x800055",
    '"×"',
    "LiveReceivedHistory;->history",
    "replaceTimelineMessage(",
    "getBindingAdapterPosition()I",
    "LiveConversationPage;->serverAt(I)Lapp/vkcat/next/domain/service/VkMessage;",
    "ChatHolder;->getBoundMessage()Lapp/vkcat/next/domain/service/VkMessage;",
    "ChatHolder;->getBoundMessage()Lapp/vkcat/next/domain/service/VkMessage;",
    "Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z",
    "ChatTimelineItem$Server",
    "captureBeforeDelete(",
    "captureDeletedSnapshot(",
    "DeletedAttachmentMediaCache;->register(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V",
    "getDirectionKnown()Z",
    "getAttachments()Ljava/util/List;",
    "Ljava/util/List;->size()I",
    "0xa",
    "DeletedMessageSnapshotCodec;->encode(Ljava/lang/Object;Ljava/lang/Object;)[B",
    "DeletedSnapshotTextCallback",
    "DeletedSnapshotArchiveReader;->markDeleted(Ljava/lang/Object;Ljava/lang/Object;)V",
    "loadDeletedSnapshot(",
    "const v7, 0x40000",
    "invoke-virtual/range {v0 .. v8}",
):
    if token not in bridge_text:
        raise SystemExit(f"Deleted-message bridge is missing required behavior: {token}")
state_guard = """    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveReceivedHistory;->getState()Lapp/vkcat/next/domain/history/HistoryCacheState;
    move-result-object v1
    if-eqz v1, :return

    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;
    move-result-object v2
    if-eqz v2, :return
    invoke-virtual {v2}, Lapp/vkcat/next/domain/history/HistorySettings;->getSaveDeleted()Z"""
if state_guard not in bridge_text:
    raise SystemExit("Deleted-message bridge must safely reject null cache state/settings.")

# DEX verifier safety: Boolean predicates and object keys must never share a live register.
bind_start = bridge_text.find(".method public static bind(")
bind_end = bridge_text.find(".end method", bind_start)
bind_method = bridge_text[bind_start:bind_end]
history_label = bind_method.find(":history")
key_reload = bind_method.find("move-result-object v4", history_label)
load_snapshot_call = bind_method.find(
    "invoke-virtual {p0, v4, v3}, Lapp/vkcat/next/network/LiveReceivedHistory;->loadDeletedSnapshot",
    history_label,
)
history_call = "invoke-virtual {p0, v4, v3}, Lapp/vkcat/next/network/LiveReceivedHistory;->history(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lkotlin/jvm/functions/Function1;)Z"
if history_label < 0 or key_reload < history_label or load_snapshot_call < key_reload:
    raise SystemExit("Deleted-message bind must reload and preserve ReceivedMessageKey in v4 after badge construction.")
if history_call not in bind_method:
    raise SystemExit("Deleted-message history lookup must pass the ReceivedMessageKey object in v4.")
if "invoke-virtual {p0, v0, v3}, Lapp/vkcat/next/network/LiveReceivedHistory;->history" in bind_method:
    raise SystemExit("Deleted-message history lookup still passes the Boolean unavailable predicate as its key.")
if "invoke-virtual {p0, v4, v3}, Lapp/vkcat/next/network/LiveReceivedHistory;->loadDeletedSnapshot" not in bind_method:
    raise SystemExit("Deleted-message snapshot lookup must keep ReceivedMessageKey in a reference-only register.")

capture_start = bridge_text.find(".method public static captureBeforeDelete(")
capture_end = bridge_text.find(".end method", capture_start)
capture_method = bridge_text[capture_start:capture_end]
if "invoke-static {p0, v1, p2, v11}, Lapp/vkcat/next/deleted/DeletedAttachmentMediaCache;->register" not in capture_method:
    raise SystemExit("Deleted snapshot media registration must use the preserved object key, not Long high-half v4.")

if "DeletedSnapshotArchiveReader;->restore(Ljava/lang/Object;Ljava/lang/Object;J)V" not in page_text:
    raise SystemExit("Conversation refresh does not reinsert archived tombstones.")
if "replaceDeletedTimelineMessage(" not in page_text:
    raise SystemExit("The conversation page is missing its identity-checked timeline replacement method.")
if "getOutgoing()Z" in bridge_text or "getOutgoing()Z" in callback_text:
    raise SystemExit("The deleted-message row bridge must handle both sent and received messages.")
for token in (
    "MessageHistoryAccess;->isCurrent",
    "MessageHistoryAccess;->visible",
    "getCurrent()",
    "getText()",
    "chat-message-body",
    "ChatHolder;->getBoundMessage",
):
    if token not in callback_text:
        raise SystemExit(f"Deleted-message callback is missing required behavior: {token}")


for token in (
    "YGTX",
    "0x59",
    "0x47",
    "0x54",
    "0x58",
    ".method public constructor <init>(Lapp/vkcat/next/network/LiveReceivedHistory;Lapp/vkcat/next/ui/ChatHolder;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/history/ReceivedMessageKey;)V",
    "DeletedAttachmentMediaCache;->register(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V",
    "StandardCharsets;->UTF_8",
    "getBindingAdapterPosition()I",
    "ChatHolder;->getBoundMessage",
    "getDeleted()Z",
    "getUnavailable()Z",
    "chat-message-body",
    "Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V",
    "const v1, 0x40000",
    "if-gt v0, v1, :snapshot_done",
    "Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z",
    "getDeleted()Z",
    "getUnavailable()Z",
    "const/16 v1, 0x4e",
    "DeletedMessageSnapshotCodec;->decode([BLjava/lang/Object;)Ljava/lang/Object;",
    "RecyclerView$ViewHolder;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;",
    "DeletedMessageHistoryUi;->replaceTimelineMessage(",
):
    if token not in snapshot_callback_text:
        raise SystemExit(f"Deleted snapshot text callback is missing required behavior: {token}")

print("Inline deleted-message history integration is present in the real chat adapter.")
print("The existing save-deleted policy gates the red badge and saved-text restoration.")
print("Changing the setting refreshes chat rows and snapshots already-loaded messages locally.")
print("Deleted rows use the existing received-history key and local snapshot path.")
