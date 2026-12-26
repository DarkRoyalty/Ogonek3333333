.class public final Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$handle$1;
.super Ljava/lang/Object;
.source "MusicApiAdapter.kt"

# interfaces
.implements Lapp/vkcat/next/domain/service/RequestHandle;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/music/MusicApiAdapter;->loadFromUser(Lapp/vkcat/next/domain/music/MusicReadCall;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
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
        "app/vkcat/next/music/MusicApiAdapter$loadFromUser$handle$1",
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
.field final synthetic $task:Lapp/vkcat/next/domain/music/MusicReadExecution$Task;

.field final synthetic this$0:Lapp/vkcat/next/music/MusicApiAdapter;


# direct methods
.method constructor <init>(Lapp/vkcat/next/domain/music/MusicReadExecution$Task;Lapp/vkcat/next/music/MusicApiAdapter;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$handle$1;->$task:Lapp/vkcat/next/domain/music/MusicReadExecution$Task;

    iput-object p2, p0, Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$handle$1;->this$0:Lapp/vkcat/next/music/MusicApiAdapter;

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 63
    iget-object v0, p0, Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$handle$1;->$task:Lapp/vkcat/next/domain/music/MusicReadExecution$Task;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->cancel()V

    iget-object v0, p0, Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$handle$1;->this$0:Lapp/vkcat/next/music/MusicApiAdapter;

    invoke-static {v0}, Lapp/vkcat/next/music/MusicApiAdapter;->access$getActive$p(Lapp/vkcat/next/music/MusicApiAdapter;)Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$handle$1;->this$0:Lapp/vkcat/next/music/MusicApiAdapter;

    invoke-static {v0}, Lapp/vkcat/next/music/MusicApiAdapter;->access$getPublicListing$p(Lapp/vkcat/next/music/MusicApiAdapter;)Lapp/vkcat/next/music/VkPlaylistListing;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/music/VkPlaylistListing;->prune()V

    :cond_0
    return-void
.end method
