.class public final Lapp/vkcat/next/video/Media3RoundVideoEngine;
.super Ljava/lang/Object;
.source "RoundVideoEngine.kt"

# interfaces
.implements Lapp/vkcat/next/video/RoundVideoEngine;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRoundVideoEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RoundVideoEngine.kt\napp/vkcat/next/video/Media3RoundVideoEngine\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,296:1\n1#2:297\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001:\u0001@B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012 \u0008\u0002\u0010\u0007\u001a\u001a\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\n0\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ<\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\t2\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)2\u0012\u0010*\u001a\u000e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020\"0+H\u0016J\u001c\u0010-\u001a\u00020\"2\n\u0010.\u001a\u00060\u001fR\u00020\u00002\u0006\u0010$\u001a\u00020/H\u0002J\u0014\u00100\u001a\u00020\"2\n\u0010.\u001a\u00060\u001fR\u00020\u0000H\u0002J\u0014\u00101\u001a\u00020\"2\n\u0010.\u001a\u00060\u001fR\u00020\u0000H\u0002J\u001c\u00102\u001a\u00020\"2\n\u0010.\u001a\u00060\u001fR\u00020\u00002\u0006\u0010*\u001a\u00020,H\u0002J\u001e\u00103\u001a\u00020\"2\n\u0010.\u001a\u00060\u001fR\u00020\u00002\u0008\u0008\u0002\u00104\u001a\u00020\u000eH\u0002J\u0008\u00105\u001a\u00020\"H\u0016J\u0008\u00106\u001a\u00020\"H\u0016J\u0010\u00107\u001a\u00020\"2\u0006\u00108\u001a\u00020)H\u0016J\u0010\u0010&\u001a\u00020\"2\u0006\u00109\u001a\u00020\'H\u0016J\u0008\u0010:\u001a\u00020\u0010H\u0016J(\u0010;\u001a\u00020\"2\n\u0010.\u001a\u00060\u001fR\u00020\u00002\u0012\u0010;\u001a\u000e\u0012\u0004\u0012\u00020<\u0012\u0004\u0012\u00020\"0+H\u0002J\u0014\u0010=\u001a\u00020\"2\n\u0010.\u001a\u00060\u001fR\u00020\u0000H\u0002J\u0008\u0010>\u001a\u00020\"H\u0016J\u0008\u0010?\u001a\u00020\"H\u0002R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010\u0007\u001a\u001a\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\n0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0011\u001a\u0004\u0018\u00010\u000e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0002\u001a\n \u0018*\u0004\u0018\u00010\u00030\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001e\u001a\u0008\u0018\u00010\u001fR\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006A"
    }
    d2 = {
        "Lapp/vkcat/next/video/Media3RoundVideoEngine;",
        "Lapp/vkcat/next/video/RoundVideoEngine;",
        "context",
        "Landroid/content/Context;",
        "authorized",
        "Lkotlin/Function0;",
        "",
        "mediaFactory",
        "Lkotlin/Function2;",
        "Lapp/vkcat/next/domain/video/NativeVideoSource;",
        "Lapp/vkcat/next/video/RoundVideoMediaResource;",
        "<init>",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V",
        "terminalFailure",
        "Lapp/vkcat/next/video/RoundVideoLoadFailure;",
        "terminalPosition",
        "Lapp/vkcat/next/video/RoundVideoPosition;",
        "failure",
        "getFailure",
        "()Lapp/vkcat/next/video/RoundVideoLoadFailure;",
        "confirmedVpn",
        "getConfirmedVpn",
        "()Z",
        "usedConfirmedVpn",
        "kotlin.jvm.PlatformType",
        "main",
        "Landroid/os/Handler;",
        "thread",
        "Landroid/os/HandlerThread;",
        "worker",
        "current",
        "Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;",
        "closed",
        "start",
        "",
        "url",
        "texture",
        "Landroid/view/TextureView;",
        "speed",
        "",
        "startPositionMs",
        "",
        "event",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/video/RoundVideoEvent;",
        "bindSurface",
        "run",
        "Landroid/graphics/SurfaceTexture;",
        "crop",
        "snapshot",
        "notify",
        "failed",
        "reason",
        "play",
        "pause",
        "seek",
        "positionMs",
        "value",
        "position",
        "command",
        "Landroidx/media3/exoplayer/ExoPlayer;",
        "retire",
        "close",
        "requireMain",
        "Run",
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
.field private final authorized:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private closed:Z

.field private final context:Landroid/content/Context;

.field private current:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

.field private final main:Landroid/os/Handler;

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

.field private terminalFailure:Lapp/vkcat/next/video/RoundVideoLoadFailure;

.field private terminalPosition:Lapp/vkcat/next/video/RoundVideoPosition;

.field private thread:Landroid/os/HandlerThread;

.field private volatile usedConfirmedVpn:Z

.field private worker:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$52sww5nTk7Iik7Pi20us-rg_y04(FLandroidx/media3/exoplayer/ExoPlayer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->speed$lambda$16(FLandroidx/media3/exoplayer/ExoPlayer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8tNkEYxTDwtVRi2G-18a8K2Se-0(JLapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Landroidx/media3/exoplayer/ExoPlayer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->seek$lambda$15(JLapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Landroidx/media3/exoplayer/ExoPlayer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MEGJewjeQDucSOtWJW-sPsU2WJs(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Landroid/view/Surface;Lapp/vkcat/next/video/Media3RoundVideoEngine;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->bindSurface$lambda$6(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Landroid/view/Surface;Lapp/vkcat/next/video/Media3RoundVideoEngine;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OsCQ0MokGczbQXzKuSr1Ek4o_-s(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/domain/video/NativeVideoSource;Landroid/os/Handler;FJ)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->start$lambda$3(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/domain/video/NativeVideoSource;Landroid/os/Handler;FJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$P6p-btMua-rfVPkckAZhvXG8-eQ(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/Media3RoundVideoEngine;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->retire$lambda$19(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/Media3RoundVideoEngine;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SNqRwJJ-5NLW1taodnTQZ8fuLKM(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Landroidx/media3/exoplayer/ExoPlayer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->pause$lambda$13(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Landroidx/media3/exoplayer/ExoPlayer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TLMNshsuIUiPK1D0gjpzBRyRrqg(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/RoundVideoEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->notify$lambda$9(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/RoundVideoEvent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fdjYWtEbM09Ry3hlWhiP0Q3Y-4Q(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/RoundVideoLoadFailure;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->failed$lambda$11(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/RoundVideoLoadFailure;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hN6izY8Fcs4_K2Ad-twG8TmL1xA(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Landroidx/media3/exoplayer/ExoPlayer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->play$lambda$12(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Landroidx/media3/exoplayer/ExoPlayer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$i-UTzl7Cx-f_4TPmSpDvMB0L1bg(Landroid/os/HandlerThread;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->close$lambda$21(Landroid/os/HandlerThread;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jIbmNw7kLMyWm32THHc6QueRcCg(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/Media3RoundVideoEngine;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->command$lambda$17(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/Media3RoundVideoEngine;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lEraY6miBY8wWl13zfX1-myIRuo(Lapp/vkcat/next/domain/video/NativeVideoSource;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/video/RoundVideoTransport;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->_init_$lambda$0(Lapp/vkcat/next/domain/video/NativeVideoSource;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/video/RoundVideoTransport;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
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

    const-string v0, "authorized"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p2, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->authorized:Lkotlin/jvm/functions/Function0;

    .line 44
    iput-object p3, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->mediaFactory:Lkotlin/jvm/functions/Function2;

    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->context:Landroid/content/Context;

    .line 52
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->main:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 44
    new-instance p3, Lapp/vkcat/next/video/Media3RoundVideoEngine$$ExternalSyntheticLambda9;

    invoke-direct {p3}, Lapp/vkcat/next/video/Media3RoundVideoEngine$$ExternalSyntheticLambda9;-><init>()V

    .line 41
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/video/Media3RoundVideoEngine;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lapp/vkcat/next/domain/video/NativeVideoSource;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/video/RoundVideoTransport;
    .locals 9

    const-string v0, "url"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    new-instance v1, Lapp/vkcat/next/video/RoundVideoTransport;

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/video/RoundVideoTransport;-><init>(Lapp/vkcat/next/domain/video/NativeVideoSource;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static final synthetic access$bindSurface(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->bindSurface(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public static final synthetic access$crop(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->crop(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;)V

    return-void
.end method

.method public static final synthetic access$failed(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/RoundVideoLoadFailure;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->failed(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/RoundVideoLoadFailure;)V

    return-void
.end method

.method public static final synthetic access$getAuthorized$p(Lapp/vkcat/next/video/Media3RoundVideoEngine;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 40
    iget-object p0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->authorized:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getCurrent$p(Lapp/vkcat/next/video/Media3RoundVideoEngine;)Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;
    .locals 0

    .line 40
    iget-object p0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->current:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    return-object p0
.end method

.method public static final synthetic access$getMain$p(Lapp/vkcat/next/video/Media3RoundVideoEngine;)Landroid/os/Handler;
    .locals 0

    .line 40
    iget-object p0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->main:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$notify(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/RoundVideoEvent;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->notify(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/RoundVideoEvent;)V

    return-void
.end method

.method public static final synthetic access$setUsedConfirmedVpn$p(Lapp/vkcat/next/video/Media3RoundVideoEngine;Z)V
    .locals 0

    .line 40
    iput-boolean p1, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->usedConfirmedVpn:Z

    return-void
.end method

.method public static final synthetic access$snapshot(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->snapshot(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;)V

    return-void
.end method

.method private final bindSurface(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 198
    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->current:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    if-ne v0, p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getActive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 199
    :cond_0
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 200
    invoke-virtual {p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getHandler()Landroid/os/Handler;

    move-result-object p2

    new-instance v1, Lapp/vkcat/next/video/Media3RoundVideoEngine$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, v0, p0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Landroid/view/Surface;Lapp/vkcat/next/video/Media3RoundVideoEngine;)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 208
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final bindSurface$lambda$6(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Landroid/view/Surface;Lapp/vkcat/next/video/Media3RoundVideoEngine;)V
    .locals 2

    .line 201
    invoke-virtual {p0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->allowed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    return-void

    .line 203
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getSurface()Landroid/view/Surface;

    move-result-object v0

    .line 204
    invoke-virtual {p0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getPlayer()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Landroidx/media3/exoplayer/ExoPlayer;->setVideoSurface(Landroid/view/Surface;)V

    :cond_1
    invoke-virtual {p0, p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->setSurface(Landroid/view/Surface;)V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 205
    :cond_2
    invoke-virtual {p0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getWantPlay()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getPlayer()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->play()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 206
    :catch_0
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-static {p2, p0, v0, p1, v0}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->failed$default(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/RoundVideoLoadFailure;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private static final close$lambda$21(Landroid/os/HandlerThread;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 291
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_0
    return-void
.end method

.method private final command(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/media3/exoplayer/ExoPlayer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 267
    invoke-virtual {p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/video/Media3RoundVideoEngine$$ExternalSyntheticLambda4;

    invoke-direct {v1, p1, p0, p2}, Lapp/vkcat/next/video/Media3RoundVideoEngine$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/Media3RoundVideoEngine;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final command$lambda$17(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/Media3RoundVideoEngine;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 268
    invoke-virtual {p0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getActive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 269
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->allowed()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {p1, p0, v2, v1, v2}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->failed$default(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/RoundVideoLoadFailure;ILjava/lang/Object;)V

    return-void

    .line 270
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getPlayer()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {p1, p0, v2, v1, v2}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->failed$default(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/RoundVideoLoadFailure;ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final crop(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;)V
    .locals 7

    .line 211
    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->current:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    if-ne v0, p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getActive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 212
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getTexture()Landroid/view/TextureView;

    move-result-object v0

    .line 213
    sget-object v1, Lapp/vkcat/next/video/RoundVideoCrop;->Companion:Lapp/vkcat/next/video/RoundVideoCrop$Companion;

    invoke-virtual {v0}, Landroid/view/TextureView;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/TextureView;->getHeight()I

    move-result v3

    invoke-virtual {p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getVideoWidth()I

    move-result v4

    invoke-virtual {p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getVideoHeight()I

    move-result v5

    invoke-virtual {p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getPixelRatio()F

    move-result v6

    invoke-virtual/range {v1 .. v6}, Lapp/vkcat/next/video/RoundVideoCrop$Companion;->fit(IIIIF)Lapp/vkcat/next/video/RoundVideoCrop;

    move-result-object p1

    .line 214
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p1}, Lapp/vkcat/next/video/RoundVideoCrop;->getScaleX()F

    move-result v2

    invoke-virtual {p1}, Lapp/vkcat/next/video/RoundVideoCrop;->getScaleY()F

    move-result p1

    invoke-virtual {v0}, Landroid/view/TextureView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-virtual {v0}, Landroid/view/TextureView;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    invoke-virtual {v1, v2, p1, v3, v5}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final failed(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/RoundVideoLoadFailure;)V
    .locals 2

    .line 227
    invoke-virtual {p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getActive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getFirstFailure()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, p2}, Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 228
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->revoke()V

    .line 230
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/video/Media3RoundVideoEngine;

    invoke-virtual {p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getPlayer()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->pause()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->main:Landroid/os/Handler;

    new-instance v1, Lapp/vkcat/next/video/Media3RoundVideoEngine$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, p1, p2}, Lapp/vkcat/next/video/Media3RoundVideoEngine$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/RoundVideoLoadFailure;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic failed$default(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/RoundVideoLoadFailure;ILjava/lang/Object;)V
    .locals 1

    const/4 p4, 0x2

    and-int/2addr p3, p4

    if-eqz p3, :cond_0

    .line 226
    new-instance p2, Lapp/vkcat/next/video/RoundVideoLoadFailure;

    sget-object p3, Lapp/vkcat/next/video/RoundFailure;->PLAYER:Lapp/vkcat/next/video/RoundFailure;

    const/4 v0, 0x0

    invoke-direct {p2, p3, v0, p4, v0}, Lapp/vkcat/next/video/RoundVideoLoadFailure;-><init>(Lapp/vkcat/next/video/RoundFailure;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->failed(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/RoundVideoLoadFailure;)V

    return-void
.end method

.method private static final failed$lambda$11(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/RoundVideoLoadFailure;)V
    .locals 1

    .line 232
    iget-boolean v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->closed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->current:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    if-ne v0, p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getActive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 233
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getPosition()Lapp/vkcat/next/video/RoundVideoPosition;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->terminalPosition:Lapp/vkcat/next/video/RoundVideoPosition;

    .line 234
    iput-object p2, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->terminalFailure:Lapp/vkcat/next/video/RoundVideoLoadFailure;

    .line 235
    invoke-direct {p0, p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->retire(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;)V

    const/4 p2, 0x0

    iput-object p2, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->current:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    invoke-virtual {p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getCallback()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    sget-object p1, Lapp/vkcat/next/video/RoundVideoEvent;->ERROR:Lapp/vkcat/next/video/RoundVideoEvent;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method private final notify(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/RoundVideoEvent;)V
    .locals 2

    .line 224
    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->main:Landroid/os/Handler;

    new-instance v1, Lapp/vkcat/next/video/Media3RoundVideoEngine$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p1, p2}, Lapp/vkcat/next/video/Media3RoundVideoEngine$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/RoundVideoEvent;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final notify$lambda$9(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/RoundVideoEvent;)V
    .locals 1

    .line 224
    iget-boolean v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->closed:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->current:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    if-ne p0, p1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getActive()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getFirstFailure()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getCallback()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final pause$lambda$13(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Landroidx/media3/exoplayer/ExoPlayer;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    invoke-interface {p2}, Landroidx/media3/exoplayer/ExoPlayer;->pause()V

    invoke-direct {p0, p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->snapshot(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;)V

    sget-object p2, Lapp/vkcat/next/video/RoundVideoEvent;->PAUSED:Lapp/vkcat/next/video/RoundVideoEvent;

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->notify(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/RoundVideoEvent;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final play$lambda$12(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Landroidx/media3/exoplayer/ExoPlayer;)Lkotlin/Unit;
    .locals 2

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->getPlaybackState()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->seekTo(J)V

    .line 243
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getSurface()Landroid/view/Surface;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->play()V

    .line 244
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final requireMain()V
    .locals 2

    .line 294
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

    const-string v1, "Round video UI thread required"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final retire(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;)V
    .locals 2

    const/4 v0, 0x0

    .line 274
    invoke-virtual {p1, v0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->setActive(Z)V

    invoke-virtual {p1, v0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->setWantPlay(Z)V

    invoke-virtual {p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->revoke()V

    .line 275
    invoke-virtual {p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getTexture()Landroid/view/TextureView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 276
    invoke-virtual {p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getTexture()Landroid/view/TextureView;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getOldListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getTexture()Landroid/view/TextureView;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getOriginalTransform()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 278
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getTexture()Landroid/view/TextureView;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getLayout()Landroid/view/View$OnLayoutChangeListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 279
    invoke-virtual {p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getTick()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 280
    invoke-virtual {p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/video/Media3RoundVideoEngine$$ExternalSyntheticLambda8;

    invoke-direct {v1, p1, p0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/Media3RoundVideoEngine;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final retire$lambda$19(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/Media3RoundVideoEngine;)V
    .locals 2

    .line 282
    invoke-virtual {p0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->revoke()V

    const/4 p1, 0x0

    .line 283
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getPlayer()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {p0, p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->setPlayer(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 284
    invoke-virtual {p0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    invoke-virtual {p0, p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method private static final seek$lambda$15(JLapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Landroidx/media3/exoplayer/ExoPlayer;)Lkotlin/Unit;
    .locals 6

    const-string v0, "player"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-interface {p4}, Landroidx/media3/exoplayer/ExoPlayer;->isCurrentMediaItemSeekable()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 255
    invoke-interface {p4}, Landroidx/media3/exoplayer/ExoPlayer;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_0

    cmp-long v1, v1, v4

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 256
    invoke-static {p0, p1, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p0

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide p0

    :goto_1
    invoke-interface {p4, p0, p1}, Landroidx/media3/exoplayer/ExoPlayer;->seekTo(J)V

    .line 257
    invoke-direct {p2, p3}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->snapshot(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;)V

    .line 259
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final snapshot(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;)V
    .locals 10

    .line 217
    invoke-virtual {p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getPlayer()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 218
    :cond_0
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentPosition()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    .line 219
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getDuration()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v6, v8

    if-eqz v8, :cond_1

    cmp-long v3, v6, v3

    if-ltz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->isCurrentMediaItemSeekable()Z

    move-result v0

    .line 218
    new-instance v3, Lapp/vkcat/next/video/RoundVideoPosition;

    invoke-direct {v3, v1, v2, v5, v0}, Lapp/vkcat/next/video/RoundVideoPosition;-><init>(JLjava/lang/Long;Z)V

    invoke-virtual {p1, v3}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->setPosition(Lapp/vkcat/next/video/RoundVideoPosition;)V

    return-void
.end method

.method private static final speed$lambda$16(FLandroidx/media3/exoplayer/ExoPlayer;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    invoke-static {p0}, Lapp/vkcat/next/video/RoundVideoSpeedKt;->roundVideoSpeed(F)F

    move-result p0

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/ExoPlayer;->setPlaybackSpeed(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final start$lambda$3(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/domain/video/NativeVideoSource;Landroid/os/Handler;FJ)V
    .locals 9

    .line 130
    invoke-virtual {p0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->allowed()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {p1, p0, v2, v1, v2}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->failed$default(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/RoundVideoLoadFailure;ILjava/lang/Object;)V

    return-void

    .line 132
    :cond_0
    :try_start_0
    iget-object v0, p1, Lapp/vkcat/next/video/Media3RoundVideoEngine;->mediaFactory:Lkotlin/jvm/functions/Function2;

    new-instance v3, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$transport$1;

    invoke-direct {v3, p0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$transport$1;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/video/RoundVideoMediaResource;

    .line 133
    invoke-virtual {p0, p2}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->adopt(Lapp/vkcat/next/video/RoundVideoMediaResource;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 134
    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->allowed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->revoke()V

    return-void

    .line 135
    :cond_2
    new-instance v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;

    iget-object v3, p1, Lapp/vkcat/next/video/Media3RoundVideoEngine;->context:Landroid/content/Context;

    invoke-direct {v0, v3}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;-><init>(Landroid/content/Context;)V

    .line 136
    invoke-virtual {v0}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->buildUponParameters()Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    move-result-object v3

    const/16 v4, 0x356

    const/16 v5, 0x1e0

    invoke-virtual {v3, v4, v5}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->setMaxVideoSize(II)Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    move-result-object v3

    const/4 v4, 0x1

    .line 137
    invoke-virtual {v3, v4}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->setExceedVideoConstraintsIfNecessary(Z)Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    move-result-object v3

    const v5, 0x1e8480

    invoke-virtual {v3, v5}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->setMaxVideoBitrate(I)Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    move-result-object v3

    const/4 v5, 0x3

    .line 138
    invoke-virtual {v3, v5, v4}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->setTrackTypeDisabled(IZ)Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->build()Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    move-result-object v3

    check-cast v3, Landroidx/media3/common/TrackSelectionParameters;

    .line 136
    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->setParameters(Landroidx/media3/common/TrackSelectionParameters;)V

    .line 140
    new-instance v3, Landroidx/media3/exoplayer/ExoPlayer$Builder;

    iget-object v5, p1, Lapp/vkcat/next/video/Media3RoundVideoEngine;->context:Landroid/content/Context;

    invoke-direct {v3, v5}, Landroidx/media3/exoplayer/ExoPlayer$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->setLooper(Landroid/os/Looper;)Landroidx/media3/exoplayer/ExoPlayer$Builder;

    move-result-object v3

    check-cast v0, Landroidx/media3/exoplayer/trackselection/TrackSelector;

    invoke-virtual {v3, v0}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->setTrackSelector(Landroidx/media3/exoplayer/trackselection/TrackSelector;)Landroidx/media3/exoplayer/ExoPlayer$Builder;

    move-result-object v0

    .line 141
    new-instance v3, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;

    invoke-direct {v3}, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;-><init>()V

    const/16 v5, 0x1f4

    const/16 v6, 0x3e8

    const/16 v7, 0x7d0

    const/16 v8, 0x2710

    invoke-virtual {v3, v7, v8, v5, v6}, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->setBufferDurationsMs(IIII)Landroidx/media3/exoplayer/DefaultLoadControl$Builder;

    move-result-object v3

    const/high16 v5, 0xc00000

    .line 142
    invoke-virtual {v3, v5}, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->setTargetBufferBytes(I)Landroidx/media3/exoplayer/DefaultLoadControl$Builder;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->setPrioritizeTimeOverSizeThresholds(Z)Landroidx/media3/exoplayer/DefaultLoadControl$Builder;

    move-result-object v3

    .line 143
    invoke-virtual {v3, v5, v5}, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->setBackBuffer(IZ)Landroidx/media3/exoplayer/DefaultLoadControl$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->build()Landroidx/media3/exoplayer/DefaultLoadControl;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/LoadControl;

    .line 141
    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->setLoadControl(Landroidx/media3/exoplayer/LoadControl;)Landroidx/media3/exoplayer/ExoPlayer$Builder;

    move-result-object v0

    const-wide/16 v5, 0x1f4

    .line 144
    invoke-virtual {v0, v5, v6}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->setReleaseTimeoutMs(J)Landroidx/media3/exoplayer/ExoPlayer$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->build()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    const-string v3, "build(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    invoke-virtual {p0, v0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->setPlayer(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 146
    new-instance v3, Landroidx/media3/common/AudioAttributes$Builder;

    invoke-direct {v3}, Landroidx/media3/common/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v3, v4}, Landroidx/media3/common/AudioAttributes$Builder;->setUsage(I)Landroidx/media3/common/AudioAttributes$Builder;

    move-result-object v3

    .line 147
    invoke-virtual {v3, v4}, Landroidx/media3/common/AudioAttributes$Builder;->setContentType(I)Landroidx/media3/common/AudioAttributes$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/media3/common/AudioAttributes$Builder;->build()Landroidx/media3/common/AudioAttributes;

    move-result-object v3

    .line 146
    invoke-interface {v0, v3, v4}, Landroidx/media3/exoplayer/ExoPlayer;->setAudioAttributes(Landroidx/media3/common/AudioAttributes;Z)V

    .line 148
    invoke-interface {v0, v4}, Landroidx/media3/exoplayer/ExoPlayer;->setHandleAudioBecomingNoisy(Z)V

    .line 149
    invoke-interface {v0, p4}, Landroidx/media3/exoplayer/ExoPlayer;->setPlaybackSpeed(F)V

    .line 150
    new-instance p4, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;

    invoke-direct {p4, p0, p1, v0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$start$2$1;-><init>(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/Media3RoundVideoEngine;Landroidx/media3/exoplayer/ExoPlayer;)V

    check-cast p4, Landroidx/media3/common/Player$Listener;

    invoke-interface {v0, p4}, Landroidx/media3/exoplayer/ExoPlayer;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 186
    invoke-interface {p2}, Lapp/vkcat/next/video/RoundVideoMediaResource;->mediaSource()Landroidx/media3/exoplayer/source/MediaSource;

    move-result-object p2

    const-wide/16 v3, 0x0

    cmp-long p4, p5, v3

    if-lez p4, :cond_3

    .line 187
    invoke-interface {v0, p2, p5, p6}, Landroidx/media3/exoplayer/ExoPlayer;->setMediaSource(Landroidx/media3/exoplayer/source/MediaSource;J)V

    goto :goto_0

    .line 188
    :cond_3
    invoke-interface {v0, p2}, Landroidx/media3/exoplayer/ExoPlayer;->setMediaSource(Landroidx/media3/exoplayer/source/MediaSource;)V

    .line 189
    :goto_0
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->prepare()V

    .line 190
    invoke-virtual {p0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getTick()Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 191
    :catch_0
    invoke-static {p1, p0, v2, v1, v2}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->failed$default(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/RoundVideoLoadFailure;ILjava/lang/Object;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 288
    invoke-direct {p0}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->requireMain()V

    iget-boolean v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 289
    iput-boolean v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->current:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->retire(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->current:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    .line 290
    iget-object v1, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->thread:Landroid/os/HandlerThread;

    .line 291
    iget-object v2, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->worker:Landroid/os/Handler;

    if-eqz v2, :cond_2

    new-instance v3, Lapp/vkcat/next/video/Media3RoundVideoEngine$$ExternalSyntheticLambda6;

    invoke-direct {v3, v1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$$ExternalSyntheticLambda6;-><init>(Landroid/os/HandlerThread;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 292
    :cond_2
    iput-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->worker:Landroid/os/Handler;

    iput-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->thread:Landroid/os/HandlerThread;

    return-void
.end method

.method public getConfirmedVpn()Z
    .locals 2

    .line 49
    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->current:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getConfirmedVpn()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->usedConfirmedVpn:Z

    if-eqz v0, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getFailure()Lapp/vkcat/next/video/RoundVideoLoadFailure;
    .locals 1

    .line 48
    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->current:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getFirstFailure()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/video/RoundVideoLoadFailure;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->terminalFailure:Lapp/vkcat/next/video/RoundVideoLoadFailure;

    return-object v0
.end method

.method public pause()V
    .locals 2

    .line 247
    invoke-direct {p0}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->requireMain()V

    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->current:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 248
    invoke-virtual {v0, v1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->setWantPlay(Z)V

    .line 249
    new-instance v1, Lapp/vkcat/next/video/Media3RoundVideoEngine$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0, v0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$$ExternalSyntheticLambda11;-><init>(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;)V

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->command(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public play()V
    .locals 2

    .line 239
    invoke-direct {p0}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->requireMain()V

    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->current:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 240
    invoke-virtual {v0, v1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->setWantPlay(Z)V

    .line 241
    new-instance v1, Lapp/vkcat/next/video/Media3RoundVideoEngine$$ExternalSyntheticLambda5;

    invoke-direct {v1, v0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;)V

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->command(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public position()Lapp/vkcat/next/video/RoundVideoPosition;
    .locals 5

    .line 265
    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->current:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getPosition()Lapp/vkcat/next/video/RoundVideoPosition;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->terminalPosition:Lapp/vkcat/next/video/RoundVideoPosition;

    if-nez v0, :cond_2

    new-instance v0, Lapp/vkcat/next/video/RoundVideoPosition;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/video/RoundVideoPosition;-><init>(JLjava/lang/Long;Z)V

    :cond_2
    return-object v0
.end method

.method public seek(J)V
    .locals 2

    .line 252
    invoke-direct {p0}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->requireMain()V

    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->current:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    if-nez v0, :cond_0

    return-void

    .line 253
    :cond_0
    new-instance v1, Lapp/vkcat/next/video/Media3RoundVideoEngine$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1, p2, p0, v0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$$ExternalSyntheticLambda3;-><init>(JLapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;)V

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->command(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public speed(F)V
    .locals 2

    .line 262
    invoke-direct {p0}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->requireMain()V

    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->current:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    if-nez v0, :cond_0

    return-void

    .line 263
    :cond_0
    new-instance v1, Lapp/vkcat/next/video/Media3RoundVideoEngine$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$$ExternalSyntheticLambda2;-><init>(F)V

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->command(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public start(Lapp/vkcat/next/domain/video/NativeVideoSource;Landroid/view/TextureView;FJLkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/video/NativeVideoSource;",
            "Landroid/view/TextureView;",
            "FJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/video/RoundVideoEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v1, p6

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "texture"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-direct {p0}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->requireMain()V

    .line 116
    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->current:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->retire(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;)V

    :cond_0
    const/4 v8, 0x0

    iput-object v8, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->current:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    .line 117
    iput-object v8, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->terminalFailure:Lapp/vkcat/next/video/RoundVideoLoadFailure;

    iput-object v8, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->terminalPosition:Lapp/vkcat/next/video/RoundVideoPosition;

    const/4 v4, 0x0

    iput-boolean v4, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->usedConfirmedVpn:Z

    .line 118
    iget-boolean v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->closed:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->authorized:Lkotlin/jvm/functions/Function0;

    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v0, v4

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 121
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->worker:Landroid/os/Handler;

    if-nez v0, :cond_3

    .line 122
    new-instance v0, Landroid/os/HandlerThread;

    const-string v4, "round-video-player"

    invoke-direct {v0, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 123
    iput-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->thread:Landroid/os/HandlerThread;

    new-instance v4, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v4, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->worker:Landroid/os/Handler;

    .line 125
    :cond_3
    iget-object v4, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->worker:Landroid/os/Handler;

    if-eqz v4, :cond_6

    .line 126
    new-instance v0, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    invoke-direct {v0, p0, p2, p6, v4}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;-><init>(Lapp/vkcat/next/video/Media3RoundVideoEngine;Landroid/view/TextureView;Lkotlin/jvm/functions/Function1;Landroid/os/Handler;)V

    iput-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine;->current:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    .line 127
    invoke-virtual {v0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {v0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getLayout()Landroid/view/View$OnLayoutChangeListener;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/TextureView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 128
    invoke-static {p3}, Lapp/vkcat/next/video/RoundVideoSpeedKt;->roundVideoSpeed(F)F

    move-result v5

    move-object v1, v0

    .line 129
    new-instance v0, Lapp/vkcat/next/video/Media3RoundVideoEngine$$ExternalSyntheticLambda0;

    move-object v2, p0

    move-object v3, p1

    move-wide v6, p4

    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/video/Media3RoundVideoEngine$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/domain/video/NativeVideoSource;Landroid/os/Handler;FJ)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 193
    invoke-virtual {p2}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Landroid/view/TextureView;->isAvailable()Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v8, v0

    :cond_4
    if-eqz v8, :cond_5

    invoke-direct {p0, v1, v8}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->bindSurface(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Landroid/graphics/SurfaceTexture;)V

    .line 194
    :cond_5
    sget-object v0, Lapp/vkcat/next/video/RoundVideoEvent;->BUFFERING:Lapp/vkcat/next/video/RoundVideoEvent;

    invoke-direct {p0, v1, v0}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->notify(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/RoundVideoEvent;)V

    return-void

    .line 125
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 119
    :cond_7
    :goto_1
    sget-object v0, Lapp/vkcat/next/video/RoundVideoEvent;->ERROR:Lapp/vkcat/next/video/RoundVideoEvent;

    invoke-interface {p6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
