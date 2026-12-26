.class public final Lapp/vkcat/next/ui/WallPollViewKt;
.super Ljava/lang/Object;
.source "WallPollView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001a\'\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0002\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "pollOption",
        "Landroid/widget/LinearLayout;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "percent",
        "",
        "marked",
        "",
        "(Lapp/vkcat/next/ui/UiKit;Ljava/lang/Double;Z)Landroid/widget/LinearLayout;",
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
.method public static final synthetic access$pollOption(Lapp/vkcat/next/ui/UiKit;Ljava/lang/Double;Z)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/WallPollViewKt;->pollOption(Lapp/vkcat/next/ui/UiKit;Ljava/lang/Double;Z)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private static final pollOption(Lapp/vkcat/next/ui/UiKit;Ljava/lang/Double;Z)Landroid/widget/LinearLayout;
    .locals 8

    .line 171
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x30

    .line 172
    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    const/4 v1, 0x6

    .line 173
    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/16 v1, 0xb

    if-eqz p1, :cond_1

    .line 174
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpl-double v2, v4, v6

    if-lez v2, :cond_1

    .line 175
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/Palette;->getAccent()I

    move-result v2

    const v4, 0xffffff

    and-int/2addr v2, v4

    if-eqz p2, :cond_0

    const/16 p2, 0x3e

    goto :goto_0

    :cond_0
    const/16 p2, 0x21

    :goto_0
    shl-int/lit8 p2, p2, 0x18

    or-int/2addr p2, v2

    .line 176
    new-instance v2, Landroid/graphics/drawable/ScaleDrawable;

    invoke-virtual {p0, p2, v1}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/Drawable;

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, -0x40800000    # -1.0f

    const v6, 0x800003

    invoke-direct {v2, p2, v6, v4, v5}, Landroid/graphics/drawable/ScaleDrawable;-><init>(Landroid/graphics/drawable/Drawable;IFF)V

    .line 177
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    const/16 v4, 0x64

    int-to-double v4, v4

    mul-double/2addr p1, v4

    double-to-int p1, p1

    const/16 p2, 0x2710

    invoke-static {p1, v3, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/ScaleDrawable;->setLevel(I)Z

    .line 176
    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 180
    :cond_1
    invoke-virtual {p0, v3, v1}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method
