.class public final Lapp/vkcat/next/network/ReactionAnimations$Lease$publish$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ReactionAnimations.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/ReactionAnimations$Lease;->publish(Lcom/airbnb/lottie/LottieComposition;J)V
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
        "app/vkcat/next/network/ReactionAnimations$Lease$publish$1",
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
.field final synthetic this$0:Lapp/vkcat/next/network/ReactionAnimations$Lease;

.field final synthetic this$1:Lapp/vkcat/next/network/ReactionAnimations;


# direct methods
.method public static synthetic $r8$lambda$QORC_yPQniUfN1SouUy1u1if0vE(Lapp/vkcat/next/network/ReactionAnimations$Lease;Lapp/vkcat/next/network/ReactionAnimations;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/ReactionAnimations$Lease$publish$1;->onAnimationEnd$lambda$0(Lapp/vkcat/next/network/ReactionAnimations$Lease;Lapp/vkcat/next/network/ReactionAnimations;)V

    return-void
.end method

.method constructor <init>(Lapp/vkcat/next/network/ReactionAnimations$Lease;Lapp/vkcat/next/network/ReactionAnimations;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$publish$1;->this$0:Lapp/vkcat/next/network/ReactionAnimations$Lease;

    iput-object p2, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$publish$1;->this$1:Lapp/vkcat/next/network/ReactionAnimations;

    .line 274
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method private static final onAnimationEnd$lambda$0(Lapp/vkcat/next/network/ReactionAnimations$Lease;Lapp/vkcat/next/network/ReactionAnimations;)V
    .locals 1

    .line 278
    invoke-static {p0}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->access$getDead$p(Lapp/vkcat/next/network/ReactionAnimations$Lease;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->access$releaseDrawable(Lapp/vkcat/next/network/ReactionAnimations$Lease;)V

    invoke-static {p1}, Lapp/vkcat/next/network/ReactionAnimations;->access$reconcile(Lapp/vkcat/next/network/ReactionAnimations;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    iget-object p1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$publish$1;->this$0:Lapp/vkcat/next/network/ReactionAnimations$Lease;

    invoke-static {p1}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->access$getDead$p(Lapp/vkcat/next/network/ReactionAnimations$Lease;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$publish$1;->this$0:Lapp/vkcat/next/network/ReactionAnimations$Lease;

    invoke-virtual {p1}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->getLoop()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$publish$1;->this$0:Lapp/vkcat/next/network/ReactionAnimations$Lease;

    invoke-static {p1}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->access$getStarted$p(Lapp/vkcat/next/network/ReactionAnimations$Lease;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 277
    iget-object p1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$publish$1;->this$0:Lapp/vkcat/next/network/ReactionAnimations$Lease;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->access$setFinished$p(Lapp/vkcat/next/network/ReactionAnimations$Lease;Z)V

    iget-object p1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$publish$1;->this$0:Lapp/vkcat/next/network/ReactionAnimations$Lease;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->access$setActive$p(Lapp/vkcat/next/network/ReactionAnimations$Lease;Z)V

    .line 278
    iget-object p1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$publish$1;->this$1:Lapp/vkcat/next/network/ReactionAnimations;

    invoke-static {p1}, Lapp/vkcat/next/network/ReactionAnimations;->access$getMain$p(Lapp/vkcat/next/network/ReactionAnimations;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$publish$1;->this$0:Lapp/vkcat/next/network/ReactionAnimations$Lease;

    iget-object v1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$publish$1;->this$1:Lapp/vkcat/next/network/ReactionAnimations;

    new-instance v2, Lapp/vkcat/next/network/ReactionAnimations$Lease$publish$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, v1}, Lapp/vkcat/next/network/ReactionAnimations$Lease$publish$1$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/ReactionAnimations$Lease;Lapp/vkcat/next/network/ReactionAnimations;)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
