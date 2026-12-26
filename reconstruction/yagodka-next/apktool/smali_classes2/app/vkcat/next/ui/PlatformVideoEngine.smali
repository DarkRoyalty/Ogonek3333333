.class public final Lapp/vkcat/next/ui/PlatformVideoEngine;
.super Ljava/lang/Object;
.source "VideoPlayerView.kt"

# interfaces
.implements Lapp/vkcat/next/ui/ClipsEngine;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVideoPlayerView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoPlayerView.kt\napp/vkcat/next/ui/PlatformVideoEngine\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,415:1\n1#2:416\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0005H\u0016J\u0010\u0010/\u001a\u00020\u00182\u0006\u00100\u001a\u000201H\u0016J\u0008\u00102\u001a\u00020\u0018H\u0016J\u0008\u00103\u001a\u00020\u0018H\u0016J\u0010\u00104\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0005H\u0016J\u0010\u00105\u001a\u00020\u00182\u0006\u00106\u001a\u00020\u001bH\u0016J\u0010\u00107\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u000208H\u0016J\u0008\u00109\u001a\u00020\u0018H\u0016J\u0008\u0010:\u001a\u00020\u0018H\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\u0004\u0018\u00010\u000e8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0013\u001a\u00020\u00148VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u001a\u001a\u00020\u001b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u00020\u001b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010\u001dR\u0014\u0010 \u001a\u00020\u00058VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"R \u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00180$X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R \u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00180$X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010&\"\u0004\u0008+\u0010(R \u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00180$X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010&\"\u0004\u0008.\u0010(\u00a8\u0006;"
    }
    d2 = {
        "Lapp/vkcat/next/ui/PlatformVideoEngine;",
        "Lapp/vkcat/next/ui/ClipsEngine;",
        "context",
        "Landroid/content/Context;",
        "resizable",
        "",
        "<init>",
        "(Landroid/content/Context;Z)V",
        "video",
        "Landroid/widget/VideoView;",
        "frame",
        "Lapp/vkcat/next/ui/VideoSurfaceFrame;",
        "ready",
        "media",
        "Landroid/media/MediaPlayer;",
        "muted",
        "settingsPlayer",
        "getSettingsPlayer$app_release",
        "()Landroid/media/MediaPlayer;",
        "view",
        "Landroid/view/View;",
        "getView",
        "()Landroid/view/View;",
        "setCover",
        "",
        "value",
        "position",
        "",
        "getPosition",
        "()I",
        "duration",
        "getDuration",
        "playing",
        "getPlaying",
        "()Z",
        "prepared",
        "Lkotlin/Function0;",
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
        "setMuted",
        "seek",
        "milliseconds",
        "speed",
        "",
        "stop",
        "close",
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
.field private completed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private failed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final frame:Lapp/vkcat/next/ui/VideoSurfaceFrame;

.field private media:Landroid/media/MediaPlayer;

.field private muted:Z

.field private prepared:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private ready:Z

.field private final video:Landroid/widget/VideoView;


# direct methods
.method public static synthetic $r8$lambda$-8L1Xlk8-LTnAH9IktWD0l3Q7Ng(Lapp/vkcat/next/ui/PlatformVideoEngine;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/PlatformVideoEngine;->_init_$lambda$9(Lapp/vkcat/next/ui/PlatformVideoEngine;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OjrHjc6Q3gZqofYl5vnZ3kMmC80(Lapp/vkcat/next/ui/PlatformVideoEngine;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/PlatformVideoEngine;->_init_$lambda$8(Lapp/vkcat/next/ui/PlatformVideoEngine;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gVieYpDYmz86OIetV6hyfp0tUh8()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/PlatformVideoEngine;->failed$lambda$7()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$l82-3wNHRZ9mtfxgwxon9A2B6_o()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/PlatformVideoEngine;->completed$lambda$6()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$wPw6vqoYJ0cL154xs1rnzXRcnsU()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/PlatformVideoEngine;->prepared$lambda$5()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$xj59l7qeG1ZAegW0zdpKk5RAueA(Lapp/vkcat/next/ui/PlatformVideoEngine;Landroid/media/MediaPlayer;II)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/PlatformVideoEngine;->_init_$lambda$10(Lapp/vkcat/next/ui/PlatformVideoEngine;Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Landroid/widget/VideoView;

    invoke-direct {v0, p1}, Landroid/widget/VideoView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->video:Landroid/widget/VideoView;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 35
    new-instance p2, Lapp/vkcat/next/ui/VideoSurfaceFrame;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {p2, p1, v2, v3, v1}, Lapp/vkcat/next/ui/VideoSurfaceFrame;-><init>(Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p2, p1}, Lapp/vkcat/next/ui/VideoSurfaceFrame;->mount(Landroid/view/View;)V

    move-object v1, p2

    :cond_0
    iput-object v1, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->frame:Lapp/vkcat/next/ui/VideoSurfaceFrame;

    .line 45
    new-instance p1, Lapp/vkcat/next/ui/PlatformVideoEngine$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lapp/vkcat/next/ui/PlatformVideoEngine$$ExternalSyntheticLambda0;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->prepared:Lkotlin/jvm/functions/Function0;

    .line 46
    new-instance p1, Lapp/vkcat/next/ui/PlatformVideoEngine$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lapp/vkcat/next/ui/PlatformVideoEngine$$ExternalSyntheticLambda1;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->completed:Lkotlin/jvm/functions/Function0;

    .line 47
    new-instance p1, Lapp/vkcat/next/ui/PlatformVideoEngine$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lapp/vkcat/next/ui/PlatformVideoEngine$$ExternalSyntheticLambda2;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->failed:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    .line 49
    invoke-virtual {v0, p1}, Landroid/widget/VideoView;->setAudioFocusRequest(I)V

    .line 50
    new-instance p1, Lapp/vkcat/next/ui/PlatformVideoEngine$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/PlatformVideoEngine$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/PlatformVideoEngine;)V

    invoke-virtual {v0, p1}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 56
    new-instance p1, Lapp/vkcat/next/ui/PlatformVideoEngine$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/PlatformVideoEngine$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/PlatformVideoEngine;)V

    invoke-virtual {v0, p1}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 57
    new-instance p1, Lapp/vkcat/next/ui/PlatformVideoEngine$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/PlatformVideoEngine$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/PlatformVideoEngine;)V

    invoke-virtual {v0, p1}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 33
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/PlatformVideoEngine;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method private static final _init_$lambda$10(Lapp/vkcat/next/ui/PlatformVideoEngine;Landroid/media/MediaPlayer;II)Z
    .locals 0

    const/4 p1, 0x0

    .line 57
    iput-boolean p1, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->ready:Z

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PlatformVideoEngine;->getFailed()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method private static final _init_$lambda$8(Lapp/vkcat/next/ui/PlatformVideoEngine;Landroid/media/MediaPlayer;)V
    .locals 4

    .line 51
    iput-object p1, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->media:Landroid/media/MediaPlayer;

    .line 52
    iget-object v0, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->frame:Lapp/vkcat/next/ui/VideoSurfaceFrame;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/VideoSurfaceFrame;->setAspect(F)V

    .line 53
    :cond_1
    iget-boolean v0, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->muted:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_2
    const/4 p1, 0x1

    .line 54
    iput-boolean p1, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->ready:Z

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PlatformVideoEngine;->getPrepared()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final _init_$lambda$9(Lapp/vkcat/next/ui/PlatformVideoEngine;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 56
    invoke-virtual {p0}, Lapp/vkcat/next/ui/PlatformVideoEngine;->getCompleted()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final completed$lambda$6()Lkotlin/Unit;
    .locals 1

    .line 46
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final failed$lambda$7()Lkotlin/Unit;
    .locals 1

    .line 47
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final prepared$lambda$5()Lkotlin/Unit;
    .locals 1

    .line 45
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 77
    iget-object v0, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->video:Landroid/widget/VideoView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->video:Landroid/widget/VideoView;

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->video:Landroid/widget/VideoView;

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PlatformVideoEngine;->stop()V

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

    .line 46
    iget-object v0, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->completed:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getDuration()I
    .locals 4

    .line 43
    iget-boolean v0, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->ready:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/ui/PlatformVideoEngine;

    iget-object v0, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->video:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    return v0

    :cond_1
    return v1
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

    .line 47
    iget-object v0, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->failed:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getPlayWhenReady()Ljava/lang/Boolean;
    .locals 1

    .line 33
    invoke-static {p0}, Lapp/vkcat/next/ui/ClipsEngine$DefaultImpls;->getPlayWhenReady(Lapp/vkcat/next/ui/ClipsEngine;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public getPlaying()Z
    .locals 4

    .line 44
    iget-boolean v0, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->ready:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/ui/PlatformVideoEngine;

    iget-object v0, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->video:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public getPosition()I
    .locals 3

    .line 42
    iget-boolean v0, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->ready:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/ui/PlatformVideoEngine;

    iget-object v0, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->video:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    return v1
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

    .line 45
    iget-object v0, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->prepared:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getSeekable()Z
    .locals 1

    .line 33
    invoke-static {p0}, Lapp/vkcat/next/ui/ClipsEngine$DefaultImpls;->getSeekable(Lapp/vkcat/next/ui/ClipsEngine;)Z

    move-result v0

    return v0
.end method

.method public final getSettingsPlayer$app_release()Landroid/media/MediaPlayer;
    .locals 3

    .line 39
    iget-object v0, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->media:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->ready:Z

    if-eqz v2, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 40
    iget-object v0, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->frame:Lapp/vkcat/next/ui/VideoSurfaceFrame;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->video:Landroid/widget/VideoView;

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public load(Lapp/vkcat/next/domain/video/VideoUrl;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->ready:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->video:Landroid/widget/VideoView;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoUrl;->value()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    return-void
.end method

.method public pause()V
    .locals 1

    .line 61
    iget-boolean v0, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->ready:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->video:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->pause()V

    :cond_0
    return-void
.end method

.method public play()V
    .locals 1

    .line 60
    iget-boolean v0, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->ready:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->video:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    :cond_0
    return-void
.end method

.method public seek(I)V
    .locals 1

    .line 68
    iget-boolean v0, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->ready:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->video:Landroid/widget/VideoView;

    invoke-virtual {v0, p1}, Landroid/widget/VideoView;->seekTo(I)V

    :cond_0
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

    .line 46
    iput-object p1, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->completed:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public setCover(Z)V
    .locals 1

    .line 41
    iget-object v0, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->frame:Lapp/vkcat/next/ui/VideoSurfaceFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/VideoSurfaceFrame;->setCover(Z)V

    :cond_0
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

    .line 47
    iput-object p1, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->failed:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public setMuted(Z)V
    .locals 2

    .line 63
    iput-boolean p1, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->muted:Z

    .line 64
    iget-object v0, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->video:Landroid/widget/VideoView;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setAudioFocusRequest(I)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 66
    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->media:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lapp/vkcat/next/ui/PlatformVideoEngine;

    invoke-virtual {v0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_1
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

    .line 45
    iput-object p1, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->prepared:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public speed(F)Z
    .locals 4

    const/4 v0, 0x0

    .line 69
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lapp/vkcat/next/ui/PlatformVideoEngine;

    .line 70
    iget-object v1, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->media:Landroid/media/MediaPlayer;

    if-nez v1, :cond_0

    move p1, v0

    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/PlatformVideoEngine;->getPlaying()Z

    move-result v2

    .line 72
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    if-nez v2, :cond_1

    .line 73
    iget-object p1, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->video:Landroid/widget/VideoView;

    invoke-virtual {p1}, Landroid/widget/VideoView;->pause()V

    :cond_1
    const/4 p1, 0x1

    .line 74
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 69
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 75
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object p1, v0

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x0

    .line 76
    iput-boolean v0, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->ready:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->media:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lapp/vkcat/next/ui/PlatformVideoEngine;->video:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->stopPlayback()V

    return-void
.end method
