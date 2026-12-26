.class public final Lapp/vkcat/next/ui/VideoPlayerView$14;
.super Ljava/lang/Object;
.source "VideoPlayerView.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/VideoPlayerView;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/VideoPlaybackEngine;Lapp/vkcat/next/ui/ChatVideoTheater;ZLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J \u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "app/vkcat/next/ui/VideoPlayerView$14",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "onStartTrackingTouch",
        "",
        "bar",
        "Landroid/widget/SeekBar;",
        "onProgressChanged",
        "progress",
        "",
        "fromUser",
        "",
        "onStopTrackingTouch",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/VideoPlayerView;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/VideoPlayerView;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/VideoPlayerView$14;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    .line 234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    const-string v0, "bar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 237
    iget-object p1, p0, Lapp/vkcat/next/ui/VideoPlayerView$14;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    invoke-static {p1}, Lapp/vkcat/next/ui/VideoPlayerView;->access$getForeground$p(Lapp/vkcat/next/ui/VideoPlayerView;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/VideoPlayerView$14;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    invoke-static {p1}, Lapp/vkcat/next/ui/VideoPlayerView;->access$getReady$p(Lapp/vkcat/next/ui/VideoPlayerView;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/VideoPlayerView$14;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    invoke-static {p1}, Lapp/vkcat/next/ui/VideoPlayerView;->access$getEngine$p(Lapp/vkcat/next/ui/VideoPlayerView;)Lapp/vkcat/next/ui/VideoPlaybackEngine;

    move-result-object p1

    invoke-interface {p1}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->getSeekable()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 238
    iget-object p1, p0, Lapp/vkcat/next/ui/VideoPlayerView$14;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    invoke-static {p1}, Lapp/vkcat/next/ui/VideoPlayerView;->access$getEngine$p(Lapp/vkcat/next/ui/VideoPlayerView;)Lapp/vkcat/next/ui/VideoPlaybackEngine;

    move-result-object p1

    invoke-interface {p1}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->getDuration()I

    move-result p1

    int-to-long v0, p1

    int-to-long p1, p2

    mul-long/2addr v0, p1

    const/16 p1, 0x3e8

    int-to-long p2, p1

    div-long/2addr v0, p2

    long-to-int p2, v0

    .line 239
    iget-object p3, p0, Lapp/vkcat/next/ui/VideoPlayerView$14;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    invoke-static {p3}, Lapp/vkcat/next/ui/VideoPlayerView;->access$getTime$p(Lapp/vkcat/next/ui/VideoPlayerView;)Landroid/widget/TextView;

    move-result-object p3

    div-int/lit16 v0, p2, 0x3e8

    invoke-static {v0}, Lapp/vkcat/next/ui/VideoCatalogViewsKt;->videoTime(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/VideoPlayerView$14;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    invoke-static {v1}, Lapp/vkcat/next/ui/VideoPlayerView;->access$getEngine$p(Lapp/vkcat/next/ui/VideoPlayerView;)Lapp/vkcat/next/ui/VideoPlaybackEngine;

    move-result-object v1

    invoke-interface {v1}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->getDuration()I

    move-result v1

    div-int/2addr v1, p1

    invoke-static {v1}, Lapp/vkcat/next/ui/VideoCatalogViewsKt;->videoTime(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " / "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    iget-object p1, p0, Lapp/vkcat/next/ui/VideoPlayerView$14;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    invoke-static {p1}, Lapp/vkcat/next/ui/VideoPlayerView;->access$getDragging$p(Lapp/vkcat/next/ui/VideoPlayerView;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/VideoPlayerView$14;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    invoke-static {p1, p2}, Lapp/vkcat/next/ui/VideoPlayerView;->access$setSavedPosition$p(Lapp/vkcat/next/ui/VideoPlayerView;I)V

    iget-object p1, p0, Lapp/vkcat/next/ui/VideoPlayerView$14;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    const/4 p3, 0x0

    invoke-static {p1, p3}, Lapp/vkcat/next/ui/VideoPlayerView;->access$setEnded$p(Lapp/vkcat/next/ui/VideoPlayerView;Z)V

    iget-object p1, p0, Lapp/vkcat/next/ui/VideoPlayerView$14;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    invoke-static {p1}, Lapp/vkcat/next/ui/VideoPlayerView;->access$getEngine$p(Lapp/vkcat/next/ui/VideoPlayerView;)Lapp/vkcat/next/ui/VideoPlaybackEngine;

    move-result-object p1

    invoke-interface {p1, p2}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->seek(I)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "bar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    iget-object p1, p0, Lapp/vkcat/next/ui/VideoPlayerView$14;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lapp/vkcat/next/ui/VideoPlayerView;->access$setDragging$p(Lapp/vkcat/next/ui/VideoPlayerView;Z)V

    iget-object p1, p0, Lapp/vkcat/next/ui/VideoPlayerView$14;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    invoke-static {p1}, Lapp/vkcat/next/ui/VideoPlayerView;->access$getHide$p(Lapp/vkcat/next/ui/VideoPlayerView;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/VideoPlayerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 6

    const-string v0, "bar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView$14;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    invoke-static {v0}, Lapp/vkcat/next/ui/VideoPlayerView;->access$getForeground$p(Lapp/vkcat/next/ui/VideoPlayerView;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView$14;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    invoke-static {v0}, Lapp/vkcat/next/ui/VideoPlayerView;->access$getReady$p(Lapp/vkcat/next/ui/VideoPlayerView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView$14;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    invoke-static {v0}, Lapp/vkcat/next/ui/VideoPlayerView;->access$getEngine$p(Lapp/vkcat/next/ui/VideoPlayerView;)Lapp/vkcat/next/ui/VideoPlaybackEngine;

    move-result-object v0

    invoke-interface {v0}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->getSeekable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView$14;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    invoke-static {v0}, Lapp/vkcat/next/ui/VideoPlayerView;->access$getEngine$p(Lapp/vkcat/next/ui/VideoPlayerView;)Lapp/vkcat/next/ui/VideoPlaybackEngine;

    move-result-object v2

    invoke-interface {v2}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->getDuration()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    int-to-long v4, p1

    mul-long/2addr v2, v4

    const/16 p1, 0x3e8

    int-to-long v4, p1

    div-long/2addr v2, v4

    long-to-int p1, v2

    invoke-static {v0, p1}, Lapp/vkcat/next/ui/VideoPlayerView;->access$setSavedPosition$p(Lapp/vkcat/next/ui/VideoPlayerView;I)V

    iget-object p1, p0, Lapp/vkcat/next/ui/VideoPlayerView$14;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    invoke-static {p1, v1}, Lapp/vkcat/next/ui/VideoPlayerView;->access$setEnded$p(Lapp/vkcat/next/ui/VideoPlayerView;Z)V

    iget-object p1, p0, Lapp/vkcat/next/ui/VideoPlayerView$14;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    invoke-static {p1}, Lapp/vkcat/next/ui/VideoPlayerView;->access$getEngine$p(Lapp/vkcat/next/ui/VideoPlayerView;)Lapp/vkcat/next/ui/VideoPlaybackEngine;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView$14;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    invoke-static {v0}, Lapp/vkcat/next/ui/VideoPlayerView;->access$getSavedPosition$p(Lapp/vkcat/next/ui/VideoPlayerView;)I

    move-result v0

    invoke-interface {p1, v0}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->seek(I)V

    .line 245
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/VideoPlayerView$14;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    invoke-static {p1, v1}, Lapp/vkcat/next/ui/VideoPlayerView;->access$setDragging$p(Lapp/vkcat/next/ui/VideoPlayerView;Z)V

    iget-object p1, p0, Lapp/vkcat/next/ui/VideoPlayerView$14;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    invoke-static {p1}, Lapp/vkcat/next/ui/VideoPlayerView;->access$scheduleHide(Lapp/vkcat/next/ui/VideoPlayerView;)V

    return-void
.end method
