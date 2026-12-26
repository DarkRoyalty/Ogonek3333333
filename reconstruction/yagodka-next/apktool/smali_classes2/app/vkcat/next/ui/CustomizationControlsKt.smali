.class public final Lapp/vkcat/next/ui/CustomizationControlsKt;
.super Ljava/lang/Object;
.source "CustomizationControls.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCustomizationControls.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomizationControls.kt\napp/vkcat/next/ui/CustomizationControlsKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,147:1\n1285#2,2:148\n1299#2,4:150\n1869#2:155\n1869#2,2:156\n1870#2:158\n1869#2,2:159\n1#3:154\n*S KotlinDebug\n*F\n+ 1 CustomizationControls.kt\napp/vkcat/next/ui/CustomizationControlsKt\n*L\n12#1:148,2\n12#1:150,4\n24#1:155\n26#1:156,2\n24#1:158\n58#1:159,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a(\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006H\u0000\u001a\u0014\u0010\t\u001a\u00020\u0004*\u00020\u00042\u0006\u0010\n\u001a\u00020\u000bH\u0000\u001a(\u0010\u000c\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00080\u0006H\u0000\u00a8\u0006\r"
    }
    d2 = {
        "baseColorChoices",
        "Landroid/view/View;",
        "Lapp/vkcat/next/ui/UiKit;",
        "value",
        "Lapp/vkcat/next/domain/Appearance;",
        "choose",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/BaseColorPreset;",
        "",
        "withEditorBase",
        "base",
        "Lapp/vkcat/next/domain/Theme;",
        "baseThemeChoices",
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
.method public static synthetic $r8$lambda$ZQ6nlfgE9fDqUIVKOBqvIjTcuyM(ZLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/BaseColorPreset;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/CustomizationControlsKt;->baseColorChoices$lambda$10$lambda$9$lambda$7$lambda$5$lambda$4(ZLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/BaseColorPreset;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zjwnWYuydNXWwxqamTNJFiwDh6Q(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/Theme;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/CustomizationControlsKt;->baseThemeChoices$lambda$13$lambda$12$lambda$11(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/Theme;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final baseColorChoices(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/Appearance;Lkotlin/jvm/functions/Function1;)Landroid/view/View;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/domain/Appearance;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/BaseColorPreset;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "value"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "choose"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    .line 11
    invoke-static {v0, v8, v9, v10}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v11

    .line 12
    invoke-static {}, Lapp/vkcat/next/domain/BaseColorPreset;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 148
    new-instance v12, Ljava/util/LinkedHashMap;

    const/16 v13, 0xa

    invoke-static {v1, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 150
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v15, 0x2

    if-eqz v1, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 151
    move-object v2, v12

    check-cast v2, Ljava/util/Map;

    move-object v3, v1

    check-cast v3, Lapp/vkcat/next/domain/BaseColorPreset;

    .line 13
    invoke-virtual {v3}, Lapp/vkcat/next/domain/BaseColorPreset;->getLabel()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object/from16 v16, v2

    const/high16 v2, 0x41600000    # 14.0f

    move-object/from16 v17, v1

    move-object v1, v3

    const/4 v3, 0x0

    move-object/from16 v8, v16

    move-object/from16 v13, v17

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    .line 14
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v3

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    .line 151
    invoke-interface {v8, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v13, 0xa

    goto :goto_0

    .line 153
    :cond_0
    check-cast v12, Ljava/util/Map;

    .line 18
    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    if-ge v2, v3, :cond_1

    move v2, v3

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    .line 20
    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    const/16 v4, 0x20

    .line 21
    invoke-virtual {v0, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    mul-int/lit8 v5, v3, 0x3

    add-int/2addr v2, v5

    add-int/2addr v2, v4

    add-int/2addr v2, v9

    .line 23
    sget-object v5, Lapp/vkcat/next/domain/BaseColorPreset;->Companion:Lapp/vkcat/next/domain/BaseColorPreset$Companion;

    invoke-virtual {v5, v6}, Lapp/vkcat/next/domain/BaseColorPreset$Companion;->selected(Lapp/vkcat/next/domain/Appearance;)Lapp/vkcat/next/domain/BaseColorPreset;

    move-result-object v5

    .line 24
    invoke-static {}, Lapp/vkcat/next/domain/BaseColorPreset;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v15}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 155
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 25
    new-instance v13, Lapp/vkcat/next/ui/AppearanceChoices;

    invoke-direct {v13, v0, v2}, Lapp/vkcat/next/ui/AppearanceChoices;-><init>(Lapp/vkcat/next/ui/UiKit;I)V

    .line 26
    check-cast v8, Ljava/lang/Iterable;

    .line 156
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lapp/vkcat/next/domain/BaseColorPreset;

    if-ne v5, v14, :cond_3

    move v1, v9

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    .line 28
    :goto_4
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v10

    .line 29
    invoke-virtual {v14}, Lapp/vkcat/next/domain/BaseColorPreset;->name()Ljava/lang/String;

    move-result-object v15

    new-instance v9, Ljava/lang/StringBuilder;

    move/from16 v25, v2

    const-string v2, "base-color-"

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/16 v2, 0x38

    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 30
    invoke-virtual {v10, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v2, 0x1

    .line 31
    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setSelected(Z)V

    .line 32
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v9

    invoke-virtual {v9}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v9

    move-object/from16 v24, v5

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v15, 0x2

    invoke-static {v0, v9, v2, v15, v5}, Lapp/vkcat/next/ui/UiKit;->ripple$default(Lapp/vkcat/next/ui/UiKit;IIILjava/lang/Object;)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v9

    check-cast v9, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10, v9}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v9, 0xa

    .line 33
    invoke-virtual {v0, v2, v9}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    if-eqz v1, :cond_4

    move v2, v15

    goto :goto_5

    :cond_4
    const/4 v2, 0x1

    .line 34
    :goto_5
    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v9

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v15

    invoke-virtual {v9, v15}, Lapp/vkcat/next/ui/Palette;->readableAccent(I)I

    move-result v9

    goto :goto_6

    :cond_5
    invoke-virtual {v9}, Lapp/vkcat/next/ui/Palette;->getSurfaceText()I

    move-result v9

    const v15, 0xffffff

    and-int/2addr v9, v15

    const/high16 v15, 0x33000000

    or-int/2addr v9, v15

    :goto_6
    invoke-virtual {v5, v2, v9}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 33
    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 36
    invoke-virtual {v14}, Lapp/vkcat/next/domain/BaseColorPreset;->getLabel()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 37
    move-object v2, v10

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lapp/vkcat/next/ui/AppearanceTilesKt;->describeChoice(Landroid/view/View;)V

    .line 38
    new-instance v2, Lapp/vkcat/next/ui/CustomizationControlsKt$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, v7, v14}, Lapp/vkcat/next/ui/CustomizationControlsKt$$ExternalSyntheticLambda0;-><init>(ZLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/BaseColorPreset;)V

    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    new-instance v2, Lapp/vkcat/next/ui/ChoiceMark;

    invoke-virtual {v14}, Lapp/vkcat/next/domain/BaseColorPreset;->getSwatch()I

    move-result v5

    const/high16 v9, -0x1000000

    or-int/2addr v5, v9

    const/4 v9, 0x0

    invoke-direct {v2, v0, v5, v1, v9}, Lapp/vkcat/next/ui/ChoiceMark;-><init>(Lapp/vkcat/next/ui/UiKit;IZZ)V

    .line 41
    check-cast v2, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v10, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    invoke-static {v12, v14}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Landroid/widget/TextView;

    .line 43
    move-object/from16 v1, v20

    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v9, -0x2

    const/4 v14, 0x0

    invoke-direct {v2, v14, v9, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v10, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v22, 0x4

    const/16 v23, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v10

    move-object/from16 v18, v13

    .line 44
    invoke-static/range {v18 .. v23}, Lapp/vkcat/next/ui/AppearanceChoices;->addChoice$default(Lapp/vkcat/next/ui/AppearanceChoices;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/view/View;ILjava/lang/Object;)V

    move-object/from16 v5, v24

    move/from16 v2, v25

    const/16 v1, 0x8

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v15, 0x2

    goto/16 :goto_3

    :cond_6
    move/from16 v25, v2

    move-object/from16 v24, v5

    move-object/from16 v18, v13

    const/4 v9, -0x2

    const/4 v14, 0x0

    .line 46
    move-object/from16 v13, v18

    check-cast v13, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v11, v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v1, v2

    move-object/from16 v5, v24

    move/from16 v2, v25

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v15, 0x2

    goto/16 :goto_2

    .line 11
    :cond_7
    check-cast v11, Landroid/view/View;

    return-object v11

    .line 18
    :cond_8
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method private static final baseColorChoices$lambda$10$lambda$9$lambda$7$lambda$5$lambda$4(ZLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/BaseColorPreset;Landroid/view/View;)V
    .locals 0

    if-nez p0, :cond_0

    .line 38
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final baseThemeChoices(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/Appearance;Lkotlin/jvm/functions/Function1;)Landroid/view/View;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/domain/Appearance;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/Theme;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "choose"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    new-instance v2, Lapp/vkcat/next/ui/AppearanceChoices;

    const/4 v0, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x2

    invoke-direct {v2, p0, v9, v1, v0}, Lapp/vkcat/next/ui/AppearanceChoices;-><init>(Lapp/vkcat/next/ui/UiKit;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0x30

    .line 57
    invoke-virtual {v2, v0}, Lapp/vkcat/next/ui/AppearanceChoices;->setGravity(I)V

    const/4 v0, 0x3

    .line 58
    new-array v0, v0, [Lkotlin/Pair;

    sget-object v3, Lapp/vkcat/next/domain/Theme;->LIGHT:Lapp/vkcat/next/domain/Theme;

    const-string v4, "\u0421\u0432\u0435\u0442\u043b\u0430\u044f"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v9

    sget-object v3, Lapp/vkcat/next/domain/Theme;->GRAY:Lapp/vkcat/next/domain/Theme;

    const-string v4, "\u0422\u0451\u043c\u043d\u0430\u044f"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v10, 0x1

    aput-object v3, v0, v10

    sget-object v3, Lapp/vkcat/next/domain/Theme;->AMOLED:Lapp/vkcat/next/domain/Theme;

    const-string v4, "AMOLED"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 159
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/Theme;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    .line 59
    new-instance v1, Lapp/vkcat/next/ui/ThemeThumbnail;

    invoke-static {p1, v3}, Lapp/vkcat/next/ui/CustomizationControlsKt;->withEditorBase(Lapp/vkcat/next/domain/Appearance;Lapp/vkcat/next/domain/Theme;)Lapp/vkcat/next/domain/Appearance;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/Appearance;->getColors()Lapp/vkcat/next/domain/ThemeColors;

    move-result-object v5

    invoke-direct {v1, p0, v5}, Lapp/vkcat/next/ui/ThemeThumbnail;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/ThemeColors;)V

    .line 60
    invoke-virtual {v3}, Lapp/vkcat/next/domain/Theme;->name()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "base-theme-"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lapp/vkcat/next/domain/Appearance;->getBase()Lapp/vkcat/next/domain/Theme;

    move-result-object v6

    if-ne v6, v3, :cond_0

    move-object v6, v3

    move-object v3, v5

    move v5, v10

    goto :goto_1

    :cond_0
    move-object v6, v3

    move-object v3, v5

    move v5, v9

    :goto_1
    check-cast v1, Landroid/view/View;

    new-instance v8, Lapp/vkcat/next/ui/CustomizationControlsKt$$ExternalSyntheticLambda1;

    invoke-direct {v8, p2, v6}, Lapp/vkcat/next/ui/CustomizationControlsKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/Theme;)V

    const/4 v7, 0x0

    move-object v6, v1

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lapp/vkcat/next/ui/AppearanceTilesKt;->addPreviewChoice(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/AppearanceChoices;Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 56
    :cond_1
    check-cast v2, Landroid/view/View;

    return-object v2
.end method

.method private static final baseThemeChoices$lambda$13$lambda$12$lambda$11(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/Theme;)Lkotlin/Unit;
    .locals 0

    .line 60
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final withEditorBase(Lapp/vkcat/next/domain/Appearance;Lapp/vkcat/next/domain/Theme;)Lapp/vkcat/next/domain/Appearance;
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p0}, Lapp/vkcat/next/domain/Appearance;->getBase()Lapp/vkcat/next/domain/Theme;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-object p0

    .line 52
    :cond_0
    sget-object v0, Lapp/vkcat/next/domain/ThemeColors;->Companion:Lapp/vkcat/next/domain/ThemeColors$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/ThemeColors$Companion;->preset(Lapp/vkcat/next/domain/Theme;)Lapp/vkcat/next/domain/ThemeColors;

    move-result-object v3

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v9}, Lapp/vkcat/next/domain/Appearance;->copy$default(Lapp/vkcat/next/domain/Appearance;Lapp/vkcat/next/domain/Theme;Lapp/vkcat/next/domain/ThemeColors;Lapp/vkcat/next/domain/TextStyle;Lapp/vkcat/next/domain/ChatStyle;Lapp/vkcat/next/domain/BackgroundStyle;Lapp/vkcat/next/domain/NavigationStyle;ILjava/lang/Object;)Lapp/vkcat/next/domain/Appearance;

    move-result-object p0

    .line 53
    sget-object p1, Lapp/vkcat/next/domain/BaseColorPreset;->Companion:Lapp/vkcat/next/domain/BaseColorPreset$Companion;

    invoke-virtual {p1, v1}, Lapp/vkcat/next/domain/BaseColorPreset$Companion;->selected(Lapp/vkcat/next/domain/Appearance;)Lapp/vkcat/next/domain/BaseColorPreset;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Lapp/vkcat/next/domain/BaseColorPreset;->applyTo(Lapp/vkcat/next/domain/Appearance;)Lapp/vkcat/next/domain/Appearance;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    return-object p0
.end method
