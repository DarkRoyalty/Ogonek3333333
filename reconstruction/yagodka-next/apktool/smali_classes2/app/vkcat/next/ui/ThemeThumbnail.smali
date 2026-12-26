.class public final Lapp/vkcat/next/ui/ThemeThumbnail;
.super Landroid/view/View;
.source "AppearanceTiles.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ThemeThumbnail;",
        "Landroid/view/View;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "colors",
        "Lapp/vkcat/next/domain/ThemeColors;",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/ThemeColors;)V",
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
.field private final colors:Lapp/vkcat/next/domain/ThemeColors;

.field private final paint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/ThemeColors;)V
    .locals 1

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colors"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lapp/vkcat/next/ui/ThemeThumbnail;->colors:Lapp/vkcat/next/domain/ThemeColors;

    .line 184
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lapp/vkcat/next/ui/ThemeThumbnail;->paint:Landroid/graphics/Paint;

    return-void
.end method

.method private static final onDraw$rect(Lapp/vkcat/next/ui/ThemeThumbnail;Landroid/graphics/Canvas;IFFFFF)V
    .locals 9

    .line 192
    iget-object v0, p0, Lapp/vkcat/next/ui/ThemeThumbnail;->paint:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    or-int/2addr p2, v1

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 193
    iget-object v8, p0, Lapp/vkcat/next/ui/ThemeThumbnail;->paint:Landroid/graphics/Paint;

    move/from16 v7, p7

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v2, "canvas"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ThemeThumbnail;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x428c0000    # 70.0f

    div-float/2addr v2, v3

    const/4 v3, 0x0

    cmpg-float v3, v2, v3

    if-lez v3, :cond_1

    .line 187
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ThemeThumbnail;->getWidth()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_0

    .line 188
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v8

    .line 189
    invoke-virtual {p1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 190
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ThemeThumbnail;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float v5, v3, v2

    .line 195
    sget-object v2, Lapp/vkcat/next/domain/ColorContrast;->INSTANCE:Lapp/vkcat/next/domain/ColorContrast;

    iget-object v3, p0, Lapp/vkcat/next/ui/ThemeThumbnail;->colors:Lapp/vkcat/next/domain/ThemeColors;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/ThemeColors;->getPage()I

    move-result v3

    invoke-virtual {v2, v3}, Lapp/vkcat/next/domain/ColorContrast;->foreground(I)I

    move-result v9

    .line 196
    iget-object v2, p0, Lapp/vkcat/next/ui/ThemeThumbnail;->colors:Lapp/vkcat/next/domain/ThemeColors;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/ThemeColors;->getPage()I

    move-result v2

    const/high16 v6, 0x428c0000    # 70.0f

    const/high16 v7, 0x41300000    # 11.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/ui/ThemeThumbnail;->onDraw$rect(Lapp/vkcat/next/ui/ThemeThumbnail;Landroid/graphics/Canvas;IFFFFF)V

    move v10, v5

    .line 197
    iget-object v1, p0, Lapp/vkcat/next/ui/ThemeThumbnail;->colors:Lapp/vkcat/next/domain/ThemeColors;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/ThemeColors;->getAccent()I

    move-result v2

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v7, 0x40a00000    # 5.0f

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v5, 0x41880000    # 17.0f

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/ui/ThemeThumbnail;->onDraw$rect(Lapp/vkcat/next/ui/ThemeThumbnail;Landroid/graphics/Canvas;IFFFFF)V

    .line 198
    iget-object v1, p0, Lapp/vkcat/next/ui/ThemeThumbnail;->colors:Lapp/vkcat/next/domain/ThemeColors;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/ThemeColors;->getPage()I

    move-result v1

    const/16 v2, 0x46

    invoke-static {v1, v9, v2}, Lapp/vkcat/next/ui/ChatStylingKt;->chatTint(III)I

    move-result v2

    const v1, 0x3f1eb852    # 0.62f

    mul-float v5, v10, v1

    const/high16 v6, 0x41300000    # 11.0f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v3, 0x41a80000    # 21.0f

    const/high16 v4, 0x41000000    # 8.0f

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/ui/ThemeThumbnail;->onDraw$rect(Lapp/vkcat/next/ui/ThemeThumbnail;Landroid/graphics/Canvas;IFFFFF)V

    .line 199
    iget-object v1, p0, Lapp/vkcat/next/ui/ThemeThumbnail;->colors:Lapp/vkcat/next/domain/ThemeColors;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/ThemeColors;->getPage()I

    move-result v1

    const/16 v2, 0x1b

    invoke-static {v1, v9, v2}, Lapp/vkcat/next/ui/ChatStylingKt;->chatTint(III)I

    move-result v2

    const v1, 0x3ef5c28f    # 0.48f

    mul-float v5, v10, v1

    const/high16 v6, 0x41700000    # 15.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v4, 0x41500000    # 13.0f

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/ui/ThemeThumbnail;->onDraw$rect(Lapp/vkcat/next/ui/ThemeThumbnail;Landroid/graphics/Canvas;IFFFFF)V

    .line 200
    iget-object v1, p0, Lapp/vkcat/next/ui/ThemeThumbnail;->colors:Lapp/vkcat/next/domain/ThemeColors;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/ThemeColors;->getIncoming()I

    move-result v2

    const v1, 0x3f333333    # 0.7f

    mul-float v5, v10, v1

    const/high16 v6, 0x42100000    # 36.0f

    const/high16 v7, 0x40c00000    # 6.0f

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v4, 0x41b00000    # 22.0f

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/ui/ThemeThumbnail;->onDraw$rect(Lapp/vkcat/next/ui/ThemeThumbnail;Landroid/graphics/Canvas;IFFFFF)V

    .line 201
    iget-object v1, p0, Lapp/vkcat/next/ui/ThemeThumbnail;->colors:Lapp/vkcat/next/domain/ThemeColors;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/ThemeColors;->getIncoming()I

    move-result v1

    sget-object v2, Lapp/vkcat/next/domain/ColorContrast;->INSTANCE:Lapp/vkcat/next/domain/ColorContrast;

    iget-object v3, p0, Lapp/vkcat/next/ui/ThemeThumbnail;->colors:Lapp/vkcat/next/domain/ThemeColors;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/ThemeColors;->getIncoming()I

    move-result v3

    invoke-virtual {v2, v3}, Lapp/vkcat/next/domain/ColorContrast;->foreground(I)I

    move-result v2

    const/16 v3, 0x2a

    invoke-static {v1, v2, v3}, Lapp/vkcat/next/ui/ChatStylingKt;->chatTint(III)I

    move-result v2

    const v1, 0x3f11eb85    # 0.57f

    mul-float v5, v10, v1

    const/high16 v6, 0x41e00000    # 28.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x41d00000    # 26.0f

    move-object v1, p1

    .line 202
    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/ui/ThemeThumbnail;->onDraw$rect(Lapp/vkcat/next/ui/ThemeThumbnail;Landroid/graphics/Canvas;IFFFFF)V

    const v0, 0x3ec28f5c    # 0.38f

    mul-float v5, v10, v0

    const/high16 v6, 0x42000000    # 32.0f

    const/high16 v4, 0x41f00000    # 30.0f

    move-object v0, p0

    .line 203
    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/ui/ThemeThumbnail;->onDraw$rect(Lapp/vkcat/next/ui/ThemeThumbnail;Landroid/graphics/Canvas;IFFFFF)V

    .line 204
    iget-object v1, p0, Lapp/vkcat/next/ui/ThemeThumbnail;->colors:Lapp/vkcat/next/domain/ThemeColors;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/ThemeColors;->getOutgoing()I

    move-result v2

    const v1, 0x3eb33333    # 0.35f

    mul-float v3, v10, v1

    const/high16 v1, 0x40e00000    # 7.0f

    sub-float v5, v10, v1

    const/high16 v6, 0x42480000    # 50.0f

    const/high16 v7, 0x40b00000    # 5.5f

    const/high16 v4, 0x421c0000    # 39.0f

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/ui/ThemeThumbnail;->onDraw$rect(Lapp/vkcat/next/ui/ThemeThumbnail;Landroid/graphics/Canvas;IFFFFF)V

    .line 205
    iget-object v1, p0, Lapp/vkcat/next/ui/ThemeThumbnail;->colors:Lapp/vkcat/next/domain/ThemeColors;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/ThemeColors;->getOutgoing()I

    move-result v1

    sget-object v2, Lapp/vkcat/next/domain/ColorContrast;->INSTANCE:Lapp/vkcat/next/domain/ColorContrast;

    iget-object v4, p0, Lapp/vkcat/next/ui/ThemeThumbnail;->colors:Lapp/vkcat/next/domain/ThemeColors;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/ThemeColors;->getOutgoing()I

    move-result v4

    invoke-virtual {v2, v4}, Lapp/vkcat/next/domain/ColorContrast;->foreground(I)I

    move-result v2

    const/16 v4, 0x32

    invoke-static {v1, v2, v4}, Lapp/vkcat/next/ui/ChatStylingKt;->chatTint(III)I

    move-result v2

    const/high16 v1, 0x40a00000    # 5.0f

    add-float/2addr v3, v1

    const/high16 v1, 0x41500000    # 13.0f

    sub-float v5, v10, v1

    const/high16 v6, 0x42360000    # 45.5f

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v4, 0x422e0000    # 43.5f

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/ui/ThemeThumbnail;->onDraw$rect(Lapp/vkcat/next/ui/ThemeThumbnail;Landroid/graphics/Canvas;IFFFFF)V

    .line 206
    iget-object v1, p0, Lapp/vkcat/next/ui/ThemeThumbnail;->colors:Lapp/vkcat/next/domain/ThemeColors;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/ThemeColors;->getPage()I

    move-result v1

    const/16 v2, 0xb

    invoke-static {v1, v9, v2}, Lapp/vkcat/next/ui/ChatStylingKt;->chatTint(III)I

    move-result v2

    const v1, 0x3f28f5c3    # 0.66f

    mul-float v5, v10, v1

    const/high16 v6, 0x42800000    # 64.0f

    const/high16 v7, 0x40900000    # 4.5f

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v4, 0x425c0000    # 55.0f

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/ui/ThemeThumbnail;->onDraw$rect(Lapp/vkcat/next/ui/ThemeThumbnail;Landroid/graphics/Canvas;IFFFFF)V

    .line 207
    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    :goto_0
    return-void
.end method
