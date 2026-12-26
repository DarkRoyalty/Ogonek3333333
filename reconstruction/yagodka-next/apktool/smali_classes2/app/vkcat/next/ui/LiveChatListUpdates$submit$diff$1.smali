.class public final Lapp/vkcat/next/ui/LiveChatListUpdates$submit$diff$1;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;
.source "LiveChatListUpdates.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/LiveChatListUpdates;->submit(Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z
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
        "app/vkcat/next/ui/LiveChatListUpdates$submit$diff$1",
        "Landroidx/recyclerview/widget/DiffUtil$Callback;",
        "getOldListSize",
        "",
        "getNewListSize",
        "areItemsTheSame",
        "",
        "old",
        "new",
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
.field final synthetic $change:Lapp/vkcat/next/ui/LiveChatListChange;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/LiveChatListChange;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveChatListUpdates$submit$diff$1;->$change:Lapp/vkcat/next/ui/LiveChatListChange;

    .line 46
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(II)Z
    .locals 1

    .line 51
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatListUpdates$submit$diff$1;->$change:Lapp/vkcat/next/ui/LiveChatListChange;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveChatListChange;->getBefore()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatListUpdates$submit$diff$1;->$change:Lapp/vkcat/next/ui/LiveChatListChange;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveChatListChange;->getAfter()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(II)Z
    .locals 2

    .line 49
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatListUpdates$submit$diff$1;->$change:Lapp/vkcat/next/ui/LiveChatListChange;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveChatListChange;->getIdentityChanged()Z

    move-result v0

    if-nez v0, :cond_0

    .line 50
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatListUpdates$submit$diff$1;->$change:Lapp/vkcat/next/ui/LiveChatListChange;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveChatListChange;->getBefore()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/ui/LiveChatListRow;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/LiveChatListRow;->getPeerId()J

    move-result-wide v0

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveChatListUpdates$submit$diff$1;->$change:Lapp/vkcat/next/ui/LiveChatListChange;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/LiveChatListChange;->getAfter()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/ui/LiveChatListRow;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/LiveChatListRow;->getPeerId()J

    move-result-wide p1

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getNewListSize()I
    .locals 1

    .line 48
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatListUpdates$submit$diff$1;->$change:Lapp/vkcat/next/ui/LiveChatListChange;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveChatListChange;->getAfter()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getOldListSize()I
    .locals 1

    .line 47
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatListUpdates$submit$diff$1;->$change:Lapp/vkcat/next/ui/LiveChatListChange;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveChatListChange;->getBefore()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
