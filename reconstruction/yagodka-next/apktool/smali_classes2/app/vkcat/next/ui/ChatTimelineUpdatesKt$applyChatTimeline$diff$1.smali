.class public final Lapp/vkcat/next/ui/ChatTimelineUpdatesKt$applyChatTimeline$diff$1;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;
.source "ChatTimelineUpdates.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/ChatTimelineUpdatesKt;->applyChatTimeline(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function0;)V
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
        "app/vkcat/next/ui/ChatTimelineUpdatesKt$applyChatTimeline$diff$1",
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
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $old:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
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
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatTimelineUpdatesKt$applyChatTimeline$diff$1;->$old:Ljava/util/List;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatTimelineUpdatesKt$applyChatTimeline$diff$1;->$next:Ljava/util/List;

    .line 23
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(II)Z
    .locals 5

    .line 27
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatTimelineUpdatesKt$applyChatTimeline$diff$1;->$old:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatTimelineUpdatesKt$applyChatTimeline$diff$1;->$next:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatTimelineUpdatesKt$applyChatTimeline$diff$1;->$old:Ljava/util/List;

    add-int/lit8 v1, p1, -0x1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/VkMessage;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getDateSeconds()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object v3, p0, Lapp/vkcat/next/ui/ChatTimelineUpdatesKt$applyChatTimeline$diff$1;->$next:Ljava/util/List;

    add-int/lit8 v4, p2, -0x1

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/service/VkMessage;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getDateSeconds()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatTimelineUpdatesKt$applyChatTimeline$diff$1;->$old:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/VkMessage;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatTimelineUpdatesKt$applyChatTimeline$diff$1;->$old:Ljava/util/List;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/VkMessage;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatTimelineUpdatesKt$applyChatTimeline$diff$1;->$old:Ljava/util/List;

    const/4 v3, 0x1

    add-int/2addr p1, v3

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/VkMessage;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatTimelineUpdatesKt$applyChatTimeline$diff$1;->$next:Ljava/util/List;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/VkMessage;

    iget-object v4, p0, Lapp/vkcat/next/ui/ChatTimelineUpdatesKt$applyChatTimeline$diff$1;->$next:Ljava/util/List;

    add-int/2addr p2, v3

    invoke-static {v4, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/service/VkMessage;

    invoke-static {v0, v1, p1, v2, p2}, Lapp/vkcat/next/ui/ChatTextSequenceKt;->sameTextNeighbors(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v3

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public areItemsTheSame(II)Z
    .locals 1

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatTimelineUpdatesKt$applyChatTimeline$diff$1;->$old:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/VkMessage;

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatTimelineUpdatesKt$applyChatTimeline$diff$1;->$next:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/service/VkMessage;

    invoke-static {p1, p2}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->sameTimelineMessage(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p1

    return p1
.end method

.method public getNewListSize()I
    .locals 1

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatTimelineUpdatesKt$applyChatTimeline$diff$1;->$next:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getOldListSize()I
    .locals 1

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatTimelineUpdatesKt$applyChatTimeline$diff$1;->$old:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
