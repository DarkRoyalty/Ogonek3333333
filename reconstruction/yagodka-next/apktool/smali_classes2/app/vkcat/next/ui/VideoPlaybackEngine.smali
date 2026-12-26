.class public interface abstract Lapp/vkcat/next/ui/VideoPlaybackEngine;
.super Ljava/lang/Object;
.source "VideoPlayerView.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/VideoPlaybackEngine$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0008`\u0018\u00002\u00060\u0001j\u0002`\u0002J\u0010\u0010#\u001a\u00020\u00182\u0006\u0010$\u001a\u00020%H&J\u0008\u0010&\u001a\u00020\u0018H&J\u0008\u0010\'\u001a\u00020\u0018H&J\u0010\u0010(\u001a\u00020\u00182\u0006\u0010)\u001a\u00020\u0008H&J\u0010\u0010*\u001a\u00020\u00182\u0006\u0010+\u001a\u00020\u000eH\u0016J\u0010\u0010,\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020-H&J\u0008\u0010.\u001a\u00020\u0018H&R\u0012\u0010\u0003\u001a\u00020\u0004X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0012\u0010\u0007\u001a\u00020\u0008X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0012\u0010\u000b\u001a\u00020\u0008X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\nR\u0012\u0010\r\u001a\u00020\u000eX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0011\u001a\u0004\u0018\u00010\u000e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u000e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0010R\u001e\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001e\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001e\u0010\u001a\"\u0004\u0008\u001f\u0010\u001cR\u001e\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008!\u0010\u001a\"\u0004\u0008\"\u0010\u001c\u00a8\u0006/"
    }
    d2 = {
        "Lapp/vkcat/next/ui/VideoPlaybackEngine;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "view",
        "Landroid/view/View;",
        "getView",
        "()Landroid/view/View;",
        "position",
        "",
        "getPosition",
        "()I",
        "duration",
        "getDuration",
        "playing",
        "",
        "getPlaying",
        "()Z",
        "playWhenReady",
        "getPlayWhenReady",
        "()Ljava/lang/Boolean;",
        "seekable",
        "getSeekable",
        "prepared",
        "Lkotlin/Function0;",
        "",
        "getPrepared",
        "()Lkotlin/jvm/functions/Function0;",
        "setPrepared",
        "(Lkotlin/jvm/functions/Function0;)V",
        "completed",
        "getCompleted",
        "setCompleted",
        "failed",
        "getFailed",
        "setFailed",
        "load",
        "url",
        "Lapp/vkcat/next/domain/video/VideoUrl;",
        "play",
        "pause",
        "seek",
        "milliseconds",
        "setCover",
        "value",
        "speed",
        "",
        "stop",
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


# virtual methods
.method public abstract getCompleted()Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDuration()I
.end method

.method public abstract getFailed()Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPlayWhenReady()Ljava/lang/Boolean;
.end method

.method public abstract getPlaying()Z
.end method

.method public abstract getPosition()I
.end method

.method public abstract getPrepared()Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSeekable()Z
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public abstract load(Lapp/vkcat/next/domain/video/VideoUrl;)V
.end method

.method public abstract pause()V
.end method

.method public abstract play()V
.end method

.method public abstract seek(I)V
.end method

.method public abstract setCompleted(Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setCover(Z)V
.end method

.method public abstract setFailed(Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setPrepared(Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract speed(F)Z
.end method

.method public abstract stop()V
.end method
