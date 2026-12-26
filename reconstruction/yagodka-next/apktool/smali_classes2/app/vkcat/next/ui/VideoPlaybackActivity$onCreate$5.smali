.class public final Lapp/vkcat/next/ui/VideoPlaybackActivity$onCreate$5;
.super Landroidx/activity/OnBackPressedCallback;
.source "VideoPlaybackActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/VideoPlaybackActivity;->onCreate(Landroid/os/Bundle;)V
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
        "app/vkcat/next/ui/VideoPlaybackActivity$onCreate$5",
        "Landroidx/activity/OnBackPressedCallback;",
        "handleOnBackPressed",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/VideoPlaybackActivity;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/VideoPlaybackActivity;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/VideoPlaybackActivity$onCreate$5;->this$0:Lapp/vkcat/next/ui/VideoPlaybackActivity;

    const/4 p1, 0x1

    .line 177
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 3

    .line 179
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlaybackActivity$onCreate$5;->this$0:Lapp/vkcat/next/ui/VideoPlaybackActivity;

    invoke-static {v0}, Lapp/vkcat/next/ui/VideoPlaybackActivity;->access$getSingleVideo(Lapp/vkcat/next/ui/VideoPlaybackActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlaybackActivity$onCreate$5;->this$0:Lapp/vkcat/next/ui/VideoPlaybackActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/VideoPlaybackActivity;->finish()V

    return-void

    .line 180
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlaybackActivity$onCreate$5;->this$0:Lapp/vkcat/next/ui/VideoPlaybackActivity;

    invoke-static {v0}, Lapp/vkcat/next/ui/VideoPlaybackActivity;->access$getFullscreen$p(Lapp/vkcat/next/ui/VideoPlaybackActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlaybackActivity$onCreate$5;->this$0:Lapp/vkcat/next/ui/VideoPlaybackActivity;

    invoke-static {v0}, Lapp/vkcat/next/ui/VideoPlaybackActivity;->access$toggleFullscreen(Lapp/vkcat/next/ui/VideoPlaybackActivity;)V

    return-void

    .line 181
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlaybackActivity$onCreate$5;->this$0:Lapp/vkcat/next/ui/VideoPlaybackActivity;

    invoke-static {v0}, Lapp/vkcat/next/ui/VideoPlaybackActivity;->access$getEntry$p(Lapp/vkcat/next/ui/VideoPlaybackActivity;)Lapp/vkcat/next/ui/VideoLaunches$Entry;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/ui/VideoLaunches$Entry;->getQueue()Lapp/vkcat/next/domain/video/VideoUpNext;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoUpNext;->back()Lapp/vkcat/next/domain/video/VideoUpNext$ReturnPoint;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_6

    .line 182
    iget-object v2, p0, Lapp/vkcat/next/ui/VideoPlaybackActivity$onCreate$5;->this$0:Lapp/vkcat/next/ui/VideoPlaybackActivity;

    invoke-static {v2}, Lapp/vkcat/next/ui/VideoPlaybackActivity;->access$current(Lapp/vkcat/next/ui/VideoPlaybackActivity;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    .line 183
    :cond_3
    iget-object v2, p0, Lapp/vkcat/next/ui/VideoPlaybackActivity$onCreate$5;->this$0:Lapp/vkcat/next/ui/VideoPlaybackActivity;

    invoke-static {v2}, Lapp/vkcat/next/ui/VideoPlaybackActivity;->access$getQueuePages$p(Lapp/vkcat/next/ui/VideoPlaybackActivity;)Lapp/vkcat/next/domain/video/VideoCatalogController;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lapp/vkcat/next/domain/video/VideoCatalogController;->getState()Lapp/vkcat/next/domain/video/VideoCatalogState;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRequest()Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getQuery()Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object v1

    :cond_4
    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoUpNext$ReturnPoint;->getSource()Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lapp/vkcat/next/ui/VideoPlaybackActivity$onCreate$5;->this$0:Lapp/vkcat/next/ui/VideoPlaybackActivity;

    invoke-static {v1}, Lapp/vkcat/next/ui/VideoPlaybackActivity;->access$getQueuePages$p(Lapp/vkcat/next/ui/VideoPlaybackActivity;)Lapp/vkcat/next/domain/video/VideoCatalogController;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoUpNext$ReturnPoint;->getSource()Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/video/VideoCatalogController;->open(Lapp/vkcat/next/domain/video/VideoQuery;)V

    .line 184
    :cond_5
    iget-object v1, p0, Lapp/vkcat/next/ui/VideoPlaybackActivity$onCreate$5;->this$0:Lapp/vkcat/next/ui/VideoPlaybackActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoUpNext$ReturnPoint;->getPosition()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lapp/vkcat/next/ui/VideoPlaybackActivity;->access$switchVideo(Lapp/vkcat/next/ui/VideoPlaybackActivity;IZ)V

    return-void

    .line 182
    :cond_6
    :goto_1
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlaybackActivity$onCreate$5;->this$0:Lapp/vkcat/next/ui/VideoPlaybackActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/VideoPlaybackActivity;->finish()V

    return-void
.end method
