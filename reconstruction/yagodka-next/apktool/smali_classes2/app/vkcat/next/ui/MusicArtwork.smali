.class public final Lapp/vkcat/next/ui/MusicArtwork;
.super Landroid/widget/FrameLayout;
.source "MusicUiComponents.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicUiComponents.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicUiComponents.kt\napp/vkcat/next/ui/MusicArtwork\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,193:1\n1#2:194\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0000\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018J\u0010\u0010\u0019\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000fJ\u000e\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\tJ\u0008\u0010\u001b\u001a\u00020\u0016H\u0002J\u0006\u0010\u001c\u001a\u00020\u0016J\u0008\u0010\u001d\u001a\u00020\u0016H\u0014J(\u0010\u001e\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u00072\u0006\u0010 \u001a\u00020\u00072\u0006\u0010!\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020\u0007H\u0014J\u0008\u0010#\u001a\u00020\u0016H\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lapp/vkcat/next/ui/MusicArtwork;",
        "Landroid/widget/FrameLayout;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "images",
        "Lapp/vkcat/next/ui/MusicImageLoader;",
        "radius",
        "",
        "showPlaceholder",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicImageLoader;IZ)V",
        "image",
        "Landroid/widget/ImageView;",
        "url",
        "",
        "released",
        "loadedSide",
        "playing",
        "Landroid/view/View;",
        "marker",
        "bind",
        "",
        "value",
        "Lapp/vkcat/next/domain/music/PlayableAudioUrl;",
        "bindUrl",
        "current",
        "loadBoundImage",
        "release",
        "onAttachedToWindow",
        "onSizeChanged",
        "w",
        "h",
        "oldw",
        "oldh",
        "onDetachedFromWindow",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final image:Landroid/widget/ImageView;

.field private final images:Lapp/vkcat/next/ui/MusicImageLoader;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private loadedSide:I

.field private final marker:Landroid/widget/FrameLayout;

.field private final playing:Landroid/view/View;

.field private released:Z

.field private url:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$uevLfRRnQrV1Ztk1SIBAg5TwIJs(Ljava/net/URI;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicArtwork;->bind$lambda$3(Ljava/net/URI;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicImageLoader;IZ)V
    .locals 9

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "images"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 32
    iput-object p1, p0, Lapp/vkcat/next/ui/MusicArtwork;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 33
    iput-object p2, p0, Lapp/vkcat/next/ui/MusicArtwork;->images:Lapp/vkcat/next/ui/MusicImageLoader;

    .line 37
    new-instance p2, Landroid/widget/ImageView;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object p2, p0, Lapp/vkcat/next/ui/MusicArtwork;->image:Landroid/widget/ImageView;

    .line 41
    new-instance v0, Landroid/view/View;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 42
    new-instance v1, Lapp/vkcat/next/ui/MusicGlyph;

    sget-object v2, Lapp/vkcat/next/ui/MusicGlyph$Kind;->EQUALIZER:Lapp/vkcat/next/ui/MusicGlyph$Kind;

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Lapp/vkcat/next/ui/MusicGlyph;-><init>(Lapp/vkcat/next/ui/MusicGlyph$Kind;I)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x2

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 41
    iput-object v0, p0, Lapp/vkcat/next/ui/MusicArtwork;->playing:Landroid/view/View;

    .line 45
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 46
    const-string v2, "music-current-cover"

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    const/high16 v2, -0x67000000

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 47
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0x18

    invoke-virtual {p1, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-virtual {p1, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    const/16 v8, 0x11

    invoke-direct {v4, v6, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    iput-object v1, p0, Lapp/vkcat/next/ui/MusicArtwork;->marker:Landroid/widget/FrameLayout;

    .line 50
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v0

    invoke-virtual {p1, v0, p3}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p3

    check-cast p3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p3}, Lapp/vkcat/next/ui/MusicArtwork;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Lapp/vkcat/next/ui/MusicArtwork;->setClipToOutline(Z)V

    if-eqz p4, :cond_0

    .line 51
    sget-object p3, Lapp/vkcat/next/ui/UiSymbol;->MUSIC:Lapp/vkcat/next/ui/UiSymbol;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p4

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v0

    invoke-virtual {p4, v0}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result p4

    invoke-virtual {p1, p3, p4, v5}, Lapp/vkcat/next/ui/UiKit;->icon(Lapp/vkcat/next/ui/UiSymbol;II)Landroid/widget/ImageView;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    invoke-virtual {p1, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p1

    invoke-direct {p4, v0, p1, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast p4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p3, p4}, Lapp/vkcat/next/ui/MusicArtwork;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    :cond_0
    check-cast p2, Landroid/view/View;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p2, p1}, Lapp/vkcat/next/ui/MusicArtwork;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    check-cast v1, Landroid/view/View;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, p1}, Lapp/vkcat/next/ui/MusicArtwork;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/MusicArtwork;->setImportantForAccessibility(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicImageLoader;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/16 v0, 0x8

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/2addr p5, v0

    if-eqz p5, :cond_1

    const/4 p4, 0x1

    .line 31
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/MusicArtwork;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicImageLoader;IZ)V

    return-void
.end method

.method private static final bind$lambda$3(Ljava/net/URI;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final loadBoundImage()V
    .locals 4

    .line 64
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicArtwork;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicArtwork;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicArtwork;->url:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget v0, p0, Lapp/vkcat/next/ui/MusicArtwork;->loadedSide:I

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicArtwork;->getWidth()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicArtwork;->getWidth()I

    move-result v0

    iput v0, p0, Lapp/vkcat/next/ui/MusicArtwork;->loadedSide:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/ui/MusicArtwork;->released:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicArtwork;->images:Lapp/vkcat/next/ui/MusicImageLoader;

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicArtwork;->image:Landroid/widget/ImageView;

    iget-object v2, p0, Lapp/vkcat/next/ui/MusicArtwork;->url:Ljava/lang/String;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicArtwork;->getWidth()I

    move-result v3

    invoke-interface {v0, v1, v2, v3}, Lapp/vkcat/next/ui/MusicImageLoader;->load(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final bind(Lapp/vkcat/next/domain/music/PlayableAudioUrl;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 55
    new-instance v0, Lapp/vkcat/next/ui/MusicArtwork$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/vkcat/next/ui/MusicArtwork$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/music/PlayableAudioUrl;->useUri(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MusicArtwork;->bindUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final bindUrl(Ljava/lang/String;)V
    .locals 4

    .line 57
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicArtwork;->url:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicArtwork;->released:Z

    if-nez v0, :cond_0

    return-void

    .line 58
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicArtwork;->images:Lapp/vkcat/next/ui/MusicImageLoader;

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicArtwork;->image:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicArtwork;->getWidth()I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v2}, Lapp/vkcat/next/ui/MusicImageLoader;->load(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 59
    iput-object p1, p0, Lapp/vkcat/next/ui/MusicArtwork;->url:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lapp/vkcat/next/ui/MusicArtwork;->released:Z

    iput p1, p0, Lapp/vkcat/next/ui/MusicArtwork;->loadedSide:I

    iget-object p1, p0, Lapp/vkcat/next/ui/MusicArtwork;->image:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicArtwork;->loadBoundImage()V

    return-void
.end method

.method public final current(Z)V
    .locals 1

    .line 62
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicArtwork;->marker:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 69
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 70
    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicArtwork;->loadBoundImage()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 73
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicArtwork;->release()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 72
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicArtwork;->loadBoundImage()V

    return-void
.end method

.method public final release()V
    .locals 5

    .line 67
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicArtwork;->images:Lapp/vkcat/next/ui/MusicImageLoader;

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicArtwork;->image:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicArtwork;->getWidth()I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4, v2}, Lapp/vkcat/next/ui/MusicImageLoader;->load(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicArtwork;->image:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-boolean v3, p0, Lapp/vkcat/next/ui/MusicArtwork;->released:Z

    const/4 v0, 0x0

    iput v0, p0, Lapp/vkcat/next/ui/MusicArtwork;->loadedSide:I

    return-void
.end method
