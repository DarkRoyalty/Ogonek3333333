.class public final Lapp/vkcat/next/ui/OutgoingAttachmentRowKt$updateAttachmentTimeline$diff$1;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;
.source "OutgoingAttachmentRow.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/OutgoingAttachmentRowKt;->updateAttachmentTimeline(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0003H\u0016J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0003H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "app/vkcat/next/ui/OutgoingAttachmentRowKt$updateAttachmentTimeline$diff$1",
        "Landroidx/recyclerview/widget/DiffUtil$Callback;",
        "getOldListSize",
        "",
        "getNewListSize",
        "areItemsTheSame",
        "",
        "a",
        "b",
        "areContentsTheSame",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $next:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/ChatTimelineItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $old:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/ChatTimelineItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/ui/ChatTimelineItem;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/ui/ChatTimelineItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt$updateAttachmentTimeline$diff$1;->$old:Ljava/util/List;

    iput-object p2, p0, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt$updateAttachmentTimeline$diff$1;->$next:Ljava/util/List;

    .line 165
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(II)Z
    .locals 7

    .line 170
    iget-object v0, p0, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt$updateAttachmentTimeline$diff$1;->$old:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt$updateAttachmentTimeline$diff$1;->$next:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 171
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt$updateAttachmentTimeline$diff$1;->$old:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/ui/ChatTimelineItem;

    invoke-static {v0}, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt;->message(Lapp/vkcat/next/ui/ChatTimelineItem;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    return v2

    .line 172
    :cond_1
    iget-object v3, p0, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt$updateAttachmentTimeline$diff$1;->$old:Ljava/util/List;

    invoke-static {v3, p1}, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt;->previousMessage(Ljava/util/List;I)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getDateSeconds()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    iget-object v5, p0, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt$updateAttachmentTimeline$diff$1;->$next:Ljava/util/List;

    invoke-static {v5, p2}, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt;->previousMessage(Ljava/util/List;I)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkMessage;->getDateSeconds()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v4

    :goto_1
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 173
    iget-object v3, p0, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt$updateAttachmentTimeline$diff$1;->$old:Ljava/util/List;

    add-int/lit8 v5, p1, -0x1

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/ui/ChatTimelineItem;

    if-eqz v3, :cond_4

    invoke-static {v3}, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt;->message(Lapp/vkcat/next/ui/ChatTimelineItem;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v4

    :goto_2
    iget-object v5, p0, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt$updateAttachmentTimeline$diff$1;->$old:Ljava/util/List;

    add-int/2addr p1, v2

    invoke-static {v5, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/ui/ChatTimelineItem;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt;->message(Lapp/vkcat/next/ui/ChatTimelineItem;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object p1

    goto :goto_3

    :cond_5
    move-object p1, v4

    .line 174
    :goto_3
    iget-object v5, p0, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt$updateAttachmentTimeline$diff$1;->$next:Ljava/util/List;

    add-int/lit8 v6, p2, -0x1

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/ui/ChatTimelineItem;

    if-eqz v5, :cond_6

    invoke-static {v5}, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt;->message(Lapp/vkcat/next/ui/ChatTimelineItem;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v5

    goto :goto_4

    :cond_6
    move-object v5, v4

    :goto_4
    iget-object v6, p0, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt$updateAttachmentTimeline$diff$1;->$next:Ljava/util/List;

    add-int/2addr p2, v2

    invoke-static {v6, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/ui/ChatTimelineItem;

    if-eqz p2, :cond_7

    invoke-static {p2}, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt;->message(Lapp/vkcat/next/ui/ChatTimelineItem;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v4

    .line 173
    :cond_7
    invoke-static {v0, v3, p1, v5, v4}, Lapp/vkcat/next/ui/ChatTextSequenceKt;->sameTextNeighbors(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p1

    if-eqz p1, :cond_8

    return v2

    :cond_8
    return v1
.end method

.method public areItemsTheSame(II)Z
    .locals 1

    .line 168
    iget-object v0, p0, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt$updateAttachmentTimeline$diff$1;->$old:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/ui/ChatTimelineItem;

    iget-object v0, p0, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt$updateAttachmentTimeline$diff$1;->$next:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/ui/ChatTimelineItem;

    invoke-static {p1, p2}, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt;->sameRow(Lapp/vkcat/next/ui/ChatTimelineItem;Lapp/vkcat/next/ui/ChatTimelineItem;)Z

    move-result p1

    return p1
.end method

.method public getNewListSize()I
    .locals 1

    .line 167
    iget-object v0, p0, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt$updateAttachmentTimeline$diff$1;->$next:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getOldListSize()I
    .locals 1

    .line 166
    iget-object v0, p0, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt$updateAttachmentTimeline$diff$1;->$old:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
