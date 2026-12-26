.class public final Lapp/vkcat/next/music/MusicLibraryController$actions$1$1;
.super Ljava/lang/Object;
.source "MusicLibraryController.kt"

# interfaces
.implements Lapp/vkcat/next/domain/service/RequestHandle;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/music/MusicLibraryController;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/music/MusicCatalogReader;)V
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
        "app/vkcat/next/music/MusicLibraryController$actions$1$1",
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
.field final synthetic $task:Ljava/lang/Runnable;

.field final synthetic this$0:Lapp/vkcat/next/music/MusicLibraryController;


# direct methods
.method constructor <init>(Lapp/vkcat/next/music/MusicLibraryController;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/music/MusicLibraryController$actions$1$1;->this$0:Lapp/vkcat/next/music/MusicLibraryController;

    iput-object p2, p0, Lapp/vkcat/next/music/MusicLibraryController$actions$1$1;->$task:Ljava/lang/Runnable;

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 39
    iget-object v0, p0, Lapp/vkcat/next/music/MusicLibraryController$actions$1$1;->this$0:Lapp/vkcat/next/music/MusicLibraryController;

    invoke-static {v0}, Lapp/vkcat/next/music/MusicLibraryController;->access$getMain$p(Lapp/vkcat/next/music/MusicLibraryController;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/music/MusicLibraryController$actions$1$1;->$task:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
