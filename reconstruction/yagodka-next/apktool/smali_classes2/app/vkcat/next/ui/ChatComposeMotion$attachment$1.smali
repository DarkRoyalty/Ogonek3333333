.class public final Lapp/vkcat/next/ui/ChatComposeMotion$attachment$1;
.super Ljava/lang/Object;
.source "ChatComposeMotion.kt"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/ChatComposeMotion;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "app/vkcat/next/ui/ChatComposeMotion$attachment$1",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "onViewAttachedToWindow",
        "",
        "v",
        "Landroid/view/View;",
        "onViewDetachedFromWindow",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/ChatComposeMotion;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/ChatComposeMotion;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatComposeMotion$attachment$1;->this$0:Lapp/vkcat/next/ui/ChatComposeMotion;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatComposeMotion$attachment$1;->this$0:Lapp/vkcat/next/ui/ChatComposeMotion;

    invoke-static {p1}, Lapp/vkcat/next/ui/ChatComposeMotion;->access$getState$p(Lapp/vkcat/next/ui/ChatComposeMotion;)Lapp/vkcat/next/ui/ChatComposeMotionState;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatComposeMotionState;->getClosed()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/ChatComposeMotion$attachment$1;->this$0:Lapp/vkcat/next/ui/ChatComposeMotion;

    invoke-static {p1}, Lapp/vkcat/next/ui/ChatComposeMotion;->access$listen(Lapp/vkcat/next/ui/ChatComposeMotion;)V

    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatComposeMotion$attachment$1;->this$0:Lapp/vkcat/next/ui/ChatComposeMotion;

    invoke-static {p1}, Lapp/vkcat/next/ui/ChatComposeMotion;->access$unlisten(Lapp/vkcat/next/ui/ChatComposeMotion;)V

    iget-object p1, p0, Lapp/vkcat/next/ui/ChatComposeMotion$attachment$1;->this$0:Lapp/vkcat/next/ui/ChatComposeMotion;

    invoke-static {p1}, Lapp/vkcat/next/ui/ChatComposeMotion;->access$getState$p(Lapp/vkcat/next/ui/ChatComposeMotion;)Lapp/vkcat/next/ui/ChatComposeMotionState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatComposeMotionState;->detached()Lapp/vkcat/next/ui/ChatComposeMotionState$Change;

    move-result-object v0

    invoke-static {p1, v0}, Lapp/vkcat/next/ui/ChatComposeMotion;->access$apply(Lapp/vkcat/next/ui/ChatComposeMotion;Lapp/vkcat/next/ui/ChatComposeMotionState$Change;)V

    return-void
.end method
