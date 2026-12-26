.class public final Lapp/vkcat/next/ui/MotionTransitionKt;
.super Ljava/lang/Object;
.source "MotionTransition.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a6\u0010\u0000\u001a\u00060\u0001j\u0002`\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00062\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\nH\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "motionFrames",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "duration",
        "",
        "frame",
        "Lkotlin/Function1;",
        "",
        "",
        "end",
        "Lkotlin/Function0;",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$P_cUarILemro0VKxDTC1hmRb5eQ(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MotionTransitionKt;->motionFrames$lambda$2(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nbnp7m6Erq0z2q6RoUwWGL_UaT8(Lkotlin/jvm/functions/Function1;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MotionTransitionKt;->motionFrames$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic access$motionFrames(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/MotionTransitionKt;->motionFrames(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object p0

    return-object p0
.end method

.method private static final motionFrames(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 54
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 55
    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 56
    new-instance p0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 p1, 0x3fc00000    # 1.5f

    invoke-direct {p0, p1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    check-cast p0, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 57
    new-instance p0, Lapp/vkcat/next/ui/MotionTransitionKt$$ExternalSyntheticLambda0;

    invoke-direct {p0, p2}, Lapp/vkcat/next/ui/MotionTransitionKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 58
    new-instance p0, Lapp/vkcat/next/ui/MotionTransitionKt$motionFrames$animator$1$2;

    invoke-direct {p0, p3}, Lapp/vkcat/next/ui/MotionTransitionKt$motionFrames$animator$1$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    check-cast p0, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 62
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 63
    new-instance p0, Lapp/vkcat/next/ui/MotionTransitionKt$$ExternalSyntheticLambda1;

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/MotionTransitionKt$$ExternalSyntheticLambda1;-><init>(Landroid/animation/ValueAnimator;)V

    return-object p0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final motionFrames$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final motionFrames$lambda$2(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 64
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 65
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 66
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method
