.class public final Lapp/vkcat/next/ui/AttachmentSelectionCircle;
.super Landroid/view/View;
.source "AttachmentGalleryView.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAttachmentGalleryView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AttachmentGalleryView.kt\napp/vkcat/next/ui/AttachmentSelectionCircle\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,179:1\n1#2:180\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0005@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR$\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\u000e@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lapp/vkcat/next/ui/AttachmentSelectionCircle;",
        "Landroid/view/View;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "overPhoto",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Z)V",
        "value",
        "chosen",
        "getChosen",
        "()Z",
        "setChosen",
        "(Z)V",
        "",
        "number",
        "getNumber",
        "()I",
        "setNumber",
        "(I)V",
        "paint",
        "Landroid/graphics/Paint;",
        "weight",
        "Landroid/graphics/Typeface;",
        "fill",
        "ink",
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
.field private chosen:Z

.field private final fill:I

.field private final ink:I

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private number:I

.field private final overPhoto:Z

.field private final paint:Landroid/graphics/Paint;

.field private final weight:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Z)V
    .locals 1

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 13
    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->kit:Lapp/vkcat/next/ui/UiKit;

    iput-boolean p2, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->overPhoto:Z

    .line 19
    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object p2, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->paint:Landroid/graphics/Paint;

    .line 20
    invoke-static {p1}, Lapp/vkcat/next/ui/ChatStylingKt;->chatMedium(Lapp/vkcat/next/ui/UiKit;)Landroid/graphics/Typeface;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->weight:Landroid/graphics/Typeface;

    .line 21
    invoke-static {p1}, Lapp/vkcat/next/ui/AttachmentPickerViewsKt;->attachmentAccent(Lapp/vkcat/next/ui/UiKit;)I

    move-result p2

    iput p2, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->fill:I

    .line 22
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p1

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result p1

    iput p1, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->ink:I

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/UiKit;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/AttachmentSelectionCircle;-><init>(Lapp/vkcat/next/ui/UiKit;Z)V

    return-void
.end method


# virtual methods
.method public final getChosen()Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->chosen:Z

    return v0
.end method

.method public final getNumber()I
    .locals 1

    .line 17
    iget v0, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->number:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    iget-boolean v1, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->overPhoto:Z

    if-eqz v1, :cond_0

    const v1, 0x3e8f5c29    # 0.28f

    goto :goto_0

    :cond_0
    const v1, 0x3ea8f5c3    # 0.33f

    :goto_0
    mul-float/2addr v0, v1

    .line 26
    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 27
    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float v6, v3, v2

    .line 28
    iget-boolean v2, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->chosen:Z

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->overPhoto:Z

    if-eqz v2, :cond_3

    .line 29
    :cond_1
    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 30
    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->paint:Landroid/graphics/Paint;

    iget-boolean v3, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->chosen:Z

    if-eqz v3, :cond_2

    iget v3, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->fill:I

    goto :goto_1

    :cond_2
    const/high16 v3, 0x52000000

    :goto_1
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v6, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 33
    :cond_3
    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34
    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 35
    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->paint:Landroid/graphics/Paint;

    .line 36
    iget-boolean v3, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->overPhoto:Z

    if-eqz v3, :cond_4

    const/4 v3, -0x1

    goto :goto_2

    .line 37
    :cond_4
    iget-boolean v3, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->chosen:Z

    if-eqz v3, :cond_5

    iget v3, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->fill:I

    goto :goto_2

    .line 38
    :cond_5
    iget-object v3, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    iget-object v4, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v4

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result v3

    .line 35
    :goto_2
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v6, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 41
    iget-boolean v2, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->chosen:Z

    if-nez v2, :cond_6

    return-void

    .line 42
    :cond_6
    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->ink:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    iget v2, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->number:I

    if-lez v2, :cond_8

    .line 44
    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 45
    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->paint:Landroid/graphics/Paint;

    iget-object v3, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->weight:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 46
    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->number:I

    const/16 v4, 0xa

    if-lt v3, v4, :cond_7

    const v3, 0x3f87ae14    # 1.06f

    goto :goto_3

    :cond_7
    const v3, 0x3fa3d70a    # 1.28f

    :goto_3
    mul-float/2addr v0, v3

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 47
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 48
    iget v0, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->number:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    move-result v2

    iget-object v3, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->paint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    move-result v3

    add-float/2addr v2, v3

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    sub-float/2addr v6, v2

    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v6, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    .line 50
    :cond_8
    iget-object v2, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const v4, 0x3fe66666    # 1.8f

    mul-float/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v2, 0x3ee66666    # 0.45f

    mul-float/2addr v2, v0

    sub-float v5, v1, v2

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v0

    sub-float v7, v1, v2

    const v2, 0x3eae147b    # 0.34f

    mul-float/2addr v2, v0

    add-float v8, v6, v2

    .line 51
    iget-object v9, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->paint:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const p1, 0x3ef5c28f    # 0.48f

    mul-float/2addr v0, p1

    add-float v10, v1, v0

    sub-float v11, v6, v2

    .line 52
    iget-object v12, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->paint:Landroid/graphics/Paint;

    move v9, v8

    move v8, v7

    move-object v7, v4

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final setChosen(Z)V
    .locals 1

    .line 16
    iget-boolean v0, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->chosen:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->chosen:Z

    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setNumber(I)V
    .locals 1

    .line 18
    iget v0, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->number:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->number:I

    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->invalidate()V

    :cond_0
    return-void
.end method
