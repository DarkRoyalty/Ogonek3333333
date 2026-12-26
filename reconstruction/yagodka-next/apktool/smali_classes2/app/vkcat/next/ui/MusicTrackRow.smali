.class public final Lapp/vkcat/next/ui/MusicTrackRow;
.super Landroid/widget/LinearLayout;
.source "MusicUiComponents.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicUiComponents.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicUiComponents.kt\napp/vkcat/next/ui/MusicTrackRow\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,193:1\n1#2:194\n774#3:195\n865#3,2:196\n*S KotlinDebug\n*F\n+ 1 MusicUiComponents.kt\napp/vkcat/next/ui/MusicTrackRow\n*L\n122#1:195\n122#1:196,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007JE\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00112\u0016\u0008\u0002\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u001d\u00a2\u0006\u0002\u0010\u001eJ\u000e\u0010\u001f\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020 J\u0006\u0010!\u001a\u00020\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0012\u001a\n \u0014*\u0004\u0018\u00010\u00130\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lapp/vkcat/next/ui/MusicTrackRow;",
        "Landroid/widget/LinearLayout;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "images",
        "Lapp/vkcat/next/ui/MusicImageLoader;",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicImageLoader;)V",
        "artwork",
        "Lapp/vkcat/next/ui/MusicArtwork;",
        "getArtwork",
        "()Lapp/vkcat/next/ui/MusicArtwork;",
        "title",
        "Landroid/widget/TextView;",
        "artist",
        "duration",
        "track",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "titleColor",
        "Landroid/content/res/ColorStateList;",
        "kotlin.jvm.PlatformType",
        "bind",
        "",
        "value",
        "onAlbum",
        "Lkotlin/Function1;",
        "missingPosition",
        "",
        "onPlay",
        "Lkotlin/Function0;",
        "(Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V",
        "playback",
        "Lapp/vkcat/next/music/MusicPlaybackState;",
        "release",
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
.field private final artist:Landroid/widget/TextView;

.field private final artwork:Lapp/vkcat/next/ui/MusicArtwork;

.field private final duration:Landroid/widget/TextView;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final title:Landroid/widget/TextView;

.field private final titleColor:Landroid/content/res/ColorStateList;

.field private track:Lapp/vkcat/next/domain/music/MusicTrack;


# direct methods
.method public static synthetic $r8$lambda$-Mh-1G-TscZJvAxq1hrtB0LqgPU(Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/MusicTrackRow;->bind$lambda$11(Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5e-txvDMRhPONM87yI094kiC7Wg(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicTrack;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/MusicTrackRow;->bind$lambda$8$lambda$7(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicTrack;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicImageLoader;)V
    .locals 11

    const-string v1, "kit"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "images"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicTrackRow;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 78
    new-instance v0, Lapp/vkcat/next/ui/MusicArtwork;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/ui/MusicArtwork;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicImageLoader;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v0

    const-string v0, "music-track-art"

    invoke-virtual {v6, v0}, Lapp/vkcat/next/ui/MusicArtwork;->setTag(Ljava/lang/Object;)V

    iput-object v6, p0, Lapp/vkcat/next/ui/MusicTrackRow;->artwork:Lapp/vkcat/next/ui/MusicArtwork;

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 79
    const-string v1, ""

    const/high16 v2, 0x41800000    # 16.0f

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    .line 80
    const-string v2, "music-track-title"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 79
    iput-object v1, p0, Lapp/vkcat/next/ui/MusicTrackRow;->title:Landroid/widget/TextView;

    const/high16 v4, 0x41600000    # 14.0f

    .line 82
    const-string v5, ""

    invoke-virtual {p1, v5, v4, v3}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v4

    .line 83
    const-string v7, "music-track-artist"

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 82
    iput-object v4, p0, Lapp/vkcat/next/ui/MusicTrackRow;->artist:Landroid/widget/TextView;

    const/high16 v7, 0x41400000    # 12.0f

    .line 85
    invoke-virtual {p1, v5, v7, v3}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v5

    const-string v7, "music-track-duration"

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/16 v7, 0x8

    invoke-virtual {p1, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-virtual {v5, v7, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    iput-object v5, p0, Lapp/vkcat/next/ui/MusicTrackRow;->duration:Landroid/widget/TextView;

    .line 87
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v7

    iput-object v7, p0, Lapp/vkcat/next/ui/MusicTrackRow;->titleColor:Landroid/content/res/ColorStateList;

    .line 89
    const-string v7, "music-track-row"

    invoke-virtual {p0, v7}, Lapp/vkcat/next/ui/MusicTrackRow;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/MusicTrackRow;->setOrientation(I)V

    const/16 v7, 0x10

    invoke-virtual {p0, v7}, Lapp/vkcat/next/ui/MusicTrackRow;->setGravity(I)V

    const/16 v8, 0x3c

    .line 90
    invoke-virtual {p1, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-virtual {p0, v8}, Lapp/vkcat/next/ui/MusicTrackRow;->setMinimumHeight(I)V

    invoke-virtual {p1, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    const/4 v9, 0x6

    invoke-virtual {p1, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-virtual {p1, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-virtual {p1, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-virtual {p0, v8, v10, v7, v9}, Lapp/vkcat/next/ui/MusicTrackRow;->setPadding(IIII)V

    .line 91
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v7

    invoke-virtual {p1, v7, v2}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v7}, Lapp/vkcat/next/ui/MusicTrackRow;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v3}, Lapp/vkcat/next/ui/MusicTrackRow;->setFocusable(Z)V

    .line 92
    check-cast v6, Landroid/view/View;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0x30

    invoke-virtual {p1, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-virtual {p1, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-direct {v7, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v8, 0xc

    invoke-virtual {p1, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v6, v7}, Lapp/vkcat/next/ui/MusicTrackRow;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x0

    .line 93
    invoke-static {p1, v2, v3, v6}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v0, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, -0x2

    invoke-direct {v1, v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0, v1}, Lapp/vkcat/next/ui/MusicTrackRow;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    check-cast v5, Landroid/view/View;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v5, v0}, Lapp/vkcat/next/ui/MusicTrackRow;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic bind$default(Lapp/vkcat/next/ui/MusicTrackRow;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    move-object p3, v0

    .line 96
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/MusicTrackRow;->bind(Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final bind$lambda$11(Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 123
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicTrack;->getCanQueue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final bind$lambda$8$lambda$7(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicTrack;Landroid/view/View;)Z
    .locals 0

    .line 99
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final bind(Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPlay"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iput-object p1, p0, Lapp/vkcat/next/ui/MusicTrackRow;->track:Lapp/vkcat/next/domain/music/MusicTrack;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 98
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getAlbum()Lapp/vkcat/next/domain/music/MusicAlbumRef;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_1

    .line 99
    new-instance v0, Lapp/vkcat/next/ui/MusicTrackRow$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2, p1}, Lapp/vkcat/next/ui/MusicTrackRow$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicTrack;)V

    :cond_1
    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/MusicTrackRow;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    move v2, v0

    goto :goto_1

    :cond_2
    move v2, v1

    .line 100
    :goto_1
    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/MusicTrackRow;->setLongClickable(Z)V

    .line 101
    iget-object v2, p0, Lapp/vkcat/next/ui/MusicTrackRow;->artwork:Lapp/vkcat/next/ui/MusicArtwork;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtwork()Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v3

    const/16 v4, 0x8

    if-nez v3, :cond_3

    move v3, v4

    goto :goto_2

    :cond_3
    move v3, v1

    :goto_2
    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/MusicArtwork;->setVisibility(I)V

    .line 102
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/domain/music/AudioUnavailable;->METADATA_UNAVAILABLE:Lapp/vkcat/next/domain/music/AudioUnavailable;

    if-ne v2, v3, :cond_4

    move v2, v0

    goto :goto_3

    :cond_4
    move v2, v1

    .line 103
    :goto_3
    iget-object v3, p0, Lapp/vkcat/next/ui/MusicTrackRow;->title:Landroid/widget/TextView;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    if-eqz v2, :cond_5

    if-eqz p3, :cond_5

    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "\u0422\u0440\u0435\u043a "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_4

    :cond_5
    if-eqz v2, :cond_6

    .line 106
    const-string p3, "\u041d\u0435\u0442 \u0434\u0430\u043d\u043d\u044b\u0445 \u043e \u0442\u0440\u0435\u043a\u0435"

    goto :goto_4

    .line 107
    :cond_6
    const-string p3, "\u0411\u0435\u0437 \u043d\u0430\u0437\u0432\u0430\u043d\u0438\u044f"

    :goto_4
    move-object v5, p3

    .line 103
    :cond_7
    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v5}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicText(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 110
    iget-object p3, p0, Lapp/vkcat/next/ui/MusicTrackRow;->artist:Landroid/widget/TextView;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v2

    invoke-static {p3, v2}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicText(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 111
    iget-object p3, p0, Lapp/vkcat/next/ui/MusicTrackRow;->artist:Landroid/widget/TextView;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    move v4, v1

    :goto_5
    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 112
    iget-object p3, p0, Lapp/vkcat/next/ui/MusicTrackRow;->duration:Landroid/widget/TextView;

    .line 113
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->isRadio()Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "\u042d\u0444\u0438\u0440"

    goto :goto_6

    .line 114
    :cond_9
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getNeedsPublicLabel()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "\u25b6"

    goto :goto_6

    .line 115
    :cond_a
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getCanQueue()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getDurationSeconds()I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    invoke-static {v2, v3}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicTime(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    .line 116
    :cond_b
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getUnavailable()Lapp/vkcat/next/domain/music/AudioUnavailable;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/domain/music/AudioUnavailable;->RESTRICTED:Lapp/vkcat/next/domain/music/AudioUnavailable;

    if-ne v2, v3, :cond_c

    const-string v2, "\u041d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d"

    goto :goto_6

    .line 117
    :cond_c
    const-string v2, "\u2014"

    .line 112
    :goto_6
    invoke-static {p3, v2}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicText(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 119
    iget-object p3, p0, Lapp/vkcat/next/ui/MusicTrackRow;->artwork:Lapp/vkcat/next/ui/MusicArtwork;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtwork()Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v2

    invoke-virtual {p3, v2}, Lapp/vkcat/next/ui/MusicArtwork;->bind(Lapp/vkcat/next/domain/music/PlayableAudioUrl;)V

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getCanQueue()Z

    move-result p3

    if-nez p3, :cond_e

    if-eqz p2, :cond_d

    goto :goto_7

    :cond_d
    move p2, v1

    goto :goto_8

    :cond_e
    :goto_7
    move p2, v0

    :goto_8
    invoke-virtual {p0, p2}, Lapp/vkcat/next/ui/MusicTrackRow;->setEnabled(Z)V

    const/4 p2, 0x3

    .line 120
    new-array p2, p2, [Ljava/lang/CharSequence;

    iget-object p3, p0, Lapp/vkcat/next/ui/MusicTrackRow;->title:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    aput-object p3, p2, v1

    iget-object p3, p0, Lapp/vkcat/next/ui/MusicTrackRow;->artist:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    aput-object p3, p2, v0

    .line 121
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getCanQueue()Z

    move-result p3

    if-eqz p3, :cond_f

    iget-object p3, p0, Lapp/vkcat/next/ui/MusicTrackRow;->duration:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    goto :goto_9

    :cond_f
    const-string p3, "\u0412\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0434\u0435\u043d\u0438\u0435 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e"

    check-cast p3, Ljava/lang/CharSequence;

    :goto_9
    const/4 v0, 0x2

    aput-object p3, p2, v0

    .line 120
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 195
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/Collection;

    .line 196
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_10
    :goto_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    .line 122
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    .line 196
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 197
    :cond_11
    check-cast p3, Ljava/util/List;

    .line 195
    move-object v0, p3

    check-cast v0, Ljava/lang/Iterable;

    .line 122
    const-string p2, ", "

    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 120
    invoke-virtual {p0, p2}, Lapp/vkcat/next/ui/MusicTrackRow;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 123
    new-instance p2, Lapp/vkcat/next/ui/MusicTrackRow$$ExternalSyntheticLambda1;

    invoke-direct {p2, p1, p4}, Lapp/vkcat/next/ui/MusicTrackRow$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p2}, Lapp/vkcat/next/ui/MusicTrackRow;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final getArtwork()Lapp/vkcat/next/ui/MusicArtwork;
    .locals 1

    .line 78
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicTrackRow;->artwork:Lapp/vkcat/next/ui/MusicArtwork;

    return-object v0
.end method

.method public final playback(Lapp/vkcat/next/music/MusicPlaybackState;)V
    .locals 5

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicTrackRow;->track:Lapp/vkcat/next/domain/music/MusicTrack;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicPlaybackState;->getPhase()Lapp/vkcat/next/music/MusicPlaybackPhase;

    move-result-object v0

    sget-object v2, Lapp/vkcat/next/music/MusicPlaybackPhase;->STOPPED:Lapp/vkcat/next/music/MusicPlaybackPhase;

    if-eq v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_3

    .line 127
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicTrackRow;->isActivated()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_6

    .line 128
    :cond_3
    iget-object v2, p0, Lapp/vkcat/next/ui/MusicTrackRow;->artwork:Lapp/vkcat/next/ui/MusicArtwork;

    invoke-virtual {v2, v0}, Lapp/vkcat/next/ui/MusicArtwork;->current(Z)V

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/MusicTrackRow;->setActivated(Z)V

    if-eqz v0, :cond_5

    .line 129
    iget-object v2, p0, Lapp/vkcat/next/ui/MusicTrackRow;->track:Lapp/vkcat/next/domain/music/MusicTrack;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtwork()Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    if-nez v2, :cond_5

    .line 130
    iget-object v2, p0, Lapp/vkcat/next/ui/MusicTrackRow;->title:Landroid/widget/TextView;

    iget-object v3, p0, Lapp/vkcat/next/ui/MusicTrackRow;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    iget-object v4, p0, Lapp/vkcat/next/ui/MusicTrackRow;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v4

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/Palette;->readableAccent(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 131
    iget-object v2, p0, Lapp/vkcat/next/ui/MusicTrackRow;->title:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v3

    or-int/lit8 v3, v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setPaintFlags(I)V

    goto :goto_4

    .line 133
    :cond_5
    iget-object v2, p0, Lapp/vkcat/next/ui/MusicTrackRow;->title:Landroid/widget/TextView;

    iget-object v3, p0, Lapp/vkcat/next/ui/MusicTrackRow;->titleColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 134
    iget-object v2, p0, Lapp/vkcat/next/ui/MusicTrackRow;->title:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v3

    and-int/lit8 v3, v3, -0x9

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 136
    :goto_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_8

    if-eqz v0, :cond_7

    .line 137
    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicPlaybackState;->getPhase()Lapp/vkcat/next/music/MusicPlaybackPhase;

    move-result-object p1

    sget-object v0, Lapp/vkcat/next/music/MusicPlaybackPhase;->PLAYING:Lapp/vkcat/next/music/MusicPlaybackPhase;

    if-ne p1, v0, :cond_6

    const-string p1, "\u0421\u0435\u0439\u0447\u0430\u0441 \u0438\u0433\u0440\u0430\u0435\u0442"

    goto :goto_5

    :cond_6
    const-string p1, "\u0422\u0435\u043a\u0443\u0449\u0438\u0439 \u0442\u0440\u0435\u043a"

    :goto_5
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    .line 136
    :cond_7
    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/MusicTrackRow;->setStateDescription(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_6
    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    .line 140
    iput-object v0, p0, Lapp/vkcat/next/ui/MusicTrackRow;->track:Lapp/vkcat/next/domain/music/MusicTrack;

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/MusicTrackRow;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/MusicTrackRow;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/MusicTrackRow;->setLongClickable(Z)V

    .line 141
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicTrackRow;->artwork:Lapp/vkcat/next/ui/MusicArtwork;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicArtwork;->release()V

    return-void
.end method
