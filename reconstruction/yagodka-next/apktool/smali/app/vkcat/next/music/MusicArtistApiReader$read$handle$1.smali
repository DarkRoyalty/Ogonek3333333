.class public final Lapp/vkcat/next/music/MusicArtistApiReader$read$handle$1;
.super Ljava/lang/Object;
.source "MusicArtistReader.kt"

# interfaces
.implements Lapp/vkcat/next/domain/service/RequestHandle;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/music/MusicArtistApiReader;->read(Lapp/vkcat/next/domain/music/MusicArtistReadCall;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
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
        "app/vkcat/next/music/MusicArtistApiReader$read$handle$1",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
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
.field final synthetic $job:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $task:Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lapp/vkcat/next/music/MusicArtistApiReader;


# direct methods
.method constructor <init>(Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;Lapp/vkcat/next/music/MusicArtistApiReader;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task<",
            "TT;>;",
            "Lapp/vkcat/next/music/MusicArtistApiReader;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/music/MusicArtistApiReader$read$handle$1;->$task:Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;

    iput-object p2, p0, Lapp/vkcat/next/music/MusicArtistApiReader$read$handle$1;->this$0:Lapp/vkcat/next/music/MusicArtistApiReader;

    iput-object p3, p0, Lapp/vkcat/next/music/MusicArtistApiReader$read$handle$1;->$job:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistApiReader$read$handle$1;->$task:Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicArtistReadExecution$Task;->cancel()V

    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistApiReader$read$handle$1;->this$0:Lapp/vkcat/next/music/MusicArtistApiReader;

    invoke-static {v0}, Lapp/vkcat/next/music/MusicArtistApiReader;->access$getWorker$p(Lapp/vkcat/next/music/MusicArtistApiReader;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/music/MusicArtistApiReader$read$handle$1;->$job:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_0

    const-string v1, "job"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/music/MusicArtistApiReader$read$handle$1;->$job:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistApiReader$read$handle$1;->this$0:Lapp/vkcat/next/music/MusicArtistApiReader;

    invoke-static {v0}, Lapp/vkcat/next/music/MusicArtistApiReader;->access$getActive$p(Lapp/vkcat/next/music/MusicArtistApiReader;)Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return-void
.end method
