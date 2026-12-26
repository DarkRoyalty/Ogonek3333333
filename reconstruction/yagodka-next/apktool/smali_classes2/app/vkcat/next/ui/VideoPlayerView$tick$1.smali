.class public final Lapp/vkcat/next/ui/VideoPlayerView$tick$1;
.super Ljava/lang/Object;
.source "VideoPlayerView.kt"

# interfaces
.implements Ljava/lang/Runnable;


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
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "app/vkcat/next/ui/VideoPlayerView$tick$1",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/VideoPlayerView;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/VideoPlayerView;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/VideoPlayerView$tick$1;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 180
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView$tick$1;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    invoke-static {v0}, Lapp/vkcat/next/ui/VideoPlayerView;->access$getDisposed$p(Lapp/vkcat/next/ui/VideoPlayerView;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 181
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView$tick$1;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    invoke-static {v0}, Lapp/vkcat/next/ui/VideoPlayerView;->access$getReady$p(Lapp/vkcat/next/ui/VideoPlayerView;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView$tick$1;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    invoke-static {v0}, Lapp/vkcat/next/ui/VideoPlayerView;->access$getDragging$p(Lapp/vkcat/next/ui/VideoPlayerView;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 182
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView$tick$1;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    invoke-static {v0}, Lapp/vkcat/next/ui/VideoPlayerView;->access$getEngine$p(Lapp/vkcat/next/ui/VideoPlayerView;)Lapp/vkcat/next/ui/VideoPlaybackEngine;

    move-result-object v0

    invoke-interface {v0}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->getDuration()I

    move-result v0

    iget-object v1, p0, Lapp/vkcat/next/ui/VideoPlayerView$tick$1;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    invoke-static {v1}, Lapp/vkcat/next/ui/VideoPlayerView;->access$getEngine$p(Lapp/vkcat/next/ui/VideoPlayerView;)Lapp/vkcat/next/ui/VideoPlaybackEngine;

    move-result-object v1

    invoke-interface {v1}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->getPosition()I

    move-result v1

    .line 183
    iget-object v2, p0, Lapp/vkcat/next/ui/VideoPlayerView$tick$1;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    invoke-static {v2}, Lapp/vkcat/next/ui/VideoPlayerView;->access$getSeek$p(Lapp/vkcat/next/ui/VideoPlayerView;)Landroid/widget/SeekBar;

    move-result-object v2

    const/4 v3, 0x0

    if-lez v0, :cond_1

    iget-object v4, p0, Lapp/vkcat/next/ui/VideoPlayerView$tick$1;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    invoke-static {v4}, Lapp/vkcat/next/ui/VideoPlayerView;->access$getEngine$p(Lapp/vkcat/next/ui/VideoPlayerView;)Lapp/vkcat/next/ui/VideoPlaybackEngine;

    move-result-object v4

    invoke-interface {v4}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->getSeekable()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    invoke-virtual {v2, v4}, Landroid/widget/SeekBar;->setEnabled(Z)V

    .line 184
    iget-object v2, p0, Lapp/vkcat/next/ui/VideoPlayerView$tick$1;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    invoke-static {v2}, Lapp/vkcat/next/ui/VideoPlayerView;->access$getSeek$p(Lapp/vkcat/next/ui/VideoPlayerView;)Landroid/widget/SeekBar;

    move-result-object v2

    const/16 v4, 0x3e8

    if-lez v0, :cond_2

    int-to-long v5, v1

    int-to-long v7, v4

    mul-long/2addr v5, v7

    int-to-long v7, v0

    div-long/2addr v5, v7

    long-to-int v3, v5

    :cond_2
    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 185
    iget-object v2, p0, Lapp/vkcat/next/ui/VideoPlayerView$tick$1;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    invoke-static {v2}, Lapp/vkcat/next/ui/VideoPlayerView;->access$getTime$p(Lapp/vkcat/next/ui/VideoPlayerView;)Landroid/widget/TextView;

    move-result-object v2

    div-int/lit16 v3, v1, 0x3e8

    invoke-static {v3}, Lapp/vkcat/next/ui/VideoCatalogViewsKt;->videoTime(I)Ljava/lang/String;

    move-result-object v3

    div-int/2addr v0, v4

    invoke-static {v0}, Lapp/vkcat/next/ui/VideoCatalogViewsKt;->videoTime(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " / "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView$tick$1;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/VideoPlayerView;->getOnPositionChanged()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView$tick$1;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    invoke-static {v0}, Lapp/vkcat/next/ui/VideoPlayerView;->access$getShouldOfferPause(Lapp/vkcat/next/ui/VideoPlayerView;)Z

    move-result v1

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/VideoPlayerView;->access$renderPlay(Lapp/vkcat/next/ui/VideoPlayerView;Z)V

    .line 188
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView$tick$1;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    invoke-static {v0}, Lapp/vkcat/next/ui/VideoPlayerView;->access$getEngine$p(Lapp/vkcat/next/ui/VideoPlayerView;)Lapp/vkcat/next/ui/VideoPlaybackEngine;

    move-result-object v0

    invoke-interface {v0}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->getPlaying()Z

    move-result v0

    .line 189
    iget-object v1, p0, Lapp/vkcat/next/ui/VideoPlayerView$tick$1;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/VideoPlayerView;->setKeepScreenOn(Z)V

    if-eqz v0, :cond_4

    .line 190
    iget-object v1, p0, Lapp/vkcat/next/ui/VideoPlayerView$tick$1;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    invoke-static {v1}, Lapp/vkcat/next/ui/VideoPlayerView;->access$getLastTickPlaying$p(Lapp/vkcat/next/ui/VideoPlayerView;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lapp/vkcat/next/ui/VideoPlayerView$tick$1;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    invoke-static {v1}, Lapp/vkcat/next/ui/VideoPlayerView;->access$scheduleHide(Lapp/vkcat/next/ui/VideoPlayerView;)V

    .line 191
    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/ui/VideoPlayerView$tick$1;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    invoke-static {v1, v0}, Lapp/vkcat/next/ui/VideoPlayerView;->access$setLastTickPlaying$p(Lapp/vkcat/next/ui/VideoPlayerView;Z)V

    .line 193
    :cond_5
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView$tick$1;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    invoke-static {v0}, Lapp/vkcat/next/ui/VideoPlayerView;->access$getForeground$p(Lapp/vkcat/next/ui/VideoPlayerView;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlayerView$tick$1;->this$0:Lapp/vkcat/next/ui/VideoPlayerView;

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Lapp/vkcat/next/ui/VideoPlayerView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_1
    return-void
.end method
