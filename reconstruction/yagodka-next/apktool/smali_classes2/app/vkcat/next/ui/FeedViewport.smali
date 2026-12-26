.class public final Lapp/vkcat/next/ui/FeedViewport;
.super Ljava/lang/Object;
.source "FeedViewport.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0016\u0010\n\u001a\u0004\u0018\u00010\t2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cJ\u001e\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\t2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lapp/vkcat/next/ui/FeedViewport;",
        "",
        "list",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "manager",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "<init>",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V",
        "pending",
        "Lapp/vkcat/next/network/FeedViewportAnchor;",
        "capture",
        "items",
        "",
        "Lapp/vkcat/next/domain/service/FeedEntry;",
        "restore",
        "",
        "anchor",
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
.field private final list:Landroidx/recyclerview/widget/RecyclerView;

.field private final manager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private pending:Lapp/vkcat/next/network/FeedViewportAnchor;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 1

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/FeedViewport;->list:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lapp/vkcat/next/ui/FeedViewport;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-void
.end method


# virtual methods
.method public final capture(Ljava/util/List;)Lapp/vkcat/next/network/FeedViewportAnchor;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/FeedEntry;",
            ">;)",
            "Lapp/vkcat/next/network/FeedViewportAnchor;"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedViewport;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/ui/FeedViewport;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/ui/FeedViewport;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedViewport;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-ltz v0, :cond_3

    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v0, v1, :cond_3

    .line 15
    iget-object v1, p0, Lapp/vkcat/next/ui/FeedViewport;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/ui/FeedViewport;->pending:Lapp/vkcat/next/network/FeedViewportAnchor;

    return-object p1

    :cond_1
    const/4 v2, 0x0

    .line 16
    iput-object v2, p0, Lapp/vkcat/next/ui/FeedViewport;->pending:Lapp/vkcat/next/network/FeedViewportAnchor;

    .line 17
    new-instance v3, Lapp/vkcat/next/network/FeedViewportAnchor;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/FeedEntry;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getKey()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object p1, p0, Lapp/vkcat/next/ui/FeedViewport;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lapp/vkcat/next/ui/FeedViewport;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingTop()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-direct {v3, v2, p1}, Lapp/vkcat/next/network/FeedViewportAnchor;-><init>(Ljava/lang/String;I)V

    return-object v3

    .line 14
    :cond_3
    iget-object p1, p0, Lapp/vkcat/next/ui/FeedViewport;->pending:Lapp/vkcat/next/network/FeedViewportAnchor;

    return-object p1

    .line 12
    :cond_4
    :goto_0
    iget-object p1, p0, Lapp/vkcat/next/ui/FeedViewport;->pending:Lapp/vkcat/next/network/FeedViewportAnchor;

    return-object p1
.end method

.method public final restore(Lapp/vkcat/next/network/FeedViewportAnchor;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/network/FeedViewportAnchor;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/FeedEntry;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lapp/vkcat/next/ui/FeedViewport;->pending:Lapp/vkcat/next/network/FeedViewportAnchor;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 21
    invoke-virtual {p1, p2}, Lapp/vkcat/next/network/FeedViewportAnchor;->position(Ljava/util/List;)I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    if-ltz p2, :cond_2

    .line 22
    iget-object v1, p0, Lapp/vkcat/next/ui/FeedViewport;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/network/FeedViewportAnchor;->getOffsetPx()I

    move-result v0

    :cond_1
    invoke-virtual {v1, p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_2
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lapp/vkcat/next/ui/FeedViewport;->pending:Lapp/vkcat/next/network/FeedViewportAnchor;

    iget-object p1, p0, Lapp/vkcat/next/ui/FeedViewport;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method
