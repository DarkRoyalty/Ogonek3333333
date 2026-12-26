.class public final Lapp/vkcat/next/ui/VoicePlaybackBar;
.super Landroid/widget/LinearLayout;
.source "VoicePlaybackWidgets.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/VoicePlaybackBar$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVoicePlaybackWidgets.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoicePlaybackWidgets.kt\napp/vkcat/next/ui/VoicePlaybackBar\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,473:1\n1#2:474\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003BI\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0018\u0008\u0002\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\t\u0012\u0016\u0008\u0002\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\r\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0008\u0010 \u001a\u00020\rH\u0002J\u0006\u0010!\u001a\u00020\rJ\u0008\u0010\"\u001a\u00020\rH\u0014J\u0008\u0010#\u001a\u00020\rH\u0014J\u0008\u0010$\u001a\u00020\rH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\r\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\n\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0013\u001a\n\u0018\u00010\u0002j\u0004\u0018\u0001`\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lapp/vkcat/next/ui/VoicePlaybackBar;",
        "Landroid/widget/LinearLayout;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "playback",
        "Lapp/vkcat/next/voice/VoicePlaybackController;",
        "authorName",
        "Lkotlin/Function1;",
        "",
        "",
        "loadAuthor",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/voice/VoicePlaybackController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "requestedAuthor",
        "Lkotlin/Pair;",
        "Lapp/vkcat/next/voice/VoiceMessageKey;",
        "observer",
        "closed",
        "",
        "play",
        "Lapp/vkcat/next/ui/VoicePlayButton;",
        "title",
        "Landroid/widget/TextView;",
        "detail",
        "progress",
        "Lapp/vkcat/next/ui/VoiceProgressLine;",
        "speed",
        "stop",
        "Lapp/vkcat/next/ui/VoiceCloseButton;",
        "render",
        "refreshAuthor",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "close",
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
.field private final authorName:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private closed:Z

.field private final detail:Landroid/widget/TextView;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final loadAuthor:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private observer:Ljava/lang/AutoCloseable;

.field private final play:Lapp/vkcat/next/ui/VoicePlayButton;

.field private final playback:Lapp/vkcat/next/voice/VoicePlaybackController;

.field private final progress:Lapp/vkcat/next/ui/VoiceProgressLine;

.field private requestedAuthor:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lapp/vkcat/next/voice/VoiceMessageKey;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final speed:Landroid/widget/TextView;

.field private final stop:Lapp/vkcat/next/ui/VoiceCloseButton;

.field private final title:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$0Locajgd-A-ToCXOxP_HEWEt1n8(Lapp/vkcat/next/ui/VoicePlaybackBar;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VoicePlaybackBar;->speed$lambda$6$lambda$5(Lapp/vkcat/next/ui/VoicePlaybackBar;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ct-12VAegdlfM1MKB0UEIgpOHQM(Lapp/vkcat/next/ui/VoicePlaybackBar;Lapp/vkcat/next/voice/VoicePlaybackState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VoicePlaybackBar;->onAttachedToWindow$lambda$14(Lapp/vkcat/next/ui/VoicePlaybackBar;Lapp/vkcat/next/voice/VoicePlaybackState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KteWXcHOZHd3gmXAZguzi-GnoOc(Lapp/vkcat/next/ui/VoicePlaybackBar;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VoicePlaybackBar;->stop$lambda$8$lambda$7(Lapp/vkcat/next/ui/VoicePlaybackBar;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kcRivgOTHDC_3hKYP2j-Om4OJek(Lapp/vkcat/next/ui/VoicePlaybackBar;Lapp/vkcat/next/voice/VoiceMessageKey;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/VoicePlaybackBar;->refreshAuthor$lambda$12(Lapp/vkcat/next/ui/VoicePlaybackBar;Lapp/vkcat/next/voice/VoiceMessageKey;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vW6UP-fleskrz6rQ1Vca0xE7duQ(Lapp/vkcat/next/ui/VoicePlaybackBar;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VoicePlaybackBar;->play$lambda$1$lambda$0(Lapp/vkcat/next/ui/VoicePlaybackBar;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/voice/VoicePlaybackController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/voice/VoicePlaybackController;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "kit"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "playback"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 391
    iput-object v1, v0, Lapp/vkcat/next/ui/VoicePlaybackBar;->kit:Lapp/vkcat/next/ui/UiKit;

    iput-object v2, v0, Lapp/vkcat/next/ui/VoicePlaybackBar;->playback:Lapp/vkcat/next/voice/VoicePlaybackController;

    move-object/from16 v2, p3

    .line 392
    iput-object v2, v0, Lapp/vkcat/next/ui/VoicePlaybackBar;->authorName:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p4

    .line 393
    iput-object v2, v0, Lapp/vkcat/next/ui/VoicePlaybackBar;->loadAuthor:Lkotlin/jvm/functions/Function1;

    .line 397
    new-instance v7, Lapp/vkcat/next/ui/VoicePlayButton;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v3

    invoke-static {v2, v3}, Lapp/vkcat/next/ui/ChatStylingKt;->chatAccentOn(Lapp/vkcat/next/ui/Palette;I)I

    move-result v2

    const/4 v8, 0x0

    invoke-direct {v7, v1, v2, v8}, Lapp/vkcat/next/ui/VoicePlayButton;-><init>(Lapp/vkcat/next/ui/UiKit;IZ)V

    .line 398
    new-instance v2, Lapp/vkcat/next/ui/VoicePlaybackBar$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/VoicePlaybackBar$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/VoicePlaybackBar;)V

    invoke-virtual {v7, v2}, Lapp/vkcat/next/ui/VoicePlayButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v2, "voice-bar-play"

    invoke-virtual {v7, v2}, Lapp/vkcat/next/ui/VoicePlayButton;->setTag(Ljava/lang/Object;)V

    .line 397
    iput-object v7, v0, Lapp/vkcat/next/ui/VoicePlaybackBar;->play:Lapp/vkcat/next/ui/VoicePlayButton;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 400
    const-string v2, ""

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v9

    .line 401
    const-string v1, "voice-bar-title"

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 402
    invoke-virtual {v9, v8, v8, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 403
    invoke-static/range {p1 .. p1}, Lapp/vkcat/next/ui/ChatStylingKt;->chatMedium(Lapp/vkcat/next/ui/UiKit;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 400
    iput-object v9, v0, Lapp/vkcat/next/ui/VoicePlaybackBar;->title:Landroid/widget/TextView;

    .line 405
    const-string v2, ""

    const/high16 v3, 0x41400000    # 12.0f

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v11

    .line 406
    const-string v2, "voice-bar-detail"

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 v12, 0x2

    .line 407
    invoke-virtual {v1, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {v11, v8, v2, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v3

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result v2

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 405
    iput-object v11, v0, Lapp/vkcat/next/ui/VoicePlaybackBar;->detail:Landroid/widget/TextView;

    .line 409
    new-instance v13, Lapp/vkcat/next/ui/VoiceProgressLine;

    invoke-direct {v13, v1}, Lapp/vkcat/next/ui/VoiceProgressLine;-><init>(Lapp/vkcat/next/ui/UiKit;)V

    const-string v2, "voice-bar-progress"

    invoke-virtual {v13, v2}, Lapp/vkcat/next/ui/VoiceProgressLine;->setTag(Ljava/lang/Object;)V

    iput-object v13, v0, Lapp/vkcat/next/ui/VoicePlaybackBar;->progress:Lapp/vkcat/next/ui/VoiceProgressLine;

    .line 410
    const-string v2, "1\u00d7"

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    .line 411
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v3

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/Palette;->getText()I

    move-result v4

    const/16 v5, 0x9

    invoke-static {v3, v4, v5}, Lapp/vkcat/next/ui/ChatStylingKt;->chatTint(III)I

    move-result v3

    const/16 v4, 0x11

    .line 412
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4, v3}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 413
    invoke-static {v1}, Lapp/vkcat/next/ui/ChatStylingKt;->chatMedium(Lapp/vkcat/next/ui/UiKit;)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 414
    new-instance v14, Landroid/graphics/drawable/InsetDrawable;

    const/16 v4, 0xe

    invoke-virtual {v1, v3, v4}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v16

    const/16 v3, 0xa

    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v17

    invoke-virtual {v1, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v18

    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v19

    invoke-direct/range {v14 .. v19}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    check-cast v14, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 415
    invoke-virtual {v2, v8, v8, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 416
    new-instance v3, Lapp/vkcat/next/ui/VoicePlaybackBar$$ExternalSyntheticLambda3;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/VoicePlaybackBar$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/VoicePlaybackBar;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v3, "voice-speed"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 410
    iput-object v2, v0, Lapp/vkcat/next/ui/VoicePlaybackBar;->speed:Landroid/widget/TextView;

    .line 418
    new-instance v3, Lapp/vkcat/next/ui/VoiceCloseButton;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v5

    invoke-virtual {v4, v5}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result v4

    invoke-direct {v3, v1, v4}, Lapp/vkcat/next/ui/VoiceCloseButton;-><init>(Lapp/vkcat/next/ui/UiKit;I)V

    .line 419
    new-instance v4, Lapp/vkcat/next/ui/VoicePlaybackBar$$ExternalSyntheticLambda4;

    invoke-direct {v4, v0}, Lapp/vkcat/next/ui/VoicePlaybackBar$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/VoicePlaybackBar;)V

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/VoiceCloseButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v4, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c \u043f\u0440\u043e\u0438\u0433\u0440\u044b\u0432\u0430\u0442\u0435\u043b\u044c \u0433\u043e\u043b\u043e\u0441\u043e\u0432\u044b\u0445"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/VoiceCloseButton;->setContentDescription(Ljava/lang/CharSequence;)V

    const-string v4, "voice-stop"

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/VoiceCloseButton;->setTag(Ljava/lang/Object;)V

    .line 418
    iput-object v3, v0, Lapp/vkcat/next/ui/VoicePlaybackBar;->stop:Lapp/vkcat/next/ui/VoiceCloseButton;

    .line 422
    invoke-virtual {v0, v10}, Lapp/vkcat/next/ui/VoicePlaybackBar;->setOrientation(I)V

    .line 423
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v4

    invoke-virtual {v0, v4}, Lapp/vkcat/next/ui/VoicePlaybackBar;->setBackgroundColor(I)V

    const-string v4, "own-contrast"

    invoke-virtual {v0, v4}, Lapp/vkcat/next/ui/VoicePlaybackBar;->setTag(Ljava/lang/Object;)V

    .line 424
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v4

    const/4 v5, 0x4

    .line 425
    invoke-virtual {v1, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-virtual {v1, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    invoke-virtual {v1, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v1, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v15

    invoke-virtual {v4, v6, v14, v5, v15}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 426
    check-cast v7, Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x30

    invoke-virtual {v1, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    invoke-virtual {v1, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v15

    invoke-direct {v5, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v7, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x0

    .line 427
    invoke-static {v1, v8, v10, v5}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v5

    check-cast v9, Landroid/view/View;

    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v11, Landroid/view/View;

    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v5, Landroid/view/View;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v11, -0x2

    invoke-direct {v7, v8, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v8, 0x8

    invoke-virtual {v1, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 429
    invoke-virtual {v1, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v7

    const-string v8, "1,5\u00d7"

    invoke-virtual {v7, v8}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v7

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    const/16 v8, 0x10

    invoke-virtual {v1, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    add-int/2addr v7, v8

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 430
    check-cast v2, Landroid/view/View;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-direct {v7, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v2, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 431
    check-cast v3, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v1, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-direct {v2, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 424
    check-cast v4, Landroid/view/View;

    .line 432
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 424
    invoke-virtual {v0, v4, v2}, Lapp/vkcat/next/ui/VoicePlaybackBar;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 433
    check-cast v13, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-static {v1, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-direct {v2, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v13, v2}, Lapp/vkcat/next/ui/VoicePlaybackBar;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 434
    invoke-direct {v0}, Lapp/vkcat/next/ui/VoicePlaybackBar;->render()V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/voice/VoicePlaybackController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 391
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/VoicePlaybackBar;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/voice/VoicePlaybackController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final onAttachedToWindow$lambda$14(Lapp/vkcat/next/ui/VoicePlaybackBar;Lapp/vkcat/next/voice/VoicePlaybackState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    invoke-direct {p0}, Lapp/vkcat/next/ui/VoicePlaybackBar;->render()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final play$lambda$1$lambda$0(Lapp/vkcat/next/ui/VoicePlaybackBar;Landroid/view/View;)V
    .locals 0

    .line 398
    iget-object p1, p0, Lapp/vkcat/next/ui/VoicePlaybackBar;->playback:Lapp/vkcat/next/voice/VoicePlaybackController;

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoicePlaybackController;->getState()Lapp/vkcat/next/voice/VoicePlaybackState;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoicePlaybackState;->getActive()Z

    move-result p1

    iget-object p0, p0, Lapp/vkcat/next/ui/VoicePlaybackBar;->playback:Lapp/vkcat/next/voice/VoicePlaybackController;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/voice/VoicePlaybackController;->pause()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/voice/VoicePlaybackController;->resume()V

    return-void
.end method

.method private static final refreshAuthor$lambda$12(Lapp/vkcat/next/ui/VoicePlaybackBar;Lapp/vkcat/next/voice/VoiceMessageKey;Ljava/lang/Long;)V
    .locals 1

    .line 459
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VoicePlaybackBar;->closed:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/ui/VoicePlaybackBar;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/ui/VoicePlaybackBar;->playback:Lapp/vkcat/next/voice/VoicePlaybackController;

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePlaybackController;->getState()Lapp/vkcat/next/voice/VoicePlaybackState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePlaybackState;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lapp/vkcat/next/ui/VoicePlaybackBar;->playback:Lapp/vkcat/next/voice/VoicePlaybackController;

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoicePlaybackController;->getState()Lapp/vkcat/next/voice/VoicePlaybackState;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoicePlaybackState;->getAuthorId()Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 460
    iget-object p1, p0, Lapp/vkcat/next/ui/VoicePlaybackBar;->authorName:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    iget-object p0, p0, Lapp/vkcat/next/ui/VoicePlaybackBar;->loadAuthor:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method private final render()V
    .locals 5

    .line 437
    iget-object v0, p0, Lapp/vkcat/next/ui/VoicePlaybackBar;->playback:Lapp/vkcat/next/voice/VoicePlaybackController;

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePlaybackController;->getState()Lapp/vkcat/next/voice/VoicePlaybackState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePlaybackState;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v1

    if-nez v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/VoicePlaybackBar;->setVisibility(I)V

    .line 438
    iget-object v1, p0, Lapp/vkcat/next/ui/VoicePlaybackBar;->play:Lapp/vkcat/next/ui/VoicePlayButton;

    iget-object v2, p0, Lapp/vkcat/next/ui/VoicePlaybackBar;->playback:Lapp/vkcat/next/voice/VoicePlaybackController;

    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoicePlaybackController;->getCanResume$app_release()Z

    move-result v2

    const-string v3, "\u041f\u0440\u043e\u0434\u043e\u043b\u0436\u0438\u0442\u044c \u0433\u043e\u043b\u043e\u0441\u043e\u0432\u043e\u0435 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    invoke-virtual {v1, v0, v2, v3}, Lapp/vkcat/next/ui/VoicePlayButton;->bind(Lapp/vkcat/next/voice/VoicePlaybackState;ZLjava/lang/String;)V

    .line 439
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VoicePlaybackBar;->refreshAuthor()V

    .line 440
    iget-object v1, p0, Lapp/vkcat/next/ui/VoicePlaybackBar;->detail:Landroid/widget/TextView;

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePlaybackState;->getPhase()Lapp/vkcat/next/voice/VoicePhase;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/ui/VoicePlaybackBar$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoicePhase;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    .line 443
    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePlaybackState;->getPositionMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Lapp/vkcat/next/ui/VoicePlaybackWidgetsKt;->voiceTime(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePlaybackState;->getDurationMillis()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lapp/vkcat/next/ui/VoicePlaybackWidgetsKt;->voiceTime(J)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, "\u2014:\u2014"

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " / "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 442
    :cond_3
    const-string v2, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430\u2026"

    goto :goto_1

    .line 441
    :cond_4
    iget-object v2, p0, Lapp/vkcat/next/ui/VoicePlaybackBar;->play:Lapp/vkcat/next/ui/VoicePlayButton;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/VoicePlayButton;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePlaybackState;->getError()Lapp/vkcat/next/voice/VoicePlaybackError;

    move-result-object v2

    invoke-static {v2}, Lapp/vkcat/next/ui/VoicePlaybackWidgetsKt;->voicePlaybackError(Lapp/vkcat/next/voice/VoicePlaybackError;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    const-string v2, "\u0417\u0430\u043f\u0438\u0441\u044c \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430"

    .line 440
    :goto_1
    invoke-static {v1, v2}, Lapp/vkcat/next/ui/VoicePlaybackWidgetsKt;->access$showVoiceText(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 445
    iget-object v1, p0, Lapp/vkcat/next/ui/VoicePlaybackBar;->detail:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 446
    iget-object v1, p0, Lapp/vkcat/next/ui/VoicePlaybackBar;->progress:Lapp/vkcat/next/ui/VoiceProgressLine;

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePlaybackState;->getPositionMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePlaybackState;->getDurationMillis()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lapp/vkcat/next/ui/VoiceProgressLine;->bind(JLjava/lang/Long;)V

    .line 447
    iget-object v1, p0, Lapp/vkcat/next/ui/VoicePlaybackBar;->speed:Landroid/widget/TextView;

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePlaybackState;->getSpeed()F

    move-result v0

    const/high16 v2, 0x3fc00000    # 1.5f

    cmpg-float v2, v0, v2

    if-nez v2, :cond_6

    const-string v0, "1,5\u00d7"

    goto :goto_2

    :cond_6
    const/high16 v2, 0x40000000    # 2.0f

    cmpg-float v2, v0, v2

    if-nez v2, :cond_7

    const-string v0, "2\u00d7"

    goto :goto_2

    :cond_7
    const/high16 v2, 0x40400000    # 3.0f

    cmpg-float v0, v0, v2

    if-nez v0, :cond_8

    const-string v0, "3\u00d7"

    goto :goto_2

    :cond_8
    const-string v0, "1\u00d7"

    :goto_2
    invoke-static {v1, v0}, Lapp/vkcat/next/ui/VoicePlaybackWidgetsKt;->access$showVoiceText(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 448
    iget-object v0, p0, Lapp/vkcat/next/ui/VoicePlaybackBar;->speed:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u0421\u043a\u043e\u0440\u043e\u0441\u0442\u044c "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ". \u0418\u0437\u043c\u0435\u043d\u0438\u0442\u044c"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final speed$lambda$6$lambda$5(Lapp/vkcat/next/ui/VoicePlaybackBar;Landroid/view/View;)V
    .locals 0

    .line 416
    iget-object p0, p0, Lapp/vkcat/next/ui/VoicePlaybackBar;->playback:Lapp/vkcat/next/voice/VoicePlaybackController;

    invoke-virtual {p0}, Lapp/vkcat/next/voice/VoicePlaybackController;->cycleSpeed()V

    return-void
.end method

.method private static final stop$lambda$8$lambda$7(Lapp/vkcat/next/ui/VoicePlaybackBar;Landroid/view/View;)V
    .locals 0

    .line 419
    iget-object p0, p0, Lapp/vkcat/next/ui/VoicePlaybackBar;->playback:Lapp/vkcat/next/voice/VoicePlaybackController;

    invoke-virtual {p0}, Lapp/vkcat/next/voice/VoicePlaybackController;->stop()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    const/4 v0, 0x1

    .line 471
    iput-boolean v0, p0, Lapp/vkcat/next/ui/VoicePlaybackBar;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/VoicePlaybackBar;->observer:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/VoicePlaybackBar;->observer:Ljava/lang/AutoCloseable;

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 469
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    iget-boolean v0, p0, Lapp/vkcat/next/ui/VoicePlaybackBar;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/VoicePlaybackBar;->playback:Lapp/vkcat/next/voice/VoicePlaybackController;

    new-instance v1, Lapp/vkcat/next/ui/VoicePlaybackBar$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/VoicePlaybackBar$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/VoicePlaybackBar;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/voice/VoicePlaybackController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/VoicePlaybackBar;->observer:Ljava/lang/AutoCloseable;

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    const/4 v0, 0x0

    .line 470
    iput-object v0, p0, Lapp/vkcat/next/ui/VoicePlaybackBar;->requestedAuthor:Lkotlin/Pair;

    iget-object v1, p0, Lapp/vkcat/next/ui/VoicePlaybackBar;->observer:Ljava/lang/AutoCloseable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    iput-object v0, p0, Lapp/vkcat/next/ui/VoicePlaybackBar;->observer:Ljava/lang/AutoCloseable;

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final refreshAuthor()V
    .locals 6

    .line 451
    iget-object v0, p0, Lapp/vkcat/next/ui/VoicePlaybackBar;->playback:Lapp/vkcat/next/voice/VoicePlaybackController;

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePlaybackController;->getState()Lapp/vkcat/next/voice/VoicePlaybackState;

    move-result-object v0

    .line 452
    iget-object v1, p0, Lapp/vkcat/next/ui/VoicePlaybackBar;->authorName:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePlaybackState;->getLabel()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePlaybackState;->getAuthorId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, p0, Lapp/vkcat/next/ui/VoicePlaybackBar;->authorName:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, v2

    .line 453
    :goto_0
    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePlaybackState;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v3

    .line 454
    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePlaybackState;->getAuthorId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v3, :cond_3

    .line 455
    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    if-eqz v0, :cond_4

    .line 456
    iget-object v4, p0, Lapp/vkcat/next/ui/VoicePlaybackBar;->loadAuthor:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lapp/vkcat/next/ui/VoicePlaybackBar;->isAttachedToWindow()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lapp/vkcat/next/ui/VoicePlaybackBar;->requestedAuthor:Lkotlin/Pair;

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 457
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    iput-object v4, p0, Lapp/vkcat/next/ui/VoicePlaybackBar;->requestedAuthor:Lkotlin/Pair;

    .line 458
    new-instance v4, Lapp/vkcat/next/ui/VoicePlaybackBar$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0, v3, v0}, Lapp/vkcat/next/ui/VoicePlaybackBar$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/VoicePlaybackBar;Lapp/vkcat/next/voice/VoiceMessageKey;Ljava/lang/Long;)V

    invoke-virtual {p0, v4}, Lapp/vkcat/next/ui/VoicePlaybackBar;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 455
    :cond_3
    iput-object v2, p0, Lapp/vkcat/next/ui/VoicePlaybackBar;->requestedAuthor:Lkotlin/Pair;

    :cond_4
    :goto_1
    if-eqz v1, :cond_6

    .line 463
    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v2, v1

    :cond_5
    if-nez v2, :cond_7

    :cond_6
    const-string v2, "\u0413\u043e\u043b\u043e\u0441\u043e\u0432\u043e\u0435 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    .line 464
    :cond_7
    iget-object v0, p0, Lapp/vkcat/next/ui/VoicePlaybackBar;->title:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 465
    iget-object v0, p0, Lapp/vkcat/next/ui/VoicePlaybackBar;->title:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 466
    iget-object v0, p0, Lapp/vkcat/next/ui/VoicePlaybackBar;->title:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_8
    return-void
.end method
