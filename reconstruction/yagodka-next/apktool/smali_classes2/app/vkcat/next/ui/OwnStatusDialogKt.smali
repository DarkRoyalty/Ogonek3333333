.class public final Lapp/vkcat/next/ui/OwnStatusDialogKt;
.super Ljava/lang/Object;
.source "OwnStatusDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/OwnStatusDialogKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOwnStatusDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OwnStatusDialog.kt\napp/vkcat/next/ui/OwnStatusDialogKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,122:1\n1#2:123\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\u001a6\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008H\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "openOwnStatusEditor",
        "Landroid/app/Dialog;",
        "Lapp/vkcat/next/ui/MainActivity;",
        "profileId",
        "",
        "service",
        "Lapp/vkcat/next/network/OwnStatusApi;",
        "onSaved",
        "Lkotlin/Function1;",
        "",
        "",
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
.method public static synthetic $r8$lambda$8wWNbDfRFgwo9lA7ZdR9JXoS5P8(Landroid/app/Dialog;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/OwnStatusDialogKt;->openOwnStatusEditor$lambda$9(Landroid/app/Dialog;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GKJ1LQIlwYqVWv4i0kRUc8oXvjg(Landroid/app/Dialog;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/OwnStatusDialogKt;->openOwnStatusEditor$lambda$14(Landroid/app/Dialog;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XGLsE0ZQIw6ubt9v5Zhe-OCI04U(Landroid/app/Dialog;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/OwnStatusDialogKt;->openOwnStatusEditor$lambda$8(Landroid/app/Dialog;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$lJf4nL5PB-ytmyB5OZ6wqB28_YM(Landroid/app/Dialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static/range {p0 .. p8}, Lapp/vkcat/next/ui/OwnStatusDialogKt;->openOwnStatusEditor$lambda$13(Landroid/app/Dialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$uwhLbMW93Anyts90d_MIjfGyXjY(Landroid/app/Dialog;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/OwnStatusDialogKt;->openOwnStatusEditor$lambda$10(Landroid/app/Dialog;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xRWXvnuTyfi9jZkfW_KgG-CrSW0(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Landroidx/lifecycle/LifecycleEventObserver;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/EditText;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/OwnStatusDialogKt;->openOwnStatusEditor$lambda$11(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Landroidx/lifecycle/LifecycleEventObserver;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/EditText;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static final synthetic access$openOwnStatusEditor$complete(Landroid/app/Dialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/OwnStatusDialogKt;->openOwnStatusEditor$complete(Landroid/app/Dialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    return-void
.end method

.method public static final synthetic access$openOwnStatusEditor$render(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/Button;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/OwnStatusDialogKt;->openOwnStatusEditor$render(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/Button;)V

    return-void
.end method

.method public static final openOwnStatusEditor(Lapp/vkcat/next/ui/MainActivity;JLapp/vkcat/next/network/OwnStatusApi;Lkotlin/jvm/functions/Function1;)Landroid/app/Dialog;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "J",
            "Lapp/vkcat/next/network/OwnStatusApi;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/app/Dialog;"
        }
    .end annotation

    move-object/from16 v2, p0

    move-wide/from16 v7, p1

    move-object/from16 v9, p4

    const-string v0, "<this>"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSaved"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v3

    const/4 v10, 0x0

    if-nez v3, :cond_0

    return-object v10

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, v7, v0

    if-lez v0, :cond_7

    .line 22
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    .line 23
    :cond_1
    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v4

    .line 24
    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v5

    .line 27
    new-instance v1, Landroid/app/Dialog;

    move-object v11, v2

    check-cast v11, Landroid/content/Context;

    invoke-direct {v1, v11}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x1

    .line 28
    invoke-virtual {v1, v12}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 29
    invoke-virtual {v1, v12}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 30
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v6, 0x10

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 32
    :cond_2
    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    invoke-static {v0}, Lapp/vkcat/next/ui/SettingsKitKt;->settingsFill(Lapp/vkcat/next/ui/UiKit;)I

    move-result v13

    .line 33
    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v14, v12, v10}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v15

    .line 34
    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    invoke-virtual {v0, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v14

    const/16 v10, 0x8

    invoke-virtual {v14, v10}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v14

    invoke-virtual {v14, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v12

    invoke-virtual {v12, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    invoke-virtual {v15, v0, v10, v14, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 35
    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    const/16 v10, 0x16

    invoke-virtual {v0, v13, v10}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 37
    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    invoke-static {v0, v15, v13}, Lapp/vkcat/next/ui/SettingsChoiceSheetKt;->sheetHandle(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;I)V

    .line 38
    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    const-string v10, "\u0418\u0437\u043c\u0435\u043d\u0438\u0442\u044c \u0441\u0442\u0430\u0442\u0443\u0441"

    invoke-virtual {v0, v10}, Lapp/vkcat/next/ui/UiKit;->heading(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v10, 0x1

    .line 39
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setAccessibilityHeading(Z)V

    .line 40
    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v10

    invoke-virtual {v10}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v10

    invoke-virtual {v10, v13}, Lapp/vkcat/next/ui/Palette;->headingOn(I)I

    move-result v10

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v10

    const/4 v12, 0x4

    invoke-virtual {v10, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v14

    const/16 v6, 0xa

    invoke-virtual {v14, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v14

    invoke-virtual {v14, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v12

    move-object/from16 v20, v1

    const/16 v1, 0x10

    invoke-virtual {v12, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-virtual {v0, v10, v6, v14, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 38
    check-cast v0, Landroid/view/View;

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 43
    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    const-string v1, "\u0421\u0442\u0430\u0442\u0443\u0441"

    const/4 v6, 0x2

    const/4 v10, 0x0

    invoke-static {v0, v1, v10, v6, v10}, Lapp/vkcat/next/ui/UiKit;->input$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Landroid/widget/EditText;ILjava/lang/Object;)Landroid/widget/EditText;

    move-result-object v12

    .line 44
    const-string v0, "settings-status"

    invoke-virtual {v12, v0}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 45
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v12, v1}, Landroid/widget/EditText;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    .line 46
    invoke-virtual {v12, v0}, Landroid/widget/EditText;->setSaveEnabled(Z)V

    .line 47
    invoke-virtual {v12, v6}, Landroid/widget/EditText;->setImportantForAutofill(I)V

    const v0, 0x1000006

    .line 48
    invoke-virtual {v12, v0}, Landroid/widget/EditText;->setImeOptions(I)V

    const/4 v10, 0x1

    .line 49
    invoke-virtual {v12, v10}, Landroid/widget/EditText;->setMinLines(I)V

    const/4 v0, 0x4

    .line 50
    invoke-virtual {v12, v0}, Landroid/widget/EditText;->setMaxLines(I)V

    .line 52
    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    const-string v1, ""

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v0, v1, v6, v10}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v14

    .line 53
    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    .line 55
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 60
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    move-object v1, v0

    new-instance v0, Lapp/vkcat/next/ui/OwnStatusDialogKt$openOwnStatusEditor$done$1;

    move-object v6, v5

    move-object/from16 v16, v11

    move-object v11, v1

    move-object v5, v4

    move-object/from16 v1, v20

    move-object v4, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/ui/OwnStatusDialogKt$openOwnStatusEditor$done$1;-><init>(Landroid/app/Dialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v2

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const-string v2, "\u0413\u043e\u0442\u043e\u0432\u043e"

    invoke-static {v11, v2, v10, v0}, Lapp/vkcat/next/ui/SettingsKitKt;->actionButton(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v10

    .line 61
    move-object v0, v12

    check-cast v0, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x1

    const/4 v1, -0x2

    invoke-direct {v2, v11, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v15, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v0

    invoke-virtual {v0, v13}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setTextColor(I)V

    move-object v0, v14

    check-cast v0, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v11, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v15, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    const/16 v2, 0xc

    invoke-virtual {v0, v15, v2}, Lapp/vkcat/next/ui/UiKit;->spacer(Landroid/widget/LinearLayout;I)V

    .line 64
    move-object v0, v10

    check-cast v0, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v11, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v15, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    new-instance v11, Lapp/vkcat/next/ui/OwnStatusEditor;

    if-nez p3, :cond_3

    new-instance v0, Lapp/vkcat/next/network/LiveOwnStatusApi;

    invoke-direct {v0, v4, v5, v7, v8}, Lapp/vkcat/next/network/LiveOwnStatusApi;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;J)V

    check-cast v0, Lapp/vkcat/next/network/OwnStatusApi;

    move-object v7, v0

    goto :goto_0

    :cond_3
    move-object/from16 v7, p3

    .line 96
    :goto_0
    new-instance v0, Lapp/vkcat/next/ui/OwnStatusDialogKt$$ExternalSyntheticLambda0;

    move-object/from16 v2, p0

    move-object/from16 v1, v20

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/OwnStatusDialogKt$$ExternalSyntheticLambda0;-><init>(Landroid/app/Dialog;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    move-object v8, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    new-instance v2, Lapp/vkcat/next/ui/OwnStatusDialogKt$openOwnStatusEditor$4;

    invoke-direct {v2, v6, v12, v14, v10}, Lapp/vkcat/next/ui/OwnStatusDialogKt$openOwnStatusEditor$4;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/Button;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v3, Lapp/vkcat/next/ui/OwnStatusDialogKt$$ExternalSyntheticLambda1;

    invoke-direct {v3, v0, v9}, Lapp/vkcat/next/ui/OwnStatusDialogKt$$ExternalSyntheticLambda1;-><init>(Landroid/app/Dialog;Lkotlin/jvm/functions/Function1;)V

    .line 95
    invoke-direct {v11, v7, v1, v2, v3}, Lapp/vkcat/next/ui/OwnStatusEditor;-><init>(Lapp/vkcat/next/network/OwnStatusApi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v11, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 100
    new-instance v3, Lapp/vkcat/next/ui/OwnStatusDialogKt$$ExternalSyntheticLambda2;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/OwnStatusDialogKt$$ExternalSyntheticLambda2;-><init>(Landroid/app/Dialog;)V

    .line 103
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v20, v0

    .line 104
    new-instance v0, Lapp/vkcat/next/ui/OwnStatusDialogKt$$ExternalSyntheticLambda3;

    move-object/from16 v2, p0

    move-object v4, v6

    move-object v5, v12

    move-object/from16 v6, v20

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/OwnStatusDialogKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Landroidx/lifecycle/LifecycleEventObserver;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/EditText;)V

    move-object v10, v1

    move-object v9, v3

    move-object v2, v4

    move-object v7, v5

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 110
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    new-instance v1, Landroid/widget/ScrollView;

    move-object/from16 v3, v16

    invoke-direct {v1, v3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    check-cast v15, Landroid/view/View;

    invoke-virtual {v1, v15}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v1, Landroid/view/View;

    invoke-static {v0, v6, v1, v13}, Lapp/vkcat/next/ui/SettingsChoiceSheetKt;->showSettingsSheet(Lapp/vkcat/next/ui/UiKit;Landroid/app/Dialog;Landroid/view/View;I)Landroid/app/Dialog;

    .line 111
    new-instance v0, Lapp/vkcat/next/ui/OwnStatusDialogKt$openOwnStatusEditor$8;

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v11, "editor"

    if-nez v1, :cond_4

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lapp/vkcat/next/ui/OwnStatusEditor;

    :goto_1
    invoke-direct {v0, v1}, Lapp/vkcat/next/ui/OwnStatusDialogKt$openOwnStatusEditor$8;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, Lapp/vkcat/next/ui/ConversationScreensKt;->onTextChanged(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    .line 112
    new-instance v0, Lapp/vkcat/next/ui/OwnStatusDialogKt$$ExternalSyntheticLambda4;

    move-object/from16 v3, p0

    move-object v1, v6

    move-object v4, v8

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/ui/OwnStatusDialogKt$$ExternalSyntheticLambda4;-><init>(Landroid/app/Dialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v2

    invoke-virtual {v7, v0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 115
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/ui/MainActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    move-object v2, v9

    check-cast v2, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 116
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v7

    new-instance v0, Lapp/vkcat/next/ui/OwnStatusDialogKt$$ExternalSyntheticLambda5;

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/OwnStatusDialogKt$$ExternalSyntheticLambda5;-><init>(Landroid/app/Dialog;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    invoke-virtual {v7, v0}, Lapp/vkcat/next/auth/VkAuthController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object v0

    .line 117
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    const/16 v17, 0x0

    return-object v17

    .line 118
    :cond_5
    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 119
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_6

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lapp/vkcat/next/ui/OwnStatusEditor;

    :goto_2
    invoke-virtual {v10}, Lapp/vkcat/next/ui/OwnStatusEditor;->read()V

    return-object v1

    :cond_7
    :goto_3
    move-object/from16 v17, v10

    return-object v17
.end method

.method private static final openOwnStatusEditor$complete(Landroid/app/Dialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Dialog;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/ui/OwnStatusEditor;",
            ">;",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/service/SessionAuthority;",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            ")V"
        }
    .end annotation

    .line 57
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {p2, p3, p4, p5}, Lapp/vkcat/next/ui/OwnStatusDialogKt;->openOwnStatusEditor$current(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_3

    .line 58
    :cond_0
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 p2, 0x0

    const-string p3, "editor"

    if-nez p0, :cond_1

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, p2

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lapp/vkcat/next/ui/OwnStatusEditor;

    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/OwnStatusEditor;->getPhase()Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    move-result-object p0

    sget-object p4, Lapp/vkcat/next/ui/OwnStatusEditor$Phase;->EDITING:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    if-ne p0, p4, :cond_3

    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p0, :cond_2

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lapp/vkcat/next/ui/OwnStatusEditor;

    :goto_1
    invoke-virtual {p2}, Lapp/vkcat/next/ui/OwnStatusEditor;->saveFromUser()V

    return-void

    :cond_3
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p0, :cond_4

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lapp/vkcat/next/ui/OwnStatusEditor;

    :goto_2
    invoke-virtual {p2}, Lapp/vkcat/next/ui/OwnStatusEditor;->read()V

    :cond_5
    :goto_3
    return-void
.end method

.method private static final openOwnStatusEditor$current(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z
    .locals 1

    .line 25
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2, p3}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic openOwnStatusEditor$default(Lapp/vkcat/next/ui/MainActivity;JLapp/vkcat/next/network/OwnStatusApi;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/app/Dialog;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    .line 18
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/OwnStatusDialogKt;->openOwnStatusEditor(Lapp/vkcat/next/ui/MainActivity;JLapp/vkcat/next/network/OwnStatusApi;Lkotlin/jvm/functions/Function1;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method private static final openOwnStatusEditor$lambda$10(Landroid/app/Dialog;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private static final openOwnStatusEditor$lambda$11(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Landroidx/lifecycle/LifecycleEventObserver;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/EditText;Landroid/content/DialogInterface;)V
    .locals 0

    .line 105
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/AutoCloseable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 106
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    check-cast p2, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {p0, p2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 107
    iget-object p0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p0, :cond_1

    const-string p0, "editor"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iget-object p0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lapp/vkcat/next/ui/OwnStatusEditor;

    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/OwnStatusEditor;->close()V

    .line 108
    invoke-virtual {p4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Landroid/text/Editable;->clear()V

    return-void
.end method

.method private static final openOwnStatusEditor$lambda$13(Landroid/app/Dialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p6, 0x6

    if-ne p7, p6, :cond_0

    .line 113
    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/OwnStatusDialogKt;->openOwnStatusEditor$complete(Landroid/app/Dialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final openOwnStatusEditor$lambda$14(Landroid/app/Dialog;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-static {p1, p2, p3, p4}, Lapp/vkcat/next/ui/OwnStatusDialogKt;->openOwnStatusEditor$current(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openOwnStatusEditor$lambda$8(Landroid/app/Dialog;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z
    .locals 0

    .line 96
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p3, p4}, Lapp/vkcat/next/ui/OwnStatusDialogKt;->openOwnStatusEditor$current(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final openOwnStatusEditor$lambda$9(Landroid/app/Dialog;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "confirmed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 98
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openOwnStatusEditor$render(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/Button;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/ui/OwnStatusEditor;",
            ">;",
            "Landroid/widget/EditText;",
            "Landroid/widget/TextView;",
            "Landroid/widget/Button;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 66
    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v5, "editor"

    const/4 v6, 0x0

    if-nez v4, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_0

    :cond_0
    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lapp/vkcat/next/ui/OwnStatusEditor;

    :goto_0
    invoke-virtual {v4}, Lapp/vkcat/next/ui/OwnStatusEditor;->getPhase()Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    move-result-object v4

    .line 67
    sget-object v7, Lapp/vkcat/next/ui/OwnStatusEditor$Phase;->EDITING:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v4, v7, :cond_1

    move v7, v8

    goto :goto_1

    :cond_1
    move v7, v9

    :goto_1
    invoke-virtual {v1, v7}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 68
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v10, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v10, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v6

    goto :goto_2

    :cond_2
    iget-object v10, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Lapp/vkcat/next/ui/OwnStatusEditor;

    :goto_2
    invoke-virtual {v10}, Lapp/vkcat/next/ui/OwnStatusEditor;->getDraft()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    .line 69
    iget-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v7, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v6

    goto :goto_3

    :cond_3
    iget-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lapp/vkcat/next/ui/OwnStatusEditor;

    :goto_3
    invoke-virtual {v7}, Lapp/vkcat/next/ui/OwnStatusEditor;->getDraft()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v1, v7}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 70
    invoke-virtual {v1}, Landroid/widget/EditText;->length()I

    move-result v7

    invoke-virtual {v1, v7}, Landroid/widget/EditText;->setSelection(I)V

    .line 72
    :cond_4
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_4

    :cond_5
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lapp/vkcat/next/ui/OwnStatusEditor;

    :goto_4
    invoke-virtual {v1}, Lapp/vkcat/next/ui/OwnStatusEditor;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 73
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v7

    sget-object v10, Lapp/vkcat/next/domain/service/ServiceError;->INVALID_REQUEST:Lapp/vkcat/next/domain/service/ServiceError;

    if-ne v7, v10, :cond_6

    const-string v1, "VK \u043e\u0442\u043a\u043b\u043e\u043d\u0438\u043b \u0437\u0430\u043f\u0440\u043e\u0441."

    goto :goto_5

    :cond_6
    invoke-static {v1}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_7
    move-object v1, v6

    .line 76
    :goto_5
    sget-object v7, Lapp/vkcat/next/ui/OwnStatusEditor$Phase;->NEEDS_CHECK:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    const/4 v10, 0x2

    if-ne v4, v7, :cond_8

    new-array v7, v10, [Ljava/lang/String;

    const-string v11, "\u0421\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u0438\u0435 \u043d\u0435 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0436\u0434\u0435\u043d\u043e."

    aput-object v11, v7, v9

    aput-object v1, v7, v8

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/lang/Iterable;

    const-string v1, " "

    move-object v12, v1

    check-cast v12, Ljava/lang/CharSequence;

    const/16 v18, 0x3e

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_7

    :cond_8
    if-eqz v1, :cond_9

    .line 77
    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_7

    .line 78
    :cond_9
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_6

    :cond_a
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lapp/vkcat/next/ui/OwnStatusEditor;

    :goto_6
    invoke-virtual {v1}, Lapp/vkcat/next/ui/OwnStatusEditor;->getMismatch()Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "\u0412 VK \u0434\u0440\u0443\u0433\u043e\u0439 \u0441\u0442\u0430\u0442\u0443\u0441. \u0412\u0430\u0448 \u0442\u0435\u043a\u0441\u0442 \u043e\u0441\u0442\u0430\u043b\u0441\u044f \u0432 \u043f\u043e\u043b\u0435."

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_7

    .line 79
    :cond_b
    sget-object v1, Lapp/vkcat/next/ui/OwnStatusEditor$Phase;->LOADING:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    if-ne v4, v1, :cond_c

    const-string v1, "\u0417\u0430\u0433\u0440\u0443\u0436\u0430\u0435\u043c \u0441\u0442\u0430\u0442\u0443\u0441\u2026"

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_7

    .line 80
    :cond_c
    sget-object v1, Lapp/vkcat/next/ui/OwnStatusEditor$Phase;->SAVING:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    if-ne v4, v1, :cond_d

    const-string v1, "\u0421\u043e\u0445\u0440\u0430\u043d\u044f\u0435\u043c \u0441\u0442\u0430\u0442\u0443\u0441\u2026"

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_7

    .line 81
    :cond_d
    sget-object v1, Lapp/vkcat/next/ui/OwnStatusEditor$Phase;->CHECKING:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    if-ne v4, v1, :cond_e

    const-string v1, "\u041f\u0440\u043e\u0432\u0435\u0440\u044f\u0435\u043c \u0441\u0442\u0430\u0442\u0443\u0441 \u0432 VK\u2026"

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_7

    .line 82
    :cond_e
    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    .line 75
    :goto_7
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v7, "getText(...)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_f

    const/16 v1, 0x8

    goto :goto_8

    :cond_f
    move v1, v9

    :goto_8
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 86
    sget-object v1, Lapp/vkcat/next/ui/OwnStatusDialogKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Lapp/vkcat/next/ui/OwnStatusEditor$Phase;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v8, :cond_11

    if-eq v1, v10, :cond_10

    const/4 v2, 0x3

    if-eq v1, v2, :cond_10

    .line 89
    const-string v1, "\u0413\u043e\u0442\u043e\u0432\u043e"

    goto :goto_9

    .line 88
    :cond_10
    const-string v1, "\u041f\u0440\u043e\u0432\u0435\u0440\u0438\u0442\u044c"

    goto :goto_9

    .line 87
    :cond_11
    const-string v1, "\u0417\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c"

    .line 89
    :goto_9
    check-cast v1, Ljava/lang/CharSequence;

    .line 86
    invoke-virtual {v3, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 91
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_12

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lapp/vkcat/next/ui/OwnStatusEditor;

    :goto_a
    invoke-virtual {v6}, Lapp/vkcat/next/ui/OwnStatusEditor;->getCanSave()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Lapp/vkcat/next/ui/OwnStatusEditor$Phase;->NEEDS_LOAD:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    if-eq v4, v0, :cond_14

    sget-object v0, Lapp/vkcat/next/ui/OwnStatusEditor$Phase;->NEEDS_CHECK:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    if-ne v4, v0, :cond_13

    goto :goto_b

    :cond_13
    move v8, v9

    :cond_14
    :goto_b
    invoke-virtual {v3, v8}, Landroid/widget/Button;->setEnabled(Z)V

    .line 92
    invoke-virtual {v3}, Landroid/widget/Button;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_15

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_15
    const/high16 v0, 0x3f000000    # 0.5f

    :goto_c
    invoke-virtual {v3, v0}, Landroid/widget/Button;->setAlpha(F)V

    return-void
.end method
