.class public final Lapp/vkcat/next/ui/CommunityMembershipViewsKt;
.super Ljava/lang/Object;
.source "CommunityMembershipViews.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/CommunityMembershipViewsKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommunityMembershipViews.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommunityMembershipViews.kt\napp/vkcat/next/ui/CommunityMembershipViewsKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,124:1\n1#2:125\n774#3:126\n865#3,2:127\n1869#3,2:129\n*S KotlinDebug\n*F\n+ 1 CommunityMembershipViews.kt\napp/vkcat/next/ui/CommunityMembershipViewsKt\n*L\n89#1:126\n89#1:127,2\n89#1:129,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u001a\u0018\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0000\u001a\u0018\u0010\t\u001a\u00020\u00012\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0000\u001ad\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0014\u001a\u00020\u00012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00160\u00152\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00182\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00182\u0010\u0008\u0002\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0018H\u0000\u001a6\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u00012\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0018H\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "communityMembershipError",
        "",
        "failure",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "communityMembershipLabel",
        "member",
        "Lapp/vkcat/next/domain/community/CommunityMember;",
        "kind",
        "Lapp/vkcat/next/domain/community/CommunityKind;",
        "communityActionLabel",
        "action",
        "Lapp/vkcat/next/domain/community/CommunityAction;",
        "snapshot",
        "Lapp/vkcat/next/domain/community/CommunitySnapshot;",
        "communityMembershipBody",
        "Landroid/widget/LinearLayout;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "state",
        "Lapp/vkcat/next/domain/community/CommunityMembershipState;",
        "displayName",
        "Lkotlin/Function1;",
        "",
        "refresh",
        "Lkotlin/Function0;",
        "acknowledge",
        "openPending",
        "communityMembershipConfirmation",
        "Landroid/app/AlertDialog;",
        "confirm",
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
.method public static synthetic $r8$lambda$K_s_hnioG7dbzzv2Daq6uK7_l04(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/community/CommunityAction;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/CommunityMembershipViewsKt;->communityMembershipBody$lambda$14$lambda$11$lambda$8(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/community/CommunityAction;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cl3_78elNsNsEZV07eJAqmtPHB4(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/CommunityMembershipViewsKt;->communityMembershipConfirmation$lambda$16(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static final communityActionLabel(Lapp/vkcat/next/domain/community/CommunityAction;Lapp/vkcat/next/domain/community/CommunitySnapshot;)Ljava/lang/String;
    .locals 1

    const-string v0, "action"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "snapshot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    sget-object v0, Lapp/vkcat/next/ui/CommunityMembershipViewsKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p0}, Lapp/vkcat/next/domain/community/CommunityAction;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_7

    const/4 v0, 0x2

    if-eq p0, v0, :cond_5

    const/4 v0, 0x3

    if-ne p0, v0, :cond_4

    .line 39
    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunitySnapshot;->getMembership()Lapp/vkcat/next/domain/community/CommunityMember;

    move-result-object p0

    sget-object v0, Lapp/vkcat/next/domain/community/CommunityMember;->INVITED:Lapp/vkcat/next/domain/community/CommunityMember;

    if-ne p0, v0, :cond_0

    const-string p0, "\u041f\u0440\u0438\u043d\u044f\u0442\u044c \u043f\u0440\u0438\u0433\u043b\u0430\u0448\u0435\u043d\u0438\u0435"

    return-object p0

    .line 40
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunitySnapshot;->getDetail()Lapp/vkcat/next/domain/community/CommunityDetail;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/community/CommunityDetail;->getAccess()Lapp/vkcat/next/domain/community/CommunityAccess;

    move-result-object p0

    sget-object v0, Lapp/vkcat/next/domain/community/CommunityAccess;->CLOSED:Lapp/vkcat/next/domain/community/CommunityAccess;

    if-ne p0, v0, :cond_1

    const-string p0, "\u041f\u043e\u0434\u0430\u0442\u044c \u0437\u0430\u044f\u0432\u043a\u0443"

    return-object p0

    .line 41
    :cond_1
    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunitySnapshot;->getDetail()Lapp/vkcat/next/domain/community/CommunityDetail;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/community/CommunityDetail;->getKind()Lapp/vkcat/next/domain/community/CommunityKind;

    move-result-object p0

    sget-object v0, Lapp/vkcat/next/domain/community/CommunityKind;->PAGE:Lapp/vkcat/next/domain/community/CommunityKind;

    if-ne p0, v0, :cond_2

    const-string p0, "\u041f\u043e\u0434\u043f\u0438\u0441\u0430\u0442\u044c\u0441\u044f"

    return-object p0

    .line 42
    :cond_2
    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunitySnapshot;->getDetail()Lapp/vkcat/next/domain/community/CommunityDetail;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/community/CommunityDetail;->getKind()Lapp/vkcat/next/domain/community/CommunityKind;

    move-result-object p0

    sget-object p1, Lapp/vkcat/next/domain/community/CommunityKind;->EVENT:Lapp/vkcat/next/domain/community/CommunityKind;

    if-ne p0, p1, :cond_3

    const-string p0, "\u042f \u043f\u043e\u0439\u0434\u0443"

    return-object p0

    .line 43
    :cond_3
    const-string p0, "\u0412\u0441\u0442\u0443\u043f\u0438\u0442\u044c"

    return-object p0

    .line 35
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 37
    :cond_5
    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunitySnapshot;->getDetail()Lapp/vkcat/next/domain/community/CommunityDetail;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/community/CommunityDetail;->getKind()Lapp/vkcat/next/domain/community/CommunityKind;

    move-result-object p0

    sget-object p1, Lapp/vkcat/next/domain/community/CommunityKind;->PAGE:Lapp/vkcat/next/domain/community/CommunityKind;

    if-ne p0, p1, :cond_6

    const-string p0, "\u041e\u0442\u043f\u0438\u0441\u0430\u0442\u044c\u0441\u044f"

    return-object p0

    :cond_6
    const-string p0, "\u0412\u044b\u0439\u0442\u0438 \u0438\u0437 \u0441\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u0430"

    return-object p0

    .line 36
    :cond_7
    const-string p0, "\u041e\u0442\u043c\u0435\u043d\u0438\u0442\u044c \u0437\u0430\u044f\u0432\u043a\u0443"

    return-object p0
.end method

.method public static final communityMembershipBody(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/community/CommunityMembershipState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/domain/community/CommunityMembershipState;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/community/CommunityAction;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/widget/LinearLayout;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    const-string v1, "kit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "displayName"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "refresh"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "acknowledge"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x4

    .line 50
    invoke-virtual {v0, v12}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v13

    if-eqz v7, :cond_0

    .line 51
    invoke-virtual {v7}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->getDetail()Lapp/vkcat/next/domain/community/CommunityDetail;

    move-result-object v1

    move-object v15, v1

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    .line 52
    :goto_0
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v15, :cond_1

    .line 53
    invoke-virtual {v15}, Lapp/vkcat/next/domain/community/CommunityDetail;->getPhoto()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v2, v3

    const/16 v3, 0x40

    const/4 v4, 0x0

    move-object v14, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/LiveChatViewsKt;->remoteAvatar$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;ILjava/lang/Object;)Landroid/view/View;

    move-result-object v2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-direct {v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xc

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v14, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/high16 v2, 0x41a80000    # 21.0f

    const/4 v3, 0x0

    move-object/from16 v1, p2

    .line 54
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getFont()Landroid/graphics/Typeface;

    move-result-object v2

    const/4 v6, 0x1

    invoke-static {v2, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v14, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    move-object v1, v14

    check-cast v1, Landroid/view/View;

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v14, 0x3

    const/4 v1, 0x2

    const/high16 v2, 0x41600000    # 14.0f

    if-eqz v15, :cond_f

    .line 57
    invoke-virtual {v15}, Lapp/vkcat/next/domain/community/CommunityDetail;->getKind()Lapp/vkcat/next/domain/community/CommunityKind;

    move-result-object v16

    sget-object v17, Lapp/vkcat/next/ui/CommunityMembershipViewsKt$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/domain/community/CommunityKind;->ordinal()I

    move-result v16

    move/from16 p2, v3

    aget v3, v17, v16

    if-eq v3, v6, :cond_5

    if-eq v3, v1, :cond_4

    if-eq v3, v14, :cond_3

    if-ne v3, v12, :cond_2

    const-string v3, "\u0421\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u043e"

    goto :goto_2

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    const-string v3, "\u041c\u0435\u0440\u043e\u043f\u0440\u0438\u044f\u0442\u0438\u0435"

    goto :goto_2

    :cond_4
    const-string v3, "\u041f\u0443\u0431\u043b\u0438\u0447\u043d\u0430\u044f \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0430"

    goto :goto_2

    :cond_5
    const-string v3, "\u0413\u0440\u0443\u043f\u043f\u0430"

    .line 58
    :goto_2
    invoke-virtual {v15}, Lapp/vkcat/next/domain/community/CommunityDetail;->getAccess()Lapp/vkcat/next/domain/community/CommunityAccess;

    move-result-object v16

    sget-object v17, Lapp/vkcat/next/ui/CommunityMembershipViewsKt$WhenMappings;->$EnumSwitchMapping$4:[I

    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/domain/community/CommunityAccess;->ordinal()I

    move-result v16

    aget v4, v17, v16

    if-eq v4, v6, :cond_9

    if-eq v4, v1, :cond_8

    if-eq v4, v14, :cond_7

    if-ne v4, v12, :cond_6

    const/4 v4, 0x0

    goto :goto_3

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_7
    const-string v4, "\u0427\u0430\u0441\u0442\u043d\u043e\u0435"

    goto :goto_3

    :cond_8
    const-string v4, "\u0417\u0430\u043a\u0440\u044b\u0442\u043e\u0435"

    goto :goto_3

    :cond_9
    const-string v4, "\u041e\u0442\u043a\u0440\u044b\u0442\u043e\u0435"

    .line 59
    :goto_3
    new-array v5, v1, [Ljava/lang/String;

    aput-object v3, v5, p2

    if-eqz v4, :cond_a

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toLowerCase(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    :goto_4
    aput-object v3, v5, v6

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Ljava/lang/Iterable;

    const-string v3, " \u00b7 "

    move-object/from16 v19, v3

    check-cast v19, Ljava/lang/CharSequence;

    const/16 v25, 0x3e

    const/16 v26, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v18 .. v26}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2, v6}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v13, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 60
    invoke-virtual {v15}, Lapp/vkcat/next/domain/community/CommunityDetail;->getMembers()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_b

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "\u0423\u0447\u0430\u0441\u0442\u043d\u0438\u043a\u043e\u0432: "

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v6}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 61
    :cond_b
    invoke-virtual {v15}, Lapp/vkcat/next/domain/community/CommunityDetail;->getActivity()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v15}, Lapp/vkcat/next/domain/community/CommunityDetail;->getActivity()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v6}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 62
    :cond_c
    invoke-virtual {v15}, Lapp/vkcat/next/domain/community/CommunityDetail;->getStatus()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v15}, Lapp/vkcat/next/domain/community/CommunityDetail;->getStatus()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    move v3, v2

    const/high16 v2, 0x41800000    # 16.0f

    move/from16 v18, v3

    const/4 v3, 0x0

    move/from16 v19, v14

    move/from16 v14, v18

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x2

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_5

    :cond_d
    move/from16 v19, v14

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x2

    move v14, v2

    .line 63
    :goto_5
    invoke-virtual {v15}, Lapp/vkcat/next/domain/community/CommunityDetail;->getDescription()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v15}, Lapp/vkcat/next/domain/community/CommunityDetail;->getDescription()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/high16 v2, 0x41700000    # 15.0f

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_6

    :cond_e
    move-object/from16 v0, p0

    goto :goto_6

    :cond_f
    move/from16 v17, v1

    move/from16 p2, v3

    move/from16 v16, v5

    move/from16 v19, v14

    move v14, v2

    :goto_6
    if-nez v7, :cond_10

    .line 66
    const-string v1, "\u0421\u0432\u0435\u0434\u0435\u043d\u0438\u044f \u043e\u0431 \u0443\u0447\u0430\u0441\u0442\u0438\u0438 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u044b"

    invoke-virtual {v0, v1, v14, v6}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v13

    .line 68
    :cond_10
    invoke-virtual {v7}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->getSnapshot()Lapp/vkcat/next/domain/community/CommunitySnapshot;

    move-result-object v1

    .line 69
    new-array v2, v12, [Lapp/vkcat/next/domain/community/CommunityPhase;

    sget-object v3, Lapp/vkcat/next/domain/community/CommunityPhase;->LOADING:Lapp/vkcat/next/domain/community/CommunityPhase;

    aput-object v3, v2, p2

    sget-object v3, Lapp/vkcat/next/domain/community/CommunityPhase;->PREFLIGHT:Lapp/vkcat/next/domain/community/CommunityPhase;

    aput-object v3, v2, v6

    sget-object v3, Lapp/vkcat/next/domain/community/CommunityPhase;->WRITING:Lapp/vkcat/next/domain/community/CommunityPhase;

    aput-object v3, v2, v17

    sget-object v3, Lapp/vkcat/next/domain/community/CommunityPhase;->VERIFYING:Lapp/vkcat/next/domain/community/CommunityPhase;

    aput-object v3, v2, v19

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v7}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->getPhase()Lapp/vkcat/next/domain/community/CommunityPhase;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v18

    .line 70
    invoke-virtual {v7}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->getReadFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v2

    if-nez v2, :cond_11

    move/from16 v2, v17

    new-array v3, v2, [Lapp/vkcat/next/domain/community/CommunityPhase;

    sget-object v2, Lapp/vkcat/next/domain/community/CommunityPhase;->READY:Lapp/vkcat/next/domain/community/CommunityPhase;

    aput-object v2, v3, p2

    sget-object v2, Lapp/vkcat/next/domain/community/CommunityPhase;->REVIEW:Lapp/vkcat/next/domain/community/CommunityPhase;

    aput-object v2, v3, v6

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v7}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->getPhase()Lapp/vkcat/next/domain/community/CommunityPhase;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    move/from16 v20, v6

    goto :goto_7

    :cond_11
    move/from16 v20, p2

    :goto_7
    if-eqz v15, :cond_12

    .line 72
    invoke-virtual {v15}, Lapp/vkcat/next/domain/community/CommunityDetail;->getDeactivated()Z

    move-result v2

    if-ne v2, v6, :cond_12

    const-string v2, "\u0421\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u043e \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e"

    goto :goto_8

    :cond_12
    if-eqz v18, :cond_14

    .line 73
    invoke-virtual {v7}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->getPhase()Lapp/vkcat/next/domain/community/CommunityPhase;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/domain/community/CommunityPhase;->WRITING:Lapp/vkcat/next/domain/community/CommunityPhase;

    if-ne v2, v3, :cond_13

    const-string v2, "\u0421\u043e\u0445\u0440\u0430\u043d\u044f\u0435\u043c\u2026"

    goto :goto_8

    :cond_13
    const-string v2, "\u041f\u0440\u043e\u0432\u0435\u0440\u044f\u0435\u043c \u0443\u0447\u0430\u0441\u0442\u0438\u0435\u2026"

    goto :goto_8

    :cond_14
    if-eqz v20, :cond_15

    if-eqz v1, :cond_15

    .line 74
    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunitySnapshot;->getMembership()Lapp/vkcat/next/domain/community/CommunityMember;

    move-result-object v2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunitySnapshot;->getDetail()Lapp/vkcat/next/domain/community/CommunityDetail;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/community/CommunityDetail;->getKind()Lapp/vkcat/next/domain/community/CommunityKind;

    move-result-object v3

    invoke-static {v2, v3}, Lapp/vkcat/next/ui/CommunityMembershipViewsKt;->communityMembershipLabel(Lapp/vkcat/next/domain/community/CommunityMember;Lapp/vkcat/next/domain/community/CommunityKind;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    .line 75
    :cond_15
    const-string v2, "\u0423\u0447\u0430\u0441\u0442\u0438\u0435 \u043f\u043e\u043a\u0430 \u043d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u043f\u0440\u0435\u0434\u0435\u043b\u0438\u0442\u044c"

    :goto_8
    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v3, v1

    move-object v1, v2

    const/high16 v2, 0x41700000    # 15.0f

    move-object/from16 v21, v3

    const/4 v3, 0x0

    move-object/from16 v12, v21

    .line 71
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz v15, :cond_16

    .line 77
    invoke-virtual {v15}, Lapp/vkcat/next/domain/community/CommunityDetail;->getRestricted()Z

    move-result v1

    if-ne v1, v6, :cond_16

    const-string v1, "\u0423\u0447\u0430\u0441\u0442\u0438\u0435 \u043e\u0433\u0440\u0430\u043d\u0438\u0447\u0435\u043d\u043e \u0441\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u043e\u043c"

    invoke-virtual {v0, v1, v14, v6}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_16
    if-eqz v15, :cond_17

    .line 78
    invoke-virtual {v15}, Lapp/vkcat/next/domain/community/CommunityDetail;->getManagement()Lapp/vkcat/next/domain/community/CommunityManagement;

    move-result-object v1

    goto :goto_9

    :cond_17
    const/4 v1, 0x0

    :goto_9
    sget-object v2, Lapp/vkcat/next/domain/community/CommunityManagement;->MANAGED:Lapp/vkcat/next/domain/community/CommunityManagement;

    if-ne v1, v2, :cond_18

    const-string v1, "\u0412\u044b \u0443\u043f\u0440\u0430\u0432\u043b\u044f\u0435\u0442\u0435 \u044d\u0442\u0438\u043c \u0441\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u043e\u043c"

    invoke-virtual {v0, v1, v14, v6}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_18
    if-eqz v20, :cond_1b

    if-eqz v15, :cond_19

    .line 79
    invoke-virtual {v15}, Lapp/vkcat/next/domain/community/CommunityDetail;->getAccess()Lapp/vkcat/next/domain/community/CommunityAccess;

    move-result-object v1

    goto :goto_a

    :cond_19
    const/4 v1, 0x0

    :goto_a
    sget-object v2, Lapp/vkcat/next/domain/community/CommunityAccess;->PRIVATE:Lapp/vkcat/next/domain/community/CommunityAccess;

    if-ne v1, v2, :cond_1b

    const/4 v2, 0x2

    new-array v1, v2, [Lapp/vkcat/next/domain/community/CommunityMember;

    sget-object v2, Lapp/vkcat/next/domain/community/CommunityMember;->NONE:Lapp/vkcat/next/domain/community/CommunityMember;

    aput-object v2, v1, p2

    sget-object v2, Lapp/vkcat/next/domain/community/CommunityMember;->DECLINED:Lapp/vkcat/next/domain/community/CommunityMember;

    aput-object v2, v1, v6

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-eqz v12, :cond_1a

    invoke-virtual {v12}, Lapp/vkcat/next/domain/community/CommunitySnapshot;->getMembership()Lapp/vkcat/next/domain/community/CommunityMember;

    move-result-object v2

    goto :goto_b

    :cond_1a
    const/4 v2, 0x0

    :goto_b
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 80
    const-string v1, "\u0412\u0441\u0442\u0443\u043f\u043b\u0435\u043d\u0438\u0435 \u043f\u043e \u043f\u0440\u0438\u0433\u043b\u0430\u0448\u0435\u043d\u0438\u044e"

    invoke-virtual {v0, v1, v14, v6}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 81
    :cond_1b
    invoke-virtual {v7}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->getReadFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1}, Lapp/vkcat/next/ui/CommunityMembershipViewsKt;->communityMembershipError(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v14, v6}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 82
    :cond_1c
    invoke-virtual {v7}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->getWriteFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v7}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->getPhase()Lapp/vkcat/next/domain/community/CommunityPhase;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/domain/community/CommunityPhase;->REVIEW:Lapp/vkcat/next/domain/community/CommunityPhase;

    if-eq v2, v3, :cond_1d

    invoke-static {v1}, Lapp/vkcat/next/ui/CommunityMembershipViewsKt;->communityMembershipError(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v14, v6}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 83
    :cond_1d
    invoke-virtual {v7}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->getNotice()Lapp/vkcat/next/domain/community/CommunityNotice;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/ui/CommunityMembershipViewsKt$WhenMappings;->$EnumSwitchMapping$5:[I

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityNotice;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v6, :cond_20

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1f

    move/from16 v2, v19

    if-eq v1, v2, :cond_21

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1e

    goto :goto_c

    :cond_1e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 85
    :cond_1f
    const-string v1, "\u0418\u0437\u043c\u0435\u043d\u0435\u043d\u0438\u0435 \u043f\u043e\u043a\u0430 \u043d\u0435 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0436\u0434\u0435\u043d\u043e \u0438 \u043c\u043e\u0436\u0435\u0442 \u043f\u043e\u044f\u0432\u0438\u0442\u044c\u0441\u044f \u043f\u043e\u0437\u0436\u0435."

    invoke-virtual {v0, v1, v14, v6}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_c

    .line 84
    :cond_20
    const-string v1, "\u0423\u0447\u0430\u0441\u0442\u0438\u0435 \u0438\u043b\u0438 \u0443\u0441\u043b\u043e\u0432\u0438\u044f \u0438\u0437\u043c\u0435\u043d\u0438\u043b\u0438\u0441\u044c. \u0412\u044b\u0431\u0435\u0440\u0438\u0442\u0435 \u0434\u0435\u0439\u0441\u0442\u0432\u0438\u0435 \u0435\u0449\u0451 \u0440\u0430\u0437."

    invoke-virtual {v0, v1, v14, v6}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_21
    :goto_c
    if-eqz v12, :cond_25

    .line 88
    invoke-virtual {v7}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->getPhase()Lapp/vkcat/next/domain/community/CommunityPhase;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/community/CommunityPhase;->REVIEW:Lapp/vkcat/next/domain/community/CommunityPhase;

    if-eq v1, v2, :cond_25

    invoke-virtual {v7}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->getBlockedByOther()Lapp/vkcat/next/domain/community/CommunityScope;

    move-result-object v1

    if-nez v1, :cond_25

    .line 89
    invoke-static {}, Lapp/vkcat/next/domain/community/CommunityAction;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 126
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 127
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/domain/community/CommunityAction;

    .line 89
    invoke-virtual {v4, v12}, Lapp/vkcat/next/domain/community/CommunityAction;->allowed(Lapp/vkcat/next/domain/community/CommunitySnapshot;)Z

    move-result v4

    if-eqz v4, :cond_22

    .line 127
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 128
    :cond_23
    check-cast v2, Ljava/util/List;

    .line 126
    check-cast v2, Ljava/lang/Iterable;

    .line 129
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/community/CommunityAction;

    .line 90
    invoke-static {v2, v12}, Lapp/vkcat/next/ui/CommunityMembershipViewsKt;->communityActionLabel(Lapp/vkcat/next/domain/community/CommunityAction;Lapp/vkcat/next/domain/community/CommunitySnapshot;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lapp/vkcat/next/ui/CommunityMembershipViewsKt$$ExternalSyntheticLambda0;

    invoke-direct {v4, v8, v2}, Lapp/vkcat/next/ui/CommunityMembershipViewsKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/community/CommunityAction;)V

    invoke-virtual {v0, v3, v4}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v3

    .line 91
    invoke-virtual {v7, v2}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->allows(Lapp/vkcat/next/domain/community/CommunityAction;)Z

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setEnabled(Z)V

    invoke-virtual {v3}, Landroid/widget/Button;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_24

    move/from16 v5, v16

    goto :goto_f

    :cond_24
    const v5, 0x3f0ccccd    # 0.55f

    :goto_f
    invoke-virtual {v3, v5}, Landroid/widget/Button;->setAlpha(F)V

    .line 92
    invoke-static {v2, v12}, Lapp/vkcat/next/ui/CommunityMembershipViewsKt;->communityActionLabel(Lapp/vkcat/next/domain/community/CommunityAction;Lapp/vkcat/next/domain/community/CommunitySnapshot;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 90
    check-cast v3, Landroid/view/View;

    .line 93
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v15

    iput v15, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 90
    invoke-virtual {v13, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_e

    .line 96
    :cond_25
    invoke-virtual {v7}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->getBlockedByOther()Lapp/vkcat/next/domain/community/CommunityScope;

    move-result-object v1

    if-eqz v1, :cond_26

    .line 97
    const-string v1, "\u0421\u043d\u0430\u0447\u0430\u043b\u0430 \u043f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u043f\u0440\u0435\u0434\u044b\u0434\u0443\u0449\u0435\u0435 \u0438\u0437\u043c\u0435\u043d\u0435\u043d\u0438\u0435 \u0443\u0447\u0430\u0441\u0442\u0438\u044f."

    invoke-virtual {v0, v1, v14, v6}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz v11, :cond_26

    .line 98
    const-string v1, "\u041f\u0440\u043e\u0432\u0435\u0440\u0438\u0442\u044c \u043f\u0440\u0435\u0434\u044b\u0434\u0443\u0449\u0435\u0435 \u0441\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u043e"

    invoke-virtual {v0, v1, v11}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 100
    :cond_26
    invoke-virtual {v7}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->getReadFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    if-nez v1, :cond_28

    invoke-virtual {v7}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->getPhase()Lapp/vkcat/next/domain/community/CommunityPhase;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/community/CommunityPhase;->REVIEW:Lapp/vkcat/next/domain/community/CommunityPhase;

    if-eq v1, v2, :cond_28

    invoke-virtual {v7}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->getNotice()Lapp/vkcat/next/domain/community/CommunityNotice;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/community/CommunityNotice;->UNCONFIRMED:Lapp/vkcat/next/domain/community/CommunityNotice;

    if-eq v1, v2, :cond_28

    if-nez v18, :cond_29

    if-eqz v12, :cond_27

    .line 101
    invoke-virtual {v12}, Lapp/vkcat/next/domain/community/CommunitySnapshot;->getMembership()Lapp/vkcat/next/domain/community/CommunityMember;

    move-result-object v1

    goto :goto_10

    :cond_27
    const/4 v1, 0x0

    :goto_10
    sget-object v2, Lapp/vkcat/next/domain/community/CommunityMember;->UNKNOWN:Lapp/vkcat/next/domain/community/CommunityMember;

    if-ne v1, v2, :cond_29

    .line 102
    :cond_28
    const-string v1, "\u041f\u0440\u043e\u0432\u0435\u0440\u0438\u0442\u044c \u0441\u043e\u0441\u0442\u043e\u044f\u043d\u0438\u0435"

    invoke-virtual {v0, v1, v9}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v1

    xor-int/lit8 v2, v18, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 103
    :cond_29
    invoke-virtual {v7}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->getPhase()Lapp/vkcat/next/domain/community/CommunityPhase;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/community/CommunityPhase;->REVIEW:Lapp/vkcat/next/domain/community/CommunityPhase;

    if-ne v1, v2, :cond_2a

    invoke-virtual {v7}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->getCanAcknowledge()Z

    move-result v1

    if-eqz v1, :cond_2a

    const-string v1, "\u041e\u0441\u0442\u0430\u0432\u0438\u0442\u044c \u043a\u0430\u043a \u0435\u0441\u0442\u044c"

    invoke-virtual {v0, v1, v10}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_2a
    move/from16 v1, p2

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 104
    invoke-static {v0, v13, v1, v2, v3}, Lapp/vkcat/next/ui/UiKit;->divider$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;IILjava/lang/Object;)V

    const/4 v1, 0x4

    const/4 v2, 0x0

    .line 105
    const-string v3, "\u0417\u0430\u043f\u0438\u0441\u0438 \u0441\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u0430"

    const/high16 v4, 0x41880000    # 17.0f

    const/4 v5, 0x0

    move-object/from16 p1, v0

    move/from16 p5, v1

    move-object/from16 p6, v2

    move-object/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    invoke-static/range {p1 .. p6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/ui/UiKit;->getFont()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v1, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v13
.end method

.method public static synthetic communityMembershipBody$default(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/community/CommunityMembershipState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/LinearLayout;
    .locals 7

    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 48
    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/CommunityMembershipViewsKt;->communityMembershipBody(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/community/CommunityMembershipState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private static final communityMembershipBody$lambda$14$lambda$11$lambda$8(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/community/CommunityAction;)Lkotlin/Unit;
    .locals 0

    .line 90
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final communityMembershipConfirmation(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/community/CommunityAction;Lapp/vkcat/next/domain/community/CommunitySnapshot;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/app/AlertDialog;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/domain/community/CommunityAction;",
            "Lapp/vkcat/next/domain/community/CommunitySnapshot;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/app/AlertDialog;"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "snapshot"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "confirm"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityAction;->getConfirmationRequired()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 111
    sget-object v0, Lapp/vkcat/next/domain/community/CommunityAction;->CANCEL_REQUEST:Lapp/vkcat/next/domain/community/CommunityAction;

    if-ne p1, v0, :cond_0

    const-string v0, "\u041e\u0442\u043c\u0435\u043d\u0438\u0442\u044c \u0437\u0430\u044f\u0432\u043a\u0443?"

    goto :goto_0

    .line 112
    :cond_0
    invoke-virtual {p2}, Lapp/vkcat/next/domain/community/CommunitySnapshot;->getDetail()Lapp/vkcat/next/domain/community/CommunityDetail;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityDetail;->getKind()Lapp/vkcat/next/domain/community/CommunityKind;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/community/CommunityKind;->PAGE:Lapp/vkcat/next/domain/community/CommunityKind;

    if-ne v0, v1, :cond_1

    const-string v0, "\u041e\u0442\u043f\u0438\u0441\u0430\u0442\u044c\u0441\u044f?"

    goto :goto_0

    :cond_1
    const-string v0, "\u0412\u044b\u0439\u0442\u0438 \u0438\u0437 \u0441\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u0430?"

    .line 113
    :goto_0
    sget-object v1, Lapp/vkcat/next/domain/community/CommunityAction;->LEAVE:Lapp/vkcat/next/domain/community/CommunityAction;

    const-string v2, ""

    if-ne p1, v1, :cond_5

    invoke-virtual {p2}, Lapp/vkcat/next/domain/community/CommunitySnapshot;->getDetail()Lapp/vkcat/next/domain/community/CommunityDetail;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityDetail;->getManagement()Lapp/vkcat/next/domain/community/CommunityManagement;

    move-result-object v1

    sget-object v3, Lapp/vkcat/next/ui/CommunityMembershipViewsKt$WhenMappings;->$EnumSwitchMapping$6:[I

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityManagement;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 115
    :cond_3
    const-string v2, "\n\u0415\u0441\u043b\u0438 \u0432\u044b \u0443\u043f\u0440\u0430\u0432\u043b\u044f\u0435\u0442\u0435 \u0441\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u043e\u043c, \u043f\u043e\u0441\u043b\u0435 \u0432\u044b\u0445\u043e\u0434\u0430 \u0434\u043e\u0441\u0442\u0443\u043f \u043a \u0443\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u0438\u044e \u043c\u043e\u0436\u0435\u0442 \u0438\u0437\u043c\u0435\u043d\u0438\u0442\u044c\u0441\u044f."

    goto :goto_1

    .line 114
    :cond_4
    const-string v2, "\n\u0412\u044b \u0443\u043f\u0440\u0430\u0432\u043b\u044f\u0435\u0442\u0435 \u044d\u0442\u0438\u043c \u0441\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u043e\u043c. \u041f\u043e\u0441\u043b\u0435 \u0432\u044b\u0445\u043e\u0434\u0430 \u0434\u043e\u0441\u0442\u0443\u043f \u043a \u0443\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u0438\u044e \u043c\u043e\u0436\u0435\u0442 \u0438\u0437\u043c\u0435\u043d\u0438\u0442\u044c\u0441\u044f."

    .line 118
    :cond_5
    :goto_1
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/16 v1, 0x14

    .line 119
    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u00ab"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v3, "\u00bb"

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 120
    const-string p3, "\u041d\u0430\u0437\u0430\u0434"

    check-cast p3, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-virtual {p0, p3, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 121
    sget-object p3, Lapp/vkcat/next/domain/community/CommunityAction;->CANCEL_REQUEST:Lapp/vkcat/next/domain/community/CommunityAction;

    if-ne p1, p3, :cond_6

    const-string p1, "\u041e\u0442\u043c\u0435\u043d\u0438\u0442\u044c \u0437\u0430\u044f\u0432\u043a\u0443"

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Lapp/vkcat/next/domain/community/CommunitySnapshot;->getDetail()Lapp/vkcat/next/domain/community/CommunityDetail;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityDetail;->getKind()Lapp/vkcat/next/domain/community/CommunityKind;

    move-result-object p1

    sget-object p2, Lapp/vkcat/next/domain/community/CommunityKind;->PAGE:Lapp/vkcat/next/domain/community/CommunityKind;

    if-ne p1, p2, :cond_7

    const-string p1, "\u041e\u0442\u043f\u0438\u0441\u0430\u0442\u044c\u0441\u044f"

    goto :goto_2

    :cond_7
    const-string p1, "\u0412\u044b\u0439\u0442\u0438"

    :goto_2
    check-cast p1, Ljava/lang/CharSequence;

    new-instance p2, Lapp/vkcat/next/ui/CommunityMembershipViewsKt$$ExternalSyntheticLambda1;

    invoke-direct {p2, p4}, Lapp/vkcat/next/ui/CommunityMembershipViewsKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 122
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->create()V

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, v2}, Lapp/vkcat/next/ui/DialogStyleKt;->applyStyle(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/UiKit;)V

    const-string p1, "also(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 110
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final communityMembershipConfirmation$lambda$16(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 121
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final communityMembershipError(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;
    .locals 1

    const-string v0, "failure"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p0

    sget-object v0, Lapp/vkcat/next/ui/CommunityMembershipViewsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    .line 22
    const-string p0, "VK \u043d\u0435 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0434\u0438\u043b \u0434\u0435\u0439\u0441\u0442\u0432\u0438\u0435. \u041f\u043e\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435 \u043f\u0440\u043e\u0432\u0435\u0440\u0438\u0442\u044c \u0441\u043e\u0441\u0442\u043e\u044f\u043d\u0438\u0435 \u043f\u043e\u0437\u0436\u0435."

    return-object p0

    .line 21
    :pswitch_0
    const-string p0, "\u0412\u043e\u0439\u0434\u0438\u0442\u0435 \u0432 VK, \u0447\u0442\u043e\u0431\u044b \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u0441\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u043e."

    return-object p0

    .line 20
    :pswitch_1
    const-string p0, "\u0414\u0435\u0439\u0441\u0442\u0432\u0438\u0435 \u0441\u0435\u0439\u0447\u0430\u0441 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e."

    return-object p0

    .line 19
    :pswitch_2
    const-string p0, "\u0414\u043e\u0436\u0434\u0438\u0442\u0435\u0441\u044c \u0437\u0430\u0432\u0435\u0440\u0448\u0435\u043d\u0438\u044f \u0442\u0435\u043a\u0443\u0449\u0435\u0433\u043e \u0434\u0435\u0439\u0441\u0442\u0432\u0438\u044f."

    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u0440\u043e\u0447\u0438\u0442\u0430\u0442\u044c \u0441\u0432\u0435\u0434\u0435\u043d\u0438\u044f \u043e \u0441\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u0435."

    return-object p0

    .line 17
    :pswitch_4
    const-string p0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u0432\u044f\u0437\u0430\u0442\u044c\u0441\u044f \u0441 VK. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0441\u043e\u0435\u0434\u0438\u043d\u0435\u043d\u0438\u0435."

    return-object p0

    .line 16
    :pswitch_5
    const-string p0, "\u0421\u043b\u0438\u0448\u043a\u043e\u043c \u043c\u043d\u043e\u0433\u043e \u0434\u0435\u0439\u0441\u0442\u0432\u0438\u0439. \u041f\u043e\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435 \u043f\u043e\u0437\u0436\u0435."

    return-object p0

    .line 15
    :pswitch_6
    const-string p0, "\u041f\u043e\u0434\u0442\u0432\u0435\u0440\u0434\u0438\u0442\u0435 \u0432\u0445\u043e\u0434 \u0432 VK \u0438 \u043f\u043e\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435 \u0441\u043d\u043e\u0432\u0430."

    return-object p0

    .line 14
    :pswitch_7
    const-string p0, "\u0412\u043e\u0439\u0434\u0438\u0442\u0435 \u0432 VK \u0437\u0430\u043d\u043e\u0432\u043e."

    return-object p0

    .line 13
    :pswitch_8
    const-string p0, "VK \u043d\u0435 \u0440\u0430\u0437\u0440\u0435\u0448\u0438\u043b \u044d\u0442\u043e \u0434\u0435\u0439\u0441\u0442\u0432\u0438\u0435 \u0432 \u0441\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u0435."

    return-object p0

    .line 12
    :pswitch_9
    const-string p0, "\u0421\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u043e \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e."

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final communityMembershipLabel(Lapp/vkcat/next/domain/community/CommunityMember;Lapp/vkcat/next/domain/community/CommunityKind;)Ljava/lang/String;
    .locals 1

    const-string v0, "member"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sget-object v0, Lapp/vkcat/next/ui/CommunityMembershipViewsKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Lapp/vkcat/next/domain/community/CommunityMember;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const-string v0, "\u0412\u044b \u043d\u0435 \u0443\u0447\u0430\u0441\u0442\u0432\u0443\u0435\u0442\u0435"

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 32
    :pswitch_0
    const-string p0, "\u0423\u0447\u0430\u0441\u0442\u0438\u0435 \u043f\u043e\u043a\u0430 \u043d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u043f\u0440\u0435\u0434\u0435\u043b\u0438\u0442\u044c"

    return-object p0

    .line 31
    :pswitch_1
    const-string p0, "\u0412\u0430\u0441 \u043f\u0440\u0438\u0433\u043b\u0430\u0441\u0438\u043b\u0438"

    return-object p0

    .line 30
    :pswitch_2
    const-string p0, "\u0417\u0430\u044f\u0432\u043a\u0430 \u043d\u0430 \u0440\u0430\u0441\u0441\u043c\u043e\u0442\u0440\u0435\u043d\u0438\u0438"

    return-object p0

    :pswitch_3
    return-object v0

    .line 28
    :pswitch_4
    const-string p0, "\u0412\u043e\u0437\u043c\u043e\u0436\u043d\u043e, \u0432\u044b \u043f\u043e\u0439\u0434\u0451\u0442\u0435"

    return-object p0

    .line 27
    :pswitch_5
    sget-object p0, Lapp/vkcat/next/domain/community/CommunityKind;->PAGE:Lapp/vkcat/next/domain/community/CommunityKind;

    if-ne p1, p0, :cond_0

    const-string p0, "\u0412\u044b \u043f\u043e\u0434\u043f\u0438\u0441\u0430\u043d\u044b"

    return-object p0

    :cond_0
    sget-object p0, Lapp/vkcat/next/domain/community/CommunityKind;->EVENT:Lapp/vkcat/next/domain/community/CommunityKind;

    if-ne p1, p0, :cond_1

    const-string p0, "\u0412\u044b \u0443\u0447\u0430\u0441\u0442\u0432\u0443\u0435\u0442\u0435"

    return-object p0

    :cond_1
    const-string p0, "\u0412\u044b \u0443\u0447\u0430\u0441\u0442\u043d\u0438\u043a"

    return-object p0

    .line 26
    :pswitch_6
    sget-object p0, Lapp/vkcat/next/domain/community/CommunityKind;->PAGE:Lapp/vkcat/next/domain/community/CommunityKind;

    if-ne p1, p0, :cond_2

    const-string p0, "\u0412\u044b \u043d\u0435 \u043f\u043e\u0434\u043f\u0438\u0441\u0430\u043d\u044b"

    return-object p0

    :cond_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
