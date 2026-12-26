.class public final Lapp/vkcat/next/ui/ChatList$3;
.super Landroidx/recyclerview/widget/ItemTouchHelper$Callback;
.source "ChatList.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/ChatList;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/Account;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J \u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\nH\u0016J\u0018\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u0006H\u0016J\u0018\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "app/vkcat/next/ui/ChatList$3",
        "Landroidx/recyclerview/widget/ItemTouchHelper$Callback;",
        "isLongPressDragEnabled",
        "",
        "isItemViewSwipeEnabled",
        "getMovementFlags",
        "",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "viewHolder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "onMove",
        "source",
        "target",
        "onSwiped",
        "",
        "direction",
        "clearView",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/ChatList;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/ChatList;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatList$3;->this$0:Lapp/vkcat/next/ui/ChatList;

    .line 52
    invoke-direct {p0}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 69
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatList$3;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatList;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 70
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatList$3;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {p1}, Lapp/vkcat/next/ui/ChatList;->access$getChanged$p(Lapp/vkcat/next/ui/ChatList;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/ui/ChatList$3;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {p1, p2}, Lapp/vkcat/next/ui/ChatList;->access$setChanged$p(Lapp/vkcat/next/ui/ChatList;Z)V

    iget-object p1, p0, Lapp/vkcat/next/ui/ChatList$3;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {p1}, Lapp/vkcat/next/ui/ChatList;->access$getCommitOrder$p(Lapp/vkcat/next/ui/ChatList;)Lkotlin/jvm/functions/Function2;

    move-result-object p1

    iget-object p2, p0, Lapp/vkcat/next/ui/ChatList$3;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {p2}, Lapp/vkcat/next/ui/ChatList;->access$getAccount$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/domain/Account;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/Account;->getPins()Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatList$3;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatList;->access$getAccount$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/domain/Account;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Account;->getOrdinaryOrder()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewHolder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatList$3;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {p1}, Lapp/vkcat/next/ui/ChatList;->access$getQuery$p(Lapp/vkcat/next/ui/ChatList;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/ChatList$3;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {p1}, Lapp/vkcat/next/ui/ChatList;->access$getFilterMode$p(Lapp/vkcat/next/ui/ChatList;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    invoke-static {p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->makeMovementFlags(II)I

    move-result p1

    return p1
.end method

.method public isItemViewSwipeEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isLongPressDragEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 8

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "source"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "target"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p2

    const/4 p3, 0x0

    if-ltz p1, :cond_1

    .line 59
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatList$3;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatList;->access$getRows$p(Lapp/vkcat/next/ui/ChatList;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    if-ltz p2, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatList$3;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatList;->access$getRows$p(Lapp/vkcat/next/ui/ChatList;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    .line 60
    sget-object v1, Lapp/vkcat/next/domain/Actions;->INSTANCE:Lapp/vkcat/next/domain/Actions;

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatList$3;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatList;->access$getAccount$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/domain/Account;

    move-result-object v2

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatList$3;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatList;->access$getRows$p(Lapp/vkcat/next/ui/ChatList;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/Chat;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Chat;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatList$3;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatList;->access$getRows$p(Lapp/vkcat/next/ui/ChatList;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/Chat;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Chat;->getId()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lapp/vkcat/next/domain/Actions;->move$default(Lapp/vkcat/next/domain/Actions;Lapp/vkcat/next/domain/Account;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lapp/vkcat/next/domain/Account;

    move-result-object v0

    .line 61
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatList$3;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {v1}, Lapp/vkcat/next/ui/ChatList;->access$getAccount$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/domain/Account;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return p3

    .line 62
    :cond_0
    iget-object p3, p0, Lapp/vkcat/next/ui/ChatList$3;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {p3, v0}, Lapp/vkcat/next/ui/ChatList;->access$setAccount$p(Lapp/vkcat/next/ui/ChatList;Lapp/vkcat/next/domain/Account;)V

    iget-object p3, p0, Lapp/vkcat/next/ui/ChatList$3;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {p3}, Lapp/vkcat/next/ui/ChatList;->access$getAccount$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/domain/Account;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Account;->ordered()Ljava/util/List;

    move-result-object v0

    invoke-static {p3, v0}, Lapp/vkcat/next/ui/ChatList;->access$setRows$p(Lapp/vkcat/next/ui/ChatList;Ljava/util/List;)V

    iget-object p3, p0, Lapp/vkcat/next/ui/ChatList$3;->this$0:Lapp/vkcat/next/ui/ChatList;

    const/4 v0, 0x1

    invoke-static {p3, v0}, Lapp/vkcat/next/ui/ChatList;->access$setChanged$p(Lapp/vkcat/next/ui/ChatList;Z)V

    .line 63
    iget-object p3, p0, Lapp/vkcat/next/ui/ChatList$3;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {p3}, Lapp/vkcat/next/ui/ChatList;->access$getAdapter$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/ChatList$Rows;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lapp/vkcat/next/ui/ChatList$Rows;->notifyItemMoved(II)V

    return v0

    :cond_1
    return p3
.end method

.method public onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    const-string p2, "viewHolder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
