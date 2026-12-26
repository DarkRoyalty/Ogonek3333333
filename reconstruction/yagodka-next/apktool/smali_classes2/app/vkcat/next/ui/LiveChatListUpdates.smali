.class public final Lapp/vkcat/next/ui/LiveChatListUpdates;
.super Ljava/lang/Object;
.source "LiveChatListUpdates.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLiveChatListUpdates.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveChatListUpdates.kt\napp/vkcat/next/ui/LiveChatListUpdates\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,74:1\n1#2:75\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000]\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0012\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0016\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0017J*\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u001b2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00150 J\u0008\u0010!\u001a\u00020\u0015H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0013\u00a8\u0006\""
    }
    d2 = {
        "Lapp/vkcat/next/ui/LiveChatListUpdates;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "list",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "<init>",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "state",
        "Lapp/vkcat/next/ui/LiveChatListState;",
        "getState",
        "()Lapp/vkcat/next/ui/LiveChatListState;",
        "pendingAnchor",
        "Lapp/vkcat/next/ui/LiveChatListAnchor;",
        "closed",
        "",
        "laidOut",
        "Landroid/view/View$OnLayoutChangeListener;",
        "scrolling",
        "app/vkcat/next/ui/LiveChatListUpdates$scrolling$1",
        "Lapp/vkcat/next/ui/LiveChatListUpdates$scrolling$1;",
        "moved",
        "",
        "from",
        "",
        "to",
        "submit",
        "owner",
        "",
        "next",
        "",
        "Lapp/vkcat/next/ui/LiveChatListRow;",
        "commit",
        "Lkotlin/Function0;",
        "close",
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
.field private closed:Z

.field private final laidOut:Landroid/view/View$OnLayoutChangeListener;

.field private final list:Landroidx/recyclerview/widget/RecyclerView;

.field private pendingAnchor:Lapp/vkcat/next/ui/LiveChatListAnchor;

.field private final scrolling:Lapp/vkcat/next/ui/LiveChatListUpdates$scrolling$1;

.field private final state:Lapp/vkcat/next/ui/LiveChatListState;


# direct methods
.method public static synthetic $r8$lambda$RKAUSZXYst_byPXEyBIuI3OBtK8(Lapp/vkcat/next/ui/LiveChatListUpdates;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lapp/vkcat/next/ui/LiveChatListUpdates;->laidOut$lambda$0(Lapp/vkcat/next/ui/LiveChatListUpdates;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveChatListUpdates;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    new-instance v0, Lapp/vkcat/next/ui/LiveChatListState;

    invoke-direct {v0}, Lapp/vkcat/next/ui/LiveChatListState;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/ui/LiveChatListUpdates;->state:Lapp/vkcat/next/ui/LiveChatListState;

    .line 16
    new-instance v0, Lapp/vkcat/next/ui/LiveChatListUpdates$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/LiveChatListUpdates$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/LiveChatListUpdates;)V

    iput-object v0, p0, Lapp/vkcat/next/ui/LiveChatListUpdates;->laidOut:Landroid/view/View$OnLayoutChangeListener;

    .line 17
    new-instance v1, Lapp/vkcat/next/ui/LiveChatListUpdates$scrolling$1;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/LiveChatListUpdates$scrolling$1;-><init>(Lapp/vkcat/next/ui/LiveChatListUpdates;)V

    iput-object v1, p0, Lapp/vkcat/next/ui/LiveChatListUpdates;->scrolling:Lapp/vkcat/next/ui/LiveChatListUpdates$scrolling$1;

    const/4 v2, 0x0

    .line 24
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 25
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 26
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public static final synthetic access$setPendingAnchor$p(Lapp/vkcat/next/ui/LiveChatListUpdates;Lapp/vkcat/next/ui/LiveChatListAnchor;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lapp/vkcat/next/ui/LiveChatListUpdates;->pendingAnchor:Lapp/vkcat/next/ui/LiveChatListAnchor;

    return-void
.end method

.method private static final laidOut$lambda$0(Lapp/vkcat/next/ui/LiveChatListUpdates;Landroid/view/View;IIIIIIII)V
    .locals 0

    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lapp/vkcat/next/ui/LiveChatListUpdates;->pendingAnchor:Lapp/vkcat/next/ui/LiveChatListAnchor;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lapp/vkcat/next/ui/LiveChatListUpdates;->closed:Z

    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Lapp/vkcat/next/ui/LiveChatListUpdates;->pendingAnchor:Lapp/vkcat/next/ui/LiveChatListAnchor;

    .line 70
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatListUpdates;->list:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveChatListUpdates;->laidOut:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 71
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatListUpdates;->list:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveChatListUpdates;->scrolling:Lapp/vkcat/next/ui/LiveChatListUpdates$scrolling$1;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final getState()Lapp/vkcat/next/ui/LiveChatListState;
    .locals 1

    .line 13
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatListUpdates;->state:Lapp/vkcat/next/ui/LiveChatListState;

    return-object v0
.end method

.method public final moved(II)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lapp/vkcat/next/ui/LiveChatListUpdates;->pendingAnchor:Lapp/vkcat/next/ui/LiveChatListAnchor;

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatListUpdates;->state:Lapp/vkcat/next/ui/LiveChatListState;

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/ui/LiveChatListState;->moved(II)V

    return-void
.end method

.method public final submit(Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/LiveChatListRow;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "next"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveChatListUpdates;->closed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 34
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatListUpdates;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 35
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveChatListUpdates;->state:Lapp/vkcat/next/ui/LiveChatListState;

    invoke-virtual {v2, p1, p2}, Lapp/vkcat/next/ui/LiveChatListState;->update(Ljava/lang/Object;Ljava/util/List;)Lapp/vkcat/next/ui/LiveChatListChange;

    move-result-object p1

    if-nez p1, :cond_1

    return v1

    .line 36
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p2

    .line 37
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    .line 40
    invoke-virtual {p1}, Lapp/vkcat/next/ui/LiveChatListChange;->getIdentityChanged()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_6

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveChatListUpdates;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveChatListUpdates;->pendingAnchor:Lapp/vkcat/next/ui/LiveChatListAnchor;

    if-nez v3, :cond_7

    if-eqz v2, :cond_6

    .line 42
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveChatListUpdates;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v5, v5, v7

    if-nez v5, :cond_3

    move-object v3, v4

    :cond_3
    if-nez v3, :cond_5

    .line 43
    invoke-virtual {p1}, Lapp/vkcat/next/ui/LiveChatListChange;->getBefore()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/ui/LiveChatListRow;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lapp/vkcat/next/ui/LiveChatListRow;->getPeerId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_4
    move-object v3, v4

    :cond_5
    :goto_0
    if-eqz v3, :cond_6

    .line 44
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v3, Lapp/vkcat/next/ui/LiveChatListAnchor;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getPaddingTop()I

    move-result v7

    sub-int/2addr v2, v7

    invoke-direct {v3, v5, v6, p2, v2}, Lapp/vkcat/next/ui/LiveChatListAnchor;-><init>(JII)V

    goto :goto_2

    :cond_6
    :goto_1
    move-object v3, v4

    .line 46
    :cond_7
    :goto_2
    new-instance p2, Lapp/vkcat/next/ui/LiveChatListUpdates$submit$diff$1;

    invoke-direct {p2, p1}, Lapp/vkcat/next/ui/LiveChatListUpdates$submit$diff$1;-><init>(Lapp/vkcat/next/ui/LiveChatListChange;)V

    check-cast p2, Landroidx/recyclerview/widget/DiffUtil$Callback;

    invoke-static {p2}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object p2

    const-string v2, "calculateDiff(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 54
    iget-object p3, p0, Lapp/vkcat/next/ui/LiveChatListUpdates;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    if-eqz p3, :cond_a

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 55
    invoke-virtual {p1, v3}, Lapp/vkcat/next/ui/LiveChatListChange;->anchorPosition(Lapp/vkcat/next/ui/LiveChatListAnchor;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_8

    if-eqz v3, :cond_8

    .line 57
    new-instance p3, Lapp/vkcat/next/ui/LiveChatListAnchor;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/LiveChatListChange;->getAfter()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/ui/LiveChatListRow;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/LiveChatListRow;->getPeerId()J

    move-result-wide v1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v3}, Lapp/vkcat/next/ui/LiveChatListAnchor;->getOffset()I

    move-result v4

    invoke-direct {p3, v1, v2, p1, v4}, Lapp/vkcat/next/ui/LiveChatListAnchor;-><init>(JII)V

    iput-object p3, p0, Lapp/vkcat/next/ui/LiveChatListUpdates;->pendingAnchor:Lapp/vkcat/next/ui/LiveChatListAnchor;

    .line 58
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v3}, Lapp/vkcat/next/ui/LiveChatListAnchor;->getOffset()I

    move-result p2

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_3

    .line 59
    :cond_8
    invoke-virtual {p1}, Lapp/vkcat/next/ui/LiveChatListChange;->getIdentityChanged()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 60
    iput-object v4, p0, Lapp/vkcat/next/ui/LiveChatListUpdates;->pendingAnchor:Lapp/vkcat/next/ui/LiveChatListAnchor;

    .line 62
    invoke-virtual {v0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_9
    :goto_3
    const/4 p1, 0x1

    return p1

    .line 54
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
