.class public final Lapp/vkcat/next/ui/OutgoingAttachmentRowKt;
.super Ljava/lang/Object;
.source "OutgoingAttachmentRow.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOutgoingAttachmentRow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OutgoingAttachmentRow.kt\napp/vkcat/next/ui/OutgoingAttachmentRowKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,370:1\n1#2:371\n295#3,2:372\n*S KotlinDebug\n*F\n+ 1 OutgoingAttachmentRow.kt\napp/vkcat/next/ui/OutgoingAttachmentRowKt\n*L\n179#1:372,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000e\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\u0000\u001a\u0014\u0010\u0003\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0000\u001a\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0001*\u0008\u0012\u0004\u0012\u00020\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0000\u001aB\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00072\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00042\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0012H\u0000\u001a\u0013\u0010\u0013\u001a\u0004\u0018\u00010\t*\u00020\u0014H\u0000\u00a2\u0006\u0002\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "message",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "Lapp/vkcat/next/ui/ChatTimelineItem;",
        "sameRow",
        "",
        "other",
        "previousMessage",
        "",
        "position",
        "",
        "updateAttachmentTimeline",
        "",
        "list",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "old",
        "next",
        "follow",
        "commit",
        "Lkotlin/Function0;",
        "uploadPercent",
        "Lapp/vkcat/next/domain/attachments/OutboxItem;",
        "(Lapp/vkcat/next/domain/attachments/OutboxItem;)Ljava/lang/Integer;",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final message(Lapp/vkcat/next/ui/ChatTimelineItem;)Lapp/vkcat/next/domain/service/VkMessage;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    instance-of v0, p0, Lapp/vkcat/next/ui/ChatTimelineItem$Server;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lapp/vkcat/next/ui/ChatTimelineItem$Server;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatTimelineItem$Server;->getValue()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final previousMessage(Ljava/util/List;I)Lapp/vkcat/next/domain/service/VkMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/ui/ChatTimelineItem;",
            ">;I)",
            "Lapp/vkcat/next/domain/service/VkMessage;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p1, p1, -0x1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, p1, :cond_1

    .line 158
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/ui/ChatTimelineItem;

    invoke-static {v0}, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt;->message(Lapp/vkcat/next/ui/ChatTimelineItem;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final sameRow(Lapp/vkcat/next/ui/ChatTimelineItem;Lapp/vkcat/next/ui/ChatTimelineItem;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-interface {p0}, Lapp/vkcat/next/ui/ChatTimelineItem;->getLocalKey()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lapp/vkcat/next/ui/ChatTimelineItem;->getLocalKey()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lapp/vkcat/next/ui/ChatTimelineItem;->getLocalKey()Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1}, Lapp/vkcat/next/ui/ChatTimelineItem;->getLocalKey()Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 47
    :cond_0
    instance-of v0, p0, Lapp/vkcat/next/ui/ChatTimelineItem$Server;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lapp/vkcat/next/ui/ChatTimelineItem$Server;

    if-eqz v0, :cond_1

    check-cast p0, Lapp/vkcat/next/ui/ChatTimelineItem$Server;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatTimelineItem$Server;->getValue()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object p0

    check-cast p1, Lapp/vkcat/next/ui/ChatTimelineItem$Server;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatTimelineItem$Server;->getValue()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object p1

    invoke-static {p0, p1}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->sameTimelineMessage(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final updateAttachmentTimeline(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/ui/ChatTimelineItem;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/ui/ChatTimelineItem;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "old"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "next"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commit"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 165
    new-instance v1, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt$updateAttachmentTimeline$diff$1;

    invoke-direct {v1, p1, p2}, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt$updateAttachmentTimeline$diff$1;-><init>(Ljava/util/List;Ljava/util/List;)V

    check-cast v1, Landroidx/recyclerview/widget/DiffUtil$Callback;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;Z)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v1

    const-string v3, "calculateDiff(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    .line 178
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v4

    .line 179
    new-instance v5, Lkotlin/ranges/IntRange;

    invoke-direct {v5, v3, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    check-cast v5, Ljava/lang/Iterable;

    .line 372
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ltz v7, :cond_0

    .line 180
    move-object v8, p1

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    if-ge v7, v8, :cond_0

    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->convertOldPositionToNew(I)I

    move-result v8

    if-ltz v8, :cond_0

    .line 181
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/vkcat/next/ui/ChatTimelineItem;

    invoke-static {v9}, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt;->message(Lapp/vkcat/next/ui/ChatTimelineItem;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {p1, v7}, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt;->previousMessage(Ljava/util/List;I)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getDateSeconds()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_0

    :cond_1
    move-object v7, v6

    :goto_0
    invoke-static {p2, v8}, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt;->previousMessage(Ljava/util/List;I)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkMessage;->getDateSeconds()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_2
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    :cond_3
    move-object v6, v5

    .line 179
    :cond_4
    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 183
    :cond_5
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getPaddingTop()I

    move-result v4

    :goto_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getPaddingTop()I

    move-result v5

    sub-int/2addr v4, v5

    .line 184
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p4

    if-eqz p4, :cond_b

    invoke-virtual {v1, p4}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    if-eqz p3, :cond_7

    .line 185
    move-object p3, p2

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_7

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :cond_7
    if-ltz v3, :cond_a

    .line 186
    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    if-ge v3, p0, :cond_a

    .line 187
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p0

    move p2, v2

    :goto_2
    if-ge p2, p0, :cond_a

    const/4 p3, 0x2

    .line 188
    new-array p3, p3, [Ljava/lang/Integer;

    add-int p4, v3, p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p3, v2

    sub-int p4, v3, p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v5, 0x1

    aput-object p4, p3, v5

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_8
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_9

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    if-ltz p4, :cond_8

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v5

    if-ge p4, v5, :cond_8

    .line 189
    invoke-virtual {v1, p4}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->convertOldPositionToNew(I)I

    move-result p4

    if-ltz p4, :cond_8

    .line 190
    invoke-virtual {v0, p4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_9
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_a
    return-void

    .line 184
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final uploadPercent(Lapp/vkcat/next/domain/attachments/OutboxItem;)Ljava/lang/Integer;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    invoke-virtual {p0}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getPhase()Lapp/vkcat/next/domain/attachments/OutboxPhase;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/attachments/OutboxPhase;->UPLOADING:Lapp/vkcat/next/domain/attachments/OutboxPhase;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getBytesTotal()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 243
    invoke-virtual {p0}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getBytesSent()J

    move-result-wide v0

    long-to-double v0, v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getBytesTotal()J

    move-result-wide v2

    long-to-double v2, v2

    div-double/2addr v0, v2

    const/16 p0, 0x64

    int-to-double v2, p0

    mul-double/2addr v0, v2

    double-to-int v0, v0

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
