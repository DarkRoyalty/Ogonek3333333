#!/usr/bin/env python3
"""Wire the existing received-message history into deleted chat rows."""
from pathlib import Path
import sys

ROOT = Path(sys.argv[1]).resolve()
UI = ROOT / "smali_classes2/app/vkcat/next/ui"
ADAPTER = UI / "LiveConversationPage$adapter$1.smali"
PAGE = UI / "LiveConversationPage.smali"
HISTORY_KT = ROOT / "smali_classes2/app/vkcat/next/network/LiveReceivedHistoryKt.smali"
if not ADAPTER.is_file():
    raise SystemExit(f"Missing live conversation adapter: {ADAPTER}")
if not PAGE.is_file():
    raise SystemExit(f"Missing live conversation page: {PAGE}")
if not HISTORY_KT.is_file():
    raise SystemExit(f"Missing received-history observation source: {HISTORY_KT}")

ui_smali = r""".class public final Lapp/vkcat/next/ui/DeletedMessageHistoryUi;
.super Ljava/lang/Object;
.source "DeletedMessageHistoryUi.kt"

# Adapter binds only ChatTimelineItem$Server rows; Upload rows never enter this bridge.


.method public static bind(Lapp/vkcat/next/network/LiveReceivedHistory;Lapp/vkcat/next/ui/ChatHolder;Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 8

    if-eqz p0, :return
    if-eqz p1, :return
    if-eqz p2, :return

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/DeletedMessageHistoryUi;->captureBeforeDelete(Lapp/vkcat/next/network/LiveReceivedHistory;Lapp/vkcat/next/ui/ChatHolder;Lapp/vkcat/next/domain/service/VkMessage;)V

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z
    move-result v0
    if-eqz v0, :return

    invoke-static {p2}, Lapp/vkcat/next/network/LiveReceivedHistoryKt;->receivedMessageKey(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/history/ReceivedMessageKey;
    move-result-object v4
    if-eqz v4, :return
    invoke-static {p0, v4}, Lapp/vkcat/next/deleted/DeletedSnapshotArchiveReader;->markDeleted(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z
    move-result v0
    if-nez v0, :return

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveReceivedHistory;->getState()Lapp/vkcat/next/domain/history/HistoryCacheState;
    move-result-object v1
    if-eqz v1, :return

    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;
    move-result-object v2
    if-eqz v2, :return
    invoke-virtual {v2}, Lapp/vkcat/next/domain/history/HistorySettings;->getSaveDeleted()Z
    move-result v2
    if-eqz v2, :return

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatHolder;->getRow()Landroid/widget/LinearLayout;
    move-result-object v3
    const-string v4, "chat-bubble"
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;
    move-result-object v3
    if-eqz v3, :return
    check-cast v3, Landroid/widget/LinearLayout;

    const-string v4, "yagodka-deleted-badge"
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;
    move-result-object v4
    if-nez v4, :history

    new-instance v4, Landroid/widget/TextView;
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;
    move-result-object v5
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v5, "yagodka-deleted-badge"
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V
    const-string v5, "×"
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    const v5, -0x10000
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V
    const/high16 v5, 0x41a00000    # 20.0f
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V
    const v5, 0x800055
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;
    const/4 v6, -0x2
    const/4 v7, -0x2
    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V
    const v6, 0x800055
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I
    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :history
    # The badge-building branch uses v4 for View objects; reload the key after that branch.
    invoke-static {p2}, Lapp/vkcat/next/network/LiveReceivedHistoryKt;->receivedMessageKey(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/history/ReceivedMessageKey;
    move-result-object v4
    if-eqz v4, :return
    new-instance v3, Lapp/vkcat/next/ui/DeletedSnapshotTextCallback;
    invoke-direct {v3, p0, p1, p2, v4}, Lapp/vkcat/next/ui/DeletedSnapshotTextCallback;-><init>(Lapp/vkcat/next/network/LiveReceivedHistory;Lapp/vkcat/next/ui/ChatHolder;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/history/ReceivedMessageKey;)V
    invoke-virtual {p0, v4, v3}, Lapp/vkcat/next/network/LiveReceivedHistory;->loadDeletedSnapshot(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lkotlin/jvm/functions/Function1;)Z

    sget-object v2, Lapp/vkcat/next/domain/history/MessageHistoryAccess;->Companion:Lapp/vkcat/next/domain/history/MessageHistoryAccess$Companion;
    const/4 v3, 0x1
    invoke-virtual {v2, v1, v3}, Lapp/vkcat/next/domain/history/MessageHistoryAccess$Companion;->capture(Lapp/vkcat/next/domain/history/HistoryCacheState;Z)Lapp/vkcat/next/domain/history/MessageHistoryAccess;
    move-result-object v2
    if-eqz v2, :return

    new-instance v3, Lapp/vkcat/next/ui/DeletedMessageHistoryUi$Callback;
    invoke-direct {v3, p0, p1, p2, v2}, Lapp/vkcat/next/ui/DeletedMessageHistoryUi$Callback;-><init>(Lapp/vkcat/next/network/LiveReceivedHistory;Lapp/vkcat/next/ui/ChatHolder;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/history/MessageHistoryAccess;)V
    # Keep the ReceivedMessageKey object in v4; v0 is the Boolean unavailable predicate.\n    invoke-virtual {p0, v4, v3}, Lapp/vkcat/next/network/LiveReceivedHistory;->history(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lkotlin/jvm/functions/Function1;)Z

    :return
    return-void
.end method

.method public static captureBeforeDelete(Lapp/vkcat/next/network/LiveReceivedHistory;Lapp/vkcat/next/ui/ChatHolder;Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 12
    if-eqz p0, :capture_done
    if-eqz p1, :capture_done
    if-eqz p2, :capture_done

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z
    move-result v0
    if-nez v0, :capture_done
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z
    move-result v0
    if-nez v0, :capture_done
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getDirectionKnown()Z
    move-result v0
    if-eqz v0, :capture_done
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;
    move-result-object v1
    if-eqz v1, :capture_done
    invoke-interface {v1}, Ljava/util/List;->size()I
    move-result v2
    const/16 v3, 0xa
    if-gt v2, v3, :capture_done

    invoke-static {p2}, Lapp/vkcat/next/network/LiveReceivedHistoryKt;->receivedMessageKey(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/history/ReceivedMessageKey;
    move-result-object v4
    if-eqz v4, :capture_done

    invoke-static {p2, v4}, Lapp/vkcat/next/deleted/DeletedMessageSnapshotCodec;->encode(Ljava/lang/Object;Ljava/lang/Object;)[B
    move-result-object v5
    if-eqz v5, :capture_done
    array-length v6, v5
    if-lez v6, :capture_done
    const v7, 0x40000
    if-gt v6, v7, :capture_done

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I
    move-result v10
    if-ltz v10, :capture_done
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getDateSeconds()J
    move-result-wide v8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    move-result-wide v6
    move-object v0, p0
    move-object v1, v4
    move-object v2, v5
    move-wide v3, v8
    move v5, v10
    move-wide v6, v6
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;
    move-result-object v11
    invoke-interface {v11}, Ljava/util/List;->size()I
    move-result v8
    invoke-virtual/range {v0 .. v8}, Lapp/vkcat/next/network/LiveReceivedHistory;->captureDeletedSnapshot(Lapp/vkcat/next/domain/history/ReceivedMessageKey;[BJIJI)Z
    move-result v9
    if-eqz v9, :capture_done
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatHolder;->getRow()Landroid/widget/LinearLayout;
    move-result-object v11
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;
    move-result-object v11
    invoke-static {p0, v1, p2, v11}, Lapp/vkcat/next/deleted/DeletedAttachmentMediaCache;->register(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :capture_done
    return-void
.end method
"""

callback_smali = r""".class public final Lapp/vkcat/next/ui/DeletedMessageHistoryUi$Callback;
.super Ljava/lang/Object;
.implements Lkotlin/jvm/functions/Function1;
.source "DeletedMessageHistoryUi.kt"

.field private final access:Lapp/vkcat/next/domain/history/MessageHistoryAccess;
.field private final cache:Lapp/vkcat/next/network/LiveReceivedHistory;
.field private final holder:Lapp/vkcat/next/ui/ChatHolder;
.field private final message:Lapp/vkcat/next/domain/service/VkMessage;

.method public constructor <init>(Lapp/vkcat/next/network/LiveReceivedHistory;Lapp/vkcat/next/ui/ChatHolder;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/history/MessageHistoryAccess;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lapp/vkcat/next/ui/DeletedMessageHistoryUi$Callback;->cache:Lapp/vkcat/next/network/LiveReceivedHistory;
    iput-object p2, p0, Lapp/vkcat/next/ui/DeletedMessageHistoryUi$Callback;->holder:Lapp/vkcat/next/ui/ChatHolder;
    iput-object p3, p0, Lapp/vkcat/next/ui/DeletedMessageHistoryUi$Callback;->message:Lapp/vkcat/next/domain/service/VkMessage;
    iput-object p4, p0, Lapp/vkcat/next/ui/DeletedMessageHistoryUi$Callback;->access:Lapp/vkcat/next/domain/history/MessageHistoryAccess;
    return-void
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    if-eqz p1, :done

    iget-object v0, p0, Lapp/vkcat/next/ui/DeletedMessageHistoryUi$Callback;->holder:Lapp/vkcat/next/ui/ChatHolder;
    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatHolder;->getBoundMessage()Lapp/vkcat/next/domain/service/VkMessage;
    move-result-object v1
    iget-object v2, p0, Lapp/vkcat/next/ui/DeletedMessageHistoryUi$Callback;->message:Lapp/vkcat/next/domain/service/VkMessage;
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    if-eqz v1, :done

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z
    move-result v1
    if-eqz v1, :done
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z
    move-result v1
    if-nez v1, :done
    iget-object v3, p0, Lapp/vkcat/next/ui/DeletedMessageHistoryUi$Callback;->cache:Lapp/vkcat/next/network/LiveReceivedHistory;
    invoke-virtual {v3}, Lapp/vkcat/next/network/LiveReceivedHistory;->getState()Lapp/vkcat/next/domain/history/HistoryCacheState;
    move-result-object v4
    iget-object v5, p0, Lapp/vkcat/next/ui/DeletedMessageHistoryUi$Callback;->access:Lapp/vkcat/next/domain/history/MessageHistoryAccess;
    invoke-virtual {v5, v4}, Lapp/vkcat/next/domain/history/MessageHistoryAccess;->isCurrent(Lapp/vkcat/next/domain/history/HistoryCacheState;)Z
    move-result v1
    if-eqz v1, :done

    check-cast p1, Lapp/vkcat/next/domain/history/MessageHistory;
    invoke-virtual {v5, p1, v4}, Lapp/vkcat/next/domain/history/MessageHistoryAccess;->visible(Lapp/vkcat/next/domain/history/MessageHistory;Lapp/vkcat/next/domain/history/HistoryCacheState;)Lapp/vkcat/next/domain/history/MessageHistory;
    move-result-object v1
    if-eqz v1, :done

    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/MessageHistory;->getCurrent()Lapp/vkcat/next/domain/history/ReceivedTextVersion;
    move-result-object v2
    invoke-virtual {v2}, Lapp/vkcat/next/domain/history/ReceivedTextVersion;->getText()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/String;->length()I
    move-result v1
    if-lez v1, :done

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatHolder;->getRow()Landroid/widget/LinearLayout;
    move-result-object v0
    const-string v1, "chat-bubble"
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;
    move-result-object v0
    if-eqz v0, :done
    check-cast v0, Landroid/widget/LinearLayout;

    const-string v1, "chat-message-body"
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;
    move-result-object v0
    if-eqz v0, :done
    check-cast v0, Landroid/widget/TextView;
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :done
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v0
.end method
"""

adapter = ADAPTER.read_text(encoding="utf-8")
call = """    invoke-static/range {v7 .. v29}, Lapp/vkcat/next/ui/ChatMessageRowKt;->bindLiveMessageRow$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/ui/HiddenReplyLinks;Lapp/vkcat/next/ui/ChatSenderUpdates;ZZILjava/lang/Object;)V"""
marker = "DeletedMessageHistoryUi;->bind("
if marker not in adapter:
    if adapter.count(call) != 1:
        raise SystemExit(f"Expected one live chat row render call, found {adapter.count(call)}")
    injected = call + """

    # Restore a locally captured incoming message when its current row is deleted.
    iget-object v3, v0, Lapp/vkcat/next/ui/LiveConversationPage$adapter$1;->this$0:Lapp/vkcat/next/ui/LiveConversationPage;
    invoke-static {v3}, Lapp/vkcat/next/ui/LiveConversationPage;->access$getLive$p(Lapp/vkcat/next/ui/LiveConversationPage;)Lapp/vkcat/next/network/LiveMessagesController;
    move-result-object v3
    invoke-virtual {v3}, Lapp/vkcat/next/network/LiveMessagesController;->getReceivedHistory()Lapp/vkcat/next/network/LiveReceivedHistory;
    move-result-object v3
    invoke-static {v3, v1, v9}, Lapp/vkcat/next/ui/DeletedMessageHistoryUi;->bind(Lapp/vkcat/next/network/LiveReceivedHistory;Lapp/vkcat/next/ui/ChatHolder;Lapp/vkcat/next/domain/service/VkMessage;)V"""
    adapter = adapter.replace(call, injected, 1)
    ADAPTER.write_text(adapter, encoding="utf-8")

(UI / "DeletedMessageHistoryUi.smali").write_text(ui_smali, encoding="utf-8")

restore_method = r"""
.method public static replaceTimelineMessage(Lapp/vkcat/next/ui/LiveConversationPage$adapter$1;Lapp/vkcat/next/ui/ChatHolder;Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 6
    if-eqz p0, :restore_done
    if-eqz p1, :restore_done
    if-eqz p2, :restore_done

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I
    move-result v0
    if-ltz v0, :restore_done

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage$adapter$1;->this$0:Lapp/vkcat/next/ui/LiveConversationPage;
    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/LiveConversationPage;->serverAt(I)Lapp/vkcat/next/domain/service/VkMessage;
    move-result-object v2
    if-eqz v2, :restore_done

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatHolder;->getBoundMessage()Lapp/vkcat/next/domain/service/VkMessage;
    move-result-object v3
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v4
    if-eqz v4, :restore_done

    invoke-virtual {v1, v0, v2, p2}, Lapp/vkcat/next/ui/LiveConversationPage;->replaceDeletedTimelineMessage(ILapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z
    move-result v5

    :restore_done
    return-void
.end method
"""
if ".method public static replaceTimelineMessage(" not in ui_smali:
    ui_smali = ui_smali.replace(".end method\n", ".end method\n\n" + restore_method, 1)

# Persist the timeline restoration helper after adding it to the generated bridge.
(UI / "DeletedMessageHistoryUi.smali").write_text(ui_smali, encoding="utf-8")
(UI / "DeletedMessageHistoryUi$Callback.smali").write_text(callback_smali, encoding="utf-8")
readCallback = r""".class public final Lapp/vkcat/next/ui/DeletedSnapshotTextCallback;
.super Ljava/lang/Object;
.implements Lkotlin/jvm/functions/Function1;
.source "DeletedMessageHistoryUi.kt"

.field private final history:Lapp/vkcat/next/network/LiveReceivedHistory;
.field private final holder:Lapp/vkcat/next/ui/ChatHolder;
.field private final message:Lapp/vkcat/next/domain/service/VkMessage;
.field private final key:Lapp/vkcat/next/domain/history/ReceivedMessageKey;

.method public constructor <init>(Lapp/vkcat/next/network/LiveReceivedHistory;Lapp/vkcat/next/ui/ChatHolder;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/history/ReceivedMessageKey;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lapp/vkcat/next/ui/DeletedSnapshotTextCallback;->history:Lapp/vkcat/next/network/LiveReceivedHistory;
    iput-object p2, p0, Lapp/vkcat/next/ui/DeletedSnapshotTextCallback;->holder:Lapp/vkcat/next/ui/ChatHolder;
    iput-object p3, p0, Lapp/vkcat/next/ui/DeletedSnapshotTextCallback;->message:Lapp/vkcat/next/domain/service/VkMessage;
    iput-object p4, p0, Lapp/vkcat/next/ui/DeletedSnapshotTextCallback;->key:Lapp/vkcat/next/domain/history/ReceivedMessageKey;
    return-void
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    if-eqz p1, :snapshot_done
    check-cast p1, [B
    array-length v0, p1
    const/4 v1, 0x5
    if-le v0, v1, :snapshot_done
    const v1, 0x40000
    if-gt v0, v1, :snapshot_done

    iget-object v2, p0, Lapp/vkcat/next/ui/DeletedSnapshotTextCallback;->holder:Lapp/vkcat/next/ui/ChatHolder;
    # Resolve the current adapter row again: async snapshot callbacks must not update a recycled holder.
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I
    move-result v0
    if-ltz v0, :snapshot_done
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    move-result-object v7
    if-eqz v7, :snapshot_done
    check-cast v7, Lapp/vkcat/next/ui/LiveConversationPage$adapter$1;
    iget-object v1, v7, Lapp/vkcat/next/ui/LiveConversationPage$adapter$1;->this$0:Lapp/vkcat/next/ui/LiveConversationPage;
    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/LiveConversationPage;->serverAt(I)Lapp/vkcat/next/domain/service/VkMessage;
    move-result-object v3
    if-eqz v3, :snapshot_done
    invoke-virtual {v2}, Lapp/vkcat/next/ui/ChatHolder;->getBoundMessage()Lapp/vkcat/next/domain/service/VkMessage;
    move-result-object v8
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v0
    if-eqz v0, :snapshot_done
    iget-object v4, p0, Lapp/vkcat/next/ui/DeletedSnapshotTextCallback;->message:Lapp/vkcat/next/domain/service/VkMessage;
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v0
    if-eqz v0, :snapshot_done
    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z
    move-result v0
    if-eqz v0, :snapshot_done
    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z
    move-result v0
    if-nez v0, :snapshot_done

    # Full YDSN v2/v3 snapshots replace the immutable timeline model at its original row.
    const/4 v0, 0x0
    aget-byte v0, p1, v0
    const/16 v1, 0x59
    if-ne v0, v1, :legacy_text
    const/4 v0, 0x1
    aget-byte v0, p1, v0
    const/16 v1, 0x44
    if-ne v0, v1, :legacy_text
    const/4 v0, 0x2
    aget-byte v0, p1, v0
    const/16 v1, 0x53
    if-ne v0, v1, :legacy_text
    const/4 v0, 0x3
    aget-byte v0, p1, v0
    const/16 v1, 0x4e
    if-ne v0, v1, :legacy_text

    iget-object v5, p0, Lapp/vkcat/next/ui/DeletedSnapshotTextCallback;->key:Lapp/vkcat/next/domain/history/ReceivedMessageKey;
    invoke-static {p1, v5}, Lapp/vkcat/next/deleted/DeletedMessageSnapshotCodec;->decode([BLjava/lang/Object;)Ljava/lang/Object;
    move-result-object v6
    if-eqz v6, :snapshot_done
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    move-result-object v7
    if-eqz v7, :snapshot_done
    check-cast v7, Lapp/vkcat/next/ui/LiveConversationPage$adapter$1;
    check-cast v6, Lapp/vkcat/next/domain/service/VkMessage;
    iget-object v8, p0, Lapp/vkcat/next/ui/DeletedSnapshotTextCallback;->history:Lapp/vkcat/next/network/LiveReceivedHistory;
    invoke-virtual {v2}, Lapp/vkcat/next/ui/ChatHolder;->getRow()Landroid/widget/LinearLayout;
    move-result-object v9
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;
    move-result-object v9
    invoke-static {v8, v5, v6, v9}, Lapp/vkcat/next/deleted/DeletedAttachmentMediaCache;->register(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    invoke-static {v7, v2, v6}, Lapp/vkcat/next/ui/DeletedMessageHistoryUi;->replaceTimelineMessage(Lapp/vkcat/next/ui/LiveConversationPage$adapter$1;Lapp/vkcat/next/ui/ChatHolder;Lapp/vkcat/next/domain/service/VkMessage;)V
    goto :snapshot_done

    :legacy_text
    # Backward compatibility for already stored YGTX v1 text snapshots.
    const/4 v0, 0x0
    aget-byte v0, p1, v0
    const/16 v1, 0x59
    if-ne v0, v1, :snapshot_done
    const/4 v0, 0x1
    aget-byte v0, p1, v0
    const/16 v1, 0x47
    if-ne v0, v1, :snapshot_done
    const/4 v0, 0x2
    aget-byte v0, p1, v0
    const/16 v1, 0x54
    if-ne v0, v1, :snapshot_done
    const/4 v0, 0x3
    aget-byte v0, p1, v0
    const/16 v1, 0x58
    if-ne v0, v1, :snapshot_done
    const/4 v0, 0x4
    aget-byte v0, p1, v0
    const/4 v1, 0x1
    if-ne v0, v1, :snapshot_done
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;
    new-instance v6, Ljava/lang/String;
    array-length v7, p1
    add-int/lit8 v7, v7, -0x5
    const/4 v8, 0x5
    invoke-direct {v6, p1, v8, v7, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V
    invoke-virtual {v2}, Lapp/vkcat/next/ui/ChatHolder;->getRow()Landroid/widget/LinearLayout;
    move-result-object v2
    const-string v3, "chat-bubble"
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;
    move-result-object v2
    if-eqz v2, :snapshot_done
    check-cast v2, Landroid/widget/LinearLayout;
    const-string v3, "chat-message-body"
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;
    move-result-object v2
    if-eqz v2, :snapshot_done
    check-cast v2, Landroid/widget/TextView;
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :snapshot_done
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v0
.end method"""
(UI / "DeletedSnapshotTextCallback.smali").write_text(readCallback, encoding="utf-8")
page = PAGE.read_text(encoding="utf-8")

restore_page_method = r"""
# yagodka_deleted_timeline_replace_v1
.method public final replaceDeletedTimelineMessage(ILapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 7
    if-eqz p2, :replace_reject
    if-eqz p3, :replace_reject
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->timeline:Ljava/util/List;
    if-eqz v0, :replace_reject
    if-ltz p1, :replace_reject
    invoke-interface {v0}, Ljava/util/List;->size()I
    move-result v1
    if-ge p1, v1, :replace_reject
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v2
    instance-of v3, v2, Lapp/vkcat/next/ui/ChatTimelineItem$Server;
    if-eqz v3, :replace_reject
    check-cast v2, Lapp/vkcat/next/ui/ChatTimelineItem$Server;
    invoke-virtual {v2}, Lapp/vkcat/next/ui/ChatTimelineItem$Server;->getValue()Lapp/vkcat/next/domain/service/VkMessage;
    move-result-object v3
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v4
    if-eqz v4, :replace_reject
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z
    move-result v4
    if-nez v4, :replace_allowed
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z
    move-result v4
    if-eqz v4, :replace_reject
    :replace_allowed
    invoke-virtual {v2}, Lapp/vkcat/next/ui/ChatTimelineItem$Server;->getLocalKey()Ljava/lang/Integer;
    move-result-object v4
    new-instance v5, Lapp/vkcat/next/ui/ChatTimelineItem$Server;
    invoke-direct {v5, p3, v4}, Lapp/vkcat/next/ui/ChatTimelineItem$Server;-><init>(Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/Integer;)V
    new-instance v6, Ljava/util/ArrayList;
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    invoke-interface {v6, p1, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;
    iput-object v6, p0, Lapp/vkcat/next/ui/LiveConversationPage;->timeline:Ljava/util/List;
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->adapter:Lapp/vkcat/next/ui/LiveConversationPage$adapter$1;
    if-eqz v0, :replace_success
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V
    :replace_success
    const/4 v0, 0x1
    return v0
    :replace_reject
    const/4 v0, 0x0
    return v0
.end method
"""
field_anchor = ".field private final live:Lapp/vkcat/next/network/LiveMessagesController;"
if "yagodka_deleted_timeline_replace_v1" not in page:
    page = page.rstrip() + "\n\n" + restore_page_method + "\n"

if "historyCaptureEnabled:Z" not in page:
    if page.count(field_anchor) != 1:
        raise SystemExit("Expected one LiveConversationPage live-controller field.")
    page = page.replace(field_anchor, field_anchor + "\n.field private historyCaptureEnabled:Z", 1)

refresh_method = ".method private final refreshHistorySurfaces()V\n    .locals 3"
if "YAGODKA_DELETED_HISTORY_ROW_REFRESH" not in page:
    if page.count(refresh_method) != 1:
        raise SystemExit("Expected one refreshHistorySurfaces method.")
    page = page.replace(refresh_method, refresh_method.replace(".locals 3", ".locals 8"), 1)
    refresh_anchor = """    :cond_4
    return-void
.end method

.method private static final refreshOutbox$lambda$115"""
    refresh_insert = """    :cond_4
    # YAGODKA_DELETED_HISTORY_ROW_REFRESH
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->active()Z
    move-result v0
    if-eqz v0, :yagodka_history_inactive

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->adapter:Lapp/vkcat/next/ui/LiveConversationPage$adapter$1;
    if-eqz v0, :yagodka_history_capture
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I
    move-result v1
    if-lez v1, :yagodka_history_capture
    const/4 v2, 0x0
    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :yagodka_history_capture
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;
    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getReceivedHistory()Lapp/vkcat/next/network/LiveReceivedHistory;
    move-result-object v0
    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveReceivedHistory;->getState()Lapp/vkcat/next/domain/history/HistoryCacheState;
    move-result-object v7
    invoke-virtual {v7}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;
    move-result-object v1
    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/HistorySettings;->getSaveDeleted()Z
    move-result v1
    if-eqz v1, :yagodka_history_clear_media
    invoke-virtual {v7}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getReady()Z
    move-result v1
    if-eqz v1, :yagodka_history_reset
    invoke-virtual {v7}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getAccountActive()Z
    move-result v1
    if-eqz v1, :yagodka_history_reset
    invoke-virtual {v7}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getStorageFailed()Z
    move-result v1
    if-nez v1, :yagodka_history_reset
    invoke-static {v0}, Lapp/vkcat/next/deleted/DeletedAttachmentMediaCache;->activateAccount(Ljava/lang/Object;)V
    iget-wide v5, p0, Lapp/vkcat/next/ui/LiveConversationPage;->peer:J
    invoke-static {p0, v0, v5, v6}, Lapp/vkcat/next/deleted/DeletedSnapshotArchiveReader;->restore(Ljava/lang/Object;Ljava/lang/Object;J)V
    iget-boolean v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->historyCaptureEnabled:Z
    if-nez v1, :yagodka_history_done

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveReceivedHistory;->capture()Lapp/vkcat/next/domain/history/HistoryTicket;
    move-result-object v1
    if-eqz v1, :yagodka_history_done
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage;->live:Lapp/vkcat/next/network/LiveMessagesController;
    invoke-virtual {v2}, Lapp/vkcat/next/network/LiveMessagesController;->getMessages()Ljava/util/List;
    move-result-object v2
    const/4 v3, 0x1
    const/4 v4, 0x0
    const/16 v5, 0x8
    const/4 v6, 0x0
    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/network/LiveReceivedHistory;->receiveMessages$default(Lapp/vkcat/next/network/LiveReceivedHistory;Lapp/vkcat/next/domain/history/HistoryTicket;Ljava/util/List;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z
    move-result v1
    if-eqz v1, :yagodka_history_reset
    const/4 v1, 0x1
    iput-boolean v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->historyCaptureEnabled:Z
    goto :yagodka_history_done

    :yagodka_history_clear_media
    invoke-static {v0, p0}, Lapp/vkcat/next/deleted/DeletedAttachmentMediaCache;->clearAccount(Ljava/lang/Object;Ljava/lang/Object;)V
    goto :yagodka_history_reset

    :yagodka_history_reset
    const/4 v1, 0x0
    iput-boolean v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->historyCaptureEnabled:Z
    goto :yagodka_history_done

    :yagodka_history_inactive
    const/4 v1, 0x0
    iput-boolean v1, p0, Lapp/vkcat/next/ui/LiveConversationPage;->historyCaptureEnabled:Z

    :yagodka_history_done
    return-void
.end method

.method private static final refreshOutbox$lambda$115"""
    if page.count(refresh_anchor) != 1:
        raise SystemExit("Expected one end of refreshHistorySurfaces method.")
    page = page.replace(refresh_anchor, refresh_insert, 1)
PAGE.write_text(page, encoding="utf-8")

print("Installed deleted-message inline history bridge and persistent tombstone archive reinsertion.")
print("The existing save-deleted setting gates the badge and asynchronous text restoration.")
print("Enabling the setting also snapshots the already-loaded conversation messages through the existing history receiver.")
print("History policy changes rebind the visible rows so enabling/disabling takes effect immediately.")
