.class public final Lapp/vkcat/next/ui/GlobalSearchPage$adapter$1;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "GlobalSearchPage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/GlobalSearchPage;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/search/GlobalSearchController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lapp/vkcat/next/ui/SearchHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGlobalSearchPage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GlobalSearchPage.kt\napp/vkcat/next/ui/GlobalSearchPage$adapter$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,158:1\n1#2:159\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0018\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0006H\u0016J\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "app/vkcat/next/ui/GlobalSearchPage$adapter$1",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lapp/vkcat/next/ui/SearchHolder;",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/GlobalSearchPage;


# direct methods
.method public static synthetic $r8$lambda$QghxfSeD3z9cRrx2wwqDgQjC2yg(Lapp/vkcat/next/ui/GlobalSearchPage;Lapp/vkcat/next/domain/search/SearchHit;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/GlobalSearchPage$adapter$1;->onBindViewHolder$lambda$6(Lapp/vkcat/next/ui/GlobalSearchPage;Lapp/vkcat/next/domain/search/SearchHit;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lapp/vkcat/next/ui/GlobalSearchPage;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/GlobalSearchPage$adapter$1;->this$0:Lapp/vkcat/next/ui/GlobalSearchPage;

    .line 41
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 p1, 0x1

    .line 42
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/GlobalSearchPage$adapter$1;->setHasStableIds(Z)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$6(Lapp/vkcat/next/ui/GlobalSearchPage;Lapp/vkcat/next/domain/search/SearchHit;Landroid/view/View;)V
    .locals 1

    .line 70
    invoke-static {p0}, Lapp/vkcat/next/ui/GlobalSearchPage;->access$getClosed$p(Lapp/vkcat/next/ui/GlobalSearchPage;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {p0}, Lapp/vkcat/next/ui/GlobalSearchPage;->access$getData$p(Lapp/vkcat/next/ui/GlobalSearchPage;)Lapp/vkcat/next/domain/search/GlobalSearchController;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/search/GlobalSearchController;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p2

    invoke-static {p0}, Lapp/vkcat/next/ui/GlobalSearchPage;->access$getBoundAccount$p(Lapp/vkcat/next/ui/GlobalSearchPage;)Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 71
    :cond_0
    invoke-static {p0}, Lapp/vkcat/next/ui/GlobalSearchPage;->access$hideKeyboard(Lapp/vkcat/next/ui/GlobalSearchPage;)V

    .line 73
    instance-of p2, p1, Lapp/vkcat/next/domain/search/SearchHit$Person;

    if-eqz p2, :cond_1

    invoke-static {p0}, Lapp/vkcat/next/ui/GlobalSearchPage;->access$getOpenPerson$p(Lapp/vkcat/next/ui/GlobalSearchPage;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    check-cast p1, Lapp/vkcat/next/domain/search/SearchHit$Person;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/search/SearchHit$Person;->getId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 74
    :cond_1
    instance-of p2, p1, Lapp/vkcat/next/domain/search/SearchHit$Community;

    if-eqz p2, :cond_2

    invoke-static {p0}, Lapp/vkcat/next/ui/GlobalSearchPage;->access$getOpenGroup$p(Lapp/vkcat/next/ui/GlobalSearchPage;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    check-cast p1, Lapp/vkcat/next/domain/search/SearchHit$Community;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/search/SearchHit$Community;->getGroup()Lapp/vkcat/next/domain/service/VkGroup;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 72
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 44
    iget-object v0, p0, Lapp/vkcat/next/ui/GlobalSearchPage$adapter$1;->this$0:Lapp/vkcat/next/ui/GlobalSearchPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/GlobalSearchPage;->access$getRows$p(Lapp/vkcat/next/ui/GlobalSearchPage;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 43
    iget-object v0, p0, Lapp/vkcat/next/ui/GlobalSearchPage$adapter$1;->this$0:Lapp/vkcat/next/ui/GlobalSearchPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/GlobalSearchPage;->access$getRows$p(Lapp/vkcat/next/ui/GlobalSearchPage;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/GlobalSearchPage$adapter$1;->this$0:Lapp/vkcat/next/ui/GlobalSearchPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/GlobalSearchPage;->access$getRows$p(Lapp/vkcat/next/ui/GlobalSearchPage;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/search/SearchHit;

    invoke-interface {p1}, Lapp/vkcat/next/domain/search/SearchHit;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 41
    check-cast p1, Lapp/vkcat/next/ui/SearchHolder;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/GlobalSearchPage$adapter$1;->onBindViewHolder(Lapp/vkcat/next/ui/SearchHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lapp/vkcat/next/ui/SearchHolder;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "holder"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual {v3}, Lapp/vkcat/next/ui/SearchHolder;->getRow()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 48
    iget-object v4, v0, Lapp/vkcat/next/ui/GlobalSearchPage$adapter$1;->this$0:Lapp/vkcat/next/ui/GlobalSearchPage;

    invoke-static {v4}, Lapp/vkcat/next/ui/GlobalSearchPage;->access$getKit$p(Lapp/vkcat/next/ui/GlobalSearchPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v4

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    iget-object v6, v0, Lapp/vkcat/next/ui/GlobalSearchPage$adapter$1;->this$0:Lapp/vkcat/next/ui/GlobalSearchPage;

    invoke-static {v6}, Lapp/vkcat/next/ui/GlobalSearchPage;->access$getKit$p(Lapp/vkcat/next/ui/GlobalSearchPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    const/4 v7, 0x6

    invoke-virtual {v6, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    iget-object v8, v0, Lapp/vkcat/next/ui/GlobalSearchPage$adapter$1;->this$0:Lapp/vkcat/next/ui/GlobalSearchPage;

    invoke-static {v8}, Lapp/vkcat/next/ui/GlobalSearchPage;->access$getKit$p(Lapp/vkcat/next/ui/GlobalSearchPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v8

    invoke-virtual {v8, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    iget-object v8, v0, Lapp/vkcat/next/ui/GlobalSearchPage$adapter$1;->this$0:Lapp/vkcat/next/ui/GlobalSearchPage;

    invoke-static {v8}, Lapp/vkcat/next/ui/GlobalSearchPage;->access$getKit$p(Lapp/vkcat/next/ui/GlobalSearchPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v8

    invoke-virtual {v8, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-virtual {v2, v4, v6, v5, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 49
    iget-object v4, v0, Lapp/vkcat/next/ui/GlobalSearchPage$adapter$1;->this$0:Lapp/vkcat/next/ui/GlobalSearchPage;

    invoke-static {v4}, Lapp/vkcat/next/ui/GlobalSearchPage;->access$getRows$p(Lapp/vkcat/next/ui/GlobalSearchPage;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v1, v4, :cond_0

    iget-object v1, v0, Lapp/vkcat/next/ui/GlobalSearchPage$adapter$1;->this$0:Lapp/vkcat/next/ui/GlobalSearchPage;

    invoke-static {v1, v2}, Lapp/vkcat/next/ui/GlobalSearchPage;->access$footer(Lapp/vkcat/next/ui/GlobalSearchPage;Landroid/widget/LinearLayout;)V

    return-void

    .line 50
    :cond_0
    iget-object v4, v0, Lapp/vkcat/next/ui/GlobalSearchPage$adapter$1;->this$0:Lapp/vkcat/next/ui/GlobalSearchPage;

    invoke-static {v4}, Lapp/vkcat/next/ui/GlobalSearchPage;->access$getRows$p(Lapp/vkcat/next/ui/GlobalSearchPage;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/search/SearchHit;

    .line 52
    instance-of v4, v1, Lapp/vkcat/next/domain/search/SearchHit$Person;

    if-eqz v4, :cond_2

    iget-object v5, v0, Lapp/vkcat/next/ui/GlobalSearchPage$adapter$1;->this$0:Lapp/vkcat/next/ui/GlobalSearchPage;

    invoke-static {v5}, Lapp/vkcat/next/ui/GlobalSearchPage;->access$getAlias$p(Lapp/vkcat/next/ui/GlobalSearchPage;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    move-object v6, v1

    check-cast v6, Lapp/vkcat/next/domain/search/SearchHit$Person;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/search/SearchHit$Person;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1

    invoke-virtual {v6}, Lapp/vkcat/next/domain/search/SearchHit$Person;->getUser()Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkUser;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    :cond_1
    :goto_0
    move-object v7, v5

    goto :goto_1

    .line 53
    :cond_2
    instance-of v5, v1, Lapp/vkcat/next/domain/search/SearchHit$Community;

    if-eqz v5, :cond_c

    move-object v5, v1

    check-cast v5, Lapp/vkcat/next/domain/search/SearchHit$Community;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/search/SearchHit$Community;->getGroup()Lapp/vkcat/next/domain/service/VkGroup;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkGroup;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_3

    .line 55
    move-object v5, v1

    check-cast v5, Lapp/vkcat/next/domain/search/SearchHit$Person;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/search/SearchHit$Person;->getUser()Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkUser;->getPhoto()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    instance-of v5, v1, Lapp/vkcat/next/domain/search/SearchHit$Community;

    if-eqz v5, :cond_b

    move-object v5, v1

    check-cast v5, Lapp/vkcat/next/domain/search/SearchHit$Community;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/search/SearchHit$Community;->getGroup()Lapp/vkcat/next/domain/service/VkGroup;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkGroup;->getPhoto()Ljava/lang/String;

    move-result-object v5

    :goto_2
    if-eqz v4, :cond_5

    .line 57
    move-object v4, v1

    check-cast v4, Lapp/vkcat/next/domain/search/SearchHit$Person;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/search/SearchHit$Person;->getUser()Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkUser;->getDeactivated()Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v4, "\u0421\u0442\u0440\u0430\u043d\u0438\u0446\u0430 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430"

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Lapp/vkcat/next/domain/search/SearchHit$Person;->getCity()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    .line 58
    :cond_5
    instance-of v4, v1, Lapp/vkcat/next/domain/search/SearchHit$Community;

    if-eqz v4, :cond_a

    move-object v4, v1

    check-cast v4, Lapp/vkcat/next/domain/search/SearchHit$Community;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/search/SearchHit$Community;->getGroup()Lapp/vkcat/next/domain/service/VkGroup;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkGroup;->getMembers()I

    move-result v6

    if-lez v6, :cond_6

    invoke-virtual {v4}, Lapp/vkcat/next/domain/search/SearchHit$Community;->getGroup()Lapp/vkcat/next/domain/service/VkGroup;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkGroup;->getMembers()I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " \u0443\u0447\u0430\u0441\u0442\u043d\u0438\u043a\u043e\u0432"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_6
    const-string v4, "\u0421\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u043e"

    .line 60
    :goto_3
    iget-object v6, v0, Lapp/vkcat/next/ui/GlobalSearchPage$adapter$1;->this$0:Lapp/vkcat/next/ui/GlobalSearchPage;

    invoke-static {v6}, Lapp/vkcat/next/ui/GlobalSearchPage;->access$getKit$p(Lapp/vkcat/next/ui/GlobalSearchPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v12

    iget-object v13, v0, Lapp/vkcat/next/ui/GlobalSearchPage$adapter$1;->this$0:Lapp/vkcat/next/ui/GlobalSearchPage;

    .line 61
    invoke-static {v13}, Lapp/vkcat/next/ui/GlobalSearchPage;->access$getKit$p(Lapp/vkcat/next/ui/GlobalSearchPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    move-object v14, v4

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    const/16 v9, 0x30

    if-eqz v8, :cond_7

    move v8, v9

    goto :goto_4

    :cond_7
    const/16 v8, 0x3c

    :goto_4
    invoke-virtual {v6, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-virtual {v12, v6}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 62
    invoke-static {v13}, Lapp/vkcat/next/ui/GlobalSearchPage;->access$getKit$p(Lapp/vkcat/next/ui/GlobalSearchPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    instance-of v8, v1, Lapp/vkcat/next/domain/search/SearchHit$Community;

    if-eqz v8, :cond_8

    move-object v8, v1

    check-cast v8, Lapp/vkcat/next/domain/search/SearchHit$Community;

    invoke-virtual {v8}, Lapp/vkcat/next/domain/search/SearchHit$Community;->getGroup()Lapp/vkcat/next/domain/service/VkGroup;

    move-result-object v8

    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkGroup;->getId()J

    move-result-wide v10

    neg-long v10, v10

    goto :goto_5

    :cond_8
    invoke-interface {v1}, Lapp/vkcat/next/domain/search/SearchHit;->getId()J

    move-result-wide v10

    :goto_5
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v6, v7, v5, v9, v8}, Lapp/vkcat/next/ui/LiveChatViewsKt;->remoteAvatar(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)Landroid/view/View;

    move-result-object v5

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v13}, Lapp/vkcat/next/ui/GlobalSearchPage;->access$getKit$p(Lapp/vkcat/next/ui/GlobalSearchPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v8

    invoke-virtual {v8, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-static {v13}, Lapp/vkcat/next/ui/GlobalSearchPage;->access$getKit$p(Lapp/vkcat/next/ui/GlobalSearchPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v10

    invoke-virtual {v10, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-direct {v6, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v13}, Lapp/vkcat/next/ui/GlobalSearchPage;->access$getKit$p(Lapp/vkcat/next/ui/GlobalSearchPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v8

    const/16 v9, 0xc

    invoke-virtual {v8, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v12, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    invoke-static {v13}, Lapp/vkcat/next/ui/GlobalSearchPage;->access$getKit$p(Lapp/vkcat/next/ui/GlobalSearchPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    const/4 v15, 0x0

    const/4 v6, 0x1

    invoke-static {v5, v15, v6, v3}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v3

    move v5, v6

    .line 64
    invoke-static {v13}, Lapp/vkcat/next/ui/GlobalSearchPage;->access$getKit$p(Lapp/vkcat/next/ui/GlobalSearchPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/high16 v8, 0x41800000    # 16.0f

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6, v15, v15, v15, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast v6, Landroid/view/View;

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 65
    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-static {v13}, Lapp/vkcat/next/ui/GlobalSearchPage;->access$getKit$p(Lapp/vkcat/next/ui/GlobalSearchPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {v6, v4, v7, v5}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v13}, Lapp/vkcat/next/ui/GlobalSearchPage;->access$getKit$p(Lapp/vkcat/next/ui/GlobalSearchPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    const/4 v7, 0x2

    invoke-virtual {v6, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-virtual {v4, v15, v6, v15, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast v4, Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 63
    :cond_9
    check-cast v3, Landroid/view/View;

    .line 66
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v4, v15, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    .line 63
    invoke-virtual {v12, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    check-cast v12, Landroid/view/View;

    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 68
    iget-object v3, v0, Lapp/vkcat/next/ui/GlobalSearchPage$adapter$1;->this$0:Lapp/vkcat/next/ui/GlobalSearchPage;

    invoke-static {v3}, Lapp/vkcat/next/ui/GlobalSearchPage;->access$getKit$p(Lapp/vkcat/next/ui/GlobalSearchPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    iget-object v4, v0, Lapp/vkcat/next/ui/GlobalSearchPage$adapter$1;->this$0:Lapp/vkcat/next/ui/GlobalSearchPage;

    invoke-static {v4}, Lapp/vkcat/next/ui/GlobalSearchPage;->access$getKit$p(Lapp/vkcat/next/ui/GlobalSearchPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v4

    invoke-virtual {v3, v4, v15}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 69
    iget-object v3, v0, Lapp/vkcat/next/ui/GlobalSearchPage$adapter$1;->this$0:Lapp/vkcat/next/ui/GlobalSearchPage;

    new-instance v4, Lapp/vkcat/next/ui/GlobalSearchPage$adapter$1$$ExternalSyntheticLambda0;

    invoke-direct {v4, v3, v1}, Lapp/vkcat/next/ui/GlobalSearchPage$adapter$1$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/GlobalSearchPage;Lapp/vkcat/next/domain/search/SearchHit;)V

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 56
    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 55
    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 51
    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 41
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/GlobalSearchPage$adapter$1;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/SearchHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/SearchHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iget-object p1, p0, Lapp/vkcat/next/ui/GlobalSearchPage$adapter$1;->this$0:Lapp/vkcat/next/ui/GlobalSearchPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/GlobalSearchPage;->access$getKit$p(Lapp/vkcat/next/ui/GlobalSearchPage;)Lapp/vkcat/next/ui/UiKit;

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

    new-instance p2, Lapp/vkcat/next/ui/SearchHolder;

    invoke-direct {p2, p1}, Lapp/vkcat/next/ui/SearchHolder;-><init>(Landroid/widget/LinearLayout;)V

    return-object p2
.end method
