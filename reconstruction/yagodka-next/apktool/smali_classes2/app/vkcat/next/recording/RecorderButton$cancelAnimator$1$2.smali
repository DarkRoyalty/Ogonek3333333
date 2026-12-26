.class public final Lapp/vkcat/next/recording/RecorderButton$cancelAnimator$1$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "RecorderButton.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/recording/RecorderButton;-><init>(Landroid/content/Context;Lapp/vkcat/next/recording/RecorderColors;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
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
        "app/vkcat/next/recording/RecorderButton$cancelAnimator$1$2",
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
.field final synthetic this$0:Lapp/vkcat/next/recording/RecorderButton;


# direct methods
.method constructor <init>(Lapp/vkcat/next/recording/RecorderButton;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/recording/RecorderButton$cancelAnimator$1$2;->this$0:Lapp/vkcat/next/recording/RecorderButton;

    .line 46
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-object p1, p0, Lapp/vkcat/next/recording/RecorderButton$cancelAnimator$1$2;->this$0:Lapp/vkcat/next/recording/RecorderButton;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lapp/vkcat/next/recording/RecorderButton;->access$setCancelFeedback$p(Lapp/vkcat/next/recording/RecorderButton;Z)V

    iget-object p1, p0, Lapp/vkcat/next/recording/RecorderButton$cancelAnimator$1$2;->this$0:Lapp/vkcat/next/recording/RecorderButton;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lapp/vkcat/next/recording/RecorderButton;->access$setCancelFraction$p(Lapp/vkcat/next/recording/RecorderButton;F)V

    iget-object p1, p0, Lapp/vkcat/next/recording/RecorderButton$cancelAnimator$1$2;->this$0:Lapp/vkcat/next/recording/RecorderButton;

    invoke-static {p1}, Lapp/vkcat/next/recording/RecorderButton;->access$updateDescription(Lapp/vkcat/next/recording/RecorderButton;)V

    iget-object p1, p0, Lapp/vkcat/next/recording/RecorderButton$cancelAnimator$1$2;->this$0:Lapp/vkcat/next/recording/RecorderButton;

    invoke-virtual {p1}, Lapp/vkcat/next/recording/RecorderButton;->invalidate()V

    return-void
.end method
