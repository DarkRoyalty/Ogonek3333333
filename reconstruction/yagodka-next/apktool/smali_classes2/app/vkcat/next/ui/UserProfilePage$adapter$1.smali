.class public final Lapp/vkcat/next/ui/UserProfilePage$adapter$1;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "UserProfilePage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/UserProfilePage;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/profile/UserProfileController;Lapp/vkcat/next/ui/ProfilePageActions;Lapp/vkcat/next/domain/profile/ProfileRelationshipController;Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lapp/vkcat/next/ui/ProfileHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUserProfilePage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserProfilePage.kt\napp/vkcat/next/ui/UserProfilePage$adapter$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,620:1\n1#2:621\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0018\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0006H\u0016J\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J&\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00062\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "app/vkcat/next/ui/UserProfilePage$adapter$1",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lapp/vkcat/next/ui/ProfileHolder;",
        "getItemId",
        "",
        "position",
        "",
        "getItemCount",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "type",
        "onBindViewHolder",
        "",
        "holder",
        "payloads",
        "",
        "",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/UserProfilePage;


# direct methods
.method public static synthetic $r8$lambda$KEN_8Op8mJcI9hB5-OsxttIX-Zs(Lapp/vkcat/next/ui/UserProfilePage;Lapp/vkcat/next/domain/service/FeedEntry;)Lapp/vkcat/next/network/FeedReactionState;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/UserProfilePage$adapter$1;->onBindViewHolder$lambda$1(Lapp/vkcat/next/ui/UserProfilePage;Lapp/vkcat/next/domain/service/FeedEntry;)Lapp/vkcat/next/network/FeedReactionState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZkAWcBtRy1ZeyqhriWCCARcv-Ys(Lapp/vkcat/next/ui/UserProfilePage;ILjava/lang/String;)Lapp/vkcat/next/domain/service/FeedEntry;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/UserProfilePage$adapter$1;->onBindViewHolder$lambda$4(Lapp/vkcat/next/ui/UserProfilePage;ILjava/lang/String;)Lapp/vkcat/next/domain/service/FeedEntry;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lapp/vkcat/next/ui/UserProfilePage;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/UserProfilePage$adapter$1;->this$0:Lapp/vkcat/next/ui/UserProfilePage;

    .line 178
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 p1, 0x1

    .line 179
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/UserProfilePage$adapter$1;->setHasStableIds(Z)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$1(Lapp/vkcat/next/ui/UserProfilePage;Lapp/vkcat/next/domain/service/FeedEntry;)Lapp/vkcat/next/network/FeedReactionState;
    .locals 7

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    invoke-static {p0}, Lapp/vkcat/next/ui/UserProfilePage;->access$getReactions$p(Lapp/vkcat/next/ui/UserProfilePage;)Lapp/vkcat/next/network/FeedReactionController;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v0, Lapp/vkcat/next/domain/social/PostRef;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getSourceId()J

    move-result-wide v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getPostId()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lapp/vkcat/next/domain/social/PostRef;-><init>(JJ)V

    invoke-virtual {p0, v0}, Lapp/vkcat/next/network/FeedReactionController;->state(Lapp/vkcat/next/domain/social/PostRef;)Lapp/vkcat/next/network/FeedReactionState;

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

.method private static final onBindViewHolder$lambda$4(Lapp/vkcat/next/ui/UserProfilePage;ILjava/lang/String;)Lapp/vkcat/next/domain/service/FeedEntry;
    .locals 1

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    invoke-static {p0}, Lapp/vkcat/next/ui/UserProfilePage;->access$getRows$p(Lapp/vkcat/next/ui/UserProfilePage;)Ljava/util/List;

    move-result-object p0

    add-int/lit8 p1, p1, -0x1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lapp/vkcat/next/domain/service/FeedEntry;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast p0, Lapp/vkcat/next/domain/service/FeedEntry;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 181
    iget-object v0, p0, Lapp/vkcat/next/ui/UserProfilePage$adapter$1;->this$0:Lapp/vkcat/next/ui/UserProfilePage;

    invoke-static {v0}, Lapp/vkcat/next/ui/UserProfilePage;->access$getRows$p(Lapp/vkcat/next/ui/UserProfilePage;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    if-nez p1, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    .line 180
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/UserProfilePage$adapter$1;->this$0:Lapp/vkcat/next/ui/UserProfilePage;

    invoke-static {v0}, Lapp/vkcat/next/ui/UserProfilePage;->access$getRows$p(Lapp/vkcat/next/ui/UserProfilePage;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ne p1, v0, :cond_1

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/UserProfilePage$adapter$1;->this$0:Lapp/vkcat/next/ui/UserProfilePage;

    invoke-static {v0}, Lapp/vkcat/next/ui/UserProfilePage;->access$getRows$p(Lapp/vkcat/next/ui/UserProfilePage;)Ljava/util/List;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/FeedEntry;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getPostId()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 178
    check-cast p1, Lapp/vkcat/next/ui/ProfileHolder;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/UserProfilePage$adapter$1;->onBindViewHolder(Lapp/vkcat/next/ui/ProfileHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 178
    check-cast p1, Lapp/vkcat/next/ui/ProfileHolder;

    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/ui/UserProfilePage$adapter$1;->onBindViewHolder(Lapp/vkcat/next/ui/ProfileHolder;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lapp/vkcat/next/ui/ProfileHolder;I)V
    .locals 10

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ProfileHolder;->getRow()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v0, p0, Lapp/vkcat/next/ui/UserProfilePage$adapter$1;->this$0:Lapp/vkcat/next/ui/UserProfilePage;

    invoke-static {v0}, Lapp/vkcat/next/ui/UserProfilePage;->access$getKit$p(Lapp/vkcat/next/ui/UserProfilePage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    if-nez p2, :cond_0

    .line 185
    iget-object p2, p0, Lapp/vkcat/next/ui/UserProfilePage$adapter$1;->this$0:Lapp/vkcat/next/ui/UserProfilePage;

    invoke-static {p2, p1}, Lapp/vkcat/next/ui/UserProfilePage;->access$header(Lapp/vkcat/next/ui/UserProfilePage;Landroid/widget/LinearLayout;)V

    return-void

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/UserProfilePage$adapter$1;->this$0:Lapp/vkcat/next/ui/UserProfilePage;

    invoke-static {v0}, Lapp/vkcat/next/ui/UserProfilePage;->access$getRows$p(Lapp/vkcat/next/ui/UserProfilePage;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/ui/UserProfilePage$adapter$1;->this$0:Lapp/vkcat/next/ui/UserProfilePage;

    invoke-static {p2, p1}, Lapp/vkcat/next/ui/UserProfilePage;->access$footer(Lapp/vkcat/next/ui/UserProfilePage;Landroid/widget/LinearLayout;)V

    return-void

    .line 186
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/UserProfilePage$adapter$1;->this$0:Lapp/vkcat/next/ui/UserProfilePage;

    invoke-static {v0}, Lapp/vkcat/next/ui/UserProfilePage;->access$getRows$p(Lapp/vkcat/next/ui/UserProfilePage;)Ljava/util/List;

    move-result-object v0

    add-int/lit8 p2, p2, -0x1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 187
    new-instance v0, Lapp/vkcat/next/ui/FeedPostView;

    iget-object v1, p0, Lapp/vkcat/next/ui/UserProfilePage$adapter$1;->this$0:Lapp/vkcat/next/ui/UserProfilePage;

    invoke-static {v1}, Lapp/vkcat/next/ui/UserProfilePage;->access$getKit$p(Lapp/vkcat/next/ui/UserProfilePage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/UserProfilePage$adapter$1;->this$0:Lapp/vkcat/next/ui/UserProfilePage;

    invoke-static {v2}, Lapp/vkcat/next/ui/UserProfilePage;->access$getCardActions$p(Lapp/vkcat/next/ui/UserProfilePage;)Lapp/vkcat/next/ui/FeedPostActions;

    move-result-object v2

    new-instance v3, Lapp/vkcat/next/ui/UserProfilePage$adapter$1$onBindViewHolder$1;

    iget-object v4, p0, Lapp/vkcat/next/ui/UserProfilePage$adapter$1;->this$0:Lapp/vkcat/next/ui/UserProfilePage;

    invoke-direct {v3, v4}, Lapp/vkcat/next/ui/UserProfilePage$adapter$1$onBindViewHolder$1;-><init>(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lapp/vkcat/next/ui/UserProfilePage$adapter$1;->this$0:Lapp/vkcat/next/ui/UserProfilePage;

    invoke-static {v4}, Lapp/vkcat/next/ui/UserProfilePage;->access$getData$p(Lapp/vkcat/next/ui/UserProfilePage;)Lapp/vkcat/next/domain/profile/UserProfileController;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/profile/UserProfileController;->getExpandedPosts()Ljava/util/LinkedHashSet;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    iget-object v5, p0, Lapp/vkcat/next/ui/UserProfilePage$adapter$1;->this$0:Lapp/vkcat/next/ui/UserProfilePage;

    invoke-static {v5}, Lapp/vkcat/next/ui/UserProfilePage;->access$getData$p(Lapp/vkcat/next/ui/UserProfilePage;)Lapp/vkcat/next/domain/profile/UserProfileController;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/profile/UserProfileController;->getPhotoPages()Ljava/util/Map;

    move-result-object v5

    .line 188
    iget-object v6, p0, Lapp/vkcat/next/ui/UserProfilePage$adapter$1;->this$0:Lapp/vkcat/next/ui/UserProfilePage;

    move-object v7, v6

    new-instance v6, Lapp/vkcat/next/ui/UserProfilePage$adapter$1$$ExternalSyntheticLambda0;

    invoke-direct {v6, v7}, Lapp/vkcat/next/ui/UserProfilePage$adapter$1$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/UserProfilePage;)V

    const/16 v8, 0x40

    const/4 v9, 0x0

    const/4 v7, 0x0

    .line 187
    invoke-direct/range {v0 .. v9}, Lapp/vkcat/next/ui/FeedPostView;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/FeedPostActions;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 188
    invoke-virtual {v0, p2}, Lapp/vkcat/next/ui/FeedPostView;->bind(Lapp/vkcat/next/domain/service/FeedEntry;)V

    check-cast v0, Landroid/view/View;

    .line 187
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 189
    iget-object p2, p0, Lapp/vkcat/next/ui/UserProfilePage$adapter$1;->this$0:Lapp/vkcat/next/ui/UserProfilePage;

    invoke-static {p2}, Lapp/vkcat/next/ui/UserProfilePage;->access$getKit$p(Lapp/vkcat/next/ui/UserProfilePage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p2, p1, v2, v0, v1}, Lapp/vkcat/next/ui/UiKit;->divider$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;IILjava/lang/Object;)V

    return-void
.end method

.method public onBindViewHolder(Lapp/vkcat/next/ui/ProfileHolder;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/ProfileHolder;",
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

    .line 193
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ProfileHolder;->getRow()Landroid/widget/LinearLayout;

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

    .line 194
    :goto_0
    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    if-eqz v0, :cond_1

    const/4 p3, 0x1

    if-gt p3, p2, :cond_1

    iget-object p3, p0, Lapp/vkcat/next/ui/UserProfilePage$adapter$1;->this$0:Lapp/vkcat/next/ui/UserProfilePage;

    invoke-static {p3}, Lapp/vkcat/next/ui/UserProfilePage;->access$getRows$p(Lapp/vkcat/next/ui/UserProfilePage;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-gt p2, p3, :cond_1

    .line 195
    iget-object p1, p0, Lapp/vkcat/next/ui/UserProfilePage$adapter$1;->this$0:Lapp/vkcat/next/ui/UserProfilePage;

    new-instance p3, Lapp/vkcat/next/ui/UserProfilePage$adapter$1$$ExternalSyntheticLambda1;

    invoke-direct {p3, p1, p2}, Lapp/vkcat/next/ui/UserProfilePage$adapter$1$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/UserProfilePage;I)V

    invoke-virtual {v0, p3}, Lapp/vkcat/next/ui/FeedPostView;->updateActions(Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 196
    :cond_1
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/UserProfilePage$adapter$1;->onBindViewHolder(Lapp/vkcat/next/ui/ProfileHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 178
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/UserProfilePage$adapter$1;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/ProfileHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/ProfileHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    iget-object p1, p0, Lapp/vkcat/next/ui/UserProfilePage$adapter$1;->this$0:Lapp/vkcat/next/ui/UserProfilePage;

    invoke-static {p1}, Lapp/vkcat/next/ui/UserProfilePage;->access$getKit$p(Lapp/vkcat/next/ui/UserProfilePage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object p1

    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lapp/vkcat/next/ui/ProfileHolder;

    invoke-direct {p2, p1}, Lapp/vkcat/next/ui/ProfileHolder;-><init>(Landroid/widget/LinearLayout;)V

    return-object p2
.end method
