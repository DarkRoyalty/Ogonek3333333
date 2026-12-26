.class public final Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;
.super Landroidx/recyclerview/widget/ItemTouchHelper$Callback;
.source "LiveChatViews.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/LiveChatsPage;-><init>(Lapp/vkcat/next/ui/MainActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLiveChatViews.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveChatViews.kt\napp/vkcat/next/ui/LiveChatsPage$dragHelper$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1716:1\n774#2:1717\n865#2,2:1718\n2423#2,14:1720\n1563#2:1735\n1634#2,3:1736\n1#3:1734\n*S KotlinDebug\n*F\n+ 1 LiveChatViews.kt\napp/vkcat/next/ui/LiveChatsPage$dragHelper$1\n*L\n163#1:1717\n163#1:1718,2\n164#1:1720,14\n176#1:1735\n176#1:1736,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010!\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0006H\u0016J\u001a\u0010\u000e\u001a\u00020\u000c2\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000f\u001a\u00020\u0006H\u0016J \u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\nH\u0016J0\u0010\u0013\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0014\u001a\u00020\n2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00162\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0006H\u0016J \u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\nH\u0016J\u0018\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "app/vkcat/next/ui/LiveChatsPage$dragHelper$1",
        "Landroidx/recyclerview/widget/ItemTouchHelper$Callback;",
        "isLongPressDragEnabled",
        "",
        "isItemViewSwipeEnabled",
        "getMovementFlags",
        "",
        "recycler",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "holder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "onSwiped",
        "",
        "direction",
        "onSelectedChanged",
        "state",
        "canDropOver",
        "source",
        "target",
        "chooseDropTarget",
        "selected",
        "targets",
        "",
        "x",
        "y",
        "onMove",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/LiveChatsPage;


# direct methods
.method public static synthetic $r8$lambda$gLx_karE8irMfIDj1eChQMvBjeM(Lapp/vkcat/next/ui/LiveChatsPage;Lapp/vkcat/next/domain/service/VkConversation;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->clearView$lambda$5(Lapp/vkcat/next/ui/LiveChatsPage;Lapp/vkcat/next/domain/service/VkConversation;)V

    return-void
.end method

.method constructor <init>(Lapp/vkcat/next/ui/LiveChatsPage;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    .line 150
    invoke-direct {p0}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;-><init>()V

    return-void
.end method

.method private static final clearView$lambda$5(Lapp/vkcat/next/ui/LiveChatsPage;Lapp/vkcat/next/domain/service/VkConversation;)V
    .locals 1

    .line 177
    invoke-static {p0}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getList$p(Lapp/vkcat/next/ui/LiveChatsPage;)Lapp/vkcat/next/ui/LiveChatsPage$list$1;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveChatsPage$list$1;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getHost$p(Lapp/vkcat/next/ui/LiveChatsPage;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getHost$p(Lapp/vkcat/next/ui/LiveChatsPage;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveChatsPage;->access$chatMenu(Lapp/vkcat/next/ui/LiveChatsPage;Lapp/vkcat/next/domain/service/VkConversation;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public canDropOver(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    const-string v0, "recycler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "source"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "target"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p2

    if-ltz p1, :cond_0

    .line 158
    iget-object p3, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    invoke-static {p3}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getRows$p(Lapp/vkcat/next/ui/LiveChatsPage;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p3

    if-ge p1, p3, :cond_0

    if-ltz p2, :cond_0

    iget-object p3, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    invoke-static {p3}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getRows$p(Lapp/vkcat/next/ui/LiveChatsPage;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p3

    if-ge p2, p3, :cond_0

    iget-object p3, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    invoke-static {p3}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getLive$p(Lapp/vkcat/next/ui/LiveChatsPage;)Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p3

    invoke-virtual {p3}, Lapp/vkcat/next/network/LiveMessagesController;->getLocal()Lapp/vkcat/next/storage/LiveChatPreferences;

    move-result-object p3

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getRows$p(Lapp/vkcat/next/ui/LiveChatsPage;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/ui/LiveChatListRow;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/LiveChatListRow;->getConversation()Lapp/vkcat/next/domain/service/VkConversation;

    move-result-object p1

    invoke-virtual {p3, p1}, Lapp/vkcat/next/storage/LiveChatPreferences;->pinned(Lapp/vkcat/next/domain/service/VkConversation;)Z

    move-result p1

    iget-object p3, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    invoke-static {p3}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getLive$p(Lapp/vkcat/next/ui/LiveChatsPage;)Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p3

    invoke-virtual {p3}, Lapp/vkcat/next/network/LiveMessagesController;->getLocal()Lapp/vkcat/next/storage/LiveChatPreferences;

    move-result-object p3

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getRows$p(Lapp/vkcat/next/ui/LiveChatsPage;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/ui/LiveChatListRow;

    invoke-virtual {p2}, Lapp/vkcat/next/ui/LiveChatListRow;->getConversation()Lapp/vkcat/next/domain/service/VkConversation;

    move-result-object p2

    invoke-virtual {p3, p2}, Lapp/vkcat/next/storage/LiveChatPreferences;->pinned(Lapp/vkcat/next/domain/service/VkConversation;)Z

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public chooseDropTarget(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;II)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;II)",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
        }
    .end annotation

    const-string p3, "selected"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "targets"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    iget-object p3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result p3

    sub-int p3, p4, p3

    int-to-float p4, p4

    .line 162
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr p4, v0

    .line 163
    check-cast p2, Ljava/lang/Iterable;

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    .line 1717
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 1718
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 163
    invoke-static {v0}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getList$p(Lapp/vkcat/next/ui/LiveChatsPage;)Lapp/vkcat/next/ui/LiveChatsPage$list$1;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v5, p1, v4}, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->canDropOver(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v5

    if-eqz v5, :cond_0

    if-gez p3, :cond_1

    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    iget-object v6, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    if-lt v5, v6, :cond_2

    :cond_1
    if-lez p3, :cond_0

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    iget-object v5, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    if-le v4, v5, :cond_0

    .line 1718
    :cond_2
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1719
    :cond_3
    check-cast v2, Ljava/util/List;

    .line 163
    check-cast v2, Ljava/lang/Iterable;

    .line 1720
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 1721
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_4

    move-object p3, v0

    goto :goto_1

    .line 1722
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 1723
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    .line 1724
    :cond_5
    move-object v2, p3

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 164
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    add-float/2addr v3, v2

    sub-float v2, p4, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    .line 1726
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1727
    move-object v4, v3

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 164
    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    int-to-float v5, v5

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v1

    add-float/2addr v5, v4

    sub-float v4, p4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 1728
    invoke-static {v2, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-lez v5, :cond_7

    move-object p3, v3

    move v2, v4

    .line 1732
    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_6

    .line 164
    :goto_1
    check-cast p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz p3, :cond_8

    .line 165
    iget-object p2, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    int-to-float p2, p2

    iget-object v2, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    add-float/2addr p2, v2

    sub-float/2addr p4, p2

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget-object p4, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p4

    add-int/2addr p1, p4

    int-to-float p1, p1

    const/high16 p4, 0x40800000    # 4.0f

    div-float/2addr p1, p4

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_8

    return-object p3

    :cond_8
    return-object v0
.end method

.method public clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    const-string v0, "recycler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 174
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getHeldChat$p(Lapp/vkcat/next/ui/LiveChatsPage;)Lapp/vkcat/next/domain/service/VkConversation;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getPointerReleased$p(Lapp/vkcat/next/ui/LiveChatsPage;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getTravelled$p(Lapp/vkcat/next/ui/LiveChatsPage;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getMovedOrder$p(Lapp/vkcat/next/ui/LiveChatsPage;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    .line 175
    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    invoke-static {v0, p2}, Lapp/vkcat/next/ui/LiveChatsPage;->access$setHeldChat$p(Lapp/vkcat/next/ui/LiveChatsPage;Lapp/vkcat/next/domain/service/VkConversation;)V

    iget-object p2, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lapp/vkcat/next/ui/LiveChatsPage;->access$setDragging$p(Lapp/vkcat/next/ui/LiveChatsPage;Z)V

    iget-object p2, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    invoke-static {p2}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getList$p(Lapp/vkcat/next/ui/LiveChatsPage;)Lapp/vkcat/next/ui/LiveChatsPage$list$1;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/ui/LiveChatsPage$list$1;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 176
    :cond_1
    iget-object p2, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    invoke-static {p2}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getMovedOrder$p(Lapp/vkcat/next/ui/LiveChatsPage;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    invoke-static {p2, v0}, Lapp/vkcat/next/ui/LiveChatsPage;->access$setMovedOrder$p(Lapp/vkcat/next/ui/LiveChatsPage;Z)V

    iget-object p2, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    invoke-static {p2}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getClosed$p(Lapp/vkcat/next/ui/LiveChatsPage;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    invoke-static {p2}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getLive$p(Lapp/vkcat/next/ui/LiveChatsPage;)Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/network/LiveMessagesController;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p2

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getListOwner$p(Lapp/vkcat/next/ui/LiveChatsPage;)Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    invoke-static {p2}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getLive$p(Lapp/vkcat/next/ui/LiveChatsPage;)Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p2

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getRows$p(Lapp/vkcat/next/ui/LiveChatsPage;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1735
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 1736
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1737
    check-cast v2, Lapp/vkcat/next/ui/LiveChatListRow;

    .line 176
    invoke-virtual {v2}, Lapp/vkcat/next/ui/LiveChatListRow;->getPeerId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 1737
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1738
    :cond_2
    check-cast v1, Ljava/util/List;

    .line 176
    invoke-virtual {p2, v1}, Lapp/vkcat/next/network/LiveMessagesController;->commitOrder(Ljava/util/List;)V

    :cond_3
    iget-object p2, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    invoke-static {p2}, Lapp/vkcat/next/ui/LiveChatsPage;->access$update(Lapp/vkcat/next/ui/LiveChatsPage;)V

    if-eqz p1, :cond_4

    .line 177
    iget-object p2, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    invoke-static {p2}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getList$p(Lapp/vkcat/next/ui/LiveChatsPage;)Lapp/vkcat/next/ui/LiveChatsPage$list$1;

    move-result-object p2

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    new-instance v1, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p1}, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/LiveChatsPage;Lapp/vkcat/next/domain/service/VkConversation;)V

    invoke-virtual {p2, v1}, Lapp/vkcat/next/ui/LiveChatsPage$list$1;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 1

    const-string v0, "recycler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "holder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getHost$p(Lapp/vkcat/next/ui/LiveChatsPage;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getQuery$app_release()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getFilterMode$p(Lapp/vkcat/next/ui/LiveChatsPage;)I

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
    .locals 2

    const-string v0, "recycler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "source"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "target"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p2

    if-ltz p1, :cond_1

    .line 169
    iget-object p3, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    invoke-static {p3}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getRows$p(Lapp/vkcat/next/ui/LiveChatsPage;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p3

    if-ge p1, p3, :cond_1

    if-ltz p2, :cond_1

    iget-object p3, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    invoke-static {p3}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getRows$p(Lapp/vkcat/next/ui/LiveChatsPage;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p3

    if-ge p2, p3, :cond_1

    iget-object p3, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    invoke-static {p3}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getLive$p(Lapp/vkcat/next/ui/LiveChatsPage;)Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p3

    invoke-virtual {p3}, Lapp/vkcat/next/network/LiveMessagesController;->getLocal()Lapp/vkcat/next/storage/LiveChatPreferences;

    move-result-object p3

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getRows$p(Lapp/vkcat/next/ui/LiveChatsPage;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/ui/LiveChatListRow;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveChatListRow;->getConversation()Lapp/vkcat/next/domain/service/VkConversation;

    move-result-object v0

    invoke-virtual {p3, v0}, Lapp/vkcat/next/storage/LiveChatPreferences;->pinned(Lapp/vkcat/next/domain/service/VkConversation;)Z

    move-result p3

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getLive$p(Lapp/vkcat/next/ui/LiveChatsPage;)Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getLocal()Lapp/vkcat/next/storage/LiveChatPreferences;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    invoke-static {v1}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getRows$p(Lapp/vkcat/next/ui/LiveChatsPage;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/ui/LiveChatListRow;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/LiveChatListRow;->getConversation()Lapp/vkcat/next/domain/service/VkConversation;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/storage/LiveChatPreferences;->pinned(Lapp/vkcat/next/domain/service/VkConversation;)Z

    move-result v0

    if-eq p3, v0, :cond_0

    goto :goto_0

    .line 170
    :cond_0
    iget-object p3, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    invoke-static {p3}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getListUpdates$p(Lapp/vkcat/next/ui/LiveChatsPage;)Lapp/vkcat/next/ui/LiveChatListUpdates;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lapp/vkcat/next/ui/LiveChatListUpdates;->moved(II)V

    iget-object p3, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    invoke-static {p3}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getListUpdates$p(Lapp/vkcat/next/ui/LiveChatsPage;)Lapp/vkcat/next/ui/LiveChatListUpdates;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveChatListUpdates;->getState()Lapp/vkcat/next/ui/LiveChatListState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveChatListState;->getRows()Ljava/util/List;

    move-result-object v0

    invoke-static {p3, v0}, Lapp/vkcat/next/ui/LiveChatsPage;->access$setRows$p(Lapp/vkcat/next/ui/LiveChatsPage;Ljava/util/List;)V

    iget-object p3, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    const/4 v0, 0x1

    invoke-static {p3, v0}, Lapp/vkcat/next/ui/LiveChatsPage;->access$setMovedOrder$p(Lapp/vkcat/next/ui/LiveChatsPage;Z)V

    iget-object p3, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    invoke-static {p3}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getAdapter$p(Lapp/vkcat/next/ui/LiveChatsPage;)Lapp/vkcat/next/ui/LiveChatsPage$adapter$1;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lapp/vkcat/next/ui/LiveChatsPage$adapter$1;->notifyItemMoved(II)V

    return v0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    .line 155
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage$dragHelper$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/LiveChatsPage;->access$setDragging$p(Lapp/vkcat/next/ui/LiveChatsPage;Z)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    const-string p2, "holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
