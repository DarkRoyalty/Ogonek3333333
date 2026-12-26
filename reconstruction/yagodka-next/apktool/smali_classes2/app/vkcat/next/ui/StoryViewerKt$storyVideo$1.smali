.class public final Lapp/vkcat/next/ui/StoryViewerKt$storyVideo$1;
.super Ljava/lang/Object;
.source "StoryViewer.kt"

# interfaces
.implements Lapp/vkcat/next/ui/VideoPlaybackEngine;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/StoryViewerKt;->storyVideo(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/VideoPlaybackEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000?\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\t\u0010\u0006\u001a\u00020\u0003H\u0096\u0001J\t\u0010\u0007\u001a\u00020\u0003H\u0096\u0001J\t\u0010\u0008\u001a\u00020\u0003H\u0096\u0001J\u0011\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH\u0096\u0001J\u0011\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000eH\u0096\u0001J\u0011\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u0010H\u0096\u0001J\t\u0010\u0011\u001a\u00020\u0003H\u0096\u0001R\u001e\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0013X\u0096\u000f\u00a2\u0006\u000c\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u0012\u0010\u0018\u001a\u00020\u000bX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u001e\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0013X\u0096\u000f\u00a2\u0006\u000c\u001a\u0004\u0008\u001c\u0010\u0015\"\u0004\u0008\u001d\u0010\u0017R\u0016\u0010\u001e\u001a\u0004\u0018\u00010\u000e8VX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 R\u0012\u0010!\u001a\u00020\u000eX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010#R\u0012\u0010$\u001a\u00020\u000bX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010\u001aR\u001e\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0013X\u0096\u000f\u00a2\u0006\u000c\u001a\u0004\u0008\'\u0010\u0015\"\u0004\u0008(\u0010\u0017R\u0014\u0010)\u001a\u00020\u000e8VX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010#R\u0012\u0010+\u001a\u00020,X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010.\u00a8\u0006/"
    }
    d2 = {
        "app/vkcat/next/ui/StoryViewerKt$storyVideo$1",
        "Lapp/vkcat/next/ui/VideoPlaybackEngine;",
        "load",
        "",
        "url",
        "Lapp/vkcat/next/domain/video/VideoUrl;",
        "close",
        "pause",
        "play",
        "seek",
        "milliseconds",
        "",
        "setCover",
        "value",
        "",
        "speed",
        "",
        "stop",
        "completed",
        "Lkotlin/Function0;",
        "getCompleted",
        "()Lkotlin/jvm/functions/Function0;",
        "setCompleted",
        "(Lkotlin/jvm/functions/Function0;)V",
        "duration",
        "getDuration",
        "()I",
        "failed",
        "getFailed",
        "setFailed",
        "playWhenReady",
        "getPlayWhenReady",
        "()Ljava/lang/Boolean;",
        "playing",
        "getPlaying",
        "()Z",
        "position",
        "getPosition",
        "prepared",
        "getPrepared",
        "setPrepared",
        "seekable",
        "getSeekable",
        "view",
        "Landroid/view/View;",
        "getView",
        "()Landroid/view/View;",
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
.field private final synthetic $$delegate_0:Lapp/vkcat/next/ui/HlsVideoEngine;

.field final synthetic $decoder:Lapp/vkcat/next/ui/HlsVideoEngine;

.field final synthetic $firstFrame:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/HlsVideoEngine;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/HlsVideoEngine;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/StoryViewerKt$storyVideo$1;->$decoder:Lapp/vkcat/next/ui/HlsVideoEngine;

    iput-object p2, p0, Lapp/vkcat/next/ui/StoryViewerKt$storyVideo$1;->$firstFrame:Lkotlin/jvm/functions/Function0;

    .line 326
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/StoryViewerKt$storyVideo$1;->$$delegate_0:Lapp/vkcat/next/ui/HlsVideoEngine;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewerKt$storyVideo$1;->$$delegate_0:Lapp/vkcat/next/ui/HlsVideoEngine;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/HlsVideoEngine;->close()V

    return-void
.end method

.method public getCompleted()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewerKt$storyVideo$1;->$$delegate_0:Lapp/vkcat/next/ui/HlsVideoEngine;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/HlsVideoEngine;->getCompleted()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method public getDuration()I
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewerKt$storyVideo$1;->$$delegate_0:Lapp/vkcat/next/ui/HlsVideoEngine;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/HlsVideoEngine;->getDuration()I

    move-result v0

    return v0
.end method

.method public getFailed()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewerKt$storyVideo$1;->$$delegate_0:Lapp/vkcat/next/ui/HlsVideoEngine;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/HlsVideoEngine;->getFailed()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method public getPlayWhenReady()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewerKt$storyVideo$1;->$$delegate_0:Lapp/vkcat/next/ui/HlsVideoEngine;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/HlsVideoEngine;->getPlayWhenReady()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public getPlaying()Z
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewerKt$storyVideo$1;->$$delegate_0:Lapp/vkcat/next/ui/HlsVideoEngine;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/HlsVideoEngine;->getPlaying()Z

    move-result v0

    return v0
.end method

.method public getPosition()I
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewerKt$storyVideo$1;->$$delegate_0:Lapp/vkcat/next/ui/HlsVideoEngine;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/HlsVideoEngine;->getPosition()I

    move-result v0

    return v0
.end method

.method public getPrepared()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewerKt$storyVideo$1;->$$delegate_0:Lapp/vkcat/next/ui/HlsVideoEngine;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/HlsVideoEngine;->getPrepared()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method public getSeekable()Z
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewerKt$storyVideo$1;->$$delegate_0:Lapp/vkcat/next/ui/HlsVideoEngine;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/HlsVideoEngine;->getSeekable()Z

    move-result v0

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewerKt$storyVideo$1;->$$delegate_0:Lapp/vkcat/next/ui/HlsVideoEngine;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/HlsVideoEngine;->getView()Lapp/vkcat/next/ui/VideoSurfaceFrame;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public load(Lapp/vkcat/next/domain/video/VideoUrl;)V
    .locals 2

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewerKt$storyVideo$1;->$decoder:Lapp/vkcat/next/ui/HlsVideoEngine;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/HlsVideoEngine;->load(Lapp/vkcat/next/domain/video/VideoUrl;)V

    .line 329
    iget-object p1, p0, Lapp/vkcat/next/ui/StoryViewerKt$storyVideo$1;->$decoder:Lapp/vkcat/next/ui/HlsVideoEngine;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/HlsVideoEngine;->getSettingsPlayer$app_release()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lapp/vkcat/next/ui/StoryViewerKt$storyVideo$1$load$1;

    iget-object v1, p0, Lapp/vkcat/next/ui/StoryViewerKt$storyVideo$1;->$firstFrame:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1}, Lapp/vkcat/next/ui/StoryViewerKt$storyVideo$1$load$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    check-cast v0, Landroidx/media3/common/Player$Listener;

    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->addListener(Landroidx/media3/common/Player$Listener;)V

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewerKt$storyVideo$1;->$$delegate_0:Lapp/vkcat/next/ui/HlsVideoEngine;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/HlsVideoEngine;->pause()V

    return-void
.end method

.method public play()V
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewerKt$storyVideo$1;->$$delegate_0:Lapp/vkcat/next/ui/HlsVideoEngine;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/HlsVideoEngine;->play()V

    return-void
.end method

.method public seek(I)V
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewerKt$storyVideo$1;->$$delegate_0:Lapp/vkcat/next/ui/HlsVideoEngine;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/HlsVideoEngine;->seek(I)V

    return-void
.end method

.method public setCompleted(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewerKt$storyVideo$1;->$$delegate_0:Lapp/vkcat/next/ui/HlsVideoEngine;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/HlsVideoEngine;->setCompleted(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public setCover(Z)V
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewerKt$storyVideo$1;->$$delegate_0:Lapp/vkcat/next/ui/HlsVideoEngine;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/HlsVideoEngine;->setCover(Z)V

    return-void
.end method

.method public setFailed(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewerKt$storyVideo$1;->$$delegate_0:Lapp/vkcat/next/ui/HlsVideoEngine;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/HlsVideoEngine;->setFailed(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public setPrepared(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewerKt$storyVideo$1;->$$delegate_0:Lapp/vkcat/next/ui/HlsVideoEngine;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/HlsVideoEngine;->setPrepared(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public speed(F)Z
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewerKt$storyVideo$1;->$$delegate_0:Lapp/vkcat/next/ui/HlsVideoEngine;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/HlsVideoEngine;->speed(F)Z

    move-result p1

    return p1
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewerKt$storyVideo$1;->$$delegate_0:Lapp/vkcat/next/ui/HlsVideoEngine;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/HlsVideoEngine;->stop()V

    return-void
.end method
