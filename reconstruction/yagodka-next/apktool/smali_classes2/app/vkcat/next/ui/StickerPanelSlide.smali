.class public final Lapp/vkcat/next/ui/StickerPanelSlide;
.super Ljava/lang/Object;
.source "StickerPanelSlide.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J$\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\n2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0016J\u0008\u0010\u0017\u001a\u00020\u0012H\u0002J\u0006\u0010\u0018\u001a\u00020\u0012R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000e\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u0010\u00a8\u0006\u0019"
    }
    d2 = {
        "Lapp/vkcat/next/ui/StickerPanelSlide;",
        "",
        "picker",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "running",
        "Landroid/animation/ValueAnimator;",
        "shelf",
        "history",
        "Lapp/vkcat/next/ui/ChatMessageRecyclerView;",
        "margin",
        "",
        "accessibility",
        "isRunning",
        "",
        "()Z",
        "dismiss",
        "",
        "bottom",
        "list",
        "finished",
        "Lkotlin/Function0;",
        "reset",
        "cancel",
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
.field private accessibility:I

.field private history:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

.field private margin:I

.field private final picker:Landroid/view/View;

.field private running:Landroid/animation/ValueAnimator;

.field private shelf:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$5U603679kg_H2m7_Eq_rY1DLRBY(Lapp/vkcat/next/ui/StickerPanelSlide;Landroid/view/View;Lkotlin/jvm/internal/Ref$IntRef;Lapp/vkcat/next/ui/ChatMessageRecyclerView;ILandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/StickerPanelSlide;->dismiss$lambda$1(Lapp/vkcat/next/ui/StickerPanelSlide;Landroid/view/View;Lkotlin/jvm/internal/Ref$IntRef;Lapp/vkcat/next/ui/ChatMessageRecyclerView;ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BA53rJQM9Y9X9S-4hi7LUYpvU9c(Lkotlin/jvm/internal/Ref$IntRef;Lapp/vkcat/next/ui/ChatMessageRecyclerView;Landroid/view/View;II)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/StickerPanelSlide;->dismiss$lambda$0(Lkotlin/jvm/internal/Ref$IntRef;Lapp/vkcat/next/ui/ChatMessageRecyclerView;Landroid/view/View;II)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "picker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/StickerPanelSlide;->picker:Landroid/view/View;

    return-void
.end method

.method public static final synthetic access$getRunning$p(Lapp/vkcat/next/ui/StickerPanelSlide;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 12
    iget-object p0, p0, Lapp/vkcat/next/ui/StickerPanelSlide;->running:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static final synthetic access$reset(Lapp/vkcat/next/ui/StickerPanelSlide;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerPanelSlide;->reset()V

    return-void
.end method

.method public static final synthetic access$setRunning$p(Lapp/vkcat/next/ui/StickerPanelSlide;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lapp/vkcat/next/ui/StickerPanelSlide;->running:Landroid/animation/ValueAnimator;

    return-void
.end method

.method private static final dismiss$lambda$0(Lkotlin/jvm/internal/Ref$IntRef;Lapp/vkcat/next/ui/ChatMessageRecyclerView;Landroid/view/View;II)Lkotlin/Unit;
    .locals 0

    .line 32
    iput p4, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 33
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p0

    int-to-float p2, p4

    mul-float/2addr p0, p2

    int-to-float p2, p3

    div-float/2addr p0, p2

    invoke-virtual {p1, p0}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->setTranslationY(F)V

    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final dismiss$lambda$1(Lapp/vkcat/next/ui/StickerPanelSlide;Landroid/view/View;Lkotlin/jvm/internal/Ref$IntRef;Lapp/vkcat/next/ui/ChatMessageRecyclerView;ILandroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object p0, p0, Lapp/vkcat/next/ui/StickerPanelSlide;->running:Landroid/animation/ValueAnimator;

    if-ne p0, p5, :cond_0

    .line 47
    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    const-string p5, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 48
    iget p0, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p0

    iget p1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float p1, p1

    mul-float/2addr p0, p1

    int-to-float p1, p4

    div-float/2addr p0, p1

    invoke-virtual {p3, p0}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method private final reset()V
    .locals 4

    .line 63
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPanelSlide;->shelf:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 64
    iput-object v1, p0, Lapp/vkcat/next/ui/StickerPanelSlide;->shelf:Landroid/view/View;

    .line 65
    iget-object v2, p0, Lapp/vkcat/next/ui/StickerPanelSlide;->history:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->anchorForPickerDismiss(Lkotlin/jvm/functions/Function1;)V

    .line 66
    :cond_1
    iget-object v2, p0, Lapp/vkcat/next/ui/StickerPanelSlide;->history:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->setTranslationY(F)V

    .line 67
    :cond_2
    iput-object v1, p0, Lapp/vkcat/next/ui/StickerPanelSlide;->history:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    .line 68
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 70
    iget v2, p0, Lapp/vkcat/next/ui/StickerPanelSlide;->margin:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 71
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPanelSlide;->picker:Landroid/view/View;

    iget v1, p0, Lapp/vkcat/next/ui/StickerPanelSlide;->accessibility:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    .line 76
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPanelSlide;->running:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 77
    iput-object v1, p0, Lapp/vkcat/next/ui/StickerPanelSlide;->running:Landroid/animation/ValueAnimator;

    .line 78
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 79
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerPanelSlide;->reset()V

    return-void
.end method

.method public final dismiss(Landroid/view/View;Lapp/vkcat/next/ui/ChatMessageRecyclerView;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lapp/vkcat/next/ui/ChatMessageRecyclerView;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "bottom"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finished"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Lapp/vkcat/next/ui/StickerPanelSlide;->isRunning()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPanelSlide;->picker:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 22
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPanelSlide;->picker:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-lez v6, :cond_3

    if-eqz v0, :cond_3

    .line 24
    iget-object v1, p0, Lapp/vkcat/next/ui/StickerPanelSlide;->picker:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 28
    :cond_2
    iput-object p1, p0, Lapp/vkcat/next/ui/StickerPanelSlide;->shelf:Landroid/view/View;

    .line 29
    iput-object p2, p0, Lapp/vkcat/next/ui/StickerPanelSlide;->history:Lapp/vkcat/next/ui/ChatMessageRecyclerView;

    .line 30
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 31
    new-instance v1, Lapp/vkcat/next/ui/StickerPanelSlide$$ExternalSyntheticLambda0;

    invoke-direct {v1, v4, p2, p1, v6}, Lapp/vkcat/next/ui/StickerPanelSlide$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lapp/vkcat/next/ui/ChatMessageRecyclerView;Landroid/view/View;I)V

    invoke-virtual {p2, v1}, Lapp/vkcat/next/ui/ChatMessageRecyclerView;->anchorForPickerDismiss(Lkotlin/jvm/functions/Function1;)V

    .line 35
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v1, p0, Lapp/vkcat/next/ui/StickerPanelSlide;->margin:I

    .line 36
    iget-object v1, p0, Lapp/vkcat/next/ui/StickerPanelSlide;->picker:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v1

    iput v1, p0, Lapp/vkcat/next/ui/StickerPanelSlide;->accessibility:I

    .line 37
    iget-object v1, p0, Lapp/vkcat/next/ui/StickerPanelSlide;->picker:Landroid/view/View;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 38
    iget v1, p0, Lapp/vkcat/next/ui/StickerPanelSlide;->margin:I

    sub-int/2addr v1, v6

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    int-to-float v1, v6

    neg-float v1, v1

    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 40
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x2

    .line 41
    new-array v0, v0, [F

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    aput v2, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 42
    iput-object v0, p0, Lapp/vkcat/next/ui/StickerPanelSlide;->running:Landroid/animation/ValueAnimator;

    const-wide/16 v7, 0xd2

    .line 43
    invoke-virtual {v0, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 44
    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v3, 0x3dcccccd    # 0.1f

    const/high16 v5, 0x3f800000    # 1.0f

    const v7, 0x3e4ccccd    # 0.2f

    invoke-direct {v1, v7, v2, v3, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    check-cast v1, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 45
    new-instance v1, Lapp/vkcat/next/ui/StickerPanelSlide$$ExternalSyntheticLambda1;

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/ui/StickerPanelSlide$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/StickerPanelSlide;Landroid/view/View;Lkotlin/jvm/internal/Ref$IntRef;Lapp/vkcat/next/ui/ChatMessageRecyclerView;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51
    new-instance p1, Lapp/vkcat/next/ui/StickerPanelSlide$dismiss$3;

    invoke-direct {p1, p0, p3}, Lapp/vkcat/next/ui/StickerPanelSlide$dismiss$3;-><init>(Lapp/vkcat/next/ui/StickerPanelSlide;Lkotlin/jvm/functions/Function0;)V

    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 59
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_3
    :goto_1
    move-object v2, p0

    .line 25
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    :goto_2
    move-object v2, p0

    return-void
.end method

.method public final isRunning()Z
    .locals 1

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPanelSlide;->running:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
