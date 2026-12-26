.class public final Lapp/vkcat/next/recording/VideoNoteControls$icon$1;
.super Landroid/view/View;
.source "VideoNoteControls.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/recording/VideoNoteControls;->icon(ZLkotlin/jvm/functions/Function0;)Lapp/vkcat/next/recording/VideoNoteControls$icon$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "app/vkcat/next/recording/VideoNoteControls$icon$1",
        "Landroid/view/View;",
        "pen",
        "Landroid/graphics/Paint;",
        "onInitializeAccessibilityNodeInfo",
        "",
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
.field final synthetic $switch:Z

.field private final pen:Landroid/graphics/Paint;


# direct methods
.method public static synthetic $r8$lambda$-deaBjB8ffXQs8O1acwDilub4yU(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/recording/VideoNoteControls$icon$1;->_init_$lambda$1(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(ZLapp/vkcat/next/recording/VideoNoteControls;Lkotlin/jvm/functions/Function0;Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lapp/vkcat/next/recording/VideoNoteControls;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lapp/vkcat/next/recording/VideoNoteControls$icon$1;->$switch:Z

    .line 31
    invoke-direct {p0, p4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 32
    new-instance p4, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p4, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 33
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, 0x3fe66666    # 1.8f

    invoke-virtual {p4, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 34
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p4, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p4, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 35
    invoke-static {p2}, Lapp/vkcat/next/recording/VideoNoteControls;->access$getColors$p(Lapp/vkcat/next/recording/VideoNoteControls;)Lapp/vkcat/next/recording/RecorderColors;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lapp/vkcat/next/recording/RecorderColors;->getAccent()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lapp/vkcat/next/recording/RecorderColors;->getSecondary()I

    move-result v1

    :goto_0
    invoke-virtual {p4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    iput-object p4, p0, Lapp/vkcat/next/recording/VideoNoteControls$icon$1;->pen:Landroid/graphics/Paint;

    .line 38
    invoke-virtual {p0, v0}, Lapp/vkcat/next/recording/VideoNoteControls$icon$1;->setFocusable(Z)V

    .line 39
    new-instance p4, Lapp/vkcat/next/recording/VideoNoteControls$icon$1$$ExternalSyntheticLambda0;

    invoke-direct {p4, p3}, Lapp/vkcat/next/recording/VideoNoteControls$icon$1$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p4}, Lapp/vkcat/next/recording/VideoNoteControls$icon$1;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_1

    .line 40
    const-string p3, "note-flip"

    goto :goto_1

    :cond_1
    const-string p3, "note-close"

    :goto_1
    invoke-virtual {p0, p3}, Lapp/vkcat/next/recording/VideoNoteControls$icon$1;->setTag(Ljava/lang/Object;)V

    .line 41
    new-instance p3, Landroid/graphics/drawable/RippleDrawable;

    invoke-static {p2}, Lapp/vkcat/next/recording/VideoNoteControls;->access$getColors$p(Lapp/vkcat/next/recording/VideoNoteControls;)Lapp/vkcat/next/recording/RecorderColors;

    move-result-object p4

    invoke-virtual {p4}, Lapp/vkcat/next/recording/RecorderColors;->getAccent()I

    move-result p4

    const v0, 0xffffff

    and-int/2addr p4, v0

    const/high16 v0, 0x30000000

    or-int/2addr p4, v0

    invoke-static {p4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p4

    const/4 v0, -0x1

    const/16 v1, 0x18

    .line 42
    invoke-static {p2, v0, v1}, Lapp/vkcat/next/recording/VideoNoteControls;->access$chip(Lapp/vkcat/next/recording/VideoNoteControls;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    .line 41
    invoke-direct {p3, p4, v0, p2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    check-cast p3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p3}, Lapp/vkcat/next/recording/VideoNoteControls$icon$1;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_2

    .line 43
    const-string p1, "\u0421\u043c\u0435\u043d\u0438\u0442\u044c \u043a\u0430\u043c\u0435\u0440\u0443"

    goto :goto_2

    :cond_2
    const-string p1, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c \u043f\u0430\u043d\u0435\u043b\u044c \u0437\u0430\u043f\u0438\u0441\u0438"

    :goto_2
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/recording/VideoNoteControls$icon$1;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final _init_$lambda$1(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 39
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v1, "canvas"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0}, Lapp/vkcat/next/recording/VideoNoteControls$icon$1;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lapp/vkcat/next/recording/VideoNoteControls$icon$1;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42400000    # 48.0f

    div-float/2addr v1, v2

    .line 51
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 52
    invoke-virtual {p0}, Lapp/vkcat/next/recording/VideoNoteControls$icon$1;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    invoke-virtual {p0}, Lapp/vkcat/next/recording/VideoNoteControls$icon$1;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v3

    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 53
    iget-boolean v1, p0, Lapp/vkcat/next/recording/VideoNoteControls$icon$1;->$switch:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move v9, v1

    :goto_0
    const/4 v1, 0x2

    if-ge v9, v1, :cond_0

    const/4 v7, 0x0

    .line 55
    iget-object v8, p0, Lapp/vkcat/next/recording/VideoNoteControls$icon$1;->pen:Landroid/graphics/Paint;

    const/high16 v1, -0x3ef00000    # -9.0f

    const/high16 v2, -0x3ef00000    # -9.0f

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v4, 0x41100000    # 9.0f

    const/high16 v5, 0x433e0000    # 190.0f

    const/high16 v6, 0x43040000    # 132.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    const/high16 v4, -0x3ed80000    # -10.5f

    .line 56
    iget-object v5, p0, Lapp/vkcat/next/recording/VideoNoteControls$icon$1;->pen:Landroid/graphics/Paint;

    const/high16 v1, 0x40f00000    # 7.5f

    const/high16 v2, -0x3f600000    # -5.0f

    const/high16 v3, 0x40f00000    # 7.5f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v4, -0x3f600000    # -5.0f

    .line 57
    iget-object v5, p0, Lapp/vkcat/next/recording/VideoNoteControls$icon$1;->pen:Landroid/graphics/Paint;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v1, 0x43340000    # 180.0f

    .line 58
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->rotate(F)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 60
    iget-object v2, p0, Lapp/vkcat/next/recording/VideoNoteControls$icon$1;->pen:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    const/high16 v4, 0x40c00000    # 6.0f

    .line 62
    iget-object v5, p0, Lapp/vkcat/next/recording/VideoNoteControls$icon$1;->pen:Landroid/graphics/Paint;

    const/high16 v1, -0x3f400000    # -6.0f

    const/high16 v2, -0x3f400000    # -6.0f

    const/high16 v3, 0x40c00000    # 6.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v5, p0, Lapp/vkcat/next/recording/VideoNoteControls$icon$1;->pen:Landroid/graphics/Paint;

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v3, -0x3f400000    # -6.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 64
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 47
    const-string v0, "android.widget.Button"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method
