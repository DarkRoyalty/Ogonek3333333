.class public final Lapp/vkcat/next/network/StickerNetworkReader$read$handle$1;
.super Ljava/lang/Object;
.source "StickerNetworkReader.kt"

# interfaces
.implements Lapp/vkcat/next/domain/stickers/StickerReadHandle;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/StickerNetworkReader;->read(Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/stickers/StickerReadHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "app/vkcat/next/network/StickerNetworkReader$read$handle$1",
        "Lapp/vkcat/next/domain/stickers/StickerReadHandle;",
        "cancel",
        "",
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
.field final synthetic $cancellation:Lapp/vkcat/next/network/StickerReadCancellation;

.field final synthetic $task:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/concurrent/FutureTask<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lapp/vkcat/next/network/StickerNetworkReader;


# direct methods
.method constructor <init>(Lapp/vkcat/next/network/StickerReadCancellation;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/network/StickerNetworkReader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/network/StickerReadCancellation;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/concurrent/FutureTask<",
            "Lkotlin/Unit;",
            ">;>;",
            "Lapp/vkcat/next/network/StickerNetworkReader;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/network/StickerNetworkReader$read$handle$1;->$cancellation:Lapp/vkcat/next/network/StickerReadCancellation;

    iput-object p2, p0, Lapp/vkcat/next/network/StickerNetworkReader$read$handle$1;->$task:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lapp/vkcat/next/network/StickerNetworkReader$read$handle$1;->this$0:Lapp/vkcat/next/network/StickerNetworkReader;

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 4

    .line 54
    iget-object v0, p0, Lapp/vkcat/next/network/StickerNetworkReader$read$handle$1;->$cancellation:Lapp/vkcat/next/network/StickerReadCancellation;

    invoke-virtual {v0}, Lapp/vkcat/next/network/StickerReadCancellation;->cancel()V

    iget-object v0, p0, Lapp/vkcat/next/network/StickerNetworkReader$read$handle$1;->$task:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "task"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/StickerNetworkReader$read$handle$1;->$task:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/FutureTask;

    :goto_0
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    iget-object v0, p0, Lapp/vkcat/next/network/StickerNetworkReader$read$handle$1;->this$0:Lapp/vkcat/next/network/StickerNetworkReader;

    invoke-static {v0}, Lapp/vkcat/next/network/StickerNetworkReader;->access$getWorker$p(Lapp/vkcat/next/network/StickerNetworkReader;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iget-object v3, p0, Lapp/vkcat/next/network/StickerNetworkReader$read$handle$1;->$task:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/network/StickerNetworkReader$read$handle$1;->$task:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/FutureTask;

    :goto_1
    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lapp/vkcat/next/network/StickerNetworkReader$read$handle$1;->this$0:Lapp/vkcat/next/network/StickerNetworkReader;

    invoke-static {v0}, Lapp/vkcat/next/network/StickerNetworkReader;->access$getJobs$p(Lapp/vkcat/next/network/StickerNetworkReader;)Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return-void
.end method
