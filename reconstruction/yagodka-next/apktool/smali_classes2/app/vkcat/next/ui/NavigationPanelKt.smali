.class public final Lapp/vkcat/next/ui/NavigationPanelKt;
.super Ljava/lang/Object;
.source "NavigationPanel.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavigationPanel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavigationPanel.kt\napp/vkcat/next/ui/NavigationPanelKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,114:1\n1869#2:115\n1870#2:117\n1#3:116\n*S KotlinDebug\n*F\n+ 1 NavigationPanel.kt\napp/vkcat/next/ui/NavigationPanelKt\n*L\n57#1:115\n57#1:117\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u001a6\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0016\u0008\u0002\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u0000\u001a\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0006H\u0002\u001a\u0014\u0010\r\u001a\u00020\t*\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "navigationPanel",
        "Landroid/view/View;",
        "Lapp/vkcat/next/ui/UiKit;",
        "selected",
        "Lapp/vkcat/next/domain/Tab;",
        "unread",
        "",
        "select",
        "Lkotlin/Function1;",
        "",
        "navigationCount",
        "",
        "n",
        "updateNavigationUnread",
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
.method public static synthetic $r8$lambda$5AnkVNPXXq9pOowHSUR5aC3Kzns(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/Tab;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/NavigationPanelKt;->navigationPanel$lambda$7$lambda$6$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/Tab;Landroid/view/View;)V

    return-void
.end method

.method private static final navigationCount(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x63

    if-le p0, v0, :cond_0

    .line 101
    const-string p0, "99+"

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final navigationPanel(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/Tab;ILkotlin/jvm/functions/Function1;)Landroid/view/View;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/domain/Tab;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/Tab;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v7, p2

    move-object/from16 v8, p3

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "selected"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getAppearance()Lapp/vkcat/next/domain/Appearance;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/Appearance;->getNavigation()Lapp/vkcat/next/domain/NavigationStyle;

    move-result-object v9

    .line 14
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/Palette;->getNavigation()I

    move-result v10

    .line 15
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getAppearance()Lapp/vkcat/next/domain/Appearance;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/Appearance;->getBase()Lapp/vkcat/next/domain/Theme;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/Theme;->AMOLED:Lapp/vkcat/next/domain/Theme;

    const v3, 0xffffff

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/Palette;->getAccent()I

    move-result v1

    and-int/2addr v3, v1

    .line 16
    :goto_0
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v9}, Lapp/vkcat/next/domain/NavigationStyle;->getActiveColor()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    invoke-virtual {v1, v3, v10}, Lapp/vkcat/next/ui/Palette;->readableOn(II)I

    move-result v11

    .line 17
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v9}, Lapp/vkcat/next/domain/NavigationStyle;->getInactiveColor()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v2, v10}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result v2

    :goto_1
    invoke-virtual {v1, v2, v10}, Lapp/vkcat/next/ui/Palette;->readableOn(II)I

    move-result v12

    .line 18
    invoke-virtual {v9}, Lapp/vkcat/next/domain/NavigationStyle;->getShowLabels()Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v14, v1

    goto :goto_2

    :cond_3
    move-object v14, v13

    :goto_2
    if-nez v14, :cond_4

    .line 19
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v1

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/ui/NavigationPanelKt$navigationPanel$strip$1;

    invoke-direct {v2, v14, v0, v1}, Lapp/vkcat/next/ui/NavigationPanelKt$navigationPanel$strip$1;-><init>(Ljava/util/ArrayList;Lapp/vkcat/next/ui/UiKit;Landroid/content/Context;)V

    move-object v1, v2

    check-cast v1, Landroid/widget/LinearLayout;

    :goto_3
    move-object v15, v1

    const/16 v1, 0x10

    .line 54
    invoke-virtual {v15, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 55
    invoke-virtual {v9}, Lapp/vkcat/next/domain/NavigationStyle;->getCornerRadius()I

    move-result v1

    invoke-virtual {v0, v10, v1}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v15, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x1

    .line 56
    invoke-virtual {v15, v1}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    .line 57
    invoke-virtual {v9}, Lapp/vkcat/next/domain/NavigationStyle;->visible()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 115
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/Tab;

    if-ne v6, v2, :cond_5

    move v3, v11

    goto :goto_5

    :cond_5
    move v3, v12

    :goto_5
    const/4 v4, 0x0

    .line 59
    invoke-static {v0, v4, v1, v13}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v5

    .line 60
    invoke-virtual {v2}, Lapp/vkcat/next/domain/Tab;->getRoute()Ljava/lang/String;

    move-result-object v13

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "navigation-"

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/16 v13, 0x11

    .line 61
    invoke-virtual {v5, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v9}, Lapp/vkcat/next/domain/NavigationStyle;->getBarHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    if-ne v6, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setSelected(Z)V

    const/4 v1, 0x2

    .line 62
    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    const/4 v13, 0x4

    move/from16 v19, v3

    invoke-virtual {v0, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-virtual {v0, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-virtual {v5, v4, v3, v6, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 63
    invoke-virtual {v2}, Lapp/vkcat/next/domain/Tab;->getLabel()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lapp/vkcat/next/domain/Tab;->CHATS:Lapp/vkcat/next/domain/Tab;

    if-ne v2, v3, :cond_7

    if-lez v7, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, ", \u043d\u0435\u043f\u0440\u043e\u0447\u0438\u0442\u0430\u043d\u043d\u044b\u0445: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_7
    const-string v3, ""

    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    if-eqz v8, :cond_8

    .line 65
    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    const/4 v3, 0x0

    .line 66
    invoke-virtual {v0, v10, v3}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 67
    new-instance v4, Lapp/vkcat/next/ui/NavigationPanelKt$$ExternalSyntheticLambda0;

    invoke-direct {v4, v8, v2}, Lapp/vkcat/next/ui/NavigationPanelKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/Tab;)V

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_8

    :cond_8
    const/4 v3, 0x0

    .line 70
    :goto_8
    new-instance v6, Landroid/widget/FrameLayout;

    invoke-virtual {v15}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v6, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 71
    invoke-virtual {v9, v2}, Lapp/vkcat/next/domain/NavigationStyle;->glyph(Lapp/vkcat/next/domain/Tab;)Lapp/vkcat/next/domain/NavigationGlyph;

    move-result-object v4

    invoke-static {v4, v2}, Lapp/vkcat/next/ui/UiSymbolsKt;->symbol(Lapp/vkcat/next/domain/NavigationGlyph;Lapp/vkcat/next/domain/Tab;)Lapp/vkcat/next/ui/UiSymbol;

    move-result-object v4

    move/from16 v18, v1

    move-object v1, v4

    const/4 v4, 0x4

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move/from16 v21, v3

    const/4 v3, 0x0

    move-object/from16 v22, v17

    move/from16 v13, v18

    move-object/from16 v17, v2

    move/from16 v2, v19

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/UiKit;->icon$default(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/UiSymbol;IIILjava/lang/Object;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Lapp/vkcat/next/domain/Tab;->getRoute()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v17

    invoke-virtual {v9, v4}, Lapp/vkcat/next/domain/NavigationStyle;->glyph(Lapp/vkcat/next/domain/Tab;)Lapp/vkcat/next/domain/NavigationGlyph;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/NavigationGlyph;->name()Ljava/lang/String;

    move-result-object v5

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v2, "navigation-glyph-"

    invoke-direct {v13, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v9}, Lapp/vkcat/next/domain/NavigationStyle;->getIconSize()I

    move-result v3

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v9}, Lapp/vkcat/next/domain/NavigationStyle;->getIconSize()I

    move-result v5

    invoke-virtual {v0, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    const/16 v13, 0x11

    invoke-direct {v2, v3, v5, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    sget-object v1, Lapp/vkcat/next/domain/Tab;->CHATS:Lapp/vkcat/next/domain/Tab;

    const/4 v13, -0x1

    const/4 v2, -0x2

    if-ne v4, v1, :cond_a

    invoke-static {v7}, Lapp/vkcat/next/ui/NavigationPanelKt;->navigationCount(I)Ljava/lang/String;

    move-result-object v1

    move-object v3, v4

    const/4 v4, 0x4

    const/4 v5, 0x0

    move/from16 v20, v2

    const/high16 v2, 0x41200000    # 10.0f

    move-object/from16 v21, v3

    const/4 v3, 0x0

    move/from16 v23, v19

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    .line 73
    const-string v2, "navigation-unread"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    if-lez v7, :cond_9

    const/4 v4, 0x0

    goto :goto_9

    :cond_9
    const/16 v4, 0x8

    .line 74
    :goto_9
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 75
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 76
    invoke-static {v0}, Lapp/vkcat/next/ui/ChatStylingKt;->chatMedium(Lapp/vkcat/next/ui/UiKit;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v2, -0x39d9c0

    const/16 v3, 0xa

    .line 77
    invoke-virtual {v0, v2, v3}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    invoke-virtual {v2, v4, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x4

    .line 78
    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v2, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v2, 0x12

    .line 79
    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMinWidth(I)V

    const/16 v3, 0x1e

    .line 80
    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/16 v3, 0x11

    .line 81
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v3, 0x1

    .line 82
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 83
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/16 v5, 0x9

    .line 84
    invoke-virtual {v0, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-static {v5, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v5

    .line 85
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v13

    float-to-int v13, v13

    add-int/lit8 v2, v5, 0x1

    const/16 v3, 0xd

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-static {v13, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v1, v5, v2, v3, v4}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    const/4 v13, 0x2

    .line 87
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    .line 72
    check-cast v1, Landroid/view/View;

    .line 88
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0x12

    invoke-virtual {v0, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    const v3, 0x800035

    const/4 v13, -0x2

    invoke-direct {v2, v13, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 72
    invoke-virtual {v6, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_a

    :cond_a
    move v13, v2

    move-object/from16 v21, v4

    move/from16 v23, v19

    const/4 v4, 0x0

    .line 89
    :goto_a
    check-cast v6, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x30

    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {v9}, Lapp/vkcat/next/domain/NavigationStyle;->getShowLabels()Z

    move-result v3

    if-eqz v3, :cond_b

    const/16 v3, 0x24

    goto :goto_b

    :cond_b
    const/16 v3, 0x28

    :goto_b
    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    move-object/from16 v2, v22

    invoke-virtual {v2, v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v14, :cond_c

    .line 90
    invoke-virtual/range {v21 .. v21}, Lapp/vkcat/next/domain/Tab;->getLabel()Ljava/lang/String;

    move-result-object v1

    move v3, v4

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object/from16 v22, v2

    const/high16 v2, 0x41300000    # 11.0f

    move/from16 v21, v3

    const/4 v3, 0x0

    move/from16 v13, v21

    move-object/from16 v6, v22

    const/16 v18, 0x1

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    move/from16 v2, v23

    .line 91
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v1, v13, v3, v13, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 92
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    .line 93
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    check-cast v1, Landroid/view/View;

    .line 94
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 90
    invoke-virtual {v6, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_c

    :cond_c
    move v6, v13

    move v13, v4

    move v4, v6

    move-object v6, v2

    const/16 v18, 0x1

    .line 96
    :goto_c
    move-object v5, v6

    check-cast v5, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v13, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v15, v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v6, p1

    move/from16 v1, v18

    const/4 v13, 0x0

    goto/16 :goto_4

    .line 53
    :cond_d
    check-cast v15, Landroid/view/View;

    return-object v15
.end method

.method public static synthetic navigationPanel$default(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/Tab;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/view/View;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 12
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/NavigationPanelKt;->navigationPanel(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/Tab;ILkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static final navigationPanel$lambda$7$lambda$6$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/Tab;Landroid/view/View;)V
    .locals 0

    .line 67
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final updateNavigationUnread(Landroid/view/View;I)V
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 105
    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    .line 106
    const-string v1, "navigation-unread"

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    .line 107
    invoke-static {p1}, Lapp/vkcat/next/ui/NavigationPanelKt;->navigationCount(I)Ljava/lang/String;

    move-result-object v2

    .line 108
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    .line 109
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 111
    :cond_2
    const-string v0, "navigation-chats"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 112
    sget-object v0, Lapp/vkcat/next/domain/Tab;->CHATS:Lapp/vkcat/next/domain/Tab;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Tab;->getLabel()Ljava/lang/String;

    move-result-object v0

    if-lez p1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ", \u043d\u0435\u043f\u0440\u043e\u0447\u0438\u0442\u0430\u043d\u043d\u044b\u0445: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const-string p1, ""

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 111
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method
