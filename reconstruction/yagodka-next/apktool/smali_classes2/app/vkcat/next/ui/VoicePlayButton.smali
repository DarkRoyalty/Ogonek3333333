.class final Lapp/vkcat/next/ui/VoicePlayButton;
.super Landroid/view/View;
.source "VoicePlaybackWidgets.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ \u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u001cJ\u0010\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u001fH\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007@BX\u0082\u000e\u00a2\u0006\u0008\n\u0000\"\u0004\u0008\u000c\u0010\rR\u001e\u0010\u000e\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007@BX\u0082\u000e\u00a2\u0006\u0008\n\u0000\"\u0004\u0008\u000f\u0010\rR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lapp/vkcat/next/ui/VoicePlayButton;",
        "Landroid/view/View;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "ink",
        "",
        "circle",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;IZ)V",
        "value",
        "playing",
        "setPlaying",
        "(Z)V",
        "retry",
        "setRetry",
        "paint",
        "Landroid/graphics/Paint;",
        "arrow",
        "Landroid/graphics/Path;",
        "icon",
        "tinted",
        "bind",
        "",
        "state",
        "Lapp/vkcat/next/voice/VoicePlaybackState;",
        "enabled",
        "idleLabel",
        "",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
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
.field private final arrow:Landroid/graphics/Path;

.field private final circle:Z

.field private final icon:I

.field private final ink:I

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final paint:Landroid/graphics/Paint;

.field private playing:Z

.field private retry:Z

.field private final tinted:I


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;IZ)V
    .locals 2

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/VoicePlayButton;->kit:Lapp/vkcat/next/ui/UiKit;

    iput p2, p0, Lapp/vkcat/next/ui/VoicePlayButton;->ink:I

    iput-boolean p3, p0, Lapp/vkcat/next/ui/VoicePlayButton;->circle:Z

    .line 110
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lapp/vkcat/next/ui/VoicePlayButton;->paint:Landroid/graphics/Paint;

    .line 111
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/ui/VoicePlayButton;->arrow:Landroid/graphics/Path;

    if-eqz p3, :cond_0

    .line 112
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p3

    invoke-virtual {p3, p2}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result p3

    goto :goto_0

    :cond_0
    move p3, p2

    :goto_0
    iput p3, p0, Lapp/vkcat/next/ui/VoicePlayButton;->icon:I

    .line 113
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p3

    invoke-virtual {p3}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result p3

    const/16 v0, 0xd

    invoke-static {p3, p2, v0}, Lapp/vkcat/next/ui/ChatStylingKt;->chatTint(III)I

    move-result p3

    iput p3, p0, Lapp/vkcat/next/ui/VoicePlayButton;->tinted:I

    .line 115
    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/VoicePlayButton;->setClickable(Z)V

    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/VoicePlayButton;->setFocusable(Z)V

    const/16 p3, 0x30

    invoke-virtual {p1, p3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/VoicePlayButton;->setMinimumWidth(I)V

    invoke-virtual {p1, p3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p3

    invoke-virtual {p0, p3}, Lapp/vkcat/next/ui/VoicePlayButton;->setMinimumHeight(I)V

    .line 116
    invoke-static {p1, p2}, Lapp/vkcat/next/ui/VoicePlaybackWidgetsKt;->access$voiceRipple(Lapp/vkcat/next/ui/UiKit;I)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/VoicePlayButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/UiKit;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 103
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/ui/VoicePlayButton;-><init>(Lapp/vkcat/next/ui/UiKit;IZ)V

    return-void
.end method

.method private final setPlaying(Z)V
    .locals 1

    .line 106
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VoicePlayButton;->playing:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lapp/vkcat/next/ui/VoicePlayButton;->playing:Z

    invoke-virtual {p0}, Lapp/vkcat/next/ui/VoicePlayButton;->invalidate()V

    :cond_0
    return-void
.end method

.method private final setRetry(Z)V
    .locals 1

    .line 109
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VoicePlayButton;->retry:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lapp/vkcat/next/ui/VoicePlayButton;->retry:Z

    invoke-virtual {p0}, Lapp/vkcat/next/ui/VoicePlayButton;->invalidate()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bind(Lapp/vkcat/next/voice/VoicePlaybackState;ZLjava/lang/String;)V
    .locals 5

    const-string v0, "idleLabel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-virtual {p0, p2}, Lapp/vkcat/next/ui/VoicePlayButton;->setEnabled(Z)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 121
    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoicePlaybackState;->getActive()Z

    move-result v2

    if-ne v2, v0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-direct {p0, v2}, Lapp/vkcat/next/ui/VoicePlayButton;->setPlaying(Z)V

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    if-eqz p1, :cond_1

    .line 122
    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoicePlaybackState;->getPhase()Lapp/vkcat/next/voice/VoicePhase;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    sget-object v4, Lapp/vkcat/next/voice/VoicePhase;->FAILED:Lapp/vkcat/next/voice/VoicePhase;

    if-ne v3, v4, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoicePlaybackState;->getError()Lapp/vkcat/next/voice/VoicePlaybackError;

    move-result-object v3

    sget-object v4, Lapp/vkcat/next/voice/VoicePlaybackError;->UNAVAILABLE:Lapp/vkcat/next/voice/VoicePlaybackError;

    if-eq v3, v4, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/VoicePlayButton;->setRetry(Z)V

    if-nez p2, :cond_3

    .line 124
    const-string p3, "\u0417\u0430\u043f\u0438\u0441\u044c \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430"

    goto :goto_4

    :cond_3
    if-eqz p1, :cond_4

    .line 125
    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoicePlaybackState;->getPhase()Lapp/vkcat/next/voice/VoicePhase;

    move-result-object p2

    goto :goto_3

    :cond_4
    move-object p2, v2

    :goto_3
    sget-object v0, Lapp/vkcat/next/voice/VoicePhase;->PREPARING:Lapp/vkcat/next/voice/VoicePhase;

    if-ne p2, v0, :cond_5

    const-string p3, "\u041e\u0442\u043c\u0435\u043d\u0438\u0442\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0443 \u0433\u043e\u043b\u043e\u0441\u043e\u0432\u043e\u0433\u043e \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f"

    goto :goto_4

    .line 126
    :cond_5
    iget-boolean p2, p0, Lapp/vkcat/next/ui/VoicePlayButton;->playing:Z

    if-eqz p2, :cond_6

    const-string p3, "\u041f\u0440\u0438\u043e\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c \u0433\u043e\u043b\u043e\u0441\u043e\u0432\u043e\u0435 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    goto :goto_4

    .line 127
    :cond_6
    iget-boolean p2, p0, Lapp/vkcat/next/ui/VoicePlayButton;->retry:Z

    if-eqz p2, :cond_8

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoicePlaybackState;->getError()Lapp/vkcat/next/voice/VoicePlaybackError;

    move-result-object v2

    :cond_7
    sget-object p1, Lapp/vkcat/next/voice/VoicePlaybackError;->LINK_UNAVAILABLE:Lapp/vkcat/next/voice/VoicePlaybackError;

    if-ne v2, p1, :cond_8

    const-string p3, "\u041e\u0431\u043d\u043e\u0432\u0438\u0442\u044c \u0438 \u0432\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0441\u0442\u0438 \u0433\u043e\u043b\u043e\u0441\u043e\u0432\u043e\u0435 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    goto :goto_4

    .line 128
    :cond_8
    iget-boolean p1, p0, Lapp/vkcat/next/ui/VoicePlayButton;->retry:Z

    if-eqz p1, :cond_9

    const-string p3, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c \u0432\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0434\u0435\u043d\u0438\u0435 \u0433\u043e\u043b\u043e\u0441\u043e\u0432\u043e\u0433\u043e \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f"

    .line 131
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VoicePlayButton;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p0, p3}, Lapp/vkcat/next/ui/VoicePlayButton;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_a
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    const-string v1, "canvas"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VoicePlayButton;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v9, v1, v2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/VoicePlayButton;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float v10, v1, v2

    iget-object v1, p0, Lapp/vkcat/next/ui/VoicePlayButton;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v11, v1, Landroid/util/DisplayMetrics;->density:F

    .line 136
    iget-object v1, p0, Lapp/vkcat/next/ui/VoicePlayButton;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 137
    iget-object v1, p0, Lapp/vkcat/next/ui/VoicePlayButton;->paint:Landroid/graphics/Paint;

    iget-boolean v2, p0, Lapp/vkcat/next/ui/VoicePlayButton;->circle:Z

    if-eqz v2, :cond_0

    iget v2, p0, Lapp/vkcat/next/ui/VoicePlayButton;->ink:I

    goto :goto_0

    :cond_0
    iget v2, p0, Lapp/vkcat/next/ui/VoicePlayButton;->tinted:I

    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 138
    iget-object v1, p0, Lapp/vkcat/next/ui/VoicePlayButton;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/VoicePlayButton;->isEnabled()Z

    move-result v2

    const/16 v3, 0xff

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x46

    :goto_1
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v1, 0x41880000    # 17.0f

    mul-float/2addr v1, v11

    .line 139
    iget-object v2, p0, Lapp/vkcat/next/ui/VoicePlayButton;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v9, v10, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 140
    iget-object v1, p0, Lapp/vkcat/next/ui/VoicePlayButton;->paint:Landroid/graphics/Paint;

    iget v2, p0, Lapp/vkcat/next/ui/VoicePlayButton;->icon:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 141
    iget-object v1, p0, Lapp/vkcat/next/ui/VoicePlayButton;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/VoicePlayButton;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const/16 v3, 0x5a

    :goto_2
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 142
    iget-boolean v1, p0, Lapp/vkcat/next/ui/VoicePlayButton;->retry:Z

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lapp/vkcat/next/ui/VoicePlayButton;->playing:Z

    if-nez v1, :cond_3

    .line 143
    iget-object v1, p0, Lapp/vkcat/next/ui/VoicePlayButton;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 144
    iget-object v1, p0, Lapp/vkcat/next/ui/VoicePlayButton;->paint:Landroid/graphics/Paint;

    const v2, 0x3fe66666    # 1.8f

    mul-float/2addr v2, v11

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 145
    iget-object v1, p0, Lapp/vkcat/next/ui/VoicePlayButton;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/high16 v1, 0x40e00000    # 7.0f

    mul-float/2addr v1, v11

    move v2, v1

    sub-float v1, v9, v2

    move v3, v2

    sub-float v2, v10, v3

    move v4, v3

    add-float v3, v9, v4

    add-float/2addr v4, v10

    const/4 v7, 0x0

    .line 147
    iget-object v8, p0, Lapp/vkcat/next/ui/VoicePlayButton;->paint:Landroid/graphics/Paint;

    const/4 v5, 0x0

    const/high16 v6, 0x439a0000    # 308.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 148
    iget-object v1, p0, Lapp/vkcat/next/ui/VoicePlayButton;->arrow:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 149
    iget-object v1, p0, Lapp/vkcat/next/ui/VoicePlayButton;->arrow:Landroid/graphics/Path;

    const/high16 v2, 0x40b00000    # 5.5f

    mul-float/2addr v2, v11

    add-float/2addr v2, v9

    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr v3, v11

    sub-float v3, v10, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 150
    iget-object v1, p0, Lapp/vkcat/next/ui/VoicePlayButton;->arrow:Landroid/graphics/Path;

    const/high16 v3, 0x40900000    # 4.5f

    mul-float/2addr v11, v3

    sub-float/2addr v10, v11

    invoke-virtual {v1, v2, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 151
    iget-object v1, p0, Lapp/vkcat/next/ui/VoicePlayButton;->arrow:Landroid/graphics/Path;

    invoke-virtual {v1, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 152
    iget-object v1, p0, Lapp/vkcat/next/ui/VoicePlayButton;->arrow:Landroid/graphics/Path;

    iget-object v2, p0, Lapp/vkcat/next/ui/VoicePlayButton;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    .line 155
    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/ui/VoicePlayButton;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 156
    iget-boolean v1, p0, Lapp/vkcat/next/ui/VoicePlayButton;->playing:Z

    const/4 v2, 0x7

    if-eqz v1, :cond_4

    const/4 v1, 0x6

    int-to-float v1, v1

    mul-float v8, v1, v11

    sub-float v1, v9, v8

    int-to-float v2, v2

    mul-float/2addr v2, v11

    move v3, v2

    sub-float v2, v10, v3

    const/4 v4, 0x2

    int-to-float v4, v4

    mul-float v12, v4, v11

    move v4, v3

    sub-float v3, v9, v12

    add-float/2addr v4, v10

    iget-object v7, p0, Lapp/vkcat/next/ui/VoicePlayButton;->paint:Landroid/graphics/Paint;

    move v6, v11

    move-object v0, p1

    move v5, v11

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    add-float v1, v9, v12

    add-float v3, v9, v8

    iget-object v7, p0, Lapp/vkcat/next/ui/VoicePlayButton;->paint:Landroid/graphics/Paint;

    move v6, v5

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void

    :cond_4
    move v5, v11

    .line 158
    iget-object v1, p0, Lapp/vkcat/next/ui/VoicePlayButton;->arrow:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 159
    iget-object v1, p0, Lapp/vkcat/next/ui/VoicePlayButton;->arrow:Landroid/graphics/Path;

    const/4 v3, 0x4

    int-to-float v3, v3

    mul-float/2addr v3, v5

    sub-float v3, v9, v3

    int-to-float v2, v2

    mul-float/2addr v2, v5

    sub-float v4, v10, v2

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 160
    iget-object v1, p0, Lapp/vkcat/next/ui/VoicePlayButton;->arrow:Landroid/graphics/Path;

    add-float/2addr v9, v2

    invoke-virtual {v1, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 161
    iget-object v1, p0, Lapp/vkcat/next/ui/VoicePlayButton;->arrow:Landroid/graphics/Path;

    add-float/2addr v10, v2

    invoke-virtual {v1, v3, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 162
    iget-object v1, p0, Lapp/vkcat/next/ui/VoicePlayButton;->arrow:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 163
    iget-object v1, p0, Lapp/vkcat/next/ui/VoicePlayButton;->arrow:Landroid/graphics/Path;

    iget-object v2, p0, Lapp/vkcat/next/ui/VoicePlayButton;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
