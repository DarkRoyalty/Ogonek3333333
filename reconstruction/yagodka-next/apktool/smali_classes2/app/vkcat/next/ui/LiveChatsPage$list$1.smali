.class public final Lapp/vkcat/next/ui/LiveChatsPage$list$1;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "LiveChatViews.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/LiveChatsPage;-><init>(Lapp/vkcat/next/ui/MainActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "app/vkcat/next/ui/LiveChatsPage$list$1",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "dispatchTouchEvent",
        "",
        "event",
        "Landroid/view/MotionEvent;",
        "onGenericMotionEvent",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/LiveChatsPage;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/LiveChatsPage;Lapp/vkcat/next/ui/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveChatsPage$list$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    .line 103
    check-cast p2, Landroid/content/Context;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage$list$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    invoke-static {v0, p1}, Lapp/vkcat/next/ui/LiveChatsPage;->access$trackPointer(Lapp/vkcat/next/ui/LiveChatsPage;Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage$list$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getComposeMotion$p(Lapp/vkcat/next/ui/LiveChatsPage;)Lapp/vkcat/next/ui/ChatComposeMotion;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/ChatComposeMotion;->touch(Landroid/view/MotionEvent;)V

    .line 106
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage$list$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getComposeMotion$p(Lapp/vkcat/next/ui/LiveChatsPage;)Lapp/vkcat/next/ui/ChatComposeMotion;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatComposeMotion;->endTouchDispatch()V

    :cond_1
    return p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage$list$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getComposeMotion$p(Lapp/vkcat/next/ui/LiveChatsPage;)Lapp/vkcat/next/ui/ChatComposeMotion;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatComposeMotion;->endTouchDispatch()V

    :cond_2
    throw p1
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage$list$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getComposeMotion$p(Lapp/vkcat/next/ui/LiveChatsPage;)Lapp/vkcat/next/ui/ChatComposeMotion;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/ChatComposeMotion;->wheelDispatch(Z)V

    .line 110
    :cond_1
    :try_start_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage$list$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getComposeMotion$p(Lapp/vkcat/next/ui/LiveChatsPage;)Lapp/vkcat/next/ui/ChatComposeMotion;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/ChatComposeMotion;->wheelDispatch(Z)V

    :cond_2
    return p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage$list$1;->this$0:Lapp/vkcat/next/ui/LiveChatsPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveChatsPage;->access$getComposeMotion$p(Lapp/vkcat/next/ui/LiveChatsPage;)Lapp/vkcat/next/ui/ChatComposeMotion;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/ChatComposeMotion;->wheelDispatch(Z)V

    :cond_3
    throw p1
.end method
