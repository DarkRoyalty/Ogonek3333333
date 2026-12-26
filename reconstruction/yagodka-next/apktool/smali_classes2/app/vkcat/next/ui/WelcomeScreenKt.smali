.class public final Lapp/vkcat/next/ui/WelcomeScreenKt;
.super Ljava/lang/Object;
.source "WelcomeScreen.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/WelcomeScreenKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWelcomeScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WelcomeScreen.kt\napp/vkcat/next/ui/WelcomeScreenKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,121:1\n1#2:122\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "welcomeScreen",
        "",
        "Lapp/vkcat/next/ui/MainActivity;",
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
.method public static synthetic $r8$lambda$Da261diQqFubTSOpF7QfYjHJD-Y(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/WelcomeScreenKt;->welcomeScreen$lambda$12(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$P2xjJG0YYBYUQgSUq7mHdzJyGuA(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/WelcomeScreenKt;->welcomeScreen$lambda$16(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wAoNurwkqBYRdDAZrH2Q0gsPr7E(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/WelcomeScreenKt;->welcomeScreen$lambda$14(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xYGyRdZZhMPB6_Smb_i4yrsLxt4(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/WelcomeScreenKt;->welcomeScreen$lambda$10(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final welcomeScreen(Lapp/vkcat/next/ui/MainActivity;)V
    .locals 26

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getWelcomeBusy$app_release()Z

    move-result v1

    .line 21
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 22
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 23
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    const/16 v7, 0x18

    invoke-virtual {v6, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v8

    invoke-virtual {v8, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v9

    invoke-virtual {v9, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v10

    invoke-virtual {v10, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-virtual {v2, v6, v8, v9, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 25
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    invoke-static {v6, v3, v4, v5}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v6

    const/16 v8, 0x11

    .line 26
    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 27
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v9

    invoke-virtual {v9, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v10

    const/16 v11, 0x20

    invoke-virtual {v10, v11}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-virtual {v6, v3, v9, v3, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 29
    new-instance v9, Landroid/widget/ImageView;

    move-object v10, v0

    check-cast v10, Landroid/content/Context;

    invoke-direct {v9, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 31
    sget v11, Lapp/vkcat/next/R$drawable;->ic_vk_letters:I

    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v11

    const v12, -0xff8801

    invoke-virtual {v11, v12, v7}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v7, 0x2

    .line 34
    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    .line 29
    check-cast v9, Landroid/view/View;

    .line 35
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v13

    const/16 v14, 0x58

    invoke-virtual {v13, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v15

    invoke-virtual {v15, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    invoke-direct {v11, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v13

    const/16 v14, 0x1c

    invoke-virtual {v13, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    iput v13, v11, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v11, Landroid/view/ViewGroup$LayoutParams;

    .line 29
    invoke-virtual {v6, v9, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v9

    const-string v11, "\u0414\u043e\u0431\u0440\u043e \u043f\u043e\u0436\u0430\u043b\u043e\u0432\u0430\u0442\u044c"

    invoke-virtual {v9, v11}, Lapp/vkcat/next/ui/UiKit;->heading(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v9

    .line 37
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v11

    const/high16 v13, 0x41e00000    # 28.0f

    invoke-virtual {v11, v13}, Lapp/vkcat/next/ui/UiKit;->sp(F)F

    move-result v11

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v11

    const/16 v13, 0x8

    invoke-virtual {v11, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v11

    invoke-virtual {v9, v3, v3, v3, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 38
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v11

    invoke-virtual {v11}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v11

    invoke-virtual {v9}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v13

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v14

    invoke-virtual {v14}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v14

    invoke-virtual {v14}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v14

    invoke-virtual {v11, v13, v14}, Lapp/vkcat/next/ui/Palette;->readableOn(II)I

    move-result v11

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setAccessibilityHeading(Z)V

    .line 36
    check-cast v9, Landroid/view/View;

    .line 40
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x1

    const/4 v14, -0x2

    invoke-direct {v11, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v11, Landroid/view/ViewGroup$LayoutParams;

    .line 36
    invoke-virtual {v6, v9, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v15

    sget v9, Lapp/vkcat/next/R$string;->app_name:I

    invoke-virtual {v0, v9}, Lapp/vkcat/next/ui/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v11, "getString(...)"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/high16 v17, 0x41900000    # 18.0f

    const/16 v18, 0x0

    move-object/from16 v16, v9

    invoke-static/range {v15 .. v20}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v9

    .line 42
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v11

    invoke-virtual {v11}, Lapp/vkcat/next/ui/UiKit;->getFont()Landroid/graphics/Typeface;

    move-result-object v11

    invoke-static {v11, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 43
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v11

    invoke-virtual {v11}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v11

    invoke-virtual {v9}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v15

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v12

    invoke-virtual {v11, v15, v12}, Lapp/vkcat/next/ui/Palette;->readableOn(II)I

    move-result v11

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    check-cast v9, Landroid/view/View;

    .line 44
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v11, Landroid/view/ViewGroup$LayoutParams;

    .line 41
    invoke-virtual {v6, v9, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    check-cast v6, Landroid/view/View;

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v9, v13, v14, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    invoke-static {v6, v3, v4, v5}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v6

    if-eqz v1, :cond_4

    .line 49
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v9

    invoke-virtual {v9}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v9

    invoke-virtual {v9}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object v9

    sget-object v12, Lapp/vkcat/next/ui/WelcomeScreenKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v9}, Lapp/vkcat/next/auth/VkAuthStatus;->ordinal()I

    move-result v9

    aget v9, v12, v9

    if-eq v9, v4, :cond_3

    if-eq v9, v7, :cond_2

    const/4 v12, 0x3

    if-eq v9, v12, :cond_1

    const/4 v12, 0x4

    if-eq v9, v12, :cond_0

    .line 54
    const-string v9, "\u041f\u043e\u0434\u043e\u0436\u0434\u0438\u0442\u0435\u2026"

    goto :goto_1

    .line 53
    :cond_0
    const-string v9, "\u0412\u044b\u0445\u043e\u0434\u0438\u043c\u2026"

    goto :goto_1

    .line 52
    :cond_1
    const-string v9, "\u0417\u0430\u0432\u0435\u0440\u0448\u0430\u0435\u043c \u0432\u0445\u043e\u0434\u2026"

    goto :goto_1

    .line 51
    :cond_2
    const-string v9, "\u0412\u044b\u043f\u043e\u043b\u043d\u044f\u0435\u043c \u0432\u0445\u043e\u0434\u2026"

    goto :goto_1

    .line 50
    :cond_3
    const-string v9, "\u041f\u0440\u043e\u0432\u0435\u0440\u044f\u0435\u043c \u0432\u0445\u043e\u0434\u2026"

    goto :goto_1

    .line 56
    :cond_4
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v9

    invoke-virtual {v9}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v9

    invoke-virtual {v9}, Lapp/vkcat/next/auth/VkAuthState;->getError()Lapp/vkcat/next/auth/VkAuthError;

    move-result-object v9

    if-nez v9, :cond_5

    move v9, v13

    goto :goto_0

    :cond_5
    sget-object v12, Lapp/vkcat/next/ui/WelcomeScreenKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v9}, Lapp/vkcat/next/auth/VkAuthError;->ordinal()I

    move-result v9

    aget v9, v12, v9

    :goto_0
    packed-switch v9, :pswitch_data_0

    .line 65
    :pswitch_0
    const-string v9, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u0432\u0445\u043e\u0434. \u041f\u043e\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435 \u0435\u0449\u0451 \u0440\u0430\u0437."

    goto :goto_1

    .line 64
    :pswitch_1
    const-string v9, "\u0414\u043e\u0436\u0434\u0438\u0442\u0435\u0441\u044c \u0437\u0430\u0432\u0435\u0440\u0448\u0435\u043d\u0438\u044f \u0432\u0445\u043e\u0434\u0430."

    goto :goto_1

    .line 63
    :pswitch_2
    const-string v9, "\u041f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435 \u043a VK \u0435\u0449\u0451 \u043d\u0435 \u043d\u0430\u0441\u0442\u0440\u043e\u0435\u043d\u043e."

    goto :goto_1

    .line 62
    :pswitch_3
    const-string v9, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c \u0432\u0445\u043e\u0434. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u043f\u0430\u043c\u044f\u0442\u044c \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0430."

    goto :goto_1

    .line 61
    :pswitch_4
    const-string v9, "\u0412\u043e\u0439\u0434\u0438\u0442\u0435 \u0437\u0430\u043d\u043e\u0432\u043e, \u0447\u0442\u043e\u0431\u044b \u043f\u0440\u043e\u0434\u043e\u043b\u0436\u0438\u0442\u044c."

    goto :goto_1

    .line 60
    :pswitch_5
    const-string v9, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0438\u0442\u044c\u0441\u044f. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0438\u043d\u0442\u0435\u0440\u043d\u0435\u0442."

    goto :goto_1

    .line 59
    :pswitch_6
    const-string v9, "VK \u043d\u0435 \u0440\u0430\u0437\u0440\u0435\u0448\u0438\u043b \u0432\u0445\u043e\u0434. \u041f\u043e\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435 \u043f\u043e\u0437\u0436\u0435."

    goto :goto_1

    .line 58
    :pswitch_7
    const-string v9, "\u0412\u0445\u043e\u0434 \u043e\u0442\u043c\u0435\u043d\u0451\u043d. \u041c\u043e\u0436\u043d\u043e \u043f\u043e\u043f\u0440\u043e\u0431\u043e\u0432\u0430\u0442\u044c \u0441\u043d\u043e\u0432\u0430."

    goto :goto_1

    :pswitch_8
    move-object v9, v5

    :goto_1
    const/16 v12, 0xa

    if-eqz v9, :cond_7

    .line 69
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v15

    invoke-virtual {v15}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v15

    invoke-virtual {v15, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    const/16 v13, 0x10

    invoke-virtual {v5, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v15, v3, v3, v3, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    if-eqz v1, :cond_6

    .line 70
    new-instance v5, Landroid/widget/ProgressBar;

    invoke-direct {v5, v10}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 71
    invoke-virtual {v5, v4}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 72
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v10

    invoke-virtual {v10}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v10

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v13

    invoke-virtual {v13}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v13

    invoke-virtual {v13}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v13

    const v3, -0xff8801

    invoke-virtual {v10, v3, v13}, Lapp/vkcat/next/ui/Palette;->readableOn(II)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    .line 73
    invoke-virtual {v5, v7}, Landroid/widget/ProgressBar;->setImportantForAccessibility(I)V

    .line 70
    check-cast v5, Landroid/view/View;

    .line 74
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v7

    const/16 v10, 0x14

    invoke-virtual {v7, v10}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v13

    invoke-virtual {v13, v10}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-direct {v3, v7, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v7

    invoke-virtual {v7, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 70
    invoke-virtual {v15, v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    :cond_6
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v3, v9, v5, v4}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v3

    .line 76
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    .line 77
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v3}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v7

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v8

    invoke-virtual {v8}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v8

    invoke-virtual {v8}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v8

    invoke-virtual {v5, v7, v8}, Lapp/vkcat/next/ui/Palette;->readableOn(II)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    check-cast v3, Landroid/view/View;

    .line 78
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, 0x0

    invoke-direct {v5, v7, v14, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    .line 75
    invoke-virtual {v15, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    check-cast v15, Landroid/view/View;

    invoke-virtual {v6, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 81
    :cond_7
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/auth/VkAuthController;->getSavedAccounts()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/16 v5, 0xc

    if-nez v3, :cond_8

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/auth/VkAuthController;->getAddingAccount()Z

    move-result v3

    if-nez v3, :cond_8

    .line 82
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v20

    new-instance v3, Lapp/vkcat/next/ui/WelcomeScreenKt$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/WelcomeScreenKt$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/MainActivity;)V

    const/16 v24, 0x2

    const/16 v25, 0x0

    const-string v21, "\u041c\u043e\u0438 \u0430\u043a\u043a\u0430\u0443\u043d\u0442\u044b"

    const/16 v22, 0x0

    move-object/from16 v23, v3

    invoke-static/range {v20 .. v25}, Lapp/vkcat/next/ui/SettingsKitKt;->actionButton$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/Button;

    move-result-object v3

    xor-int/lit8 v7, v1, 0x1

    invoke-virtual {v3, v7}, Landroid/widget/Button;->setEnabled(Z)V

    check-cast v3, Landroid/view/View;

    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 83
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    invoke-virtual {v3, v6, v5}, Lapp/vkcat/next/ui/UiKit;->spacer(Landroid/widget/LinearLayout;I)V

    .line 85
    :cond_8
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    new-instance v7, Lapp/vkcat/next/ui/WelcomeScreenKt$$ExternalSyntheticLambda1;

    invoke-direct {v7, v0}, Lapp/vkcat/next/ui/WelcomeScreenKt$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/MainActivity;)V

    const-string v8, "\u0412\u043e\u0439\u0442\u0438 \u0432 VK"

    invoke-static {v3, v8, v4, v7}, Lapp/vkcat/next/ui/SettingsKitKt;->actionButton(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v3

    xor-int/lit8 v7, v1, 0x1

    .line 86
    invoke-virtual {v3, v7}, Landroid/widget/Button;->setEnabled(Z)V

    .line 87
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setFilterTouchesWhenObscured(Z)V

    .line 85
    check-cast v3, Landroid/view/View;

    .line 88
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v7, v8, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    .line 85
    invoke-virtual {v6, v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    invoke-virtual {v3, v6, v5}, Lapp/vkcat/next/ui/UiKit;->spacer(Landroid/widget/LinearLayout;I)V

    .line 90
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v20

    new-instance v3, Lapp/vkcat/next/ui/WelcomeScreenKt$$ExternalSyntheticLambda2;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/WelcomeScreenKt$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/MainActivity;)V

    const/16 v24, 0x2

    const/16 v25, 0x0

    const-string v21, "\u0421\u043a\u0430\u043d\u0438\u0440\u043e\u0432\u0430\u0442\u044c QR-\u043a\u043e\u0434"

    const/16 v22, 0x0

    move-object/from16 v23, v3

    invoke-static/range {v20 .. v25}, Lapp/vkcat/next/ui/SettingsKitKt;->actionButton$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/Button;

    move-result-object v3

    xor-int/lit8 v5, v1, 0x1

    .line 91
    invoke-virtual {v3, v5}, Landroid/widget/Button;->setEnabled(Z)V

    .line 92
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setFilterTouchesWhenObscured(Z)V

    .line 93
    const-string v5, "\u0421\u043a\u0430\u043d\u0438\u0440\u043e\u0432\u0430\u0442\u044c QR-\u043a\u043e\u0434"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 90
    check-cast v3, Landroid/view/View;

    .line 94
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v5, v8, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    .line 90
    invoke-virtual {v6, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    new-instance v5, Lapp/vkcat/next/ui/WelcomeScreenKt$$ExternalSyntheticLambda3;

    invoke-direct {v5, v0}, Lapp/vkcat/next/ui/WelcomeScreenKt$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/MainActivity;)V

    const-string v7, "\u0417\u0430\u0431\u044b\u043b\u0438 \u043f\u0430\u0440\u043e\u043b\u044c?"

    invoke-virtual {v3, v7, v5}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v3

    .line 101
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v7

    invoke-virtual {v5, v7, v12}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 102
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v7

    invoke-virtual {v5, v7}, Lapp/vkcat/next/ui/Palette;->readableAccent(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setTextColor(I)V

    .line 103
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    const/high16 v7, 0x41700000    # 15.0f

    invoke-virtual {v5, v7}, Lapp/vkcat/next/ui/UiKit;->sp(F)F

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setTextSize(F)V

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    const/16 v7, 0x30

    invoke-virtual {v5, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setMinHeight(I)V

    if-nez v1, :cond_9

    .line 104
    sget-object v1, Lapp/vkcat/next/auth/PasswordRecovery;->INSTANCE:Lapp/vkcat/next/auth/PasswordRecovery;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v5

    invoke-virtual {v1, v5}, Lapp/vkcat/next/auth/PasswordRecovery;->available(Lapp/vkcat/next/auth/VkAuthState;)Z

    move-result v1

    if-eqz v1, :cond_9

    move v1, v4

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v3, v1}, Landroid/widget/Button;->setEnabled(Z)V

    const/4 v7, 0x0

    .line 105
    invoke-virtual {v3, v7}, Landroid/widget/Button;->setSingleLine(Z)V

    const v1, 0x7fffffff

    invoke-virtual {v3, v1}, Landroid/widget/Button;->setMaxLines(I)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/widget/Button;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 106
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setFilterTouchesWhenObscured(Z)V

    .line 107
    const-string v1, "\u0417\u0430\u0431\u044b\u043b\u0438 \u043f\u0430\u0440\u043e\u043b\u044c? \u0412\u043e\u0441\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c \u0434\u043e\u0441\u0442\u0443\u043f \u043d\u0430 \u0441\u0430\u0439\u0442\u0435 VK ID \u0432 \u0431\u0440\u0430\u0443\u0437\u0435\u0440\u0435"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 100
    check-cast v3, Landroid/view/View;

    .line 108
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v1, v8, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 95
    invoke-virtual {v6, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    check-cast v6, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v8, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getContent$app_release()Landroid/widget/FrameLayout;

    move-result-object v1

    new-instance v3, Lapp/vkcat/next/ui/WelcomeScreenKt$welcomeScreen$16;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/WelcomeScreenKt$welcomeScreen$16;-><init>(Lapp/vkcat/next/ui/MainActivity;)V

    .line 118
    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/WelcomeScreenKt$welcomeScreen$16;->setFillViewport(Z)V

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Lapp/vkcat/next/ui/WelcomeScreenKt$welcomeScreen$16;->setVerticalScrollBarEnabled(Z)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v3, v2}, Lapp/vkcat/next/ui/WelcomeScreenKt$welcomeScreen$16;->addView(Landroid/view/View;)V

    .line 117
    check-cast v3, Landroid/view/View;

    .line 119
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v0, v8, v8, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 112
    invoke-virtual {v1, v3, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static final welcomeScreen$lambda$10(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;
    .locals 6

    const/4 v4, 0x6

    const/4 v5, 0x0

    .line 82
    const-string v1, "accounts"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/MainActivity;->navigate$app_release$default(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final welcomeScreen$lambda$12(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;
    .locals 0

    .line 85
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->beginRealLogin$app_release()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final welcomeScreen$lambda$14(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;
    .locals 0

    .line 90
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->beginQrLogin$app_release()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final welcomeScreen$lambda$16(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;
    .locals 2

    .line 97
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getWelcomeBusy$app_release()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lapp/vkcat/next/auth/PasswordRecovery;->INSTANCE:Lapp/vkcat/next/auth/PasswordRecovery;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/auth/PasswordRecovery;->available(Lapp/vkcat/next/auth/VkAuthState;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 98
    sget-object v0, Lapp/vkcat/next/ui/BrowserLauncher;->INSTANCE:Lapp/vkcat/next/ui/BrowserLauncher;

    check-cast p0, Landroid/content/Context;

    const-string v1, "https://id.vk.ru/restore/"

    invoke-virtual {v0, p0, v1}, Lapp/vkcat/next/ui/BrowserLauncher;->open(Landroid/content/Context;Ljava/lang/String;)V

    .line 100
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
