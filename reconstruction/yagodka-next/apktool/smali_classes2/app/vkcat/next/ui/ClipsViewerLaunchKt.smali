.class public final Lapp/vkcat/next/ui/ClipsViewerLaunchKt;
.super Ljava/lang/Object;
.source "ClipsViewerLaunch.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a2\u0010\u0000\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u0000\u00a8\u0006\n"
    }
    d2 = {
        "openClipsViewer",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "Lapp/vkcat/next/ui/MainActivity;",
        "seed",
        "Lapp/vkcat/next/domain/video/VideoCard;",
        "source",
        "Lapp/vkcat/next/domain/clips/ClipsFeedSource;",
        "actions",
        "Lapp/vkcat/next/ui/ClipsViewerActions;",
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
.method public static synthetic $r8$lambda$NXp8krNFbZCZQsjooAfGlU-EF6E(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/ClipsViewerLaunchKt;->openClipsViewer$lambda$0(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OzrI7Hjmiu3ZhpXKesvBOpbGYAs(Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ClipsViewerLaunchKt;->openClipsViewer$lambda$1(Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;)V

    return-void
.end method

.method public static final openClipsViewer(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/domain/clips/ClipsFeedSource;Lapp/vkcat/next/ui/ClipsViewerActions;)Ljava/lang/AutoCloseable;
    .locals 18

    move-object/from16 v1, p0

    const-string v0, "<this>"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seed"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getContent$app_release()Landroid/widget/FrameLayout;

    move-result-object v9

    .line 14
    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v13

    if-eqz v13, :cond_a

    if-eqz v0, :cond_a

    .line 16
    invoke-virtual {v9}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v3}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/video/VideoIdentity;->getClip()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 17
    const-string v14, "clips-source-overlay"

    invoke-virtual {v9, v14}, Landroid/widget/FrameLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    goto/16 :goto_8

    .line 18
    :cond_1
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v15

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v2

    check-cast v10, Ljava/util/List;

    .line 23
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getLivePage$app_release()Lapp/vkcat/next/ui/LivePage;

    move-result-object v2

    instance-of v5, v2, Lapp/vkcat/next/ui/LiveClipsPage;

    if-eqz v5, :cond_2

    check-cast v2, Lapp/vkcat/next/ui/LiveClipsPage;

    move-object v11, v2

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_3

    const/4 v2, 0x1

    .line 24
    invoke-virtual {v11, v2}, Lapp/vkcat/next/ui/LiveClipsPage;->setCovered(Z)V

    .line 25
    :cond_3
    move-object v2, v9

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    const/4 v5, 0x0

    move v6, v5

    :goto_2
    const-string v7, "getChildAt(...)"

    if-ge v6, v2, :cond_4

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x8

    invoke-static {v10, v8, v7}, Lapp/vkcat/next/ui/ClipsViewerLaunchKt;->openClipsViewer$hide(Ljava/util/List;Landroid/view/View;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 26
    :cond_4
    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    :goto_3
    if-ge v5, v0, :cond_5

    invoke-virtual {v9, v5}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-static {v10, v2, v6}, Lapp/vkcat/next/ui/ClipsViewerLaunchKt;->openClipsViewer$hide(Ljava/util/List;Landroid/view/View;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 27
    :cond_5
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 28
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 29
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 30
    new-instance v5, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;

    invoke-direct/range {v5 .. v11}, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/FrameLayout;Ljava/util/List;Lapp/vkcat/next/ui/LiveClipsPage;)V

    move-object v0, v5

    move-object v10, v6

    move-object v11, v7

    .line 39
    new-instance v2, Lapp/vkcat/next/ui/LiveClipsPage;

    new-instance v5, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$1;

    invoke-direct {v5, v0}, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$1;-><init>(Ljava/lang/Object;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x20

    move-object v6, v8

    const/4 v8, 0x0

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v12, v16

    const/16 v17, 0x0

    move-object/from16 v16, v11

    move-object v11, v0

    move-object v0, v2

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/ui/LiveClipsPage;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/clips/ClipsFeedSource;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/ui/ClipsViewerActions;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/clips/ClipsFeedMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 40
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v2, "viewer"

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v17

    goto :goto_4

    :cond_6
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/ui/LiveClipsPage;

    :goto_4
    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveClipsPage;->getView()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 41
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v17

    goto :goto_5

    :cond_7
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/ui/LiveClipsPage;

    :goto_5
    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveClipsPage;->getView()Landroid/widget/FrameLayout;

    move-result-object v0

    new-instance v3, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$2;

    invoke-direct {v3, v10, v11}, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;)V

    check-cast v3, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 48
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v12, v17

    goto :goto_6

    :cond_8
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lapp/vkcat/next/ui/LiveClipsPage;

    :goto_6
    invoke-virtual {v12}, Lapp/vkcat/next/ui/LiveClipsPage;->getView()Landroid/widget/FrameLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v9, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 49
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    move-object v2, v1

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    move-object v5, v11

    check-cast v5, Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {v0, v2, v5}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 50
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    new-instance v2, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, v13, v15, v11}, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;)V

    invoke-virtual {v0, v2}, Lapp/vkcat/next/auth/VkAuthController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object v0

    .line 51
    iget-boolean v1, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_7

    :cond_9
    move-object/from16 v7, v16

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 52
    :goto_7
    new-instance v0, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$$ExternalSyntheticLambda1;

    invoke-direct {v0, v11}, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;)V

    return-object v0

    :cond_a
    :goto_8
    const/16 v17, 0x0

    if-eqz p2, :cond_b

    .line 17
    invoke-interface/range {p2 .. p2}, Lapp/vkcat/next/domain/clips/ClipsFeedSource;->close()V

    :cond_b
    return-object v17
.end method

.method public static synthetic openClipsViewer$default(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/domain/clips/ClipsFeedSource;Lapp/vkcat/next/ui/ClipsViewerActions;ILjava/lang/Object;)Ljava/lang/AutoCloseable;
    .locals 12

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    .line 12
    new-instance v1, Lapp/vkcat/next/ui/ClipsViewerActions;

    const/16 v10, 0xff

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Lapp/vkcat/next/ui/ClipsViewerActions;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_1
    move-object v1, p3

    .line 11
    :goto_0
    invoke-static {p0, p1, p2, v1}, Lapp/vkcat/next/ui/ClipsViewerLaunchKt;->openClipsViewer(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/domain/clips/ClipsFeedSource;Lapp/vkcat/next/ui/ClipsViewerActions;)Ljava/lang/AutoCloseable;

    move-result-object p0

    return-object p0
.end method

.method private static final openClipsViewer$hide(Ljava/util/List;Landroid/view/View;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private static final openClipsViewer$lambda$0(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p4

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p0

    invoke-virtual {p0, p2}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    invoke-virtual {p3}, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;->handleOnBackPressed()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openClipsViewer$lambda$1(Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;)V
    .locals 0

    .line 52
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;->handleOnBackPressed()V

    return-void
.end method
