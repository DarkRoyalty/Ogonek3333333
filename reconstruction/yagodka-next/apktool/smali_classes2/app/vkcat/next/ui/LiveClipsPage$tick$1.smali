.class public final Lapp/vkcat/next/ui/LiveClipsPage$tick$1;
.super Ljava/lang/Object;
.source "ClipsViewerPage.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/LiveClipsPage;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/clips/ClipsFeedSource;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/ui/ClipsViewerActions;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/clips/ClipsFeedMode;)V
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
        "app/vkcat/next/ui/LiveClipsPage$tick$1",
        "Ljava/lang/Runnable;",
        "run",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/LiveClipsPage;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/LiveClipsPage;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveClipsPage$tick$1;->this$0:Lapp/vkcat/next/ui/LiveClipsPage;

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 86
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage$tick$1;->this$0:Lapp/vkcat/next/ui/LiveClipsPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveClipsPage;->access$active(Lapp/vkcat/next/ui/LiveClipsPage;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage$tick$1;->this$0:Lapp/vkcat/next/ui/LiveClipsPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveClipsPage;->access$getPlayback$p(Lapp/vkcat/next/ui/LiveClipsPage;)Lapp/vkcat/next/ui/ClipsPlayback;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ClipsPlayback;->getHasEngine()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 87
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage$tick$1;->this$0:Lapp/vkcat/next/ui/LiveClipsPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveClipsPage;->access$getChrome$p(Lapp/vkcat/next/ui/LiveClipsPage;)Lapp/vkcat/next/ui/ClipsChrome;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveClipsPage$tick$1;->this$0:Lapp/vkcat/next/ui/LiveClipsPage;

    invoke-static {v1}, Lapp/vkcat/next/ui/LiveClipsPage;->access$getPlayback$p(Lapp/vkcat/next/ui/LiveClipsPage;)Lapp/vkcat/next/ui/ClipsPlayback;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ClipsPlayback;->getPosition()I

    move-result v1

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveClipsPage$tick$1;->this$0:Lapp/vkcat/next/ui/LiveClipsPage;

    invoke-static {v2}, Lapp/vkcat/next/ui/LiveClipsPage;->access$getPlayback$p(Lapp/vkcat/next/ui/LiveClipsPage;)Lapp/vkcat/next/ui/ClipsPlayback;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/ClipsPlayback;->getDuration()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/ui/ClipsChrome;->progress(II)V

    .line 88
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage$tick$1;->this$0:Lapp/vkcat/next/ui/LiveClipsPage;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveClipsPage;->getView()Landroid/widget/FrameLayout;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x15e

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method
