.class public final Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "LiveCommunityViews.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/CommunitiesPage;-><init>(Lapp/vkcat/next/ui/MainActivity;ZLapp/vkcat/next/domain/community/CommunityMembershipController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lapp/vkcat/next/ui/CommunityHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLiveCommunityViews.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommunityViews.kt\napp/vkcat/next/ui/CommunitiesPage$adapter$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,208:1\n1#2:209\n1869#3,2:210\n*S KotlinDebug\n*F\n+ 1 LiveCommunityViews.kt\napp/vkcat/next/ui/CommunitiesPage$adapter$1\n*L\n105#1:210,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0018\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0004H\u0016J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "app/vkcat/next/ui/CommunitiesPage$adapter$1",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lapp/vkcat/next/ui/CommunityHolder;",
        "getItemCount",
        "",
        "onCreateViewHolder",
        "p",
        "Landroid/view/ViewGroup;",
        "t",
        "onBindViewHolder",
        "",
        "holder",
        "position",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/CommunitiesPage;


# direct methods
.method public static synthetic $r8$lambda$0cwXCkd3kruPqInDze-ylCEAsGA(Lapp/vkcat/next/ui/CommunitiesPage;Lapp/vkcat/next/domain/community/CommunityScope;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->onBindViewHolder$lambda$6$lambda$5(Lapp/vkcat/next/ui/CommunitiesPage;Lapp/vkcat/next/domain/community/CommunityScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IF7l2lwvoc2ji7_uxIswI6AC-8c(Lapp/vkcat/next/ui/CommunitiesPage;Lapp/vkcat/next/domain/service/VkGroup;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->onBindViewHolder$lambda$16(Lapp/vkcat/next/ui/CommunitiesPage;Lapp/vkcat/next/domain/service/VkGroup;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JzPSE4bZB6jKVq64smO8TE8GiOU(Lapp/vkcat/next/ui/CommunitiesPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->onBindViewHolder$lambda$2(Lapp/vkcat/next/ui/CommunitiesPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lon0P4Kf6MVMvaxX_ZST8Jg7mvY(Lapp/vkcat/next/ui/CommunitiesPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->onBindViewHolder$lambda$4(Lapp/vkcat/next/ui/CommunitiesPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lapp/vkcat/next/ui/CommunitiesPage;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    .line 78
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method private static final onBindViewHolder$lambda$16(Lapp/vkcat/next/ui/CommunitiesPage;Lapp/vkcat/next/domain/service/VkGroup;Landroid/view/View;)V
    .locals 6

    .line 119
    invoke-static {p0}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getData$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/network/LiveCommunitiesController;

    move-result-object p2

    invoke-virtual {p2, p1}, Lapp/vkcat/next/network/LiveCommunitiesController;->open(Lapp/vkcat/next/domain/service/VkGroup;)V

    invoke-static {p0}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getHost$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object v0

    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v1, "community"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/MainActivity;->navigate$app_release$default(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$2(Lapp/vkcat/next/ui/CommunitiesPage;)Lkotlin/Unit;
    .locals 1

    .line 88
    invoke-static {p0}, Lapp/vkcat/next/ui/CommunitiesPage;->access$membershipState(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getMembership$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/domain/community/CommunityMembershipController;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->refresh()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onBindViewHolder$lambda$4(Lapp/vkcat/next/ui/CommunitiesPage;)Lkotlin/Unit;
    .locals 1

    .line 89
    invoke-static {p0}, Lapp/vkcat/next/ui/CommunitiesPage;->access$membershipState(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->getScope()Lapp/vkcat/next/domain/community/CommunityScope;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getMembership$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/domain/community/CommunityMembershipController;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->acknowledgeObserved(Lapp/vkcat/next/domain/community/CommunityScope;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onBindViewHolder$lambda$6$lambda$5(Lapp/vkcat/next/ui/CommunitiesPage;Lapp/vkcat/next/domain/community/CommunityScope;)Lkotlin/Unit;
    .locals 0

    .line 90
    invoke-static {p0, p1}, Lapp/vkcat/next/ui/CommunitiesPage;->access$openPending(Lapp/vkcat/next/ui/CommunitiesPage;Lapp/vkcat/next/domain/community/CommunityScope;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    .line 79
    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getWall$p(Lapp/vkcat/next/ui/CommunitiesPage;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getPosts$p(Lapp/vkcat/next/ui/CommunitiesPage;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    invoke-static {v1}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getHeaderCount(Lapp/vkcat/next/ui/CommunitiesPage;)I

    move-result v1

    add-int/2addr v0, v1

    return v0

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getGroups$p(Lapp/vkcat/next/ui/CommunitiesPage;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 78
    check-cast p1, Lapp/vkcat/next/ui/CommunityHolder;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->onBindViewHolder(Lapp/vkcat/next/ui/CommunityHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lapp/vkcat/next/ui/CommunityHolder;I)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "holder"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-virtual {v3}, Lapp/vkcat/next/ui/CommunityHolder;->getRow()Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    iget-object v3, v0, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    invoke-static {v3}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getWall$p(Lapp/vkcat/next/ui/CommunitiesPage;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    iget-object v3, v0, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    invoke-static {v3}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getHeaderCount(Lapp/vkcat/next/ui/CommunitiesPage;)I

    move-result v3

    if-ne v3, v4, :cond_5

    if-nez v1, :cond_5

    .line 84
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 85
    iget-object v1, v0, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    invoke-static {v1}, Lapp/vkcat/next/ui/CommunitiesPage;->access$membershipState(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v7

    iget-object v1, v0, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    invoke-static {v1}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getData$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/network/LiveCommunitiesController;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveCommunitiesController;->getSelected()Lapp/vkcat/next/domain/service/VkGroup;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 86
    iget-object v3, v0, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkGroup;->getId()J

    move-result-wide v8

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->getDetail()Lapp/vkcat/next/domain/community/CommunityDetail;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lapp/vkcat/next/domain/community/CommunityDetail;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkGroup;->getName()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v3, v8, v9, v4}, Lapp/vkcat/next/ui/CommunitiesPage;->access$groupName(Lapp/vkcat/next/ui/CommunitiesPage;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "\u0421\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u043e"

    :cond_3
    move-object v8, v1

    .line 87
    iget-object v1, v0, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    invoke-static {v1}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getKit$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    new-instance v1, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1$onBindViewHolder$1;

    iget-object v3, v0, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    invoke-direct {v1, v3}, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1$onBindViewHolder$1;-><init>(Ljava/lang/Object;)V

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    new-instance v10, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1$$ExternalSyntheticLambda0;

    invoke-direct {v10, v1}, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/CommunitiesPage;)V

    iget-object v1, v0, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    new-instance v11, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1$$ExternalSyntheticLambda1;

    invoke-direct {v11, v1}, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/CommunitiesPage;)V

    if-eqz v7, :cond_4

    .line 90
    invoke-virtual {v7}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->getBlockedByOther()Lapp/vkcat/next/domain/community/CommunityScope;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v0, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    new-instance v3, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1$$ExternalSyntheticLambda2;

    invoke-direct {v3, v2, v1}, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/CommunitiesPage;Lapp/vkcat/next/domain/community/CommunityScope;)V

    move-object v12, v3

    goto :goto_0

    :cond_4
    move-object v12, v2

    .line 87
    :goto_0
    invoke-static/range {v6 .. v12}, Lapp/vkcat/next/ui/CommunityMembershipViewsKt;->communityMembershipBody(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/community/CommunityMembershipState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    .line 93
    :cond_5
    iget-object v3, v0, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    invoke-static {v3}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getWall$p(Lapp/vkcat/next/ui/CommunitiesPage;)Z

    move-result v3

    const/4 v13, 0x0

    if-eqz v3, :cond_9

    .line 94
    iget-object v3, v0, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    invoke-static {v3}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getPosts$p(Lapp/vkcat/next/ui/CommunitiesPage;)Ljava/util/List;

    move-result-object v3

    iget-object v6, v0, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    invoke-static {v6}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getHeaderCount(Lapp/vkcat/next/ui/CommunitiesPage;)I

    move-result v6

    sub-int/2addr v1, v6

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/VkPost;

    iget-object v3, v0, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    invoke-static {v3}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getData$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/network/LiveCommunitiesController;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/network/LiveCommunitiesController;->getSelected()Lapp/vkcat/next/domain/service/VkGroup;

    move-result-object v3

    .line 95
    iget-object v6, v0, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    invoke-static {v6}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getData$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/network/LiveCommunitiesController;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/network/LiveCommunitiesController;->getWallProfiles()Ljava/util/Map;

    move-result-object v6

    iget-object v7, v0, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    invoke-static {v7}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getData$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/network/LiveCommunitiesController;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/network/LiveCommunitiesController;->getWallGroups()Ljava/util/Map;

    move-result-object v7

    new-instance v8, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1$onBindViewHolder$author$1;

    iget-object v9, v0, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    invoke-static {v9}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getHost$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object v9

    invoke-virtual {v9}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v9

    invoke-virtual {v9}, Lapp/vkcat/next/network/LiveMessagesController;->getLocal()Lapp/vkcat/next/storage/LiveChatPreferences;

    move-result-object v9

    invoke-direct {v8, v9}, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1$onBindViewHolder$author$1;-><init>(Ljava/lang/Object;)V

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6, v7, v3, v8}, Lapp/vkcat/next/ui/CommunityPostAttributionKt;->communityPostAuthor(Lapp/vkcat/next/domain/service/VkPost;Ljava/util/Map;Ljava/util/Map;Lapp/vkcat/next/domain/service/VkGroup;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/ui/CommunityPostAuthor;

    move-result-object v3

    .line 96
    invoke-virtual {v3}, Lapp/vkcat/next/ui/CommunityPostAuthor;->getName()Ljava/lang/String;

    move-result-object v15

    .line 97
    iget-object v6, v0, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    invoke-static {v6}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getKit$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v6

    iget-object v7, v0, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    .line 98
    invoke-static {v7}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getKit$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v14

    invoke-virtual {v3}, Lapp/vkcat/next/ui/CommunityPostAuthor;->getPhoto()Ljava/lang/String;

    move-result-object v16

    const/16 v19, 0x8

    const/16 v20, 0x0

    const/16 v17, 0x28

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lapp/vkcat/next/ui/LiveChatViewsKt;->remoteAvatar$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;ILjava/lang/Object;)Landroid/view/View;

    move-result-object v3

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v7}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getKit$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v9

    const/16 v10, 0x28

    invoke-virtual {v9, v10}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-static {v7}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getKit$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v11

    invoke-virtual {v11, v10}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-direct {v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v7}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getKit$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v9

    const/16 v14, 0xa

    invoke-virtual {v9, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    invoke-static {v7}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getKit$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    invoke-static {v3, v13, v4, v2}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v3

    move-object v8, v6

    invoke-static {v7}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getKit$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v9, v8

    const/high16 v8, 0x41800000    # 16.0f

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v21, v16

    move-object/from16 v16, v7

    move-object v7, v15

    move-object/from16 v15, v21

    invoke-static/range {v6 .. v11}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static/range {v16 .. v16}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getKit$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v8, "d MMM \u00b7 HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v8, Ljava/util/Date;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkPost;->getDate()J

    move-result-wide v9

    const/16 v11, 0x3e8

    int-to-long v12, v11

    mul-long/2addr v9, v12

    invoke-direct {v8, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v7, v8}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "format(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v6, v7, v8, v4}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v3, Landroid/view/View;

    invoke-virtual {v15, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 97
    move-object v6, v15

    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 101
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkPost;->getText()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_6

    iget-object v3, v0, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    invoke-static {v3}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getKit$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    const/4 v10, 0x6

    const/4 v11, 0x0

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v3

    iget-object v4, v0, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    .line 102
    invoke-static {v4}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getHost$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object v6

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkPost;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getKit$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v8

    const/4 v10, 0x4

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lapp/vkcat/next/ui/VkMessageTextKt;->linkedMessageText$default(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 101
    check-cast v3, Landroid/view/View;

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 105
    :cond_6
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkPost;->getAttachments()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v14}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    iget-object v12, v0, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    .line 210
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lapp/vkcat/next/domain/service/VkAttachment;

    .line 105
    invoke-static {v12}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getHost$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object v3

    invoke-static {v12}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getKit$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v4

    const/16 v10, 0x70

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lapp/vkcat/next/ui/LiveMediaViewsKt;->renderAttachment$default(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkAttachment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_1

    .line 106
    :cond_7
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkPost;->getOwner()J

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmp-long v3, v3, v6

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkPost;->getOwner()J

    move-result-wide v3

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v3, v3, v8

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkPost;->getId()J

    move-result-wide v3

    cmp-long v3, v3, v6

    if-lez v3, :cond_8

    iget-object v3, v0, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    invoke-static {v3, v5, v1}, Lapp/vkcat/next/ui/CommunitiesPage;->access$wallActions(Lapp/vkcat/next/ui/CommunitiesPage;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkPost;)V

    .line 107
    :cond_8
    iget-object v1, v0, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    invoke-static {v1}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getKit$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v5, v4, v3, v2}, Lapp/vkcat/next/ui/UiKit;->divider$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;IILjava/lang/Object;)V

    return-void

    .line 109
    :cond_9
    iget-object v3, v0, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    invoke-static {v3}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getGroups$p(Lapp/vkcat/next/ui/CommunitiesPage;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/VkGroup;

    .line 110
    iget-object v3, v0, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkGroup;->getId()J

    move-result-wide v6

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkGroup;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v6, v7, v8}, Lapp/vkcat/next/ui/CommunitiesPage;->access$groupName(Lapp/vkcat/next/ui/CommunitiesPage;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 111
    iget-object v3, v0, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    invoke-static {v3}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getKit$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v3

    iget-object v6, v0, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    .line 112
    invoke-static {v6}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getKit$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v9

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkGroup;->getPhoto()Ljava/lang/String;

    move-result-object v11

    const/16 v14, 0x8

    const/4 v15, 0x0

    const/16 v12, 0x34

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lapp/vkcat/next/ui/LiveChatViewsKt;->remoteAvatar$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;ILjava/lang/Object;)Landroid/view/View;

    move-result-object v7

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v6}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getKit$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v9

    const/16 v11, 0x34

    invoke-virtual {v9, v11}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-static {v6}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getKit$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v12

    invoke-virtual {v12, v11}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v11

    invoke-direct {v8, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v6}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getKit$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v9

    const/16 v11, 0xc

    invoke-virtual {v9, v11}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    invoke-static {v6}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getKit$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v7, v8, v4, v2}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 114
    invoke-static {v6}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getKit$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v9

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/high16 v11, 0x41800000    # 16.0f

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v7

    const/4 v8, 0x2

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    check-cast v7, Landroid/view/View;

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 115
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkGroup;->getMembers()I

    move-result v7

    if-lez v7, :cond_a

    invoke-static {v6}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getKit$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkGroup;->getMembers()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " \u0443\u0447\u0430\u0441\u0442\u043d\u0438\u043a\u043e\u0432"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/high16 v8, 0x41500000    # 13.0f

    invoke-virtual {v6, v7, v8, v4}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 113
    :cond_a
    check-cast v2, Landroid/view/View;

    .line 116
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-direct {v4, v8, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    .line 113
    invoke-virtual {v3, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    check-cast v3, Landroid/view/View;

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 118
    iget-object v2, v0, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    invoke-static {v2}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getKit$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    iget-object v3, v0, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    invoke-static {v3}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getKit$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v3

    invoke-virtual {v2, v3, v8}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 119
    iget-object v2, v0, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    new-instance v3, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1$$ExternalSyntheticLambda3;

    invoke-direct {v3, v2, v1}, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/CommunitiesPage;Lapp/vkcat/next/domain/service/VkGroup;)V

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 78
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/CommunityHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/CommunityHolder;
    .locals 2

    const-string p2, "p"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iget-object p1, p0, Lapp/vkcat/next/ui/CommunitiesPage$adapter$1;->this$0:Lapp/vkcat/next/ui/CommunitiesPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/CommunitiesPage;->access$getKit$p(Lapp/vkcat/next/ui/CommunitiesPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p1

    const/16 p2, 0xc

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object p1

    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lapp/vkcat/next/ui/CommunityHolder;

    invoke-direct {p2, p1}, Lapp/vkcat/next/ui/CommunityHolder;-><init>(Landroid/widget/LinearLayout;)V

    return-object p2
.end method
