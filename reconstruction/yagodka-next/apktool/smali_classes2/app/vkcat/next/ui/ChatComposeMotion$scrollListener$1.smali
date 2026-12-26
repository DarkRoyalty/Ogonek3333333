.class public final Lapp/vkcat/next/ui/ChatComposeMotion$scrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "ChatComposeMotion.kt"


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
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J \u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "app/vkcat/next/ui/ChatComposeMotion$scrollListener$1",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "onScrollStateChanged",
        "",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "newState",
        "",
        "onScrolled",
        "dx",
        "dy",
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

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatComposeMotion$scrollListener$1;->this$0:Lapp/vkcat/next/ui/ChatComposeMotion;

    .line 30
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatComposeMotion$scrollListener$1;->this$0:Lapp/vkcat/next/ui/ChatComposeMotion;

    invoke-static {p1}, Lapp/vkcat/next/ui/ChatComposeMotion;->access$getState$p(Lapp/vkcat/next/ui/ChatComposeMotion;)Lapp/vkcat/next/ui/ChatComposeMotionState;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatComposeMotion$scrollListener$1;->this$0:Lapp/vkcat/next/ui/ChatComposeMotion;

    invoke-static {v0, p2}, Lapp/vkcat/next/ui/ChatComposeMotion;->access$scroll(Lapp/vkcat/next/ui/ChatComposeMotion;I)Lapp/vkcat/next/ui/ChatComposeMotionState$Scroll;

    move-result-object p2

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/ChatComposeMotionState;->scrollState(Lapp/vkcat/next/ui/ChatComposeMotionState$Scroll;)V

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object p2, p0, Lapp/vkcat/next/ui/ChatComposeMotion$scrollListener$1;->this$0:Lapp/vkcat/next/ui/ChatComposeMotion;

    invoke-static {p2}, Lapp/vkcat/next/ui/ChatComposeMotion;->access$getState$p(Lapp/vkcat/next/ui/ChatComposeMotion;)Lapp/vkcat/next/ui/ChatComposeMotionState;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatComposeMotion$scrollListener$1;->this$0:Lapp/vkcat/next/ui/ChatComposeMotion;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p1

    invoke-static {v1, p1}, Lapp/vkcat/next/ui/ChatComposeMotion;->access$scroll(Lapp/vkcat/next/ui/ChatComposeMotion;I)Lapp/vkcat/next/ui/ChatComposeMotionState$Scroll;

    move-result-object p1

    invoke-virtual {v0, p3, p1}, Lapp/vkcat/next/ui/ChatComposeMotionState;->scrolled(ILapp/vkcat/next/ui/ChatComposeMotionState$Scroll;)Lapp/vkcat/next/ui/ChatComposeMotionState$Change;

    move-result-object p1

    invoke-static {p2, p1}, Lapp/vkcat/next/ui/ChatComposeMotion;->access$apply(Lapp/vkcat/next/ui/ChatComposeMotion;Lapp/vkcat/next/ui/ChatComposeMotionState$Change;)V

    return-void
.end method
