.class public final Lapp/vkcat/next/ui/SettingsConfirmKt;
.super Ljava/lang/Object;
.source "SettingsConfirm.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSettingsConfirm.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingsConfirm.kt\napp/vkcat/next/ui/SettingsConfirmKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,78:1\n1#2:79\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u001aP\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00042\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "settingsConfirm",
        "Landroid/app/Dialog;",
        "Lapp/vkcat/next/ui/UiKit;",
        "title",
        "",
        "description",
        "action",
        "symbol",
        "Lapp/vkcat/next/ui/UiSymbol;",
        "destructive",
        "",
        "details",
        "onConfirmed",
        "Lkotlin/Function0;",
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
.method public static synthetic $r8$lambda$_A-HD1SBFQZEqezfg2bUlRD2I7Y(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/Dialog;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/SettingsConfirmKt;->settingsConfirm$lambda$7(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/Dialog;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kGMG1LJZU4Uvtr-zpeGO6pzsDYY(Landroid/app/Dialog;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/SettingsConfirmKt;->settingsConfirm$lambda$9(Landroid/app/Dialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final settingsConfirm(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/app/Dialog;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/ui/UiSymbol;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/app/Dialog;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v6, p3

    move-object/from16 v1, p4

    move-object/from16 v7, p7

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "title"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "description"

    move-object/from16 v4, p2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "action"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "symbol"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onConfirmed"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v8, Landroid/app/Dialog;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v8, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x1

    .line 16
    invoke-virtual {v8, v9}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 17
    invoke-virtual {v8, v9}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 19
    invoke-static {v0}, Lapp/vkcat/next/ui/SettingsKitKt;->settingsFill(Lapp/vkcat/next/ui/UiKit;)I

    move-result v10

    .line 20
    invoke-static {v10}, Lapp/vkcat/next/ui/ChatStylingKt;->warningTint(I)I

    move-result v2

    if-eqz p5, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-static {v2, v10}, Lapp/vkcat/next/ui/ChatStylingKt;->chatAccentOn(Lapp/vkcat/next/ui/Palette;I)I

    move-result v2

    :goto_0
    move v11, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    .line 22
    invoke-static {v0, v2, v9, v5}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v12

    const/16 v2, 0x10

    .line 23
    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    const/16 v13, 0x8

    invoke-virtual {v0, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    const/16 v15, 0xc

    invoke-virtual {v0, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    invoke-virtual {v12, v5, v14, v2, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/16 v2, 0x16

    .line 24
    invoke-virtual {v0, v10, v2}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    invoke-static {v0, v12, v10}, Lapp/vkcat/next/ui/SettingsChoiceSheetKt;->sheetHandle(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;I)V

    .line 27
    invoke-virtual {v0, v12, v15}, Lapp/vkcat/next/ui/UiKit;->spacer(Landroid/widget/LinearLayout;I)V

    const/16 v2, 0x1c

    .line 28
    invoke-virtual {v0, v1, v11, v2}, Lapp/vkcat/next/ui/UiKit;->icon(Lapp/vkcat/next/ui/UiSymbol;II)Landroid/widget/ImageView;

    move-result-object v1

    const v2, 0x3df5c28f    # 0.12f

    .line 29
    invoke-static {v10, v11, v2}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v2

    const/16 v13, 0x12

    invoke-virtual {v0, v2, v13}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    invoke-virtual {v0, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {v0, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v0, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    invoke-virtual {v0, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    invoke-virtual {v1, v2, v5, v14, v13}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 28
    check-cast v1, Landroid/view/View;

    .line 31
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x36

    invoke-virtual {v0, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    invoke-virtual {v0, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-direct {v2, v13, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v9, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 28
    invoke-virtual {v12, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x8

    .line 32
    invoke-virtual {v0, v12, v1}, Lapp/vkcat/next/ui/UiKit;->spacer(Landroid/widget/LinearLayout;I)V

    .line 33
    invoke-virtual/range {p0 .. p1}, Lapp/vkcat/next/ui/UiKit;->heading(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    .line 34
    const-string v2, "settings-confirm-title"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/16 v13, 0x11

    .line 35
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 36
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setAccessibilityHeading(Z)V

    .line 37
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v2, v10}, Lapp/vkcat/next/ui/Palette;->headingOn(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    check-cast v1, Landroid/view/View;

    .line 38
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x1

    const/4 v3, -0x2

    invoke-direct {v2, v14, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 33
    invoke-virtual {v12, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/high16 v2, 0x41700000    # 15.0f

    move v1, v3

    const/4 v3, 0x0

    move v9, v1

    move-object/from16 v1, p2

    .line 39
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    .line 40
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 41
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v2, v10}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v2, 0x8

    .line 42
    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    const/4 v13, 0x4

    invoke-virtual {v0, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    const/16 v5, 0x12

    invoke-virtual {v0, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 39
    check-cast v1, Landroid/view/View;

    .line 43
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v14, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 39
    invoke-virtual {v12, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    move-object/from16 v1, p6

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v2, 0xe

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1, v10}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result v1

    const v3, 0x3d6147ae    # 0.055f

    invoke-static {v10, v1, v3}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    move v3, v2

    const/high16 v2, 0x41500000    # 13.0f

    move/from16 v16, v3

    const/4 v3, 0x0

    move v13, v1

    move/from16 v9, v16

    move-object/from16 v1, p6

    .line 46
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    .line 47
    const-string v2, "settings-confirm-details"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 48
    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 49
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v2, v13}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    invoke-virtual {v0, v13, v9}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 51
    invoke-virtual {v0, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {v0, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v0, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v0, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v2, 0x1

    .line 52
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 46
    check-cast v1, Landroid/view/View;

    .line 53
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v14, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 46
    invoke-virtual {v12, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    invoke-virtual {v0, v12, v9}, Lapp/vkcat/next/ui/UiKit;->spacer(Landroid/widget/LinearLayout;I)V

    goto :goto_2

    :cond_2
    :goto_1
    move v9, v2

    .line 56
    :goto_2
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 57
    new-instance v2, Lapp/vkcat/next/ui/SettingsConfirmKt$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, v1, v8, v7}, Lapp/vkcat/next/ui/SettingsConfirmKt$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/Dialog;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    invoke-static {v0, v6, v1, v2}, Lapp/vkcat/next/ui/SettingsKitKt;->actionButton(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v2

    .line 65
    const-string v3, "settings-confirm-action"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 66
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setFilterTouchesWhenObscured(Z)V

    if-eqz p5, :cond_3

    .line 68
    invoke-virtual {v0, v11, v9}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 69
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1, v14, v11}, Lapp/vkcat/next/ui/Palette;->readableOn(II)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 64
    :cond_3
    check-cast v2, Landroid/view/View;

    .line 71
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v1, v14, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 57
    invoke-virtual {v12, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x4

    .line 72
    invoke-virtual {v0, v12, v1}, Lapp/vkcat/next/ui/UiKit;->spacer(Landroid/widget/LinearLayout;I)V

    .line 73
    new-instance v1, Lapp/vkcat/next/ui/SettingsConfirmKt$$ExternalSyntheticLambda1;

    invoke-direct {v1, v8}, Lapp/vkcat/next/ui/SettingsConfirmKt$$ExternalSyntheticLambda1;-><init>(Landroid/app/Dialog;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "\u041e\u0442\u043c\u0435\u043d\u0430"

    const/4 v5, 0x0

    move-object/from16 p1, v0

    move-object/from16 p4, v1

    move/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p2, v4

    move/from16 p3, v5

    invoke-static/range {p1 .. p6}, Lapp/vkcat/next/ui/SettingsKitKt;->actionButton$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/Button;

    move-result-object v0

    move-object/from16 v1, p1

    .line 74
    const-string v2, "settings-confirm-cancel"

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 73
    check-cast v0, Landroid/view/View;

    .line 75
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v2, v14, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 73
    invoke-virtual {v12, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    new-instance v0, Landroid/widget/ScrollView;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    check-cast v12, Landroid/view/View;

    invoke-virtual {v0, v12}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v8, v0, v10}, Lapp/vkcat/next/ui/SettingsChoiceSheetKt;->showSettingsSheet(Lapp/vkcat/next/ui/UiKit;Landroid/app/Dialog;Landroid/view/View;I)Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic settingsConfirm$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/app/Dialog;
    .locals 8

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    and-int/lit8 p5, p8, 0x20

    if-eqz p5, :cond_1

    const/4 p6, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    move-object v7, p7

    .line 11
    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/ui/SettingsConfirmKt;->settingsConfirm(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method private static final settingsConfirm$lambda$7(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/Dialog;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 2

    .line 58
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 59
    :goto_0
    iget-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_3

    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-ne p0, v0, :cond_2

    goto :goto_1

    .line 60
    :cond_2
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 61
    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    .line 62
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 64
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final settingsConfirm$lambda$9(Landroid/app/Dialog;)Lkotlin/Unit;
    .locals 0

    .line 73
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
