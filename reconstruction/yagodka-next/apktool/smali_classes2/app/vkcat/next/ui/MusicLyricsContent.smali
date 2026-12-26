.class public final Lapp/vkcat/next/ui/MusicLyricsContent;
.super Ljava/lang/Object;
.source "MusicLyricsContent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/MusicLyricsContent$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicLyricsContent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicLyricsContent.kt\napp/vkcat/next/ui/MusicLyricsContent\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,50:1\n1#2:51\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0018R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lapp/vkcat/next/ui/MusicLyricsContent;",
        "",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "retry",
        "Lkotlin/Function0;",
        "",
        "dismiss",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "text",
        "Landroid/widget/TextView;",
        "credits",
        "status",
        "retryButton",
        "Landroid/widget/Button;",
        "scroll",
        "Landroid/widget/ScrollView;",
        "view",
        "Landroid/widget/LinearLayout;",
        "getView",
        "()Landroid/widget/LinearLayout;",
        "render",
        "state",
        "Lapp/vkcat/next/music/MusicArtistState;",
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
.field private final credits:Landroid/widget/TextView;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final retryButton:Landroid/widget/Button;

.field private final scroll:Landroid/widget/ScrollView;

.field private final status:Landroid/widget/TextView;

.field private final text:Landroid/widget/TextView;

.field private final view:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$xYrsH5RLMjTC_HilYr-ywC0EBC4(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicLyricsContent;->view$lambda$8$lambda$7$lambda$6(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    const-string v2, "kit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "retry"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "dismiss"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lapp/vkcat/next/ui/MusicLyricsContent;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 10
    const-string v2, ""

    const/high16 v3, 0x41900000    # 18.0f

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    .line 11
    const-string v3, "music-lyrics-text"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/4 v9, 0x1

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    int-to-float v3, v3

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3, v10}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 10
    iput-object v2, v0, Lapp/vkcat/next/ui/MusicLyricsContent;->text:Landroid/widget/TextView;

    const/high16 v3, 0x41600000    # 14.0f

    .line 13
    const-string v4, ""

    invoke-virtual {v1, v4, v3, v9}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v3

    const-string v5, "music-lyrics-credits"

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    iput-object v3, v0, Lapp/vkcat/next/ui/MusicLyricsContent;->credits:Landroid/widget/TextView;

    const/high16 v5, 0x41800000    # 16.0f

    .line 14
    invoke-virtual {v1, v4, v5, v9}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    iput-object v4, v0, Lapp/vkcat/next/ui/MusicLyricsContent;->status:Landroid/widget/TextView;

    .line 15
    const-string v5, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0443"

    invoke-virtual {v1, v5, v7}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v5

    iput-object v5, v0, Lapp/vkcat/next/ui/MusicLyricsContent;->retryButton:Landroid/widget/Button;

    .line 16
    new-instance v7, Landroid/widget/ScrollView;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v7, v6}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 17
    const-string v6, "music-lyrics-scroll"

    invoke-virtual {v7, v6}, Landroid/widget/ScrollView;->setTag(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/4 v6, 0x0

    .line 18
    invoke-static {v1, v11, v9, v6}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v12

    const/16 v13, 0x10

    .line 19
    invoke-virtual {v1, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    const/16 v15, 0xc

    invoke-virtual {v1, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v15

    invoke-virtual {v1, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    const/16 v10, 0x18

    invoke-virtual {v1, v10}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-virtual {v12, v14, v15, v13, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 20
    check-cast v4, Landroid/view/View;

    invoke-virtual {v12, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v5, Landroid/view/View;

    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v3, Landroid/view/View;

    invoke-virtual {v12, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 18
    check-cast v12, Landroid/view/View;

    invoke-virtual {v7, v12}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 16
    iput-object v7, v0, Lapp/vkcat/next/ui/MusicLyricsContent;->scroll:Landroid/widget/ScrollView;

    .line 23
    invoke-static {v1, v11, v9, v6}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v10

    .line 24
    const-string v2, "music-lyrics-card"

    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/16 v2, 0x8

    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v2

    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 25
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v12

    const/4 v5, 0x4

    .line 26
    const-string v2, "\u0422\u0435\u043a\u0441\u0442 \u043f\u0435\u0441\u043d\u0438"

    const/high16 v3, 0x41a00000    # 20.0f

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setAccessibilityHeading(Z)V

    check-cast v2, Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v11, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v12, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    sget-object v2, Lapp/vkcat/next/ui/MusicGlyph$Kind;->COLLAPSE:Lapp/vkcat/next/ui/MusicGlyph$Kind;

    new-instance v3, Lapp/vkcat/next/ui/MusicLyricsContent$$ExternalSyntheticLambda0;

    invoke-direct {v3, v8}, Lapp/vkcat/next/ui/MusicLyricsContent$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v4, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c \u0442\u0435\u043a\u0441\u0442 \u043f\u0435\u0441\u043d\u0438"

    invoke-static {v1, v2, v4, v3}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicControl(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicGlyph$Kind;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 25
    check-cast v12, Landroid/view/View;

    invoke-virtual {v10, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 29
    check-cast v7, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v11, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v10, v7, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    iput-object v10, v0, Lapp/vkcat/next/ui/MusicLyricsContent;->view:Landroid/widget/LinearLayout;

    return-void
.end method

.method private static final view$lambda$8$lambda$7$lambda$6(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 27
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getView()Landroid/widget/LinearLayout;
    .locals 1

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicLyricsContent;->view:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final render(Lapp/vkcat/next/music/MusicArtistState;)V
    .locals 11

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicArtistState;->getPanel()Lapp/vkcat/next/music/MusicArtistPanel;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/music/MusicArtistPanel;->LYRICS:Lapp/vkcat/next/music/MusicArtistPanel;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    .line 33
    :goto_0
    iget-object v1, p0, Lapp/vkcat/next/ui/MusicLyricsContent;->view:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicArtistState;->getLyricsLoad()Lapp/vkcat/next/music/MusicArtistLoad;

    move-result-object v1

    sget-object v4, Lapp/vkcat/next/music/MusicArtistLoad;->LOADING:Lapp/vkcat/next/music/MusicArtistLoad;

    if-ne v1, v4, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v2

    .line 34
    :goto_2
    iget-object v4, p0, Lapp/vkcat/next/ui/MusicLyricsContent;->view:Landroid/widget/LinearLayout;

    const/16 v5, 0x8

    if-eqz v0, :cond_3

    move v6, v3

    goto :goto_3

    :cond_3
    move v6, v5

    :goto_3
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 35
    iget-object v4, p0, Lapp/vkcat/next/ui/MusicLyricsContent;->text:Landroid/widget/TextView;

    const/4 v6, 0x0

    const-string v7, ""

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicArtistState;->getLyrics()Lapp/vkcat/next/domain/music/MusicLyrics;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lapp/vkcat/next/domain/music/MusicLyrics;->getText()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_4
    move-object v8, v6

    :goto_4
    if-nez v8, :cond_6

    :cond_5
    move-object v8, v7

    :cond_6
    invoke-static {v4, v8}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicText(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 36
    iget-object v4, p0, Lapp/vkcat/next/ui/MusicLyricsContent;->credits:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicArtistState;->getLyrics()Lapp/vkcat/next/domain/music/MusicLyrics;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lapp/vkcat/next/domain/music/MusicLyrics;->getCredits()Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_7
    move-object v8, v6

    :goto_5
    if-nez v8, :cond_9

    :cond_8
    move-object v8, v7

    :cond_9
    invoke-static {v4, v8}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicText(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 37
    iget-object v4, p0, Lapp/vkcat/next/ui/MusicLyricsContent;->text:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    const-string v9, "getText(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_a

    move v8, v5

    goto :goto_6

    :cond_a
    move v8, v3

    :goto_6
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 38
    iget-object v4, p0, Lapp/vkcat/next/ui/MusicLyricsContent;->credits:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_b

    move v8, v5

    goto :goto_7

    :cond_b
    move v8, v3

    :goto_7
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 39
    iget-object v4, p0, Lapp/vkcat/next/ui/MusicLyricsContent;->status:Landroid/widget/TextView;

    if-nez v0, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicArtistState;->getLyricsLoad()Lapp/vkcat/next/music/MusicArtistLoad;

    move-result-object v8

    sget-object v10, Lapp/vkcat/next/ui/MusicLyricsContent$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v8}, Lapp/vkcat/next/music/MusicArtistLoad;->ordinal()I

    move-result v8

    aget v8, v10, v8

    if-eq v8, v2, :cond_11

    const/4 v2, 0x2

    if-eq v8, v2, :cond_10

    const/4 v2, 0x3

    if-eq v8, v2, :cond_d

    goto :goto_8

    .line 42
    :cond_d
    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicArtistState;->getLyrics()Lapp/vkcat/next/domain/music/MusicLyrics;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicLyrics;->getText()Ljava/lang/String;

    move-result-object v6

    :cond_e
    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_f

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_f
    const-string v7, "VK \u043d\u0435 \u0432\u0435\u0440\u043d\u0443\u043b \u0442\u0435\u043a\u0441\u0442 \u044d\u0442\u043e\u0439 \u043f\u0435\u0441\u043d\u0438."

    goto :goto_8

    .line 41
    :cond_10
    sget-object v2, Lapp/vkcat/next/music/MusicText;->INSTANCE:Lapp/vkcat/next/music/MusicText;

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicArtistState;->getLyricsError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v6

    invoke-virtual {v2, v6}, Lapp/vkcat/next/music/MusicText;->catalogError(Lapp/vkcat/next/domain/service/ServiceError;)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    .line 40
    :cond_11
    const-string v7, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u0442\u0435\u043a\u0441\u0442\u0430\u2026"

    .line 39
    :cond_12
    :goto_8
    invoke-static {v4, v7}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicText(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 45
    iget-object v2, p0, Lapp/vkcat/next/ui/MusicLyricsContent;->status:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_13

    move v4, v5

    goto :goto_9

    :cond_13
    move v4, v3

    :goto_9
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 46
    iget-object v2, p0, Lapp/vkcat/next/ui/MusicLyricsContent;->retryButton:Landroid/widget/Button;

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicArtistState;->getLyricsLoad()Lapp/vkcat/next/music/MusicArtistLoad;

    move-result-object p1

    sget-object v0, Lapp/vkcat/next/music/MusicArtistLoad;->FAILED:Lapp/vkcat/next/music/MusicArtistLoad;

    if-ne p1, v0, :cond_14

    move v5, v3

    :cond_14
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setVisibility(I)V

    if-eqz v1, :cond_15

    .line 47
    iget-object p1, p0, Lapp/vkcat/next/ui/MusicLyricsContent;->scroll:Landroid/widget/ScrollView;

    invoke-virtual {p1, v3, v3}, Landroid/widget/ScrollView;->scrollTo(II)V

    :cond_15
    return-void
.end method
