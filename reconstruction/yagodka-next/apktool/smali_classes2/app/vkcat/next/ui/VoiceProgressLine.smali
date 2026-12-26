.class final Lapp/vkcat/next/ui/VoiceProgressLine;
.super Landroid/view/View;
.source "VoicePlaybackWidgets.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVoicePlaybackWidgets.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoicePlaybackWidgets.kt\napp/vkcat/next/ui/VoiceProgressLine\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,473:1\n1#2:474\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0002\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0012H\u0014R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lapp/vkcat/next/ui/VoiceProgressLine;",
        "Landroid/view/View;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;)V",
        "paint",
        "Landroid/graphics/Paint;",
        "fraction",
        "",
        "bind",
        "",
        "position",
        "",
        "duration",
        "(JLjava/lang/Long;)V",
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
.field private fraction:F

.field private final paint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;)V
    .locals 2

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 186
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result p1

    invoke-virtual {v1, p1}, Lapp/vkcat/next/ui/Palette;->readableAccent(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, Lapp/vkcat/next/ui/VoiceProgressLine;->paint:Landroid/graphics/Paint;

    const/4 p1, 0x2

    .line 188
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/VoiceProgressLine;->setImportantForAccessibility(I)V

    return-void
.end method


# virtual methods
.method public final bind(JLjava/lang/Long;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 190
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    long-to-float p1, p1

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    long-to-float p2, p2

    div-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, v0, p2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    .line 191
    :cond_0
    iget p1, p0, Lapp/vkcat/next/ui/VoiceProgressLine;->fraction:F

    cmpg-float p1, p1, v0

    if-nez p1, :cond_1

    return-void

    :cond_1
    iput v0, p0, Lapp/vkcat/next/ui/VoiceProgressLine;->fraction:F

    invoke-virtual {p0}, Lapp/vkcat/next/ui/VoiceProgressLine;->invalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    iget-object v0, p0, Lapp/vkcat/next/ui/VoiceProgressLine;->paint:Landroid/graphics/Paint;

    const/16 v1, 0x18

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/VoiceProgressLine;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/VoiceProgressLine;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget-object v6, p0, Lapp/vkcat/next/ui/VoiceProgressLine;->paint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 195
    iget-object p1, p0, Lapp/vkcat/next/ui/VoiceProgressLine;->paint:Landroid/graphics/Paint;

    const/16 v0, 0xaa

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/VoiceProgressLine;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lapp/vkcat/next/ui/VoiceProgressLine;->fraction:F

    mul-float v10, p1, v0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/VoiceProgressLine;->getHeight()I

    move-result p1

    int-to-float v11, p1

    iget-object v12, p0, Lapp/vkcat/next/ui/VoiceProgressLine;->paint:Landroid/graphics/Paint;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, v1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method
