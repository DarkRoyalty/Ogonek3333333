.class public final Lapp/vkcat/next/ui/ChatReplyGesture$detachListener$1;
.super Ljava/lang/Object;
.source "ChatReplyGesture.kt"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/ChatReplyGesture;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
        "app/vkcat/next/ui/ChatReplyGesture$detachListener$1",
        "Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;",
        "onChildViewAttachedToWindow",
        "",
        "view",
        "Landroid/view/View;",
        "onChildViewDetachedFromWindow",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/ChatReplyGesture;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/ChatReplyGesture;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatReplyGesture$detachListener$1;->this$0:Lapp/vkcat/next/ui/ChatReplyGesture;

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatReplyGesture$detachListener$1;->this$0:Lapp/vkcat/next/ui/ChatReplyGesture;

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatReplyGesture;->access$getRow$p(Lapp/vkcat/next/ui/ChatReplyGesture;)Landroid/view/View;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/ChatReplyGesture$detachListener$1;->this$0:Lapp/vkcat/next/ui/ChatReplyGesture;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatReplyGesture;->cancel()V

    :cond_0
    return-void
.end method
