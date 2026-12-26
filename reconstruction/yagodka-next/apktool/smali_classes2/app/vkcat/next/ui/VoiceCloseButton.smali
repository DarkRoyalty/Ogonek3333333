.class final Lapp/vkcat/next/ui/VoiceCloseButton;
.super Landroid/view/View;
.source "VoicePlaybackWidgets.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0014R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lapp/vkcat/next/ui/VoiceCloseButton;",
        "Landroid/view/View;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "ink",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;I)V",
        "unit",
        "",
        "paint",
        "Landroid/graphics/Paint;",
        "onDraw",
        "",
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
.field private final paint:Landroid/graphics/Paint;

.field private final unit:F


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;I)V
    .locals 4

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 170
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VoiceCloseButton;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lapp/vkcat/next/ui/VoiceCloseButton;->unit:F

    .line 171
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 172
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    const v3, 0x3fe66666    # 1.8f

    mul-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 171
    iput-object v1, p0, Lapp/vkcat/next/ui/VoiceCloseButton;->paint:Landroid/graphics/Paint;

    .line 175
    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/VoiceCloseButton;->setClickable(Z)V

    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/VoiceCloseButton;->setFocusable(Z)V

    const/16 v0, 0x30

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/VoiceCloseButton;->setMinimumWidth(I)V

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/VoiceCloseButton;->setMinimumHeight(I)V

    .line 176
    invoke-static {p1, p2}, Lapp/vkcat/next/ui/VoicePlaybackWidgetsKt;->access$voiceRipple(Lapp/vkcat/next/ui/UiKit;I)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/VoiceCloseButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VoiceCloseButton;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/VoiceCloseButton;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    const/high16 v1, 0x40a00000    # 5.0f

    iget v3, p0, Lapp/vkcat/next/ui/VoiceCloseButton;->unit:F

    mul-float/2addr v3, v1

    sub-float v5, v0, v3

    sub-float v6, v2, v3

    add-float v7, v0, v3

    add-float v8, v2, v3

    .line 180
    iget-object v9, p0, Lapp/vkcat/next/ui/VoiceCloseButton;->paint:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 181
    iget-object v9, p0, Lapp/vkcat/next/ui/VoiceCloseButton;->paint:Landroid/graphics/Paint;

    move v10, v8

    move v8, v6

    move v6, v10

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method
