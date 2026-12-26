.class public final Lapp/vkcat/next/ui/WallPostToolsKt;
.super Ljava/lang/Object;
.source "WallPostTools.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/WallPostToolsKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a$\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0000\u001aC\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00010\u0012H\u0000\u00a2\u0006\u0002\u0010\u0014\u001aH\u0010\u0015\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00172\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00192\u000e\u0008\u0002\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00192\u0014\u0008\u0002\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u00010\u0012H\u0000\u001a3\u0010\u001d\u001a\u00020\u0017*\u00020\u001e2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001cH\u0000\u00a2\u0006\u0002\u0010 \u00a8\u0006!"
    }
    d2 = {
        "syncWallSummary",
        "",
        "Lapp/vkcat/next/ui/MainActivity;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "post",
        "Lapp/vkcat/next/domain/social/PostRef;",
        "summary",
        "Lapp/vkcat/next/domain/social/PostSummary;",
        "wallChoices",
        "Landroid/widget/LinearLayout;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "allowed",
        "",
        "shared",
        "busy",
        "choose",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/ui/WallChoice;",
        "(Lapp/vkcat/next/ui/UiKit;Ljava/lang/Boolean;ZZLkotlin/jvm/functions/Function1;)Landroid/widget/LinearLayout;",
        "shareWallPost",
        "entry",
        "Lapp/vkcat/next/domain/service/FeedEntry;",
        "current",
        "Lkotlin/Function0;",
        "beforeOpenChat",
        "acknowledged",
        "Lapp/vkcat/next/domain/social/RepostReceipt;",
        "shareEntry",
        "Lapp/vkcat/next/domain/social/PostScope;",
        "publication",
        "(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/PostSummary;Ljava/lang/Boolean;Lapp/vkcat/next/domain/social/RepostReceipt;)Lapp/vkcat/next/domain/service/FeedEntry;",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$2WjK-Jup3qzGystNhvx_P3EQdY4(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/FeedEntry;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/social/PostScope;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/WallChoice;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, Lapp/vkcat/next/ui/WallPostToolsKt;->shareWallPost$lambda$7(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/FeedEntry;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/social/PostScope;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/WallChoice;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3awwmg6eSho2K6sTk2TPVKa-4T0(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/service/FeedEntry;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lapp/vkcat/next/ui/WallPostToolsKt;->shareWallPost$lambda$7$lambda$6(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/service/FeedEntry;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$67fPT-Jgecl60d_O7PRMyI1gX8s(Lapp/vkcat/next/domain/social/RepostReceipt;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/WallPostToolsKt;->shareWallPost$lambda$4(Lapp/vkcat/next/domain/social/RepostReceipt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8ztHmsrQmymYuf_1g4LUF_QCeew(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/social/RepostReceipt;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/WallPostToolsKt;->shareWallPost$lambda$7$lambda$6$lambda$5(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/social/RepostReceipt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$T4rmwaWghokYxMWHKJ3-p45nJRU()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/WallPostToolsKt;->shareWallPost$lambda$3()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$tmNV9JDRx5IhpQCpysVkalYhxes(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/WallChoice;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/WallPostToolsKt;->wallChoices$lambda$2$item$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/WallChoice;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$shareWallPost$valid(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/WallPostToolsKt;->shareWallPost$valid(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method

.method public static final shareEntry(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/PostSummary;Ljava/lang/Boolean;Lapp/vkcat/next/domain/social/RepostReceipt;)Lapp/vkcat/next/domain/service/FeedEntry;
    .locals 26

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    new-instance v1, Lapp/vkcat/next/domain/service/FeedEntry;

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostRef;->getOwner()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostRef;->getId()J

    move-result-wide v4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "post:"

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostRef;->getOwner()J

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostRef;->getId()J

    move-result-wide v6

    .line 83
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    const/4 v0, 0x0

    .line 85
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz p1, :cond_0

    .line 83
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/social/PostSummary;->getReaction()Lapp/vkcat/next/domain/social/PostReaction;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lapp/vkcat/next/domain/social/PostReaction;->getCount()I

    move-result v8

    move v13, v8

    goto :goto_0

    :cond_0
    move v13, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/social/PostSummary;->getComments()I

    move-result v8

    move v14, v8

    goto :goto_1

    :cond_1
    move v14, v0

    :goto_1
    const/4 v8, 0x0

    if-eqz p3, :cond_3

    .line 84
    invoke-virtual/range {p3 .. p3}, Lapp/vkcat/next/domain/social/RepostReceipt;->getReposts()I

    move-result v0

    :cond_2
    :goto_2
    move v15, v0

    goto :goto_4

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/social/PostSummary;->getReposts()Ljava/lang/Integer;

    move-result-object v9

    goto :goto_3

    :cond_4
    move-object v9, v8

    :goto_3
    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :goto_4
    if-eqz p1, :cond_5

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/social/PostSummary;->getReaction()Lapp/vkcat/next/domain/social/PostReaction;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostReaction;->getLiked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_5

    :cond_5
    move-object/from16 v17, v8

    :goto_5
    if-eqz p1, :cond_6

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/social/PostSummary;->getReaction()Lapp/vkcat/next/domain/social/PostReaction;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostReaction;->getCanLike()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_6

    :cond_6
    move-object/from16 v18, v8

    :goto_6
    move-object/from16 v0, p2

    .line 85
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    :cond_7
    move-object/from16 v22, v3

    goto :goto_7

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/social/PostSummary;->getCanRepost()Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_9
    move-object/from16 v22, v0

    :goto_7
    if-eqz p3, :cond_b

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_a
    :goto_8
    move-object/from16 v23, v8

    goto :goto_9

    :cond_b
    if-eqz p1, :cond_a

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/social/PostSummary;->getUserReposted()Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_8

    :goto_9
    const v24, 0x1c800

    const/16 v25, 0x0

    .line 82
    const-string v3, "post"

    const-wide/16 v8, 0x0

    const-string v10, ""

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v1 .. v25}, Lapp/vkcat/next/domain/service/FeedEntry;-><init>(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static synthetic shareEntry$default(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/PostSummary;Ljava/lang/Boolean;Lapp/vkcat/next/domain/social/RepostReceipt;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/FeedEntry;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 81
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/WallPostToolsKt;->shareEntry(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/PostSummary;Ljava/lang/Boolean;Lapp/vkcat/next/domain/social/RepostReceipt;)Lapp/vkcat/next/domain/service/FeedEntry;

    move-result-object p0

    return-object p0
.end method

.method public static final shareWallPost(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/FeedEntry;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lapp/vkcat/next/domain/service/FeedEntry;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/social/RepostReceipt;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entry"

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beforeOpenChat"

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "acknowledged"

    move-object/from16 v11, p4

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v7

    if-nez v7, :cond_0

    goto/16 :goto_0

    .line 53
    :cond_0
    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/FeedEntry;->getPostUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    goto/16 :goto_0

    .line 54
    :cond_1
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 55
    :cond_2
    new-instance v10, Lapp/vkcat/next/domain/social/PostScope;

    new-instance v0, Lapp/vkcat/next/domain/social/PostRef;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/FeedEntry;->getSourceId()J

    move-result-wide v1

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/FeedEntry;->getPostId()J

    move-result-wide v12

    invoke-direct {v0, v1, v2, v12, v13}, Lapp/vkcat/next/domain/social/PostRef;-><init>(JJ)V

    invoke-direct {v10, v7, v0}, Lapp/vkcat/next/domain/social/PostScope;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/PostRef;)V

    .line 56
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v8

    .line 58
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 59
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/FeedEntry;->getCanRepost()Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/FeedEntry;->getUserReposted()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getWallTools$app_release()Lapp/vkcat/next/ui/WallPostTools;

    move-result-object v1

    invoke-virtual {v1, v10}, Lapp/vkcat/next/ui/WallPostTools;->busy(Lapp/vkcat/next/domain/social/PostScope;)Z

    move-result v14

    new-instance v1, Lapp/vkcat/next/ui/WallPostToolsKt$$ExternalSyntheticLambda4;

    move-object v3, p0

    invoke-direct/range {v1 .. v11}, Lapp/vkcat/next/ui/WallPostToolsKt$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/FeedEntry;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/social/PostScope;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v12, v13, v14, v1}, Lapp/vkcat/next/ui/WallPostToolsKt;->wallChoices(Lapp/vkcat/next/ui/UiKit;Ljava/lang/Boolean;ZZLkotlin/jvm/functions/Function1;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 77
    new-instance v1, Landroid/app/AlertDialog$Builder;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "\u041f\u043e\u0434\u0435\u043b\u0438\u0442\u044c\u0441\u044f"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 78
    const-string v1, "\u041e\u0442\u043c\u0435\u043d\u0430"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "setNegativeButton(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object p0

    invoke-static {v0, p0}, Lapp/vkcat/next/ui/DialogStyleKt;->showStyled(Landroid/app/AlertDialog$Builder;Lapp/vkcat/next/ui/UiKit;)Landroid/app/AlertDialog;

    move-result-object p0

    .line 77
    iput-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic shareWallPost$default(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/FeedEntry;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    .line 51
    new-instance p3, Lapp/vkcat/next/ui/WallPostToolsKt$$ExternalSyntheticLambda1;

    invoke-direct {p3}, Lapp/vkcat/next/ui/WallPostToolsKt$$ExternalSyntheticLambda1;-><init>()V

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    new-instance p4, Lapp/vkcat/next/ui/WallPostToolsKt$$ExternalSyntheticLambda2;

    invoke-direct {p4}, Lapp/vkcat/next/ui/WallPostToolsKt$$ExternalSyntheticLambda2;-><init>()V

    .line 50
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/WallPostToolsKt;->shareWallPost(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/FeedEntry;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final shareWallPost$lambda$3()Lkotlin/Unit;
    .locals 1

    .line 51
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final shareWallPost$lambda$4(Lapp/vkcat/next/domain/social/RepostReceipt;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final shareWallPost$lambda$7(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/FeedEntry;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/social/PostScope;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/WallChoice;)Lkotlin/Unit;
    .locals 8

    const-string v0, "choice"

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "menu"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v2

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/app/AlertDialog;

    :goto_0
    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    .line 61
    invoke-static {p1, p5, p6, p7}, Lapp/vkcat/next/ui/WallPostToolsKt;->shareWallPost$valid(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lapp/vkcat/next/ui/WallPostToolsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lapp/vkcat/next/ui/WallChoice;->ordinal()I

    move-result v0

    aget p0, p0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 p3, 0x2

    if-eq p0, p3, :cond_3

    const/4 p3, 0x3

    if-eq p0, p3, :cond_2

    const/4 p3, 0x4

    if-ne p0, p3, :cond_1

    .line 69
    new-instance p0, Landroid/app/AlertDialog$Builder;

    move-object p3, p1

    check-cast p3, Landroid/content/Context;

    invoke-direct {p0, p3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string p3, "\u041e\u043f\u0443\u0431\u043b\u0438\u043a\u043e\u0432\u0430\u0442\u044c \u043d\u0430 \u0441\u0432\u043e\u0435\u0439 \u0441\u0442\u0435\u043d\u0435?"

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p0, p3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 70
    const-string p3, "\u0417\u0430\u043f\u0438\u0441\u044c \u043f\u043e\u044f\u0432\u0438\u0442\u0441\u044f \u043d\u0430 \u0432\u0430\u0448\u0435\u0439 \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0435."

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p0, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 71
    const-string p3, "\u041e\u0442\u043c\u0435\u043d\u0430"

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p0, p3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 72
    const-string p3, "\u041e\u043f\u0443\u0431\u043b\u0438\u043a\u043e\u0432\u0430\u0442\u044c"

    check-cast p3, Ljava/lang/CharSequence;

    new-instance v0, Lapp/vkcat/next/ui/WallPostToolsKt$$ExternalSyntheticLambda0;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    move-object/from16 v2, p8

    move-object/from16 v7, p9

    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/ui/WallPostToolsKt$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/service/FeedEntry;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p3, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string p2, "setPositiveButton(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object p1

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/DialogStyleKt;->showStyled(Landroid/app/AlertDialog$Builder;Lapp/vkcat/next/ui/UiKit;)Landroid/app/AlertDialog;

    goto :goto_1

    .line 61
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 68
    :cond_2
    invoke-static/range {p1 .. p2}, Lapp/vkcat/next/ui/FeedPostShareKt;->sharePostViaAndroid(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/FeedEntry;)V

    goto :goto_1

    .line 64
    :cond_3
    const-string p0, "clipboard"

    invoke-virtual {p1, p0}, Lapp/vkcat/next/ui/MainActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/ClipboardManager;

    .line 65
    const-string p2, "\u0421\u0441\u044b\u043b\u043a\u0430 \u043d\u0430 \u0437\u0430\u043f\u0438\u0441\u044c"

    check-cast p2, Ljava/lang/CharSequence;

    check-cast p4, Ljava/lang/CharSequence;

    invoke-static {p2, p4}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 66
    const-string p0, "\u0421\u0441\u044b\u043b\u043a\u0430 \u0441\u043a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u043d\u0430"

    invoke-virtual {p1, p0}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    goto :goto_1

    .line 62
    :cond_4
    new-instance p0, Lapp/vkcat/next/ui/WallPostToolsKt$shareWallPost$choices$1$1;

    invoke-direct {p0, p1, p5, p6, p7}, Lapp/vkcat/next/ui/WallPostToolsKt$shareWallPost$choices$1$1;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;)V

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p2, p0, p3}, Lapp/vkcat/next/ui/FeedPostShareKt;->sharePostInChat(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/FeedEntry;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 76
    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final shareWallPost$lambda$7$lambda$6(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/service/FeedEntry;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V
    .locals 6

    .line 73
    invoke-static {p0, p3, p4, p5}, Lapp/vkcat/next/ui/WallPostToolsKt;->shareWallPost$valid(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;)Z

    move-result p7

    if-eqz p7, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getWallTools$app_release()Lapp/vkcat/next/ui/WallPostTools;

    move-result-object p7

    new-instance v0, Lapp/vkcat/next/ui/WallPostToolsKt$$ExternalSyntheticLambda3;

    move-object v2, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v1, p6

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/WallPostToolsKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p7, p1, p2, v0}, Lapp/vkcat/next/ui/WallPostTools;->repost(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/service/FeedEntry;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private static final shareWallPost$lambda$7$lambda$6$lambda$5(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/social/RepostReceipt;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-static {p1, p2, p3, p4}, Lapp/vkcat/next/ui/WallPostToolsKt;->shareWallPost$valid(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final shareWallPost$valid(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 57
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p0

    invoke-virtual {p0, p2}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final syncWallSummary(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/social/PostSummary;)V
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "post"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "summary"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getFeed()Lapp/vkcat/next/network/LiveFeedController;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lapp/vkcat/next/network/LiveFeedController;->applySummary(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/social/PostSummary;)V

    .line 19
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getUserProfiles()Lapp/vkcat/next/domain/profile/UserProfileController;

    move-result-object v1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/PostRef;->getOwner()J

    move-result-wide v3

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lapp/vkcat/next/domain/profile/UserProfileController;->applyPostSummary(Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/social/PostSummary;)V

    .line 20
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/CatApplication;->getCommunities()Lapp/vkcat/next/network/LiveCommunitiesController;

    move-result-object p0

    invoke-virtual {p0, v2, v5, v6}, Lapp/vkcat/next/network/LiveCommunitiesController;->applySummary(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/social/PostSummary;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final wallChoices(Lapp/vkcat/next/ui/UiKit;Ljava/lang/Boolean;ZZLkotlin/jvm/functions/Function1;)Landroid/widget/LinearLayout;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Ljava/lang/Boolean;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/ui/WallChoice;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/widget/LinearLayout;"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "choose"

    move-object v2, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v8, 0x0

    .line 43
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v10, 0x1

    .line 26
    invoke-static {p0, v8, v10, v0}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 39
    sget-object v3, Lapp/vkcat/next/ui/WallChoice;->CHAT:Lapp/vkcat/next/ui/WallChoice;

    const/16 v6, 0x20

    const/4 v7, 0x0

    const-string v4, "\u041e\u0442\u043f\u0440\u0430\u0432\u0438\u0442\u044c \u0432 \u0447\u0430\u0442"

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/ui/WallPostToolsKt;->wallChoices$lambda$2$item$default(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/WallChoice;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 40
    sget-object v3, Lapp/vkcat/next/ui/WallChoice;->WALL:Lapp/vkcat/next/ui/WallChoice;

    if-eqz p3, :cond_0

    .line 41
    const-string v1, "\u041f\u0443\u0431\u043b\u0438\u043a\u0443\u0435\u043c \u0437\u0430\u043f\u0438\u0441\u044c\u2026"

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    .line 42
    const-string v1, "\u0423\u0436\u0435 \u043d\u0430 \u0432\u0430\u0448\u0435\u0439 \u0441\u0442\u0435\u043d\u0435"

    goto :goto_0

    .line 43
    :cond_1
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "\u0420\u0435\u043f\u043e\u0441\u0442 \u044d\u0442\u043e\u0439 \u0437\u0430\u043f\u0438\u0441\u0438 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d"

    goto :goto_0

    .line 44
    :cond_2
    const-string v1, "\u041d\u0430 \u0441\u0432\u043e\u044e \u0441\u0442\u0435\u043d\u0443"

    goto :goto_0

    :goto_1
    if-nez p3, :cond_3

    if-nez p2, :cond_3

    .line 45
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    move v5, v10

    goto :goto_2

    :cond_3
    move v5, v8

    :goto_2
    move-object v1, p0

    move-object v2, p4

    .line 40
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/WallPostToolsKt;->wallChoices$lambda$2$item(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/WallChoice;Ljava/lang/String;Z)V

    .line 46
    sget-object v3, Lapp/vkcat/next/ui/WallChoice;->COPY:Lapp/vkcat/next/ui/WallChoice;

    const/16 v6, 0x20

    const/4 v7, 0x0

    const-string v4, "\u0421\u043a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u0441\u0441\u044b\u043b\u043a\u0443"

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p4

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/ui/WallPostToolsKt;->wallChoices$lambda$2$item$default(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/WallChoice;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 47
    sget-object v3, Lapp/vkcat/next/ui/WallChoice;->SYSTEM:Lapp/vkcat/next/ui/WallChoice;

    const-string v4, "\u0427\u0435\u0440\u0435\u0437 \u0434\u0440\u0443\u0433\u043e\u0435 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435\u2026"

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/ui/WallPostToolsKt;->wallChoices$lambda$2$item$default(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/WallChoice;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object v0
.end method

.method private static final wallChoices$lambda$2$item(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/WallChoice;Ljava/lang/String;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/ui/WallChoice;",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/ui/WallChoice;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x0

    move-object v0, p1

    move-object v1, p4

    .line 28
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p1

    .line 29
    invoke-virtual {p3}, Lapp/vkcat/next/ui/WallChoice;->name()Ljava/lang/String;

    move-result-object p4

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p4, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p4

    const-string v1, "toLowerCase(...)"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "post-share-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/16 p4, 0x16

    .line 30
    invoke-virtual {v0, p4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v0, p4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p4

    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {p1, v1, v3, p4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 p4, 0x34

    .line 31
    invoke-virtual {v0, p4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p4

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setMinimumHeight(I)V

    const/16 p4, 0x10

    .line 32
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setGravity(I)V

    .line 33
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p4

    if-eqz p5, :cond_0

    invoke-virtual {p4}, Lapp/vkcat/next/ui/Palette;->getSurfaceText()I

    move-result p4

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v1

    invoke-virtual {p4, v1}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result p4

    :goto_0
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p4

    invoke-virtual {p4}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result p4

    invoke-virtual {v0, p4, v2}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p4

    check-cast p4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 35
    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setEnabled(Z)V

    if-eqz p5, :cond_1

    const/4 p4, 0x1

    .line 36
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setFocusable(Z)V

    new-instance p4, Lapp/vkcat/next/ui/WallPostToolsKt$$ExternalSyntheticLambda5;

    invoke-direct {p4, p2, p3}, Lapp/vkcat/next/ui/WallPostToolsKt$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/WallChoice;)V

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    :cond_1
    check-cast p1, Landroid/view/View;

    .line 37
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x1

    const/4 p4, -0x2

    invoke-direct {p2, p3, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    .line 28
    invoke-virtual {p0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic wallChoices$lambda$2$item$default(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/WallChoice;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_0

    const/4 p5, 0x1

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 27
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/WallPostToolsKt;->wallChoices$lambda$2$item(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/WallChoice;Ljava/lang/String;Z)V

    return-void
.end method

.method private static final wallChoices$lambda$2$item$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/WallChoice;Landroid/view/View;)V
    .locals 0

    .line 36
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
