.class public final Lapp/vkcat/next/ui/LiveFeedPage$adapter$1;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "LiveFeedPage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/LiveFeedPage;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveFeedController;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lapp/vkcat/next/ui/FeedHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLiveFeedPage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveFeedPage.kt\napp/vkcat/next/ui/LiveFeedPage$adapter$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,340:1\n1#2:341\n1740#3,3:342\n*S KotlinDebug\n*F\n+ 1 LiveFeedPage.kt\napp/vkcat/next/ui/LiveFeedPage$adapter$1\n*L\n127#1:342,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0004H\u0016J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J&\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00042\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0016J\u0010\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0002H\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "app/vkcat/next/ui/LiveFeedPage$adapter$1",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lapp/vkcat/next/ui/FeedHolder;",
        "getItemCount",
        "",
        "getItemViewType",
        "position",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "",
        "holder",
        "payloads",
        "",
        "",
        "onViewRecycled",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/LiveFeedPage;


# direct methods
.method public static synthetic $r8$lambda$_h5ZQq3XAJ5jMD0s_ZJa7aW4s_0(Lapp/vkcat/next/ui/LiveFeedPage;ILjava/lang/String;)Lapp/vkcat/next/domain/service/FeedEntry;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveFeedPage$adapter$1;->onBindViewHolder$lambda$4(Lapp/vkcat/next/ui/LiveFeedPage;ILjava/lang/String;)Lapp/vkcat/next/domain/service/FeedEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tDnVjsPzwZNMMfU_p-uwittPF9g(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/service/FeedEntry;)Lapp/vkcat/next/network/FeedReactionState;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveFeedPage$adapter$1;->onBindViewHolder$lambda$1(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/service/FeedEntry;)Lapp/vkcat/next/network/FeedReactionState;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lapp/vkcat/next/ui/LiveFeedPage;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveFeedPage$adapter$1;->this$0:Lapp/vkcat/next/ui/LiveFeedPage;

    .line 114
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method private static final onBindViewHolder$lambda$1(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/service/FeedEntry;)Lapp/vkcat/next/network/FeedReactionState;
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveFeedPage;->access$post(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/service/FeedEntry;)Lapp/vkcat/next/domain/social/PostRef;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->access$getReactions$p(Lapp/vkcat/next/ui/LiveFeedPage;)Lapp/vkcat/next/network/FeedReactionController;

    move-result-object p0

    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/FeedReactionController;->state(Lapp/vkcat/next/domain/social/PostRef;)Lapp/vkcat/next/network/FeedReactionState;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Lapp/vkcat/next/network/FeedReactionState;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/network/FeedReactionState;-><init>(ZLapp/vkcat/next/domain/service/ServiceFailure;ZLapp/vkcat/next/domain/social/PostReaction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private static final onBindViewHolder$lambda$4(Lapp/vkcat/next/ui/LiveFeedPage;ILjava/lang/String;)Lapp/vkcat/next/domain/service/FeedEntry;
    .locals 1

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-static {p0}, Lapp/vkcat/next/ui/LiveFeedPage;->access$getRows$p(Lapp/vkcat/next/ui/LiveFeedPage;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/FeedEntry;

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveFeedPage;->access$find(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/service/FeedEntry;Ljava/lang/String;)Lapp/vkcat/next/domain/service/FeedEntry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 115
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage$adapter$1;->this$0:Lapp/vkcat/next/ui/LiveFeedPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveFeedPage;->access$getRows$p(Lapp/vkcat/next/ui/LiveFeedPage;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 116
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage$adapter$1;->this$0:Lapp/vkcat/next/ui/LiveFeedPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveFeedPage;->access$getRows$p(Lapp/vkcat/next/ui/LiveFeedPage;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 114
    check-cast p1, Lapp/vkcat/next/ui/FeedHolder;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/LiveFeedPage$adapter$1;->onBindViewHolder(Lapp/vkcat/next/ui/FeedHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 114
    check-cast p1, Lapp/vkcat/next/ui/FeedHolder;

    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveFeedPage$adapter$1;->onBindViewHolder(Lapp/vkcat/next/ui/FeedHolder;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lapp/vkcat/next/ui/FeedHolder;I)V
    .locals 10

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-virtual {p1}, Lapp/vkcat/next/ui/FeedHolder;->getRow()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lapp/vkcat/next/ui/FeedPostView;

    if-eqz v1, :cond_0

    check-cast v0, Lapp/vkcat/next/ui/FeedPostView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/ui/FeedPostView;->rememberPhotoPages()V

    .line 121
    :cond_1
    invoke-virtual {p1}, Lapp/vkcat/next/ui/FeedHolder;->getRow()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 122
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage$adapter$1;->this$0:Lapp/vkcat/next/ui/LiveFeedPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveFeedPage;->access$getRows$p(Lapp/vkcat/next/ui/LiveFeedPage;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p2, v0, :cond_2

    iget-object p2, p0, Lapp/vkcat/next/ui/LiveFeedPage$adapter$1;->this$0:Lapp/vkcat/next/ui/LiveFeedPage;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/FeedHolder;->getRow()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-static {p2, p1}, Lapp/vkcat/next/ui/LiveFeedPage;->access$footer(Lapp/vkcat/next/ui/LiveFeedPage;Landroid/widget/LinearLayout;)V

    return-void

    .line 123
    :cond_2
    invoke-virtual {p1}, Lapp/vkcat/next/ui/FeedHolder;->getRow()Landroid/widget/LinearLayout;

    move-result-object p1

    new-instance v0, Lapp/vkcat/next/ui/FeedPostView;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage$adapter$1;->this$0:Lapp/vkcat/next/ui/LiveFeedPage;

    invoke-static {v1}, Lapp/vkcat/next/ui/LiveFeedPage;->access$getKit$p(Lapp/vkcat/next/ui/LiveFeedPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveFeedPage$adapter$1;->this$0:Lapp/vkcat/next/ui/LiveFeedPage;

    invoke-static {v2}, Lapp/vkcat/next/ui/LiveFeedPage;->access$getActions$p(Lapp/vkcat/next/ui/LiveFeedPage;)Lapp/vkcat/next/ui/FeedPostActions;

    move-result-object v2

    new-instance v3, Lapp/vkcat/next/ui/LiveFeedPage$adapter$1$onBindViewHolder$1;

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveFeedPage$adapter$1;->this$0:Lapp/vkcat/next/ui/LiveFeedPage;

    invoke-direct {v3, v4}, Lapp/vkcat/next/ui/LiveFeedPage$adapter$1$onBindViewHolder$1;-><init>(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveFeedPage$adapter$1;->this$0:Lapp/vkcat/next/ui/LiveFeedPage;

    invoke-static {v4}, Lapp/vkcat/next/ui/LiveFeedPage;->access$getReading$p(Lapp/vkcat/next/ui/LiveFeedPage;)Lapp/vkcat/next/network/FeedReadingState;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/network/FeedReadingState;->getExpanded()Ljava/util/Set;

    move-result-object v4

    iget-object v5, p0, Lapp/vkcat/next/ui/LiveFeedPage$adapter$1;->this$0:Lapp/vkcat/next/ui/LiveFeedPage;

    invoke-static {v5}, Lapp/vkcat/next/ui/LiveFeedPage;->access$getReading$p(Lapp/vkcat/next/ui/LiveFeedPage;)Lapp/vkcat/next/network/FeedReadingState;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/network/FeedReadingState;->getPhotoPages()Ljava/util/Map;

    move-result-object v5

    .line 124
    iget-object v6, p0, Lapp/vkcat/next/ui/LiveFeedPage$adapter$1;->this$0:Lapp/vkcat/next/ui/LiveFeedPage;

    move-object v7, v6

    new-instance v6, Lapp/vkcat/next/ui/LiveFeedPage$adapter$1$$ExternalSyntheticLambda1;

    invoke-direct {v6, v7}, Lapp/vkcat/next/ui/LiveFeedPage$adapter$1$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/LiveFeedPage;)V

    const/16 v8, 0x40

    const/4 v9, 0x0

    const/4 v7, 0x0

    .line 123
    invoke-direct/range {v0 .. v9}, Lapp/vkcat/next/ui/FeedPostView;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/FeedPostActions;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveFeedPage$adapter$1;->this$0:Lapp/vkcat/next/ui/LiveFeedPage;

    invoke-static {v1}, Lapp/vkcat/next/ui/LiveFeedPage;->access$getRows$p(Lapp/vkcat/next/ui/LiveFeedPage;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/service/FeedEntry;

    invoke-virtual {v0, p2}, Lapp/vkcat/next/ui/FeedPostView;->bind(Lapp/vkcat/next/domain/service/FeedEntry;)V

    check-cast v0, Landroid/view/View;

    .line 123
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public onBindViewHolder(Lapp/vkcat/next/ui/FeedHolder;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/FeedHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage$adapter$1;->this$0:Lapp/vkcat/next/ui/LiveFeedPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveFeedPage;->access$getRows$p(Lapp/vkcat/next/ui/LiveFeedPage;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_3

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    check-cast p3, Ljava/lang/Iterable;

    .line 342
    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 343
    :cond_0
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 127
    const-string v1, "feed-actions"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 128
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lapp/vkcat/next/ui/FeedHolder;->getRow()Landroid/widget/LinearLayout;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    const-string p3, "null cannot be cast to non-null type app.vkcat.next.ui.FeedPostView"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lapp/vkcat/next/ui/FeedPostView;

    iget-object p3, p0, Lapp/vkcat/next/ui/LiveFeedPage$adapter$1;->this$0:Lapp/vkcat/next/ui/LiveFeedPage;

    new-instance v0, Lapp/vkcat/next/ui/LiveFeedPage$adapter$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p3, p2}, Lapp/vkcat/next/ui/LiveFeedPage$adapter$1$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/LiveFeedPage;I)V

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/FeedPostView;->updateActions(Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 129
    :cond_3
    :goto_1
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/LiveFeedPage$adapter$1;->onBindViewHolder(Lapp/vkcat/next/ui/FeedHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 114
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/LiveFeedPage$adapter$1;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/FeedHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/FeedHolder;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    new-instance p1, Lapp/vkcat/next/ui/FeedHolder;

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage$adapter$1;->this$0:Lapp/vkcat/next/ui/LiveFeedPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveFeedPage;->access$getKit$p(Lapp/vkcat/next/ui/LiveFeedPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    const/16 p2, 0xc

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v0, p2}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-direct {p1, p2}, Lapp/vkcat/next/ui/FeedHolder;-><init>(Landroid/widget/LinearLayout;)V

    .line 118
    invoke-virtual {p1}, Lapp/vkcat/next/ui/FeedHolder;->getRow()Landroid/widget/LinearLayout;

    move-result-object p2

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 114
    check-cast p1, Lapp/vkcat/next/ui/FeedHolder;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/LiveFeedPage$adapter$1;->onViewRecycled(Lapp/vkcat/next/ui/FeedHolder;)V

    return-void
.end method

.method public onViewRecycled(Lapp/vkcat/next/ui/FeedHolder;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    invoke-virtual {p1}, Lapp/vkcat/next/ui/FeedHolder;->getRow()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lapp/vkcat/next/ui/FeedPostView;

    if-eqz v1, :cond_0

    check-cast v0, Lapp/vkcat/next/ui/FeedPostView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/ui/FeedPostView;->rememberPhotoPages()V

    :cond_1
    invoke-virtual {p1}, Lapp/vkcat/next/ui/FeedHolder;->getRow()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    return-void
.end method
