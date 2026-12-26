.class public final Lapp/vkcat/next/voice/Media3VoiceEngine$start$1;
.super Ljava/lang/Object;
.source "Media3VoiceEngine.kt"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/voice/Media3VoiceEngine;->start(Lapp/vkcat/next/voice/VoiceClip;JFLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "app/vkcat/next/voice/Media3VoiceEngine$start$1",
        "Landroidx/media3/common/Player$Listener;",
        "onPlayerError",
        "",
        "error",
        "Landroidx/media3/common/PlaybackException;",
        "onEvents",
        "player",
        "Landroidx/media3/common/Player;",
        "events",
        "Landroidx/media3/common/Player$Events;",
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
.field final synthetic $event:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/voice/VoiceEngineEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lapp/vkcat/next/voice/Media3VoiceEngine;


# direct methods
.method constructor <init>(Lapp/vkcat/next/voice/Media3VoiceEngine;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/voice/Media3VoiceEngine;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/voice/VoiceEngineEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/voice/Media3VoiceEngine$start$1;->this$0:Lapp/vkcat/next/voice/Media3VoiceEngine;

    iput-object p2, p0, Lapp/vkcat/next/voice/Media3VoiceEngine$start$1;->$event:Lkotlin/jvm/functions/Function1;

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvents(Landroidx/media3/common/Player;Landroidx/media3/common/Player$Events;)V
    .locals 1

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "events"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iget-object p2, p0, Lapp/vkcat/next/voice/Media3VoiceEngine$start$1;->this$0:Lapp/vkcat/next/voice/Media3VoiceEngine;

    invoke-static {p2}, Lapp/vkcat/next/voice/Media3VoiceEngine;->access$getClosed$p(Lapp/vkcat/next/voice/Media3VoiceEngine;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 60
    :cond_0
    invoke-interface {p1}, Landroidx/media3/common/Player;->getPlaybackState()I

    move-result p2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/voice/Media3VoiceEngine$start$1;->$event:Lkotlin/jvm/functions/Function1;

    sget-object p2, Lapp/vkcat/next/voice/VoiceEngineEvent;->ENDED:Lapp/vkcat/next/voice/VoiceEngineEvent;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 61
    :cond_1
    invoke-interface {p1}, Landroidx/media3/common/Player;->isPlaying()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/voice/Media3VoiceEngine$start$1;->$event:Lkotlin/jvm/functions/Function1;

    sget-object p2, Lapp/vkcat/next/voice/VoiceEngineEvent;->PLAYING:Lapp/vkcat/next/voice/VoiceEngineEvent;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 62
    :cond_2
    invoke-interface {p1}, Landroidx/media3/common/Player;->getPlaybackState()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lapp/vkcat/next/voice/Media3VoiceEngine$start$1;->$event:Lkotlin/jvm/functions/Function1;

    sget-object p2, Lapp/vkcat/next/voice/VoiceEngineEvent;->BUFFERING:Lapp/vkcat/next/voice/VoiceEngineEvent;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method public onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object v0, p0, Lapp/vkcat/next/voice/Media3VoiceEngine$start$1;->this$0:Lapp/vkcat/next/voice/Media3VoiceEngine;

    invoke-static {v0}, Lapp/vkcat/next/voice/Media3VoiceEngine;->access$getClosed$p(Lapp/vkcat/next/voice/Media3VoiceEngine;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 53
    invoke-virtual {p1}, Landroidx/media3/common/PlaybackException;->getErrorCodeName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "playback_error code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VKCatVoice"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    iget-object p1, p0, Lapp/vkcat/next/voice/Media3VoiceEngine$start$1;->$event:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lapp/vkcat/next/voice/VoiceEngineEvent;->ERROR:Lapp/vkcat/next/voice/VoiceEngineEvent;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
