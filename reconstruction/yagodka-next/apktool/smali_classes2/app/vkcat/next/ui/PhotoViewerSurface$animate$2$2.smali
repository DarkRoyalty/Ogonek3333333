.class public final Lapp/vkcat/next/ui/PhotoViewerSurface$animate$2$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PhotoViewerView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/PhotoViewerSurface;->animate(JLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "app/vkcat/next/ui/PhotoViewerSurface$animate$2$2",
        "Landroid/animation/AnimatorListenerAdapter;",
        "onAnimationEnd",
        "",
        "animation",
        "Landroid/animation/Animator;",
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
.field final synthetic $done:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $update:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lapp/vkcat/next/ui/PhotoViewerSurface;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/PhotoViewerSurface;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/PhotoViewerSurface;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$animate$2$2;->this$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

    iput-object p2, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$animate$2$2;->$update:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$animate$2$2;->$done:Lkotlin/jvm/functions/Function0;

    .line 437
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    iget-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$animate$2$2;->this$0:Lapp/vkcat/next/ui/PhotoViewerSurface;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lapp/vkcat/next/ui/PhotoViewerSurface;->access$setAnimator$p(Lapp/vkcat/next/ui/PhotoViewerSurface;Landroid/animation/ValueAnimator;)V

    iget-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$animate$2$2;->$update:Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerSurface$animate$2$2;->$done:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
