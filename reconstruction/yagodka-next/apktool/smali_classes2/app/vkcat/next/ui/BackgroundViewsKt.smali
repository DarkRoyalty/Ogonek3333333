.class public final Lapp/vkcat/next/ui/BackgroundViewsKt;
.super Ljava/lang/Object;
.source "BackgroundViews.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/BackgroundViewsKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBackgroundViews.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BackgroundViews.kt\napp/vkcat/next/ui/BackgroundViewsKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,66:1\n1#2:67\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u001aN\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u001c\u0008\u0002\u0010\u000b\u001a\u0016\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u000cH\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "backgroundFrame",
        "Landroid/widget/FrameLayout;",
        "Lapp/vkcat/next/ui/MainActivity;",
        "style",
        "Lapp/vkcat/next/domain/BackgroundStyle;",
        "photoId",
        "",
        "foreground",
        "Landroid/view/View;",
        "ui",
        "Lapp/vkcat/next/ui/UiKit;",
        "bindPhoto",
        "Lkotlin/Function2;",
        "Landroid/widget/ImageView;",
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
.method public static synthetic $r8$lambda$92ECM9sKK46JjZEzizYOmhqh_h0(Lapp/vkcat/next/ui/MainActivity;Landroid/widget/ImageView;Lkotlin/Result;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/BackgroundViewsKt;->backgroundFrame$lambda$2(Lapp/vkcat/next/ui/MainActivity;Landroid/widget/ImageView;Lkotlin/Result;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final backgroundFrame(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/BackgroundStyle;Ljava/lang/String;Landroid/view/View;Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function2;)Landroid/widget/FrameLayout;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lapp/vkcat/next/domain/BackgroundStyle;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/widget/ImageView;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/widget/FrameLayout;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "foreground"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ui"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    new-instance v0, Landroid/widget/FrameLayout;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 31
    invoke-virtual {p1}, Lapp/vkcat/next/domain/BackgroundStyle;->getKind()Lapp/vkcat/next/domain/BackgroundKind;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/domain/BackgroundKind;->DEFAULT:Lapp/vkcat/next/domain/BackgroundKind;

    if-ne v2, v3, :cond_0

    invoke-virtual {p4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/BackgroundStyle;->getColor()I

    move-result v2

    const/high16 v3, -0x1000000

    or-int/2addr v2, v3

    .line 32
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 33
    invoke-virtual {p1}, Lapp/vkcat/next/domain/BackgroundStyle;->getKind()Lapp/vkcat/next/domain/BackgroundKind;

    move-result-object v3

    sget-object v4, Lapp/vkcat/next/ui/BackgroundViewsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Lapp/vkcat/next/domain/BackgroundKind;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, -0x1

    if-eq v3, v4, :cond_3

    if-eq v3, v5, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_4

    .line 36
    new-instance p4, Landroid/widget/ImageView;

    invoke-direct {p4, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p4, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p4, v5}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    .line 37
    move-object v2, p4

    check-cast v2, Landroid/view/View;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p5, :cond_2

    .line 38
    invoke-interface {p5, p4, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getVisualFiles$app_release()Lapp/vkcat/next/storage/LocalVisualFiles;

    move-result-object p5

    new-instance v2, Lapp/vkcat/next/ui/BackgroundViewsKt$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p4}, Lapp/vkcat/next/ui/BackgroundViewsKt$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/MainActivity;Landroid/widget/ImageView;)V

    invoke-virtual {p5, p2, v2}, Lapp/vkcat/next/storage/LocalVisualFiles;->loadPhoto(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    .line 34
    :cond_3
    new-instance p0, Lapp/vkcat/next/ui/PatternBackground;

    const/16 p2, 0x20

    invoke-virtual {p4, p2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p2

    invoke-direct {p0, v2, p2}, Lapp/vkcat/next/ui/PatternBackground;-><init>(II)V

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 43
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lapp/vkcat/next/domain/BackgroundStyle;->getDim()I

    move-result p0

    if-lez p0, :cond_5

    invoke-virtual {p1}, Lapp/vkcat/next/domain/BackgroundStyle;->getKind()Lapp/vkcat/next/domain/BackgroundKind;

    move-result-object p0

    sget-object p2, Lapp/vkcat/next/domain/BackgroundKind;->DEFAULT:Lapp/vkcat/next/domain/BackgroundKind;

    if-eq p0, p2, :cond_5

    new-instance p0, Landroid/view/View;

    invoke-direct {p0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 44
    invoke-virtual {p1}, Lapp/vkcat/next/domain/BackgroundStyle;->getDim()I

    move-result p1

    mul-int/lit16 p1, p1, 0xff

    div-int/lit8 p1, p1, 0x64

    shl-int/lit8 p1, p1, 0x18

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 45
    invoke-virtual {p0, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 46
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    .line 43
    invoke-virtual {v0, p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    :cond_5
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, p3, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public static synthetic backgroundFrame$default(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/BackgroundStyle;Ljava/lang/String;Landroid/view/View;Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Landroid/widget/FrameLayout;
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    .line 28
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object p4

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/BackgroundViewsKt;->backgroundFrame(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/BackgroundStyle;Ljava/lang/String;Landroid/view/View;Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function2;)Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method private static final backgroundFrame$lambda$2(Lapp/vkcat/next/ui/MainActivity;Landroid/widget/ImageView;Lkotlin/Result;)Lkotlin/Unit;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
