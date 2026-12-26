.class public final Lapp/vkcat/next/ui/VoiceInlineView;
.super Landroid/widget/LinearLayout;
.source "VoicePlaybackWidgets.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/VoiceInlineView$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVoicePlaybackWidgets.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoicePlaybackWidgets.kt\napp/vkcat/next/ui/VoiceInlineView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,473:1\n1#2:474\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003B)\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u00100\u001a\u0002012\u0006\u00102\u001a\u00020\u00182\u0006\u00103\u001a\u00020\u0018H\u0014J\u000e\u00104\u001a\u0002012\u0006\u00105\u001a\u00020\u000fJ\u0012\u00106\u001a\u0002012\u0008\u0008\u0002\u00107\u001a\u00020\u000bH\u0002J\u0008\u00108\u001a\u000201H\u0014J\u0008\u00109\u001a\u000201H\u0014J\u0008\u0010:\u001a\u000201H\u0002J\u0008\u0010;\u001a\u000201H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0011\u001a\n\u0018\u00010\u0002j\u0004\u0018\u0001`\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0012\u001a\n\u0018\u00010\u0002j\u0004\u0018\u0001`\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020*X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020*X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020-X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020/X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006<"
    }
    d2 = {
        "Lapp/vkcat/next/ui/VoiceInlineView;",
        "Landroid/widget/LinearLayout;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "playback",
        "Lapp/vkcat/next/voice/VoicePlaybackController;",
        "recognition",
        "Lapp/vkcat/next/voice/VoiceRecognitionController;",
        "outgoing",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/voice/VoicePlaybackController;Lapp/vkcat/next/voice/VoiceRecognitionController;Z)V",
        "clip",
        "Lapp/vkcat/next/voice/VoiceClip;",
        "dragging",
        "playbackObserver",
        "textObserver",
        "closed",
        "playbackBinding",
        "",
        "textBinding",
        "fill",
        "",
        "ink",
        "inactiveLabel",
        "activeLabel",
        "play",
        "Lapp/vkcat/next/ui/VoicePlayButton;",
        "clock",
        "Landroid/widget/TextView;",
        "seek",
        "Lapp/vkcat/next/ui/VoiceWaveformView;",
        "transcriptLabel",
        "transcriptButton",
        "Landroid/widget/FrameLayout;",
        "transcript",
        "controls",
        "caption",
        "waveColumn",
        "transcriptActionSize",
        "Landroid/widget/LinearLayout$LayoutParams;",
        "captionTimeSize",
        "waveTimeSize",
        "Landroid/widget/FrameLayout$LayoutParams;",
        "timerSampleWidth",
        "",
        "onMeasure",
        "",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "bind",
        "value",
        "render",
        "bindWaveform",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "detach",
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
.field private final activeLabel:I

.field private final caption:Landroid/widget/LinearLayout;

.field private final captionTimeSize:Landroid/widget/LinearLayout$LayoutParams;

.field private clip:Lapp/vkcat/next/voice/VoiceClip;

.field private final clock:Landroid/widget/TextView;

.field private closed:Z

.field private final controls:Landroid/widget/LinearLayout;

.field private dragging:Z

.field private final fill:I

.field private final inactiveLabel:I

.field private final ink:I

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final play:Lapp/vkcat/next/ui/VoicePlayButton;

.field private final playback:Lapp/vkcat/next/voice/VoicePlaybackController;

.field private playbackBinding:J

.field private playbackObserver:Ljava/lang/AutoCloseable;

.field private final recognition:Lapp/vkcat/next/voice/VoiceRecognitionController;

.field private final seek:Lapp/vkcat/next/ui/VoiceWaveformView;

.field private textBinding:J

.field private textObserver:Ljava/lang/AutoCloseable;

.field private timerSampleWidth:F

.field private final transcript:Landroid/widget/TextView;

.field private final transcriptActionSize:Landroid/widget/LinearLayout$LayoutParams;

.field private final transcriptButton:Landroid/widget/FrameLayout;

.field private final transcriptLabel:Landroid/widget/TextView;

.field private final waveColumn:Landroid/widget/FrameLayout;

.field private final waveTimeSize:Landroid/widget/FrameLayout$LayoutParams;


# direct methods
.method public static synthetic $r8$lambda$liAXrCzxp1Kd3Docf8hZRT2LUKA(Lapp/vkcat/next/ui/VoiceInlineView;Lapp/vkcat/next/voice/VoicePlaybackState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VoiceInlineView;->onAttachedToWindow$lambda$21(Lapp/vkcat/next/ui/VoiceInlineView;Lapp/vkcat/next/voice/VoicePlaybackState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oDrYPwg0RbHQUPH4snD389e6L28(Lapp/vkcat/next/ui/VoiceInlineView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VoiceInlineView;->transcriptButton$lambda$6$lambda$5(Lapp/vkcat/next/ui/VoiceInlineView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$q0RKG4LOdFEXvZRcA7yV9Y6w-hM(Lapp/vkcat/next/ui/VoiceInlineView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VoiceInlineView;->play$lambda$1$lambda$0(Lapp/vkcat/next/ui/VoiceInlineView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ztj_Zd5jclBFpTiMCI1ZqMdHbDY(Lapp/vkcat/next/ui/VoiceInlineView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/VoiceInlineView;->onAttachedToWindow$lambda$22(Lapp/vkcat/next/ui/VoiceInlineView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/voice/VoicePlaybackController;Lapp/vkcat/next/voice/VoiceRecognitionController;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v7, p4

    const-string v4, "kit"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "playback"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "recognition"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 202
    iput-object v1, v0, Lapp/vkcat/next/ui/VoiceInlineView;->kit:Lapp/vkcat/next/ui/UiKit;

    iput-object v2, v0, Lapp/vkcat/next/ui/VoiceInlineView;->playback:Lapp/vkcat/next/voice/VoicePlaybackController;

    .line 203
    iput-object v3, v0, Lapp/vkcat/next/ui/VoiceInlineView;->recognition:Lapp/vkcat/next/voice/VoiceRecognitionController;

    const-wide/16 v2, -0x1

    .line 209
    iput-wide v2, v0, Lapp/vkcat/next/ui/VoiceInlineView;->playbackBinding:J

    .line 210
    iput-wide v2, v0, Lapp/vkcat/next/ui/VoiceInlineView;->textBinding:J

    .line 211
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    if-eqz v7, :cond_0

    invoke-virtual {v2}, Lapp/vkcat/next/ui/Palette;->getBubble()I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lapp/vkcat/next/ui/Palette;->getIncoming()I

    move-result v2

    :goto_0
    iput v2, v0, Lapp/vkcat/next/ui/VoiceInlineView;->fill:I

    .line 212
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3, v7, v2}, Lapp/vkcat/next/ui/Palette;->messageOn(ZI)I

    move-result v3

    iput v3, v0, Lapp/vkcat/next/ui/VoiceInlineView;->ink:I

    const/16 v4, 0x9

    .line 213
    invoke-static {v2, v3, v4}, Lapp/vkcat/next/ui/ChatStylingKt;->chatTint(III)I

    move-result v8

    iput v8, v0, Lapp/vkcat/next/ui/VoiceInlineView;->inactiveLabel:I

    .line 214
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/Palette;->getAccent()I

    move-result v4

    const/16 v5, 0xf

    invoke-static {v2, v4, v5}, Lapp/vkcat/next/ui/ChatStylingKt;->chatTint(III)I

    move-result v2

    iput v2, v0, Lapp/vkcat/next/ui/VoiceInlineView;->activeLabel:I

    .line 215
    new-instance v1, Lapp/vkcat/next/ui/VoicePlayButton;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/ui/VoicePlayButton;-><init>(Lapp/vkcat/next/ui/UiKit;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v10, v1

    move v9, v3

    .line 216
    new-instance v1, Lapp/vkcat/next/ui/VoiceInlineView$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/VoiceInlineView$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/VoiceInlineView;)V

    invoke-virtual {v10, v1}, Lapp/vkcat/next/ui/VoicePlayButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    const-string v1, "voice-play"

    invoke-virtual {v10, v1}, Lapp/vkcat/next/ui/VoicePlayButton;->setTag(Ljava/lang/Object;)V

    const-string v1, "\u0412\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0441\u0442\u0438 \u0433\u043e\u043b\u043e\u0441\u043e\u0432\u043e\u0435 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v10, v1}, Lapp/vkcat/next/ui/VoicePlayButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 215
    iput-object v10, v0, Lapp/vkcat/next/ui/VoiceInlineView;->play:Lapp/vkcat/next/ui/VoicePlayButton;

    .line 219
    const-string v2, ""

    const/high16 v3, 0x41300000    # 11.0f

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v11

    .line 220
    const-string v2, "voice-clock"

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/4 v12, 0x2

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v13, 0x0

    .line 221
    invoke-virtual {v11, v13, v13, v13, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 222
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    if-eqz v7, :cond_1

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getBubble()I

    move-result v3

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getIncoming()I

    move-result v3

    :goto_1
    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result v2

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 219
    iput-object v11, v0, Lapp/vkcat/next/ui/VoiceInlineView;->clock:Landroid/widget/TextView;

    .line 224
    new-instance v7, Lapp/vkcat/next/ui/VoiceWaveformView;

    invoke-direct {v7, v1, v9}, Lapp/vkcat/next/ui/VoiceWaveformView;-><init>(Lapp/vkcat/next/ui/UiKit;I)V

    .line 225
    const-string v2, "voice-seek"

    invoke-virtual {v7, v2}, Lapp/vkcat/next/ui/VoiceWaveformView;->setTag(Ljava/lang/Object;)V

    const/16 v2, 0x3e8

    invoke-virtual {v7, v2}, Lapp/vkcat/next/ui/VoiceWaveformView;->setMax(I)V

    const-string v2, "\u041f\u043e\u0437\u0438\u0446\u0438\u044f \u0433\u043e\u043b\u043e\u0441\u043e\u0432\u043e\u0433\u043e \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v7, v2}, Lapp/vkcat/next/ui/VoiceWaveformView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 226
    new-instance v2, Lapp/vkcat/next/ui/VoiceInlineView$seek$1$1;

    invoke-direct {v2, v0, v7}, Lapp/vkcat/next/ui/VoiceInlineView$seek$1$1;-><init>(Lapp/vkcat/next/ui/VoiceInlineView;Lapp/vkcat/next/ui/VoiceWaveformView;)V

    check-cast v2, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v7, v2}, Lapp/vkcat/next/ui/VoiceWaveformView;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 224
    iput-object v7, v0, Lapp/vkcat/next/ui/VoiceInlineView;->seek:Lapp/vkcat/next/ui/VoiceWaveformView;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 241
    const-string v2, "\u0430\u0410"

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    const/16 v3, 0x11

    .line 242
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v1, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-virtual {v1, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v1, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    invoke-virtual {v2, v5, v6, v4, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 243
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/16 v4, 0x20

    invoke-virtual {v1, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMinimumWidth(I)V

    const/16 v4, 0x1c

    invoke-virtual {v1, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMinimumHeight(I)V

    const/16 v4, 0xa

    .line 244
    invoke-virtual {v1, v8, v4}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 245
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4, v8}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 246
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    .line 241
    iput-object v2, v0, Lapp/vkcat/next/ui/VoiceInlineView;->transcriptLabel:Landroid/widget/TextView;

    .line 248
    new-instance v8, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/VoiceInlineView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v8, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 249
    const-string v4, "voice-transcript-toggle"

    invoke-virtual {v8, v4}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    const/4 v14, 0x1

    invoke-virtual {v8, v14}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    const/16 v15, 0x30

    .line 250
    invoke-virtual {v1, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/widget/FrameLayout;->setMinimumWidth(I)V

    invoke-virtual {v1, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/widget/FrameLayout;->setMinimumHeight(I)V

    invoke-static {v1, v9}, Lapp/vkcat/next/ui/VoicePlaybackWidgetsKt;->access$voiceRipple(Lapp/vkcat/next/ui/UiKit;I)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v4}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 251
    check-cast v2, Landroid/view/View;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v8, v2, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    new-instance v2, Lapp/vkcat/next/ui/VoiceInlineView$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/VoiceInlineView$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/VoiceInlineView;)V

    invoke-virtual {v8, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 248
    iput-object v8, v0, Lapp/vkcat/next/ui/VoiceInlineView;->transcriptButton:Landroid/widget/FrameLayout;

    move v2, v5

    const/4 v5, 0x4

    const/4 v6, 0x0

    move v3, v2

    .line 269
    const-string v2, ""

    move v4, v3

    const/high16 v3, 0x41700000    # 15.0f

    move/from16 v16, v4

    const/4 v4, 0x0

    move/from16 v12, v16

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "voice-transcript"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v13, v13, v13, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iput-object v2, v0, Lapp/vkcat/next/ui/VoiceInlineView;->transcript:Landroid/widget/TextView;

    .line 270
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v4

    iput-object v4, v0, Lapp/vkcat/next/ui/VoiceInlineView;->controls:Landroid/widget/LinearLayout;

    .line 271
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v5

    iput-object v5, v0, Lapp/vkcat/next/ui/VoiceInlineView;->caption:Landroid/widget/LinearLayout;

    .line 272
    new-instance v6, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v6, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lapp/vkcat/next/ui/VoiceInlineView;->waveColumn:Landroid/widget/FrameLayout;

    .line 273
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v1, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    invoke-direct {v9, v3, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v9, v0, Lapp/vkcat/next/ui/VoiceInlineView;->transcriptActionSize:Landroid/widget/LinearLayout$LayoutParams;

    .line 274
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v3, v13, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iput-object v3, v0, Lapp/vkcat/next/ui/VoiceInlineView;->captionTimeSize:Landroid/widget/LinearLayout$LayoutParams;

    .line 275
    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    const v14, 0x800053

    const/4 v15, -0x1

    invoke-direct {v13, v15, v12, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/4 v14, 0x2

    .line 276
    invoke-virtual {v1, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    iput v14, v13, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 275
    iput-object v13, v0, Lapp/vkcat/next/ui/VoiceInlineView;->waveTimeSize:Landroid/widget/FrameLayout$LayoutParams;

    .line 280
    const-string v13, "own-contrast"

    invoke-virtual {v0, v13}, Lapp/vkcat/next/ui/VoiceInlineView;->setTag(Ljava/lang/Object;)V

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Lapp/vkcat/next/ui/VoiceInlineView;->setOrientation(I)V

    .line 281
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v13, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v13}, Lapp/vkcat/next/ui/VoiceInlineView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 283
    check-cast v10, Landroid/view/View;

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v14, 0x30

    invoke-virtual {v1, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    invoke-virtual {v1, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v15

    invoke-direct {v13, v12, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v13, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v10, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    check-cast v7, Landroid/view/View;

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    const/4 v13, -0x1

    invoke-direct {v10, v13, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v7, v10}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 285
    check-cast v6, Landroid/view/View;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-direct {v7, v13, v10, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    check-cast v8, Landroid/view/View;

    check-cast v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 282
    check-cast v4, Landroid/view/View;

    .line 287
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    const/4 v13, -0x1

    invoke-direct {v6, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    .line 282
    invoke-virtual {v0, v4, v6}, Lapp/vkcat/next/ui/VoiceInlineView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 288
    check-cast v11, Landroid/view/View;

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v11, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    check-cast v5, Landroid/view/View;

    .line 289
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x34

    invoke-virtual {v1, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 288
    invoke-virtual {v0, v5, v3}, Lapp/vkcat/next/ui/VoiceInlineView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    check-cast v2, Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    const/4 v13, -0x1

    invoke-direct {v3, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2, v3}, Lapp/vkcat/next/ui/VoiceInlineView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/voice/VoicePlaybackController;Lapp/vkcat/next/voice/VoiceRecognitionController;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 202
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/VoiceInlineView;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/voice/VoicePlaybackController;Lapp/vkcat/next/voice/VoiceRecognitionController;Z)V

    return-void
.end method

.method public static final synthetic access$getClip$p(Lapp/vkcat/next/ui/VoiceInlineView;)Lapp/vkcat/next/voice/VoiceClip;
    .locals 0

    .line 202
    iget-object p0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->clip:Lapp/vkcat/next/voice/VoiceClip;

    return-object p0
.end method

.method public static final synthetic access$getDragging$p(Lapp/vkcat/next/ui/VoiceInlineView;)Z
    .locals 0

    .line 202
    iget-boolean p0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->dragging:Z

    return p0
.end method

.method public static final synthetic access$getPlayback$p(Lapp/vkcat/next/ui/VoiceInlineView;)Lapp/vkcat/next/voice/VoicePlaybackController;
    .locals 0

    .line 202
    iget-object p0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->playback:Lapp/vkcat/next/voice/VoicePlaybackController;

    return-object p0
.end method

.method public static final synthetic access$getPlaybackBinding$p(Lapp/vkcat/next/ui/VoiceInlineView;)J
    .locals 2

    .line 202
    iget-wide v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->playbackBinding:J

    return-wide v0
.end method

.method public static final synthetic access$setDragging$p(Lapp/vkcat/next/ui/VoiceInlineView;Z)V
    .locals 0

    .line 202
    iput-boolean p1, p0, Lapp/vkcat/next/ui/VoiceInlineView;->dragging:Z

    return-void
.end method

.method private final detach()V
    .locals 2

    .line 386
    iget-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->playbackObserver:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->playbackObserver:Ljava/lang/AutoCloseable;

    iget-object v1, p0, Lapp/vkcat/next/ui/VoiceInlineView;->textObserver:Ljava/lang/AutoCloseable;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    :cond_1
    iput-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->textObserver:Ljava/lang/AutoCloseable;

    return-void
.end method

.method private static final onAttachedToWindow$lambda$21(Lapp/vkcat/next/ui/VoiceInlineView;Lapp/vkcat/next/voice/VoicePlaybackState;)Lkotlin/Unit;
    .locals 7

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoicePlaybackState;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v3, p0, Lapp/vkcat/next/ui/VoiceInlineView;->clip:Lapp/vkcat/next/voice/VoiceClip;

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1}, Lapp/vkcat/next/voice/VoiceClip;->matchesAnchor$app_release(Lapp/vkcat/next/voice/VoiceMessageKey;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    if-nez p1, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/VoiceInlineView;->isSelected()Z

    move-result p1

    if-nez p1, :cond_2

    .line 380
    iget-wide v3, p0, Lapp/vkcat/next/ui/VoiceInlineView;->playbackBinding:J

    iget-object p1, p0, Lapp/vkcat/next/ui/VoiceInlineView;->playback:Lapp/vkcat/next/voice/VoicePlaybackController;

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoicePlaybackController;->getBindingVersion()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    :cond_2
    invoke-static {p0, v2, v0, v1}, Lapp/vkcat/next/ui/VoiceInlineView;->render$default(Lapp/vkcat/next/ui/VoiceInlineView;ZILjava/lang/Object;)V

    .line 381
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onAttachedToWindow$lambda$22(Lapp/vkcat/next/ui/VoiceInlineView;)Lkotlin/Unit;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 382
    invoke-static {p0, v2, v0, v1}, Lapp/vkcat/next/ui/VoiceInlineView;->render$default(Lapp/vkcat/next/ui/VoiceInlineView;ZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final play$lambda$1$lambda$0(Lapp/vkcat/next/ui/VoiceInlineView;Landroid/view/View;)V
    .locals 4

    .line 216
    iget-wide v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->playbackBinding:J

    iget-object p1, p0, Lapp/vkcat/next/ui/VoiceInlineView;->playback:Lapp/vkcat/next/voice/VoicePlaybackController;

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoicePlaybackController;->getBindingVersion()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/VoiceInlineView;->clip:Lapp/vkcat/next/voice/VoiceClip;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->playback:Lapp/vkcat/next/voice/VoicePlaybackController;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/voice/VoicePlaybackController;->toggle(Lapp/vkcat/next/voice/VoiceClip;)V

    :cond_0
    return-void
.end method

.method private final render(Z)V
    .locals 17

    move-object/from16 v0, p0

    .line 339
    iget-object v1, v0, Lapp/vkcat/next/ui/VoiceInlineView;->clip:Lapp/vkcat/next/voice/VoiceClip;

    if-nez v1, :cond_0

    return-void

    .line 340
    :cond_0
    iget-object v2, v0, Lapp/vkcat/next/ui/VoiceInlineView;->playback:Lapp/vkcat/next/voice/VoicePlaybackController;

    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoicePlaybackController;->getState()Lapp/vkcat/next/voice/VoicePlaybackState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoicePlaybackState;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Lapp/vkcat/next/voice/VoiceClip;->matchesAnchor$app_release(Lapp/vkcat/next/voice/VoiceMessageKey;)Z

    move-result v3

    if-ne v3, v4, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v5

    .line 341
    :goto_0
    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/VoiceInlineView;->setSelected(Z)V

    .line 342
    iget-wide v6, v0, Lapp/vkcat/next/ui/VoiceInlineView;->playbackBinding:J

    iget-object v8, v0, Lapp/vkcat/next/ui/VoiceInlineView;->playback:Lapp/vkcat/next/voice/VoicePlaybackController;

    invoke-virtual {v8}, Lapp/vkcat/next/voice/VoicePlaybackController;->getBindingVersion()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_3

    .line 343
    iget-object v6, v0, Lapp/vkcat/next/ui/VoiceInlineView;->playback:Lapp/vkcat/next/voice/VoicePlaybackController;

    if-eqz v3, :cond_2

    invoke-virtual {v6}, Lapp/vkcat/next/voice/VoicePlaybackController;->getCanResume$app_release()Z

    move-result v6

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v1}, Lapp/vkcat/next/voice/VoicePlaybackController;->canPlay$app_release(Lapp/vkcat/next/voice/VoiceClip;)Z

    move-result v6

    :goto_1
    if-eqz v6, :cond_3

    move v6, v4

    goto :goto_2

    :cond_3
    move v6, v5

    .line 344
    :goto_2
    iget-object v7, v0, Lapp/vkcat/next/ui/VoiceInlineView;->play:Lapp/vkcat/next/ui/VoicePlayButton;

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    move-object v9, v2

    goto :goto_3

    :cond_4
    move-object v9, v8

    :goto_3
    const-string v10, "\u0412\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0441\u0442\u0438 \u0433\u043e\u043b\u043e\u0441\u043e\u0432\u043e\u0435 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    invoke-virtual {v7, v9, v6, v10}, Lapp/vkcat/next/ui/VoicePlayButton;->bind(Lapp/vkcat/next/voice/VoicePlaybackState;ZLjava/lang/String;)V

    if-eqz v3, :cond_5

    .line 345
    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoicePlaybackState;->getDurationMillis()Ljava/lang/Long;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoiceClip;->getDurationMillis()Ljava/lang/Long;

    move-result-object v6

    :cond_6
    const-wide/16 v9, 0x0

    if-eqz v3, :cond_7

    .line 346
    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoicePlaybackState;->getPositionMillis()J

    move-result-wide v11

    goto :goto_4

    :cond_7
    move-wide v11, v9

    .line 347
    :goto_4
    iget-object v7, v0, Lapp/vkcat/next/ui/VoiceInlineView;->clock:Landroid/widget/TextView;

    .line 348
    iget-object v13, v0, Lapp/vkcat/next/ui/VoiceInlineView;->play:Lapp/vkcat/next/ui/VoicePlayButton;

    invoke-virtual {v13}, Lapp/vkcat/next/ui/VoicePlayButton;->isEnabled()Z

    move-result v13

    if-nez v13, :cond_8

    const-string v13, "\u0417\u0430\u043f\u0438\u0441\u044c \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430"

    goto :goto_6

    :cond_8
    if-eqz v3, :cond_9

    .line 349
    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoicePlaybackState;->getPhase()Lapp/vkcat/next/voice/VoicePhase;

    move-result-object v13

    sget-object v14, Lapp/vkcat/next/voice/VoicePhase;->FAILED:Lapp/vkcat/next/voice/VoicePhase;

    if-ne v13, v14, :cond_9

    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoicePlaybackState;->getError()Lapp/vkcat/next/voice/VoicePlaybackError;

    move-result-object v13

    invoke-static {v13}, Lapp/vkcat/next/ui/VoicePlaybackWidgetsKt;->voicePlaybackError(Lapp/vkcat/next/voice/VoicePlaybackError;)Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :cond_9
    if-eqz v3, :cond_a

    .line 350
    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoicePlaybackState;->getPhase()Lapp/vkcat/next/voice/VoicePhase;

    move-result-object v13

    sget-object v14, Lapp/vkcat/next/voice/VoicePhase;->PREPARING:Lapp/vkcat/next/voice/VoicePhase;

    if-ne v13, v14, :cond_a

    const-string v13, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430\u2026"

    goto :goto_6

    .line 351
    :cond_a
    const-string v13, "\u2014:\u2014"

    if-eqz v3, :cond_d

    invoke-static {v11, v12}, Lapp/vkcat/next/ui/VoicePlaybackWidgetsKt;->voiceTime(J)Ljava/lang/String;

    move-result-object v14

    if-eqz v6, :cond_c

    move-object v15, v6

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lapp/vkcat/next/ui/VoicePlaybackWidgetsKt;->voiceTime(J)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_b

    goto :goto_5

    :cond_b
    move-object v13, v15

    :cond_c
    :goto_5
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, " / "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :cond_d
    if-eqz v6, :cond_f

    move-object v14, v6

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Lapp/vkcat/next/ui/VoicePlaybackWidgetsKt;->voiceTime(J)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_e

    goto :goto_6

    :cond_e
    move-object v13, v14

    .line 347
    :cond_f
    :goto_6
    invoke-static {v7, v13}, Lapp/vkcat/next/ui/VoicePlaybackWidgetsKt;->access$showVoiceText(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 353
    iget-object v7, v0, Lapp/vkcat/next/ui/VoiceInlineView;->clock:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 354
    iget-object v7, v0, Lapp/vkcat/next/ui/VoiceInlineView;->seek:Lapp/vkcat/next/ui/VoiceWaveformView;

    if-eqz v3, :cond_10

    iget-object v3, v0, Lapp/vkcat/next/ui/VoiceInlineView;->play:Lapp/vkcat/next/ui/VoicePlayButton;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/VoicePlayButton;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoicePlaybackState;->getSeekable()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoicePlaybackState;->getPhase()Lapp/vkcat/next/voice/VoicePhase;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/voice/VoicePhase;->FAILED:Lapp/vkcat/next/voice/VoicePhase;

    if-eq v2, v3, :cond_10

    move v2, v4

    goto :goto_7

    :cond_10
    move v2, v5

    :goto_7
    invoke-virtual {v7, v2}, Lapp/vkcat/next/ui/VoiceWaveformView;->setEnabled(Z)V

    .line 355
    iget-boolean v2, v0, Lapp/vkcat/next/ui/VoiceInlineView;->dragging:Z

    if-eqz v2, :cond_11

    iget-object v2, v0, Lapp/vkcat/next/ui/VoiceInlineView;->seek:Lapp/vkcat/next/ui/VoiceWaveformView;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/VoiceWaveformView;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_11

    .line 356
    iput-boolean v5, v0, Lapp/vkcat/next/ui/VoiceInlineView;->dragging:Z

    .line 357
    invoke-virtual {v0}, Lapp/vkcat/next/ui/VoiceInlineView;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_11
    if-eqz v6, :cond_12

    .line 359
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v9

    if-lez v2, :cond_12

    long-to-float v2, v11

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-float v3, v6

    div-float/2addr v2, v3

    goto :goto_8

    :cond_12
    const/4 v2, 0x0

    .line 360
    :goto_8
    iget-boolean v3, v0, Lapp/vkcat/next/ui/VoiceInlineView;->dragging:Z

    if-nez v3, :cond_13

    iget-object v3, v0, Lapp/vkcat/next/ui/VoiceInlineView;->seek:Lapp/vkcat/next/ui/VoiceWaveformView;

    const/16 v6, 0x3e8

    int-to-float v7, v6

    mul-float/2addr v7, v2

    float-to-int v7, v7

    invoke-static {v7, v5, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v6

    invoke-virtual {v3, v6}, Lapp/vkcat/next/ui/VoiceWaveformView;->setProgress(I)V

    .line 361
    :cond_13
    iget-boolean v3, v0, Lapp/vkcat/next/ui/VoiceInlineView;->dragging:Z

    if-eqz v3, :cond_14

    iget-object v2, v0, Lapp/vkcat/next/ui/VoiceInlineView;->seek:Lapp/vkcat/next/ui/VoiceWaveformView;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/VoiceWaveformView;->getProgress()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    .line 362
    :cond_14
    iget-object v3, v0, Lapp/vkcat/next/ui/VoiceInlineView;->seek:Lapp/vkcat/next/ui/VoiceWaveformView;

    if-eqz p1, :cond_17

    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoiceClip;->getMetadata()Lapp/vkcat/next/domain/service/VkVoiceMetadata;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkVoiceMetadata;->getWaveform()Ljava/util/List;

    move-result-object v8

    :cond_15
    if-nez v8, :cond_16

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_16
    invoke-virtual {v3, v8, v2}, Lapp/vkcat/next/ui/VoiceWaveformView;->bind(Ljava/util/List;F)V

    goto :goto_9

    :cond_17
    invoke-virtual {v3, v2}, Lapp/vkcat/next/ui/VoiceWaveformView;->showPosition(F)V

    .line 363
    :goto_9
    iget-wide v2, v0, Lapp/vkcat/next/ui/VoiceInlineView;->textBinding:J

    iget-object v6, v0, Lapp/vkcat/next/ui/VoiceInlineView;->recognition:Lapp/vkcat/next/voice/VoiceRecognitionController;

    invoke-virtual {v6}, Lapp/vkcat/next/voice/VoiceRecognitionController;->getBindingVersion()J

    move-result-wide v6

    cmp-long v2, v2, v6

    if-nez v2, :cond_18

    iget-object v2, v0, Lapp/vkcat/next/ui/VoiceInlineView;->recognition:Lapp/vkcat/next/voice/VoiceRecognitionController;

    invoke-virtual {v2, v1}, Lapp/vkcat/next/voice/VoiceRecognitionController;->stateFor(Lapp/vkcat/next/voice/VoiceClip;)Lapp/vkcat/next/voice/VoiceTextState;

    move-result-object v2

    goto :goto_a

    :cond_18
    new-instance v6, Lapp/vkcat/next/voice/VoiceTextState;

    sget-object v7, Lapp/vkcat/next/voice/VoiceTextPhase;->UNAVAILABLE:Lapp/vkcat/next/voice/VoiceTextPhase;

    const/16 v11, 0xe

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lapp/vkcat/next/voice/VoiceTextState;-><init>(Lapp/vkcat/next/voice/VoiceTextPhase;Ljava/lang/String;Lapp/vkcat/next/domain/service/ServiceFailure;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v6

    .line 364
    :goto_a
    iget-object v3, v0, Lapp/vkcat/next/ui/VoiceInlineView;->recognition:Lapp/vkcat/next/voice/VoiceRecognitionController;

    invoke-virtual {v3, v1}, Lapp/vkcat/next/voice/VoiceRecognitionController;->isExpanded(Lapp/vkcat/next/voice/VoiceClip;)Z

    move-result v1

    .line 365
    iget-object v3, v0, Lapp/vkcat/next/ui/VoiceInlineView;->transcriptButton:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoiceTextState;->getRetryable()Z

    move-result v6

    if-eqz v6, :cond_19

    const-string v6, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c \u0440\u0430\u0441\u043f\u043e\u0437\u043d\u0430\u0432\u0430\u043d\u0438\u0435"

    :goto_b
    check-cast v6, Ljava/lang/CharSequence;

    goto :goto_c

    :cond_19
    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoiceTextState;->getPhase()Lapp/vkcat/next/voice/VoiceTextPhase;

    move-result-object v6

    sget-object v7, Lapp/vkcat/next/voice/VoiceTextPhase;->READY:Lapp/vkcat/next/voice/VoiceTextPhase;

    if-ne v6, v7, :cond_1a

    if-eqz v1, :cond_1a

    const-string v6, "\u0421\u043a\u0440\u044b\u0442\u044c \u0442\u0435\u043a\u0441\u0442"

    goto :goto_b

    :cond_1a
    invoke-static {v2}, Lapp/vkcat/next/ui/VoicePlaybackWidgetsKt;->voiceTextLabel(Lapp/vkcat/next/voice/VoiceTextState;)Ljava/lang/String;

    move-result-object v6

    goto :goto_b

    :goto_c
    invoke-virtual {v3, v6}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 366
    iget-object v3, v0, Lapp/vkcat/next/ui/VoiceInlineView;->transcriptButton:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->isSelected()Z

    move-result v3

    if-eq v3, v1, :cond_1d

    .line 367
    iget-object v3, v0, Lapp/vkcat/next/ui/VoiceInlineView;->transcriptButton:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->setSelected(Z)V

    .line 368
    iget-object v3, v0, Lapp/vkcat/next/ui/VoiceInlineView;->transcriptLabel:Landroid/widget/TextView;

    iget-object v6, v0, Lapp/vkcat/next/ui/VoiceInlineView;->kit:Lapp/vkcat/next/ui/UiKit;

    if-eqz v1, :cond_1b

    iget v7, v0, Lapp/vkcat/next/ui/VoiceInlineView;->activeLabel:I

    goto :goto_d

    :cond_1b
    iget v7, v0, Lapp/vkcat/next/ui/VoiceInlineView;->inactiveLabel:I

    :goto_d
    const/16 v8, 0xa

    invoke-virtual {v6, v7, v8}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 369
    iget-object v3, v0, Lapp/vkcat/next/ui/VoiceInlineView;->transcriptLabel:Landroid/widget/TextView;

    iget-object v6, v0, Lapp/vkcat/next/ui/VoiceInlineView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v6}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v6

    if-eqz v1, :cond_1c

    iget v7, v0, Lapp/vkcat/next/ui/VoiceInlineView;->activeLabel:I

    invoke-static {v6, v7}, Lapp/vkcat/next/ui/ChatStylingKt;->chatAccentOn(Lapp/vkcat/next/ui/Palette;I)I

    move-result v6

    goto :goto_e

    :cond_1c
    iget v7, v0, Lapp/vkcat/next/ui/VoiceInlineView;->inactiveLabel:I

    invoke-virtual {v6, v7}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result v6

    :goto_e
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 371
    :cond_1d
    iget-object v3, v0, Lapp/vkcat/next/ui/VoiceInlineView;->transcriptButton:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoiceTextState;->getPhase()Lapp/vkcat/next/voice/VoiceTextPhase;

    move-result-object v6

    sget-object v7, Lapp/vkcat/next/voice/VoiceTextPhase;->UNAVAILABLE:Lapp/vkcat/next/voice/VoiceTextPhase;

    const/16 v8, 0x8

    if-ne v6, v7, :cond_1e

    move v6, v8

    goto :goto_f

    :cond_1e
    move v6, v5

    :goto_f
    invoke-virtual {v3, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 372
    iget-object v3, v0, Lapp/vkcat/next/ui/VoiceInlineView;->transcriptButton:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoiceTextState;->getPhase()Lapp/vkcat/next/voice/VoiceTextPhase;

    move-result-object v6

    sget-object v7, Lapp/vkcat/next/voice/VoiceTextPhase;->UNAVAILABLE:Lapp/vkcat/next/voice/VoiceTextPhase;

    if-eq v6, v7, :cond_1f

    move v6, v4

    goto :goto_10

    :cond_1f
    move v6, v5

    :goto_10
    invoke-virtual {v3, v6}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 373
    iget-object v3, v0, Lapp/vkcat/next/ui/VoiceInlineView;->transcript:Landroid/widget/TextView;

    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoiceTextState;->getPhase()Lapp/vkcat/next/voice/VoiceTextPhase;

    move-result-object v6

    sget-object v7, Lapp/vkcat/next/voice/VoiceTextPhase;->READY:Lapp/vkcat/next/voice/VoiceTextPhase;

    const-string v9, ""

    if-ne v6, v7, :cond_21

    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoiceTextState;->getText()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_20

    goto :goto_11

    :cond_20
    move-object v9, v6

    goto :goto_11

    :cond_21
    invoke-static {v2}, Lapp/vkcat/next/ui/VoicePlaybackWidgetsKt;->voiceTextLabel(Lapp/vkcat/next/voice/VoiceTextState;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoiceTextState;->getRetryable()Z

    move-result v7

    if-eqz v7, :cond_22

    const-string v9, " \u041d\u0430\u0436\u043c\u0438\u0442\u0435 \u0430\u0410, \u0447\u0442\u043e\u0431\u044b \u043f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c."

    :cond_22
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_11
    invoke-static {v3, v9}, Lapp/vkcat/next/ui/VoicePlaybackWidgetsKt;->access$showVoiceText(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 374
    iget-object v3, v0, Lapp/vkcat/next/ui/VoiceInlineView;->transcript:Landroid/widget/TextView;

    if-eqz v1, :cond_23

    const/4 v1, 0x2

    new-array v1, v1, [Lapp/vkcat/next/voice/VoiceTextPhase;

    sget-object v6, Lapp/vkcat/next/voice/VoiceTextPhase;->AVAILABLE:Lapp/vkcat/next/voice/VoiceTextPhase;

    aput-object v6, v1, v5

    sget-object v6, Lapp/vkcat/next/voice/VoiceTextPhase;->UNAVAILABLE:Lapp/vkcat/next/voice/VoiceTextPhase;

    aput-object v6, v1, v4

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoiceTextState;->getPhase()Lapp/vkcat/next/voice/VoiceTextPhase;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    goto :goto_12

    :cond_23
    move v5, v8

    :goto_12
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method static synthetic render$default(Lapp/vkcat/next/ui/VoiceInlineView;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 338
    :cond_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/VoiceInlineView;->render(Z)V

    return-void
.end method

.method private static final transcriptButton$lambda$6$lambda$5(Lapp/vkcat/next/ui/VoiceInlineView;Landroid/view/View;)V
    .locals 5

    .line 253
    iget-object p1, p0, Lapp/vkcat/next/ui/VoiceInlineView;->clip:Lapp/vkcat/next/voice/VoiceClip;

    if-nez p1, :cond_0

    goto :goto_0

    .line 254
    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->textBinding:J

    iget-object v2, p0, Lapp/vkcat/next/ui/VoiceInlineView;->recognition:Lapp/vkcat/next/voice/VoiceRecognitionController;

    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoiceRecognitionController;->getBindingVersion()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    goto :goto_0

    .line 255
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->recognition:Lapp/vkcat/next/voice/VoiceRecognitionController;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/voice/VoiceRecognitionController;->stateFor(Lapp/vkcat/next/voice/VoiceClip;)Lapp/vkcat/next/voice/VoiceTextState;

    move-result-object v0

    .line 256
    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceTextState;->getPhase()Lapp/vkcat/next/voice/VoiceTextPhase;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/ui/VoiceInlineView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoiceTextPhase;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :goto_0
    :pswitch_0
    return-void

    .line 264
    :pswitch_1
    iget-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->recognition:Lapp/vkcat/next/voice/VoiceRecognitionController;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/voice/VoiceRecognitionController;->isExpanded(Lapp/vkcat/next/voice/VoiceClip;)Z

    move-result v1

    xor-int/2addr v1, v4

    invoke-virtual {v0, p1, v1}, Lapp/vkcat/next/voice/VoiceRecognitionController;->setExpanded(Lapp/vkcat/next/voice/VoiceClip;Z)V

    invoke-static {p0, v3, v4, v2}, Lapp/vkcat/next/ui/VoiceInlineView;->render$default(Lapp/vkcat/next/ui/VoiceInlineView;ZILjava/lang/Object;)V

    return-void

    .line 260
    :pswitch_2
    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceTextState;->getRetryable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->recognition:Lapp/vkcat/next/voice/VoiceRecognitionController;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/voice/VoiceRecognitionController;->request(Lapp/vkcat/next/voice/VoiceClip;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->recognition:Lapp/vkcat/next/voice/VoiceRecognitionController;

    invoke-virtual {v0, p1, v4}, Lapp/vkcat/next/voice/VoiceRecognitionController;->setExpanded(Lapp/vkcat/next/voice/VoiceClip;Z)V

    goto :goto_1

    .line 261
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->recognition:Lapp/vkcat/next/voice/VoiceRecognitionController;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/voice/VoiceRecognitionController;->isExpanded(Lapp/vkcat/next/voice/VoiceClip;)Z

    move-result v1

    xor-int/2addr v1, v4

    invoke-virtual {v0, p1, v1}, Lapp/vkcat/next/voice/VoiceRecognitionController;->setExpanded(Lapp/vkcat/next/voice/VoiceClip;Z)V

    .line 262
    :cond_3
    :goto_1
    invoke-static {p0, v3, v4, v2}, Lapp/vkcat/next/ui/VoiceInlineView;->render$default(Lapp/vkcat/next/ui/VoiceInlineView;ZILjava/lang/Object;)V

    return-void

    .line 258
    :pswitch_3
    iget-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->recognition:Lapp/vkcat/next/voice/VoiceRecognitionController;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/voice/VoiceRecognitionController;->request(Lapp/vkcat/next/voice/VoiceClip;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->recognition:Lapp/vkcat/next/voice/VoiceRecognitionController;

    invoke-virtual {v0, p1, v4}, Lapp/vkcat/next/voice/VoiceRecognitionController;->setExpanded(Lapp/vkcat/next/voice/VoiceClip;Z)V

    :cond_4
    invoke-static {p0, v3, v4, v2}, Lapp/vkcat/next/ui/VoiceInlineView;->render$default(Lapp/vkcat/next/ui/VoiceInlineView;ZILjava/lang/Object;)V

    return-void

    .line 257
    :pswitch_4
    iget-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->recognition:Lapp/vkcat/next/voice/VoiceRecognitionController;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/voice/VoiceRecognitionController;->isExpanded(Lapp/vkcat/next/voice/VoiceClip;)Z

    move-result v1

    xor-int/2addr v1, v4

    invoke-virtual {v0, p1, v1}, Lapp/vkcat/next/voice/VoiceRecognitionController;->setExpanded(Lapp/vkcat/next/voice/VoiceClip;Z)V

    invoke-static {p0, v3, v4, v2}, Lapp/vkcat/next/ui/VoiceInlineView;->render$default(Lapp/vkcat/next/ui/VoiceInlineView;ZILjava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bind(Lapp/vkcat/next/voice/VoiceClip;)V
    .locals 4

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->closed:Z

    if-eqz v0, :cond_0

    return-void

    .line 326
    :cond_0
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->dragging:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->clip:Lapp/vkcat/next/voice/VoiceClip;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    .line 327
    iput-boolean v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->dragging:Z

    .line 328
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VoiceInlineView;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 330
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->clip:Lapp/vkcat/next/voice/VoiceClip;

    if-eqz v0, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceClip;->getDurationMillis()Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceClip;->getDurationMillis()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 331
    :cond_4
    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceClip;->getDurationMillis()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/VoicePlaybackWidgetsKt;->voiceTime(J)Ljava/lang/String;

    move-result-object v1

    :cond_5
    if-nez v1, :cond_6

    const-string v1, ""

    .line 332
    :cond_6
    iget-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->clock:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " / "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->timerSampleWidth:F

    .line 334
    :cond_7
    iput-object p1, p0, Lapp/vkcat/next/ui/VoiceInlineView;->clip:Lapp/vkcat/next/voice/VoiceClip;

    iget-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->playback:Lapp/vkcat/next/voice/VoicePlaybackController;

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePlaybackController;->getBindingVersion()J

    move-result-wide v0

    iput-wide v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->playbackBinding:J

    iget-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->recognition:Lapp/vkcat/next/voice/VoiceRecognitionController;

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceRecognitionController;->getBindingVersion()J

    move-result-wide v0

    iput-wide v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->textBinding:J

    .line 335
    iget-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->playback:Lapp/vkcat/next/voice/VoicePlaybackController;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/voice/VoicePlaybackController;->refreshMetadata(Lapp/vkcat/next/voice/VoiceClip;)V

    const/4 p1, 0x1

    .line 336
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/VoiceInlineView;->render(Z)V

    return-void
.end method

.method public close()V
    .locals 2

    const/4 v0, 0x1

    .line 387
    iput-boolean v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->closed:Z

    invoke-direct {p0}, Lapp/vkcat/next/ui/VoiceInlineView;->detach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->clip:Lapp/vkcat/next/voice/VoiceClip;

    iget-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->transcript:Landroid/widget/TextView;

    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 377
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    iget-boolean v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->closed:Z

    if-eqz v0, :cond_0

    return-void

    .line 378
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->playback:Lapp/vkcat/next/voice/VoicePlaybackController;

    new-instance v1, Lapp/vkcat/next/ui/VoiceInlineView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/VoiceInlineView$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/VoiceInlineView;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/voice/VoicePlaybackController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->playbackObserver:Ljava/lang/AutoCloseable;

    .line 382
    iget-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->recognition:Lapp/vkcat/next/voice/VoiceRecognitionController;

    new-instance v1, Lapp/vkcat/next/ui/VoiceInlineView$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/VoiceInlineView$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/VoiceInlineView;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/voice/VoiceRecognitionController;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->textObserver:Ljava/lang/AutoCloseable;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 383
    invoke-static {p0, v2, v0, v1}, Lapp/vkcat/next/ui/VoiceInlineView;->render$default(Lapp/vkcat/next/ui/VoiceInlineView;ZILjava/lang/Object;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 385
    invoke-direct {p0}, Lapp/vkcat/next/ui/VoiceInlineView;->detach()V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 11

    .line 294
    iget-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v1, 0xd0

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/VoiceInlineView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v2, p0, Lapp/vkcat/next/ui/VoiceInlineView;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v3, 0x70

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lapp/vkcat/next/ui/VoiceInlineView;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v2, 0x90

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 295
    invoke-static {v0, p1}, Landroid/widget/LinearLayout;->resolveSize(II)I

    move-result p1

    .line 298
    iget-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->transcriptButton:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v3, 0x98

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    if-ge p1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 299
    iget-object v3, p0, Lapp/vkcat/next/ui/VoiceInlineView;->caption:Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lapp/vkcat/next/ui/VoiceInlineView;->controls:Landroid/widget/LinearLayout;

    .line 300
    :goto_1
    iget-object v4, p0, Lapp/vkcat/next/ui/VoiceInlineView;->transcriptButton:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eq v4, v3, :cond_2

    .line 301
    iget-object v4, p0, Lapp/vkcat/next/ui/VoiceInlineView;->transcriptButton:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/LinearLayout;

    iget-object v5, p0, Lapp/vkcat/next/ui/VoiceInlineView;->transcriptButton:Landroid/widget/FrameLayout;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 302
    iget-object v4, p0, Lapp/vkcat/next/ui/VoiceInlineView;->transcriptButton:Landroid/widget/FrameLayout;

    check-cast v4, Landroid/view/View;

    iget-object v5, p0, Lapp/vkcat/next/ui/VoiceInlineView;->transcriptActionSize:Landroid/widget/LinearLayout$LayoutParams;

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const/16 v3, 0x8

    const/4 v4, 0x2

    if-nez v0, :cond_4

    .line 304
    iget-object v5, p0, Lapp/vkcat/next/ui/VoiceInlineView;->transcriptButton:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v5

    if-ne v5, v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v5, 0x3

    goto :goto_3

    :cond_4
    :goto_2
    move v5, v4

    .line 305
    :goto_3
    iget-object v6, p0, Lapp/vkcat/next/ui/VoiceInlineView;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v7, 0x30

    invoke-virtual {v6, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    mul-int/2addr v6, v5

    sub-int v6, p1, v6

    div-int/2addr v6, v4

    iget-object v8, p0, Lapp/vkcat/next/ui/VoiceInlineView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v8, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-static {v6, v2, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v6

    .line 306
    iget-object v8, p0, Lapp/vkcat/next/ui/VoiceInlineView;->caption:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_5

    move v10, v2

    goto :goto_4

    .line 307
    :cond_5
    iget-object v10, p0, Lapp/vkcat/next/ui/VoiceInlineView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v10, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    add-int/2addr v10, v6

    :goto_4
    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    if-eqz v0, :cond_6

    move v10, v2

    goto :goto_5

    :cond_6
    move v10, v6

    .line 308
    :goto_5
    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 310
    iget-object v8, p0, Lapp/vkcat/next/ui/VoiceInlineView;->waveColumn:Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v8, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    invoke-virtual {v8, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 311
    iget-object v8, p0, Lapp/vkcat/next/ui/VoiceInlineView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v8, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    sub-int/2addr v5, v1

    mul-int/2addr v7, v5

    sub-int v5, p1, v7

    mul-int/2addr v6, v4

    sub-int/2addr v5, v6

    .line 312
    iget-object v4, p0, Lapp/vkcat/next/ui/VoiceInlineView;->clock:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    iget-object v6, p0, Lapp/vkcat/next/ui/VoiceInlineView;->clock:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    iget-object v7, p0, Lapp/vkcat/next/ui/VoiceInlineView;->clock:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->length()I

    move-result v7

    invoke-virtual {v4, v6, v2, v7}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v4

    iget v6, p0, Lapp/vkcat/next/ui/VoiceInlineView;->timerSampleWidth:F

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    if-nez v0, :cond_7

    .line 313
    iget-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->clock:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    iget-object v6, p0, Lapp/vkcat/next/ui/VoiceInlineView;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v7, 0x12

    invoke-virtual {v6, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    if-gt v0, v6, :cond_7

    int-to-float v0, v5

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_7

    goto :goto_6

    :cond_7
    move v1, v2

    :goto_6
    if-eqz v1, :cond_8

    .line 314
    iget-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->waveColumn:Landroid/widget/FrameLayout;

    goto :goto_7

    :cond_8
    iget-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->caption:Landroid/widget/LinearLayout;

    :goto_7
    check-cast v0, Landroid/view/ViewGroup;

    .line 315
    iget-object v4, p0, Lapp/vkcat/next/ui/VoiceInlineView;->clock:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eq v4, v0, :cond_a

    .line 316
    iget-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->clock:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v4, p0, Lapp/vkcat/next/ui/VoiceInlineView;->clock:Landroid/widget/TextView;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    if-eqz v1, :cond_9

    .line 317
    iget-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->waveColumn:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lapp/vkcat/next/ui/VoiceInlineView;->clock:Landroid/widget/TextView;

    check-cast v4, Landroid/view/View;

    iget-object v5, p0, Lapp/vkcat/next/ui/VoiceInlineView;->waveTimeSize:Landroid/widget/FrameLayout$LayoutParams;

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v4, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    .line 318
    :cond_9
    iget-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->caption:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lapp/vkcat/next/ui/VoiceInlineView;->clock:Landroid/widget/TextView;

    check-cast v4, Landroid/view/View;

    iget-object v5, p0, Lapp/vkcat/next/ui/VoiceInlineView;->captionTimeSize:Landroid/widget/LinearLayout$LayoutParams;

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v4, v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 320
    :cond_a
    :goto_8
    iget-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->seek:Lapp/vkcat/next/ui/VoiceWaveformView;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/VoiceWaveformView;->setDrawAboveClock(Z)V

    .line 321
    iget-object v0, p0, Lapp/vkcat/next/ui/VoiceInlineView;->caption:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_b

    move v2, v3

    :cond_b
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/high16 v0, 0x40000000    # 2.0f

    .line 322
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method
