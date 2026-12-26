.class public final Lapp/vkcat/next/ui/ChoiceMark;
.super Landroid/view/View;
.source "AppearanceTiles.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAppearanceTiles.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppearanceTiles.kt\napp/vkcat/next/ui/ChoiceMark\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,210:1\n1#2:211\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0014R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChoiceMark;",
        "Landroid/view/View;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "fill",
        "",
        "checked",
        "",
        "border",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;IZZ)V",
        "stroke",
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
.field private final checked:Z

.field private final stroke:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;IZZ)V
    .locals 3

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-boolean p3, p0, Lapp/vkcat/next/ui/ChoiceMark;->checked:Z

    .line 166
    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 167
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 v1, 0x2

    .line 168
    invoke-virtual {p1, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 169
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v2, p2}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result v2

    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 166
    iput-object p3, p0, Lapp/vkcat/next/ui/ChoiceMark;->stroke:Landroid/graphics/Paint;

    .line 172
    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/ChoiceMark;->setImportantForAccessibility(I)V

    const/16 p3, 0x14

    .line 173
    invoke-virtual {p1, p2, p3}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    if-eqz p4, :cond_0

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p3

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result p1

    invoke-virtual {p2, p3, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p2}, Lapp/vkcat/next/ui/ChoiceMark;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/UiKit;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x1

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    .line 165
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/ChoiceMark;-><init>(Lapp/vkcat/next/ui/UiKit;IZZ)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ChoiceMark;->checked:Z

    if-nez v0, :cond_0

    return-void

    .line 177
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChoiceMark;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const v2, 0x3e8f5c29    # 0.28f

    mul-float/2addr v2, v0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChoiceMark;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v3, v0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChoiceMark;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const v7, 0x3edc28f6    # 0.43f

    mul-float v4, v0, v7

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChoiceMark;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const v8, 0x3f266666    # 0.65f

    mul-float v5, v0, v8

    iget-object v6, p0, Lapp/vkcat/next/ui/ChoiceMark;->stroke:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 178
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChoiceMark;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float v2, v0, v7

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChoiceMark;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float v3, v0, v8

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChoiceMark;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3f3851ec    # 0.72f

    mul-float v4, v0, v1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChoiceMark;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3eb33333    # 0.35f

    mul-float v5, v0, v1

    iget-object v6, p0, Lapp/vkcat/next/ui/ChoiceMark;->stroke:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method
