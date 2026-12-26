.class public final Lapp/vkcat/next/recording/RecordingPreviewAction;
.super Landroid/view/View;
.source "RecordingPreviewCard.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/recording/RecordingPreviewAction$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecordingPreviewCard.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecordingPreviewCard.kt\napp/vkcat/next/recording/RecordingPreviewAction\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,387:1\n1#2:388\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0010\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0010\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u001cH\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\u0006\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lapp/vkcat/next/recording/RecordingPreviewAction;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "colors",
        "Lapp/vkcat/next/recording/RecorderColors;",
        "icon",
        "Lapp/vkcat/next/recording/RecordingPreviewIcon;",
        "<init>",
        "(Landroid/content/Context;Lapp/vkcat/next/recording/RecorderColors;Lapp/vkcat/next/recording/RecordingPreviewIcon;)V",
        "value",
        "getIcon",
        "()Lapp/vkcat/next/recording/RecordingPreviewIcon;",
        "setIcon",
        "(Lapp/vkcat/next/recording/RecordingPreviewIcon;)V",
        "paint",
        "Landroid/graphics/Paint;",
        "path",
        "Landroid/graphics/Path;",
        "setEnabled",
        "",
        "enabled",
        "",
        "onInitializeAccessibilityNodeInfo",
        "info",
        "Landroid/view/accessibility/AccessibilityNodeInfo;",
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
.field private final colors:Lapp/vkcat/next/recording/RecorderColors;

.field private icon:Lapp/vkcat/next/recording/RecordingPreviewIcon;

.field private final paint:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapp/vkcat/next/recording/RecorderColors;Lapp/vkcat/next/recording/RecordingPreviewIcon;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colors"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->colors:Lapp/vkcat/next/recording/RecorderColors;

    .line 266
    iput-object p3, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->icon:Lapp/vkcat/next/recording/RecordingPreviewIcon;

    .line 268
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 269
    sget-object v1, Lapp/vkcat/next/recording/RecordingPreviewIcon;->DELETE:Lapp/vkcat/next/recording/RecordingPreviewIcon;

    if-ne p3, v1, :cond_0

    invoke-virtual {p2}, Lapp/vkcat/next/recording/RecorderColors;->getSecondary()I

    move-result p3

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lapp/vkcat/next/recording/RecorderColors;->getAccent()I

    move-result p3

    :goto_0
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    const p3, 0x3fe66666    # 1.8f

    .line 270
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object p3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 268
    iput-object p1, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->paint:Landroid/graphics/Paint;

    .line 272
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->path:Landroid/graphics/Path;

    .line 274
    invoke-virtual {p0}, Lapp/vkcat/next/recording/RecordingPreviewAction;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/16 p3, 0x2c

    int-to-float p3, p3

    mul-float/2addr p3, p1

    float-to-int p1, p3

    .line 275
    invoke-virtual {p0, p1}, Lapp/vkcat/next/recording/RecordingPreviewAction;->setMinimumWidth(I)V

    invoke-virtual {p0}, Lapp/vkcat/next/recording/RecordingPreviewAction;->getMinimumWidth()I

    move-result p1

    invoke-virtual {p0, p1}, Lapp/vkcat/next/recording/RecordingPreviewAction;->setMinimumHeight(I)V

    .line 276
    invoke-virtual {p0, v0}, Lapp/vkcat/next/recording/RecordingPreviewAction;->setClickable(Z)V

    invoke-virtual {p0, v0}, Lapp/vkcat/next/recording/RecordingPreviewAction;->setFocusable(Z)V

    .line 277
    invoke-virtual {p2}, Lapp/vkcat/next/recording/RecorderColors;->getAccent()I

    move-result p1

    const p2, 0xffffff

    and-int/2addr p1, p2

    const/high16 p2, 0x22000000

    or-int/2addr p1, p2

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 278
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 p3, -0x1

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast p2, Landroid/graphics/drawable/Drawable;

    .line 277
    new-instance p3, Landroid/graphics/drawable/RippleDrawable;

    const/4 v1, 0x0

    invoke-direct {p3, p1, v1, p2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    check-cast p3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p3}, Lapp/vkcat/next/recording/RecordingPreviewAction;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 279
    invoke-virtual {p0, v0}, Lapp/vkcat/next/recording/RecordingPreviewAction;->setImportantForAccessibility(I)V

    return-void
.end method


# virtual methods
.method public final getIcon()Lapp/vkcat/next/recording/RecordingPreviewIcon;
    .locals 1

    .line 266
    iget-object v0, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->icon:Lapp/vkcat/next/recording/RecordingPreviewIcon;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v1, "canvas"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 289
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Lapp/vkcat/next/recording/RecordingPreviewAction;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lapp/vkcat/next/recording/RecordingPreviewAction;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 290
    invoke-virtual {p0}, Lapp/vkcat/next/recording/RecordingPreviewAction;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lapp/vkcat/next/recording/RecordingPreviewAction;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42400000    # 48.0f

    div-float/2addr v1, v2

    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 291
    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->paint:Landroid/graphics/Paint;

    iget-object v2, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->colors:Lapp/vkcat/next/recording/RecorderColors;

    invoke-virtual {v2}, Lapp/vkcat/next/recording/RecorderColors;->getAccent()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 292
    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->icon:Lapp/vkcat/next/recording/RecordingPreviewIcon;

    sget-object v2, Lapp/vkcat/next/recording/RecordingPreviewIcon;->DELETE:Lapp/vkcat/next/recording/RecordingPreviewIcon;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    .line 293
    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->paint:Landroid/graphics/Paint;

    iget-object v2, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->icon:Lapp/vkcat/next/recording/RecordingPreviewIcon;

    sget-object v4, Lapp/vkcat/next/recording/RecordingPreviewIcon;->SEND:Lapp/vkcat/next/recording/RecordingPreviewIcon;

    if-ne v2, v4, :cond_0

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    goto :goto_0

    :cond_0
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x41b80000    # 23.0f

    .line 294
    iget-object v2, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 296
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->paint:Landroid/graphics/Paint;

    iget-object v2, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->icon:Lapp/vkcat/next/recording/RecordingPreviewIcon;

    sget-object v4, Lapp/vkcat/next/recording/RecordingPreviewAction$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lapp/vkcat/next/recording/RecordingPreviewIcon;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    .line 300
    iget-object v2, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->colors:Lapp/vkcat/next/recording/RecorderColors;

    invoke-virtual {v2}, Lapp/vkcat/next/recording/RecorderColors;->getAccent()I

    move-result v2

    goto :goto_1

    .line 299
    :cond_2
    iget-object v2, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->colors:Lapp/vkcat/next/recording/RecorderColors;

    invoke-virtual {v2}, Lapp/vkcat/next/recording/RecorderColors;->getSecondary()I

    move-result v2

    goto :goto_1

    .line 297
    :cond_3
    iget-object v2, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->colors:Lapp/vkcat/next/recording/RecorderColors;

    invoke-virtual {v2}, Lapp/vkcat/next/recording/RecorderColors;->getAccent()I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->luminance(I)F

    move-result v2

    float-to-double v6, v2

    const-wide v8, 0x3fc70a3d70a3d70aL    # 0.18

    cmpl-double v2, v6, v8

    if-lez v2, :cond_4

    const/high16 v2, -0x1000000

    goto :goto_1

    :cond_4
    const/4 v2, -0x1

    .line 296
    :goto_1
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 302
    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 303
    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 304
    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->icon:Lapp/vkcat/next/recording/RecordingPreviewIcon;

    sget-object v2, Lapp/vkcat/next/recording/RecordingPreviewAction$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lapp/vkcat/next/recording/RecordingPreviewIcon;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/high16 v6, -0x3f600000    # -5.0f

    const/high16 v2, -0x3ef00000    # -9.0f

    const/high16 v7, 0x41100000    # 9.0f

    if-eq v1, v5, :cond_8

    if-eq v1, v4, :cond_7

    const/4 v4, 0x3

    if-eq v1, v4, :cond_6

    const/4 v2, 0x4

    if-ne v1, v2, :cond_5

    .line 310
    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v6, 0x40000000    # 2.0f

    iget-object v7, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->paint:Landroid/graphics/Paint;

    const/high16 v1, -0x3f400000    # -6.0f

    const/high16 v2, -0x3f400000    # -6.0f

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v5, 0x40000000    # 2.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    .line 304
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 306
    :cond_6
    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 307
    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v6, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v7, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->path:Landroid/graphics/Path;

    iget-object v2, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_7
    const/high16 v4, -0x3f400000    # -6.0f

    .line 313
    iget-object v5, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->paint:Landroid/graphics/Paint;

    const/high16 v1, -0x3f000000    # -8.0f

    const/high16 v2, -0x3f400000    # -6.0f

    const/high16 v3, 0x41000000    # 8.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v4, -0x3ef00000    # -9.0f

    .line 314
    iget-object v5, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->paint:Landroid/graphics/Paint;

    const/high16 v1, -0x3fc00000    # -3.0f

    const/high16 v2, -0x3ef00000    # -9.0f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 315
    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->path:Landroid/graphics/Path;

    const/high16 v2, -0x3f400000    # -6.0f

    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->path:Landroid/graphics/Path;

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v1, v2, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->path:Landroid/graphics/Path;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 316
    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->path:Landroid/graphics/Path;

    iget-object v2, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v4, 0x40a00000    # 5.0f

    .line 317
    iget-object v5, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->paint:Landroid/graphics/Paint;

    const/high16 v1, -0x40000000    # -2.0f

    const/high16 v2, -0x40000000    # -2.0f

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v5, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 320
    :cond_8
    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->path:Landroid/graphics/Path;

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v2, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 321
    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v6, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->path:Landroid/graphics/Path;

    iget-object v2, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v4, 0x0

    .line 322
    iget-object v5, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->paint:Landroid/graphics/Paint;

    const/high16 v1, -0x3f600000    # -5.0f

    const/4 v2, 0x0

    const/high16 v3, 0x41300000    # 11.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 325
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-string v0, "android.widget.Button"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 282
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p1, 0x3ecccccd    # 0.4f

    :goto_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/recording/RecordingPreviewAction;->setAlpha(F)V

    return-void
.end method

.method public final setIcon(Lapp/vkcat/next/recording/RecordingPreviewIcon;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    iput-object p1, p0, Lapp/vkcat/next/recording/RecordingPreviewAction;->icon:Lapp/vkcat/next/recording/RecordingPreviewIcon;

    invoke-virtual {p0}, Lapp/vkcat/next/recording/RecordingPreviewAction;->invalidate()V

    return-void
.end method
