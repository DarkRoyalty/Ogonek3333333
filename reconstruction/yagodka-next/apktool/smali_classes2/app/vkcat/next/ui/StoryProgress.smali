.class final Lapp/vkcat/next/ui/StoryProgress;
.super Landroid/view/View;
.source "StoryViewer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0007J\u000e\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\nJ\u0010\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0016H\u0014R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lapp/vkcat/next/ui/StoryProgress;",
        "Landroid/view/View;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;)V",
        "position",
        "",
        "count",
        "fraction",
        "",
        "paint",
        "Landroid/graphics/Paint;",
        "gap",
        "select",
        "",
        "index",
        "size",
        "update",
        "value",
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
.field private count:I

.field private fraction:F

.field private final gap:F

.field private final paint:Landroid/graphics/Paint;

.field private position:I


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;)V
    .locals 2

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 338
    iput v0, p0, Lapp/vkcat/next/ui/StoryProgress;->count:I

    .line 340
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lapp/vkcat/next/ui/StoryProgress;->paint:Landroid/graphics/Paint;

    const/4 v0, 0x3

    .line 341
    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lapp/vkcat/next/ui/StoryProgress;->gap:F

    .line 342
    const-string p1, "story-progress"

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/StoryProgress;->setTag(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    iget v0, p0, Lapp/vkcat/next/ui/StoryProgress;->count:I

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    .line 351
    iget v1, p0, Lapp/vkcat/next/ui/StoryProgress;->position:I

    div-int/lit8 v2, v0, 0x2

    sub-int/2addr v1, v2

    iget v2, p0, Lapp/vkcat/next/ui/StoryProgress;->count:I

    sub-int/2addr v2, v0

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    .line 352
    invoke-virtual {p0}, Lapp/vkcat/next/ui/StoryProgress;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v4, p0, Lapp/vkcat/next/ui/StoryProgress;->gap:F

    add-float/2addr v2, v4

    int-to-float v4, v0

    div-float/2addr v2, v4

    :goto_0
    if-ge v3, v0, :cond_2

    int-to-float v4, v3

    mul-float v6, v4, v2

    add-float v4, v6, v2

    .line 355
    iget v5, p0, Lapp/vkcat/next/ui/StoryProgress;->gap:F

    sub-float/2addr v4, v5

    invoke-static {v4, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v8

    .line 356
    iget-object v4, p0, Lapp/vkcat/next/ui/StoryProgress;->paint:Landroid/graphics/Paint;

    const v5, 0x77ffffff

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 357
    invoke-virtual {p0}, Lapp/vkcat/next/ui/StoryProgress;->getHeight()I

    move-result v4

    int-to-float v9, v4

    const/high16 v11, 0x40000000    # 2.0f

    iget-object v12, p0, Lapp/vkcat/next/ui/StoryProgress;->paint:Landroid/graphics/Paint;

    const/4 v7, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    move-object v5, p1

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    add-int p1, v1, v3

    .line 358
    iget v4, p0, Lapp/vkcat/next/ui/StoryProgress;->position:I

    if-ge p1, v4, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_0
    if-ne p1, v4, :cond_1

    iget p1, p0, Lapp/vkcat/next/ui/StoryProgress;->fraction:F

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 359
    :goto_1
    iget-object v4, p0, Lapp/vkcat/next/ui/StoryProgress;->paint:Landroid/graphics/Paint;

    const/4 v7, -0x1

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    sub-float/2addr v8, v6

    mul-float/2addr v8, p1

    add-float/2addr v8, v6

    .line 360
    invoke-virtual {p0}, Lapp/vkcat/next/ui/StoryProgress;->getHeight()I

    move-result p1

    int-to-float v9, p1

    const/high16 v11, 0x40000000    # 2.0f

    iget-object v12, p0, Lapp/vkcat/next/ui/StoryProgress;->paint:Landroid/graphics/Paint;

    const/4 v7, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    move-object p1, v5

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final select(II)V
    .locals 2

    .line 344
    iput p1, p0, Lapp/vkcat/next/ui/StoryProgress;->position:I

    iput p2, p0, Lapp/vkcat/next/ui/StoryProgress;->count:I

    const/4 v0, 0x0

    iput v0, p0, Lapp/vkcat/next/ui/StoryProgress;->fraction:F

    add-int/lit8 p1, p1, 0x1

    .line 345
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u0418\u0441\u0442\u043e\u0440\u0438\u044f "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " \u0438\u0437 "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/StoryProgress;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 346
    invoke-virtual {p0}, Lapp/vkcat/next/ui/StoryProgress;->invalidate()V

    return-void
.end method

.method public final update(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 348
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    iput p1, p0, Lapp/vkcat/next/ui/StoryProgress;->fraction:F

    invoke-virtual {p0}, Lapp/vkcat/next/ui/StoryProgress;->invalidate()V

    return-void
.end method
