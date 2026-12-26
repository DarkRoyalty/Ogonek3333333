.class public final Lapp/vkcat/next/ui/MusicPlayerContent$1;
.super Ljava/lang/Object;
.source "MusicPlayerContent.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/MusicPlayerContent;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicPlayerActions;Lapp/vkcat/next/ui/MusicImageLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\"\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "app/vkcat/next/ui/MusicPlayerContent$1",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "onStartTrackingTouch",
        "",
        "seekBar",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/MusicPlayerContent;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/MusicPlayerContent;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerContent$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    .line 226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    if-eqz p3, :cond_0

    .line 229
    iget-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerContent$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$getClosed$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 230
    iget-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerContent$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-static {p1, p2}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$positionFor(Lapp/vkcat/next/ui/MusicPlayerContent;I)J

    move-result-wide v0

    iget-object p3, p0, Lapp/vkcat/next/ui/MusicPlayerContent$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-static {p3}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$getState$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Lapp/vkcat/next/music/MusicUiState;

    move-result-object p3

    invoke-virtual {p3}, Lapp/vkcat/next/music/MusicUiState;->getPlayback()Lapp/vkcat/next/music/MusicPlaybackState;

    move-result-object p3

    invoke-virtual {p3}, Lapp/vkcat/next/music/MusicPlaybackState;->getDurationMillis()J

    move-result-wide v2

    invoke-static {p1, v0, v1, v2, v3}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$showTimes(Lapp/vkcat/next/ui/MusicPlayerContent;JJ)V

    .line 232
    iget-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerContent$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$getDragging$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerContent$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MusicPlayerContent;->getSeek()Landroid/widget/SeekBar;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/SeekBar;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerContent$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$getActions$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Lapp/vkcat/next/ui/MusicPlayerActions;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MusicPlayerActions;->getSeek()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object p3, p0, Lapp/vkcat/next/ui/MusicPlayerContent$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-static {p3, p2}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$positionFor(Lapp/vkcat/next/ui/MusicPlayerContent;I)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 227
    iget-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerContent$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$setDragging$p(Lapp/vkcat/next/ui/MusicPlayerContent;Z)V

    iget-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerContent$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$getState$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Lapp/vkcat/next/music/MusicUiState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicUiState;->getPlayback()Lapp/vkcat/next/music/MusicPlaybackState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$setDraggingTrack$p(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrackId;)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    .line 236
    iget-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerContent$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$getDraggingTrack$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerContent$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$getDraggingTrack$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object p1

    iget-object v2, p0, Lapp/vkcat/next/ui/MusicPlayerContent$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-static {v2}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$getState$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Lapp/vkcat/next/music/MusicUiState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicUiState;->getPlayback()Lapp/vkcat/next/music/MusicPlaybackState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    move p1, v1

    .line 237
    :goto_1
    iget-object v2, p0, Lapp/vkcat/next/ui/MusicPlayerContent$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-static {v2, v1}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$setDragging$p(Lapp/vkcat/next/ui/MusicPlayerContent;Z)V

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicPlayerContent$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-static {v1, v0}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$setDraggingTrack$p(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrackId;)V

    .line 238
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-static {v0}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$getClosed$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerContent$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MusicPlayerContent;->getSeek()Landroid/widget/SeekBar;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/SeekBar;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerContent$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$getActions$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Lapp/vkcat/next/ui/MusicPlayerActions;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MusicPlayerActions;->getSeek()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicPlayerContent;->getSeek()Landroid/widget/SeekBar;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$positionFor(Lapp/vkcat/next/ui/MusicPlayerContent;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    :cond_2
    iget-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerContent$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$renderProgress(Lapp/vkcat/next/ui/MusicPlayerContent;)V

    return-void
.end method
