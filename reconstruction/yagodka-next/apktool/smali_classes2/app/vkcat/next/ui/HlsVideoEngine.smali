.class public final Lapp/vkcat/next/ui/HlsVideoEngine;
.super Ljava/lang/Object;
.source "HlsVideoEngine.kt"

# interfaces
.implements Lapp/vkcat/next/ui/ClipsEngine;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHlsVideoEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HlsVideoEngine.kt\napp/vkcat/next/ui/HlsVideoEngine\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,138:1\n1#2:139\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012 \u0008\u0002\u0010\u0006\u001a\u001a\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\t\u0012\u0004\u0012\u00020\n0\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u00107\u001a\u00020 2\u0006\u00108\u001a\u000209H\u0016J\u0010\u0010:\u001a\u00020 2\u0006\u0010;\u001a\u00020\u0005H\u0016J\u0008\u0010>\u001a\u00020 H\u0016J\u0010\u0010?\u001a\u00020 2\u0006\u0010;\u001a\u00020\u0005H\u0016J\u0008\u0010@\u001a\u00020 H\u0016J\u0010\u0010A\u001a\u00020 2\u0006\u0010B\u001a\u00020,H\u0016J\u0010\u0010C\u001a\u00020\u00052\u0006\u0010;\u001a\u00020DH\u0016J\u0008\u0010E\u001a\u00020 H\u0016J\u0008\u0010F\u001a\u00020 H\u0016J\u0008\u0010G\u001a\u00020 H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010\u0006\u001a\u001a\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\t\u0012\u0004\u0012\u00020\n0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u00020\u000eX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0015\u001a\u0004\u0018\u00010\u00148@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020 0\tX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R \u0010%\u001a\u0008\u0012\u0004\u0012\u00020 0\tX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\"\"\u0004\u0008\'\u0010$R \u0010(\u001a\u0008\u0012\u0004\u0012\u00020 0\tX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\"\"\u0004\u0008*\u0010$R\u0014\u0010+\u001a\u00020,8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010.R\u0014\u0010/\u001a\u00020,8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00080\u0010.R\u0014\u00101\u001a\u00020\u00058VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00082\u00103R\u0016\u00104\u001a\u0004\u0018\u00010\u00058VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u00106R\u0014\u0010<\u001a\u00020\u00058VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008=\u00103\u00a8\u0006H"
    }
    d2 = {
        "Lapp/vkcat/next/ui/HlsVideoEngine;",
        "Lapp/vkcat/next/ui/ClipsEngine;",
        "context",
        "Landroid/content/Context;",
        "clipMode",
        "",
        "mediaFactory",
        "Lkotlin/Function2;",
        "Lapp/vkcat/next/domain/video/NativeVideoSource;",
        "Lkotlin/Function0;",
        "Lapp/vkcat/next/video/RoundVideoMediaResource;",
        "<init>",
        "(Landroid/content/Context;ZLkotlin/jvm/functions/Function2;)V",
        "view",
        "Lapp/vkcat/next/ui/VideoSurfaceFrame;",
        "getView",
        "()Lapp/vkcat/next/ui/VideoSurfaceFrame;",
        "texture",
        "Landroid/view/TextureView;",
        "player",
        "Landroidx/media3/exoplayer/ExoPlayer;",
        "settingsPlayer",
        "getSettingsPlayer$app_release",
        "()Landroidx/media3/exoplayer/ExoPlayer;",
        "resource",
        "lease",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "closed",
        "muted",
        "audio",
        "Landroidx/media3/common/AudioAttributes;",
        "prepared",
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
        "position",
        "",
        "getPosition",
        "()I",
        "duration",
        "getDuration",
        "playing",
        "getPlaying",
        "()Z",
        "playWhenReady",
        "getPlayWhenReady",
        "()Ljava/lang/Boolean;",
        "load",
        "url",
        "Lapp/vkcat/next/domain/video/VideoUrl;",
        "setCover",
        "value",
        "seekable",
        "getSeekable",
        "play",
        "setMuted",
        "pause",
        "seek",
        "milliseconds",
        "speed",
        "",
        "stop",
        "close",
        "requireMain",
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
.field private final audio:Landroidx/media3/common/AudioAttributes;

.field private final clipMode:Z

.field private closed:Z

.field private completed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private failed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private lease:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mediaFactory:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lapp/vkcat/next/domain/video/NativeVideoSource;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lapp/vkcat/next/video/RoundVideoMediaResource;",
            ">;"
        }
    .end annotation
.end field

.field private muted:Z

.field private player:Landroidx/media3/exoplayer/ExoPlayer;

.field private prepared:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private resource:Lapp/vkcat/next/video/RoundVideoMediaResource;

.field private final texture:Landroid/view/TextureView;

.field private final view:Lapp/vkcat/next/ui/VideoSurfaceFrame;


# direct methods
.method public static synthetic $r8$lambda$-aDCCWoTX_RxhQb_Tv-1I3itfwE()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/HlsVideoEngine;->completed$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$aH4vvgSVE9tGnKwoKDyPNzVA1GY(Lapp/vkcat/next/domain/video/NativeVideoSource;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/video/RoundVideoTransport;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/HlsVideoEngine;->_init_$lambda$0(Lapp/vkcat/next/domain/video/NativeVideoSource;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/video/RoundVideoTransport;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ftO5kOg3OVZ8GOAUrsMp6_IbDCY()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/HlsVideoEngine;->prepared$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$r1GiB1a8uiY_MCzV4RF1ZjByh4g()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/HlsVideoEngine;->failed$lambda$3()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public constructor <init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/domain/video/NativeVideoSource;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;+",
            "Lapp/vkcat/next/video/RoundVideoMediaResource;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->context:Landroid/content/Context;

    .line 29
    iput-boolean p2, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->clipMode:Z

    .line 30
    iput-object p3, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->mediaFactory:Lkotlin/jvm/functions/Function2;

    .line 33
    new-instance p3, Lapp/vkcat/next/ui/VideoSurfaceFrame;

    invoke-direct {p3, p1, p2}, Lapp/vkcat/next/ui/VideoSurfaceFrame;-><init>(Landroid/content/Context;Z)V

    iput-object p3, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->view:Lapp/vkcat/next/ui/VideoSurfaceFrame;

    .line 34
    new-instance p2, Landroid/view/TextureView;

    invoke-direct {p2, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->texture:Landroid/view/TextureView;

    .line 41
    new-instance p1, Landroidx/media3/common/AudioAttributes$Builder;

    invoke-direct {p1}, Landroidx/media3/common/AudioAttributes$Builder;-><init>()V

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroidx/media3/common/AudioAttributes$Builder;->setUsage(I)Landroidx/media3/common/AudioAttributes$Builder;

    move-result-object p1

    const/4 p3, 0x3

    invoke-virtual {p1, p3}, Landroidx/media3/common/AudioAttributes$Builder;->setContentType(I)Landroidx/media3/common/AudioAttributes$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/AudioAttributes$Builder;->build()Landroidx/media3/common/AudioAttributes;

    move-result-object p1

    const-string p3, "build(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->audio:Landroidx/media3/common/AudioAttributes;

    .line 42
    new-instance p1, Lapp/vkcat/next/ui/HlsVideoEngine$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lapp/vkcat/next/ui/HlsVideoEngine$$ExternalSyntheticLambda1;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->prepared:Lkotlin/jvm/functions/Function0;

    .line 43
    new-instance p1, Lapp/vkcat/next/ui/HlsVideoEngine$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lapp/vkcat/next/ui/HlsVideoEngine$$ExternalSyntheticLambda2;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->completed:Lkotlin/jvm/functions/Function0;

    .line 44
    new-instance p1, Lapp/vkcat/next/ui/HlsVideoEngine$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lapp/vkcat/next/ui/HlsVideoEngine$$ExternalSyntheticLambda3;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->failed:Lkotlin/jvm/functions/Function0;

    .line 52
    invoke-virtual {p0}, Lapp/vkcat/next/ui/HlsVideoEngine;->getView()Lapp/vkcat/next/ui/VideoSurfaceFrame;

    move-result-object p1

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/VideoSurfaceFrame;->mount(Landroid/view/View;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 31
    new-instance p3, Lapp/vkcat/next/ui/HlsVideoEngine$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Lapp/vkcat/next/ui/HlsVideoEngine$$ExternalSyntheticLambda0;-><init>()V

    .line 27
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/ui/HlsVideoEngine;-><init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lapp/vkcat/next/domain/video/NativeVideoSource;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/video/RoundVideoTransport;
    .locals 1

    const-string v0, "source"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    new-instance v0, Lapp/vkcat/next/video/RoundVideoTransport;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/video/RoundVideoTransport;-><init>(Lapp/vkcat/next/domain/video/NativeVideoSource;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static final synthetic access$getPlayer$p(Lapp/vkcat/next/ui/HlsVideoEngine;)Landroidx/media3/exoplayer/ExoPlayer;
    .locals 0

    .line 26
    iget-object p0, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->player:Landroidx/media3/exoplayer/ExoPlayer;

    return-object p0
.end method

.method private static final completed$lambda$2()Lkotlin/Unit;
    .locals 1

    .line 43
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final failed$lambda$3()Lkotlin/Unit;
    .locals 1

    .line 44
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final prepared$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 42
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final requireMain()V
    .locals 2

    .line 130
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 129
    invoke-direct {p0}, Lapp/vkcat/next/ui/HlsVideoEngine;->requireMain()V

    iget-boolean v0, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->closed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->closed:Z

    invoke-virtual {p0}, Lapp/vkcat/next/ui/HlsVideoEngine;->stop()V

    :cond_0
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

    .line 43
    iget-object v0, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->completed:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getDuration()I
    .locals 5

    .line 46
    iget-object v0, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    .line 47
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    return v0

    :cond_1
    const/4 v0, 0x0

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

    .line 44
    iget-object v0, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->failed:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getPlayWhenReady()Ljava/lang/Boolean;
    .locals 1

    .line 49
    iget-object v0, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getPlayWhenReady()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPlaying()Z
    .locals 3

    .line 48
    iget-object v0, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->player:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->isPlaying()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public getPosition()I
    .locals 7

    .line 45
    iget-object v0, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentPosition()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const-wide/32 v5, 0x7fffffff

    invoke-static/range {v1 .. v6}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v0

    long-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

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

    .line 42
    iget-object v0, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->prepared:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getSeekable()Z
    .locals 3

    .line 101
    iget-object v0, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->player:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->isCurrentMediaItemSeekable()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final getSettingsPlayer$app_release()Landroidx/media3/exoplayer/ExoPlayer;
    .locals 1

    .line 36
    iget-object v0, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->player:Landroidx/media3/exoplayer/ExoPlayer;

    return-object v0
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 1

    .line 26
    invoke-virtual {p0}, Lapp/vkcat/next/ui/HlsVideoEngine;->getView()Lapp/vkcat/next/ui/VideoSurfaceFrame;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getView()Lapp/vkcat/next/ui/VideoSurfaceFrame;
    .locals 1

    .line 33
    iget-object v0, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->view:Lapp/vkcat/next/ui/VideoSurfaceFrame;

    return-object v0
.end method

.method public load(Lapp/vkcat/next/domain/video/VideoUrl;)V
    .locals 8

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-direct {p0}, Lapp/vkcat/next/ui/HlsVideoEngine;->requireMain()V

    iget-boolean v0, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->closed:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 56
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/HlsVideoEngine;->stop()V

    .line 57
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoUrl;->getSource()Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lapp/vkcat/next/domain/video/NativeVideoSource;->Companion:Lapp/vkcat/next/domain/video/NativeVideoSource$Companion;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoUrl;->value()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/video/NativeVideoSource$Companion;->fromLegacy(Ljava/lang/String;)Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_4

    .line 58
    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/NativeVideoSource;->getFormat()Lapp/vkcat/next/domain/video/NativeVideoFormat;

    move-result-object p1

    sget-object v1, Lapp/vkcat/next/domain/video/NativeVideoFormat;->HLS:Lapp/vkcat/next/domain/video/NativeVideoFormat;

    if-eq p1, v1, :cond_2

    iget-boolean p1, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->clipMode:Z

    if-nez p1, :cond_2

    goto/16 :goto_2

    .line 59
    :cond_2
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->lease:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    :try_start_0
    iget-object v2, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->mediaFactory:Lkotlin/jvm/functions/Function2;

    new-instance v3, Lapp/vkcat/next/ui/HlsVideoEngine$load$media$1;

    invoke-direct {v3, p1}, Lapp/vkcat/next/ui/HlsVideoEngine$load$media$1;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/video/RoundVideoMediaResource;

    iput-object v0, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->resource:Lapp/vkcat/next/video/RoundVideoMediaResource;

    .line 62
    new-instance v2, Landroidx/media3/exoplayer/ExoPlayer$Builder;

    iget-object v3, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/media3/exoplayer/ExoPlayer$Builder;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->setLooper(Landroid/os/Looper;)Landroidx/media3/exoplayer/ExoPlayer$Builder;

    move-result-object v2

    .line 63
    new-instance v3, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;

    invoke-direct {v3}, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;-><init>()V

    const/16 v4, 0x1f4

    const/16 v5, 0x3e8

    const/16 v6, 0x7d0

    const/16 v7, 0x2710

    invoke-virtual {v3, v6, v7, v4, v5}, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->setBufferDurationsMs(IIII)Landroidx/media3/exoplayer/DefaultLoadControl$Builder;

    move-result-object v3

    const/high16 v4, 0x2000000

    .line 64
    invoke-virtual {v3, v4}, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->setTargetBufferBytes(I)Landroidx/media3/exoplayer/DefaultLoadControl$Builder;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->setPrioritizeTimeOverSizeThresholds(Z)Landroidx/media3/exoplayer/DefaultLoadControl$Builder;

    move-result-object v3

    .line 65
    invoke-virtual {v3, v4, v4}, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->setBackBuffer(IZ)Landroidx/media3/exoplayer/DefaultLoadControl$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->build()Landroidx/media3/exoplayer/DefaultLoadControl;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/LoadControl;

    .line 63
    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->setLoadControl(Landroidx/media3/exoplayer/LoadControl;)Landroidx/media3/exoplayer/ExoPlayer$Builder;

    move-result-object v2

    const-wide/16 v3, 0x64

    .line 68
    invoke-virtual {v2, v3, v4}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->setDetachSurfaceTimeoutMs(J)Landroidx/media3/exoplayer/ExoPlayer$Builder;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->setReleaseTimeoutMs(J)Landroidx/media3/exoplayer/ExoPlayer$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->build()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v2

    const-string v3, "build(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iput-object v2, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 70
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 71
    iget-boolean v4, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->muted:Z

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_0
    invoke-interface {v2, v4}, Landroidx/media3/exoplayer/ExoPlayer;->setVolume(F)V

    .line 72
    iget-object v4, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->audio:Landroidx/media3/common/AudioAttributes;

    iget-boolean v5, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->muted:Z

    xor-int/2addr v5, v1

    invoke-interface {v2, v4, v5}, Landroidx/media3/exoplayer/ExoPlayer;->setAudioAttributes(Landroidx/media3/common/AudioAttributes;Z)V

    .line 73
    invoke-interface {v2, v1}, Landroidx/media3/exoplayer/ExoPlayer;->setHandleAudioBecomingNoisy(Z)V

    .line 74
    new-instance v1, Lapp/vkcat/next/ui/HlsVideoEngine$load$1;

    invoke-direct {v1, p1, p0, v2, v3}, Lapp/vkcat/next/ui/HlsVideoEngine$load$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/ui/HlsVideoEngine;Landroidx/media3/exoplayer/ExoPlayer;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    check-cast v1, Landroidx/media3/common/Player$Listener;

    invoke-interface {v2, v1}, Landroidx/media3/exoplayer/ExoPlayer;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 94
    iget-object p1, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->texture:Landroid/view/TextureView;

    invoke-interface {v2, p1}, Landroidx/media3/exoplayer/ExoPlayer;->setVideoTextureView(Landroid/view/TextureView;)V

    .line 95
    invoke-interface {v0}, Lapp/vkcat/next/video/RoundVideoMediaResource;->mediaSource()Landroidx/media3/exoplayer/source/MediaSource;

    move-result-object p1

    invoke-interface {v2, p1}, Landroidx/media3/exoplayer/ExoPlayer;->setMediaSource(Landroidx/media3/exoplayer/source/MediaSource;)V

    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer;->prepare()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 98
    :catch_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/HlsVideoEngine;->stop()V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/HlsVideoEngine;->getFailed()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    return-void

    .line 58
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lapp/vkcat/next/ui/HlsVideoEngine;->getFailed()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public pause()V
    .locals 1

    .line 109
    invoke-direct {p0}, Lapp/vkcat/next/ui/HlsVideoEngine;->requireMain()V

    iget-object v0, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->pause()V

    :cond_0
    return-void
.end method

.method public play()V
    .locals 3

    .line 103
    invoke-direct {p0}, Lapp/vkcat/next/ui/HlsVideoEngine;->requireMain()V

    iget-object v0, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getPlaybackState()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Landroidx/media3/exoplayer/ExoPlayer;->seekTo(J)V

    :cond_0
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->play()V

    :cond_1
    return-void
.end method

.method public seek(I)V
    .locals 3

    .line 111
    invoke-direct {p0}, Lapp/vkcat/next/ui/HlsVideoEngine;->requireMain()V

    iget-object v0, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->isCurrentMediaItemSeekable()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, Landroidx/media3/exoplayer/ExoPlayer;->seekTo(J)V

    :cond_1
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

    .line 43
    iput-object p1, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->completed:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public setCover(Z)V
    .locals 1

    .line 100
    invoke-virtual {p0}, Lapp/vkcat/next/ui/HlsVideoEngine;->getView()Lapp/vkcat/next/ui/VideoSurfaceFrame;

    move-result-object v0

    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/VideoSurfaceFrame;->setCover(Z)V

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

    .line 44
    iput-object p1, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->failed:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public setMuted(Z)V
    .locals 2

    .line 106
    invoke-direct {p0}, Lapp/vkcat/next/ui/HlsVideoEngine;->requireMain()V

    iput-boolean p1, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->muted:Z

    .line 107
    iget-object v0, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->setVolume(F)V

    iget-object v1, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->audio:Landroidx/media3/common/AudioAttributes;

    xor-int/lit8 p1, p1, 0x1

    invoke-interface {v0, v1, p1}, Landroidx/media3/exoplayer/ExoPlayer;->setAudioAttributes(Landroidx/media3/common/AudioAttributes;Z)V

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

    .line 42
    iput-object p1, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->prepared:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public speed(F)Z
    .locals 4

    .line 114
    invoke-direct {p0}, Lapp/vkcat/next/ui/HlsVideoEngine;->requireMain()V

    iget-object v0, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->player:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 115
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_2

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v2, v2, p1

    if-gtz v2, :cond_2

    const/high16 v2, 0x40000000    # 2.0f

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_2

    .line 116
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lapp/vkcat/next/ui/HlsVideoEngine;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/ExoPlayer;->setPlaybackSpeed(F)V

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object p1, v0

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_2
    return v1
.end method

.method public stop()V
    .locals 3

    .line 119
    invoke-direct {p0}, Lapp/vkcat/next/ui/HlsVideoEngine;->requireMain()V

    .line 120
    iget-object v0, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->lease:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->lease:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 121
    iget-object v1, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->resource:Lapp/vkcat/next/video/RoundVideoMediaResource;

    iput-object v0, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->resource:Lapp/vkcat/next/video/RoundVideoMediaResource;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lapp/vkcat/next/video/RoundVideoMediaResource;->close()V

    .line 122
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->player:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object v0, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v1, :cond_2

    .line 124
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/ui/HlsVideoEngine;

    iget-object v0, p0, Lapp/vkcat/next/ui/HlsVideoEngine;->texture:Landroid/view/TextureView;

    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->clearVideoTextureView(Landroid/view/TextureView;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    :goto_0
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/ui/HlsVideoEngine;

    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lapp/vkcat/next/ui/HlsVideoEngine;->getView()Lapp/vkcat/next/ui/VideoSurfaceFrame;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/VideoSurfaceFrame;->setAspect(F)V

    return-void
.end method
