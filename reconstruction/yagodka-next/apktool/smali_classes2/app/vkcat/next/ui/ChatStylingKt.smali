.class public final Lapp/vkcat/next/ui/ChatStylingKt;
.super Ljava/lang/Object;
.source "ChatStyling.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a \u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0001H\u0000\u001a\u0014\u0010\u0005\u001a\u00020\u0001*\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0001H\u0000\u001a\u0010\u0010\u0008\u001a\u00020\u00012\u0006\u0010\u0007\u001a\u00020\u0001H\u0000\u001a\u0018\u0010\t\u001a\u00020\u00012\u0006\u0010\n\u001a\u00020\u00012\u0006\u0010\u0007\u001a\u00020\u0001H\u0000\u001a\u000c\u0010\u000b\u001a\u00020\u000c*\u00020\rH\u0000\u001a$\u0010\u000e\u001a\u00020\u000f*\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00012\u0006\u0010\u0013\u001a\u00020\u0014H\u0000\u001a\u000c\u0010\u0015\u001a\u00020\u0001*\u00020\rH\u0000\u001a\u001c\u0010\u0016\u001a\u00020\u0017*\u00020\r2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0000\u001a\u0014\u0010\u001c\u001a\u00020\u000f*\u00020\r2\u0006\u0010\u0010\u001a\u00020\u001bH\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "chatTint",
        "",
        "base",
        "ink",
        "percent",
        "chatAccentOn",
        "Lapp/vkcat/next/ui/Palette;",
        "background",
        "warningTint",
        "contrastTint",
        "rgb",
        "chatMedium",
        "Landroid/graphics/Typeface;",
        "Lapp/vkcat/next/ui/UiKit;",
        "styleChatInitial",
        "",
        "view",
        "Landroid/widget/TextView;",
        "size",
        "identity",
        "",
        "composerFill",
        "composerField",
        "Landroid/widget/LinearLayout;",
        "editor",
        "Landroid/widget/EditText;",
        "emoji",
        "Landroid/view/View;",
        "styleChatSend",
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
.method public static final chatAccentOn(Lapp/vkcat/next/ui/Palette;I)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0}, Lapp/vkcat/next/ui/Palette;->getTextColors()Lapp/vkcat/next/domain/TextColors;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/TextColors;->getLink()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/Palette;->getTextColors()Lapp/vkcat/next/domain/TextColors;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/TextColors;->getAutoContrast()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/Palette;->readableAccent(I)I

    move-result p0

    return p0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/Palette;->getTextColors()Lapp/vkcat/next/domain/TextColors;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/TextColors;->getLink()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/ui/Palette;->getAccent()I

    move-result p0

    :goto_0
    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatStylingKt;->contrastTint(II)I

    move-result p0

    return p0
.end method

.method public static final chatMedium(Lapp/vkcat/next/ui/UiKit;)Landroid/graphics/Typeface;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getFont()Landroid/graphics/Typeface;

    move-result-object p0

    const/16 v0, 0x226

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    const-string v0, "create(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final chatTint(III)I
    .locals 3

    const/16 v0, 0x64

    const/4 v1, 0x0

    .line 24
    invoke-static {p2, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p2

    const/16 v0, 0x10

    .line 30
    invoke-static {p0, p1, p2, v0}, Lapp/vkcat/next/ui/ChatStylingKt;->chatTint$mix(IIII)I

    move-result v0

    const/high16 v2, -0x1000000

    or-int/2addr v0, v2

    const/16 v2, 0x8

    invoke-static {p0, p1, p2, v2}, Lapp/vkcat/next/ui/ChatStylingKt;->chatTint$mix(IIII)I

    move-result v2

    or-int/2addr v0, v2

    invoke-static {p0, p1, p2, v1}, Lapp/vkcat/next/ui/ChatStylingKt;->chatTint$mix(IIII)I

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method private static final chatTint$mix(IIII)I
    .locals 1

    ushr-int/2addr p0, p3

    and-int/lit16 p0, p0, 0xff

    ushr-int/2addr p1, p3

    and-int/lit16 p1, p1, 0xff

    rsub-int/lit8 v0, p2, 0x64

    mul-int/2addr p0, v0

    mul-int/2addr p1, p2

    add-int/2addr p0, p1

    add-int/lit8 p0, p0, 0x32

    .line 28
    div-int/lit8 p0, p0, 0x64

    shl-int/2addr p0, p3

    return p0
.end method

.method public static final composerField(Lapp/vkcat/next/ui/UiKit;Landroid/widget/EditText;Landroid/view/View;)Landroid/widget/LinearLayout;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emoji"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-static {p0}, Lapp/vkcat/next/ui/ChatStylingKt;->composerFill(Lapp/vkcat/next/ui/UiKit;)I

    move-result v0

    const/4 v1, 0x0

    .line 114
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x800013

    .line 115
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setGravity(I)V

    const/16 v1, 0xe

    .line 116
    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    const/16 v2, 0xa

    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v3, v4, v2}, Landroid/widget/EditText;->setPadding(IIII)V

    const/16 v1, 0x30

    .line 117
    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setMinHeight(I)V

    .line 118
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v2, v0}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setTextColor(I)V

    .line 119
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v2, v0}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 121
    instance-of v2, p2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    .line 122
    move-object v2, p2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3, v0}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/16 v3, 0x18

    .line 123
    invoke-virtual {p0, v0, v3}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 125
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 126
    const-string v3, "chat-composer-field"

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 129
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    const/16 v3, 0x50

    .line 130
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v3, 0x16

    .line 131
    invoke-virtual {p0, v0, v3}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 132
    check-cast p1, Landroid/view/View;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v0, v4, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p0

    invoke-direct {p1, v0, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method

.method public static final composerFill(Lapp/vkcat/next/ui/UiKit;)I
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/Palette;->getText()I

    move-result p0

    const/16 v1, 0x8

    invoke-static {v0, p0, v1}, Lapp/vkcat/next/ui/ChatStylingKt;->chatTint(III)I

    move-result p0

    return p0
.end method

.method public static final contrastTint(II)I
    .locals 9

    const/high16 v0, -0x1000000

    or-int/2addr p0, v0

    .line 43
    sget-object v1, Lapp/vkcat/next/domain/ColorContrast;->INSTANCE:Lapp/vkcat/next/domain/ColorContrast;

    invoke-virtual {v1, p0, p1}, Lapp/vkcat/next/domain/ColorContrast;->ratio(II)D

    move-result-wide v1

    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_0

    return p0

    .line 44
    :cond_0
    sget-object v1, Lapp/vkcat/next/domain/ColorContrast;->INSTANCE:Lapp/vkcat/next/domain/ColorContrast;

    invoke-virtual {v1, p1}, Lapp/vkcat/next/domain/ColorContrast;->foreground(I)I

    move-result v1

    const/16 v2, 0x64

    const/4 v5, 0x5

    .line 45
    invoke-static {v5, v2, v5}, Lkotlin/internal/ProgressionUtilKt;->getProgressionLastElement(III)I

    move-result v2

    if-gt v5, v2, :cond_2

    .line 46
    :goto_0
    invoke-static {p0, v1, v5}, Lapp/vkcat/next/ui/ChatStylingKt;->chatTint(III)I

    move-result v6

    .line 47
    sget-object v7, Lapp/vkcat/next/domain/ColorContrast;->INSTANCE:Lapp/vkcat/next/domain/ColorContrast;

    invoke-virtual {v7, v6, p1}, Lapp/vkcat/next/domain/ColorContrast;->ratio(II)D

    move-result-wide v7

    cmpl-double v7, v7, v3

    if-ltz v7, :cond_1

    return v6

    :cond_1
    if-eq v5, v2, :cond_2

    add-int/lit8 v5, v5, 0x5

    goto :goto_0

    :cond_2
    or-int p0, v1, v0

    return p0
.end method

.method public static final styleChatInitial(Lapp/vkcat/next/ui/UiKit;Landroid/widget/TextView;IJ)V
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getAppearance()Lapp/vkcat/next/domain/Appearance;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Appearance;->getColors()Lapp/vkcat/next/domain/ThemeColors;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/ThemeColors;->Companion:Lapp/vkcat/next/domain/ThemeColors$Companion;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getAppearance()Lapp/vkcat/next/domain/Appearance;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/Appearance;->getBase()Lapp/vkcat/next/domain/Theme;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/ThemeColors$Companion;->preset(Lapp/vkcat/next/domain/Theme;)Lapp/vkcat/next/domain/ThemeColors;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0xc

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    .line 58
    new-array v0, v0, [F

    .line 59
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/ui/Palette;->getAccent()I

    move-result v5

    invoke-static {v5, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 60
    invoke-static {p3, p4}, Ljava/lang/Long;->hashCode(J)I

    move-result p3

    invoke-static {p3, v2}, Ljava/lang/Math;->floorMod(II)I

    move-result p3

    .line 61
    aget p4, v0, v4

    int-to-float p3, p3

    const v5, 0x43098000    # 137.5f

    mul-float/2addr p3, v5

    add-float/2addr p4, p3

    const/high16 p3, 0x43b40000    # 360.0f

    rem-float/2addr p4, p3

    aput p4, v0, v4

    const p3, 0x3f23d70a    # 0.64f

    .line 62
    aput p3, v0, v1

    const p3, 0x3f2e147b    # 0.68f

    .line 63
    aput p3, v0, v3

    .line 64
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p3

    .line 65
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getAppearance()Lapp/vkcat/next/domain/Appearance;

    move-result-object p4

    invoke-virtual {p4}, Lapp/vkcat/next/domain/Appearance;->getBase()Lapp/vkcat/next/domain/Theme;

    move-result-object p4

    sget-object v0, Lapp/vkcat/next/domain/Theme;->LIGHT:Lapp/vkcat/next/domain/Theme;

    if-ne p4, v0, :cond_0

    const/4 p4, -0x1

    const/16 v0, 0x13

    invoke-static {p4, p3, v0}, Lapp/vkcat/next/ui/ChatStylingKt;->chatTint(III)I

    move-result p3

    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p4

    invoke-virtual {p4}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result p4

    const/16 v0, 0x46

    invoke-static {p4, p3, v0}, Lapp/vkcat/next/ui/ChatStylingKt;->chatTint(III)I

    move-result p3

    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p3

    invoke-virtual {p3}, Lapp/vkcat/next/ui/Palette;->getAccentSurface()I

    move-result p3

    :goto_0
    int-to-float p4, p2

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr p4, v0

    .line 68
    invoke-virtual {p0, p4}, Lapp/vkcat/next/ui/UiKit;->sp(F)F

    move-result p4

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v3, p4, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p4

    .line 70
    invoke-virtual {p1, v4, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 71
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 74
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 75
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 76
    invoke-virtual {p0, p2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3f051eb8    # 0.52f

    mul-float/2addr v0, v1

    invoke-static {p4, v0}, Ljava/lang/Math;->min(FF)F

    move-result p4

    invoke-virtual {p1, v4, p4}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 p4, 0x11

    .line 77
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setGravity(I)V

    .line 78
    invoke-static {p0}, Lapp/vkcat/next/ui/ChatStylingKt;->chatMedium(Lapp/vkcat/next/ui/UiKit;)Landroid/graphics/Typeface;

    move-result-object p4

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 79
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getAppearance()Lapp/vkcat/next/domain/Appearance;

    move-result-object p4

    invoke-virtual {p4}, Lapp/vkcat/next/domain/Appearance;->getChats()Lapp/vkcat/next/domain/ChatStyle;

    move-result-object p4

    invoke-virtual {p4}, Lapp/vkcat/next/domain/ChatStyle;->getAvatarShape()Lapp/vkcat/next/domain/AvatarShape;

    move-result-object p4

    sget-object v0, Lapp/vkcat/next/domain/AvatarShape;->CIRCLE:Lapp/vkcat/next/domain/AvatarShape;

    if-ne p4, v0, :cond_2

    goto :goto_1

    :cond_2
    div-int/lit8 p2, p2, 0x3

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_1
    invoke-virtual {p0, p3, p2}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 80
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p0

    invoke-virtual {p0, p3}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    return-void
.end method

.method public static final styleChatSend(Lapp/vkcat/next/ui/UiKit;Landroid/view/View;)V
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 140
    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/Palette;->getAccent()I

    move-result v0

    .line 141
    sget-object v1, Lapp/vkcat/next/domain/ColorContrast;->INSTANCE:Lapp/vkcat/next/domain/ColorContrast;

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v0}, Lapp/vkcat/next/domain/ColorContrast;->ratio(II)D

    move-result-wide v3

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    cmpl-double v1, v3, v5

    if-ltz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result v2

    .line 142
    :goto_1
    new-instance v1, Landroid/graphics/drawable/InsetDrawable;

    const/16 v3, 0x14

    invoke-virtual {p0, v0, v3}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x4

    invoke-virtual {p0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-direct {v1, v0, v3}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 143
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/16 v0, 0xe

    .line 144
    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    const/16 v3, 0xd

    invoke-virtual {p0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p0

    invoke-virtual {p1, v1, v2, v3, p0}, Landroid/widget/ImageView;->setPadding(IIII)V

    return-void
.end method

.method public static final warningTint(I)I
    .locals 1

    const v0, 0xdf344c

    .line 39
    invoke-static {v0, p0}, Lapp/vkcat/next/ui/ChatStylingKt;->contrastTint(II)I

    move-result p0

    return p0
.end method
