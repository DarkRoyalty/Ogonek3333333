.class final Lapp/vkcat/next/ui/UploadArc;
.super Landroid/view/View;
.source "OutgoingAttachmentRow.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0014R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\t@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0013"
    }
    d2 = {
        "Lapp/vkcat/next/ui/UploadArc;",
        "Landroid/view/View;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;)V",
        "paint",
        "Landroid/graphics/Paint;",
        "value",
        "",
        "percent",
        "getPercent",
        "()I",
        "setPercent",
        "(I)V",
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

.field private percent:I


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;)V
    .locals 2

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 246
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 247
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 246
    iput-object v0, p0, Lapp/vkcat/next/ui/UploadArc;->paint:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final getPercent()I
    .locals 1

    .line 249
    iget v0, p0, Lapp/vkcat/next/ui/UploadArc;->percent:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    iget-object v0, p0, Lapp/vkcat/next/ui/UploadArc;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    .line 253
    iget-object v0, p0, Lapp/vkcat/next/ui/UploadArc;->paint:Landroid/graphics/Paint;

    const v1, 0x55ffffff    # 3.518437E13f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 254
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UploadArc;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float v4, v0, v2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UploadArc;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float v5, v0, v2

    const/4 v8, 0x0

    iget-object v9, p0, Lapp/vkcat/next/ui/UploadArc;->paint:Landroid/graphics/Paint;

    const/high16 v6, -0x3d4c0000    # -90.0f

    const/high16 v7, 0x43b40000    # 360.0f

    move v3, v2

    move-object v1, p1

    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 255
    iget-object p1, p0, Lapp/vkcat/next/ui/UploadArc;->paint:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 256
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UploadArc;->getWidth()I

    move-result p1

    int-to-float p1, p1

    sub-float v4, p1, v2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UploadArc;->getHeight()I

    move-result p1

    int-to-float p1, p1

    sub-float v5, p1, v2

    iget p1, p0, Lapp/vkcat/next/ui/UploadArc;->percent:I

    int-to-float p1, p1

    const v0, 0x40666666    # 3.6f

    mul-float v7, p1, v0

    iget-object v9, p0, Lapp/vkcat/next/ui/UploadArc;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public final setPercent(I)V
    .locals 0

    .line 250
    iput p1, p0, Lapp/vkcat/next/ui/UploadArc;->percent:I

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UploadArc;->invalidate()V

    return-void
.end method
