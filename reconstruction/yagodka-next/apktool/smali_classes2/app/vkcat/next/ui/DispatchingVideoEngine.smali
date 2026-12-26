.class public final Lapp/vkcat/next/ui/DispatchingVideoEngine;
.super Ljava/lang/Object;
.source "DispatchingVideoEngine.kt"

# interfaces
.implements Lapp/vkcat/next/ui/VideoPlaybackEngine;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDispatchingVideoEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DispatchingVideoEngine.kt\napp/vkcat/next/ui/DispatchingVideoEngine\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,59:1\n1#2:60\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0005\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\u001f\u001a\u00020\u00172\u0006\u0010 \u001a\u00020\u0012H\u0016J\u0010\u00107\u001a\u00020\u00172\u0006\u00108\u001a\u000209H\u0016J\u0008\u0010:\u001a\u00020\u0017H\u0016J\u0008\u0010;\u001a\u00020\u0017H\u0016J\u0010\u0010<\u001a\u00020\u00172\u0006\u0010=\u001a\u00020\"H\u0016J\u0010\u0010>\u001a\u00020\u00122\u0006\u0010 \u001a\u00020\u0016H\u0016J\u0008\u0010?\u001a\u00020\u0017H\u0016J\u0008\u0010@\u001a\u00020\u0017H\u0016R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u00020\nX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0010\u0010\r\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\u0004\u0018\u00010\u00018@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R(\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\u00128VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001eR\u0014\u0010!\u001a\u00020\"8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$R\u0014\u0010%\u001a\u00020\"8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010$R\u0014\u0010\'\u001a\u00020\u00128VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010\u001eR\u0016\u0010)\u001a\u0004\u0018\u00010\u00128VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010+R \u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R \u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010.\"\u0004\u00083\u00100R \u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u0010.\"\u0004\u00086\u00100\u00a8\u0006A"
    }
    d2 = {
        "Lapp/vkcat/next/ui/DispatchingVideoEngine;",
        "Lapp/vkcat/next/ui/VideoPlaybackEngine;",
        "context",
        "Landroid/content/Context;",
        "platform",
        "Lkotlin/Function0;",
        "hls",
        "<init>",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "view",
        "Landroid/widget/FrameLayout;",
        "getView",
        "()Landroid/widget/FrameLayout;",
        "engine",
        "settingsBackend",
        "getSettingsBackend$app_release",
        "()Lapp/vkcat/next/ui/VideoPlaybackEngine;",
        "closed",
        "",
        "cover",
        "onAspectChanged",
        "Lkotlin/Function1;",
        "",
        "",
        "getOnAspectChanged",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnAspectChanged",
        "(Lkotlin/jvm/functions/Function1;)V",
        "seekable",
        "getSeekable",
        "()Z",
        "setCover",
        "value",
        "position",
        "",
        "getPosition",
        "()I",
        "duration",
        "getDuration",
        "playing",
        "getPlaying",
        "playWhenReady",
        "getPlayWhenReady",
        "()Ljava/lang/Boolean;",
        "prepared",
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
        "speed",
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

.field private cover:Z

.field private engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

.field private failed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final hls:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/ui/VideoPlaybackEngine;",
            ">;"
        }
    .end annotation
.end field

.field private onAspectChanged:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final platform:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/ui/VideoPlaybackEngine;",
            ">;"
        }
    .end annotation
.end field

.field private prepared:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final view:Landroid/widget/FrameLayout;


# direct methods
.method public static synthetic $r8$lambda$-UrXxzdp_nVoWNf5VwVfOv6q1gQ(Lapp/vkcat/next/ui/DispatchingVideoEngine;Lapp/vkcat/next/ui/VideoPlaybackEngine;F)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/DispatchingVideoEngine;->load$lambda$6(Lapp/vkcat/next/ui/DispatchingVideoEngine;Lapp/vkcat/next/ui/VideoPlaybackEngine;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4Bgu_T65I12iAcmvyg9tQe5Hi5U()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/DispatchingVideoEngine;->prepared$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$7o2l5BrxSu9xMUe1gWoA45bjPSg()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/DispatchingVideoEngine;->failed$lambda$4()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$GXbr8rG7ZCHTEU396Fs-1Al33TE(Lapp/vkcat/next/ui/DispatchingVideoEngine;Lapp/vkcat/next/ui/VideoPlaybackEngine;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/DispatchingVideoEngine;->load$lambda$7(Lapp/vkcat/next/ui/DispatchingVideoEngine;Lapp/vkcat/next/ui/VideoPlaybackEngine;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NtvjG_16qeedRjqkIAiqc4pRX38(Landroid/content/Context;)Lapp/vkcat/next/ui/PlatformVideoEngine;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/DispatchingVideoEngine;->_init_$lambda$0(Landroid/content/Context;)Lapp/vkcat/next/ui/PlatformVideoEngine;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$b8moYyCTxbplg_kIs6KLGHkA0VA(Lapp/vkcat/next/ui/DispatchingVideoEngine;Lapp/vkcat/next/ui/VideoPlaybackEngine;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/DispatchingVideoEngine;->load$lambda$8(Lapp/vkcat/next/ui/DispatchingVideoEngine;Lapp/vkcat/next/ui/VideoPlaybackEngine;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cS2ZAwIhz4ibVZTzyegiY2l-KMw(Landroid/content/Context;)Lapp/vkcat/next/ui/HlsVideoEngine;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/DispatchingVideoEngine;->_init_$lambda$1(Landroid/content/Context;)Lapp/vkcat/next/ui/HlsVideoEngine;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hrCK_2N1Cj6C-afl0zn4uzyOIf0()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/DispatchingVideoEngine;->completed$lambda$3()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$yMeug7LsMaaem5I6Bjn9PaBW55A(Lapp/vkcat/next/ui/DispatchingVideoEngine;Lapp/vkcat/next/ui/VideoPlaybackEngine;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/DispatchingVideoEngine;->load$lambda$9(Lapp/vkcat/next/ui/DispatchingVideoEngine;Lapp/vkcat/next/ui/VideoPlaybackEngine;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lapp/vkcat/next/ui/VideoPlaybackEngine;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lapp/vkcat/next/ui/VideoPlaybackEngine;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platform"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hls"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p2, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->platform:Lkotlin/jvm/functions/Function0;

    .line 14
    iput-object p3, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->hls:Lkotlin/jvm/functions/Function0;

    .line 16
    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->view:Landroid/widget/FrameLayout;

    .line 28
    new-instance p1, Lapp/vkcat/next/ui/DispatchingVideoEngine$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lapp/vkcat/next/ui/DispatchingVideoEngine$$ExternalSyntheticLambda0;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->prepared:Lkotlin/jvm/functions/Function0;

    .line 29
    new-instance p1, Lapp/vkcat/next/ui/DispatchingVideoEngine$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lapp/vkcat/next/ui/DispatchingVideoEngine$$ExternalSyntheticLambda1;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->completed:Lkotlin/jvm/functions/Function0;

    .line 30
    new-instance p1, Lapp/vkcat/next/ui/DispatchingVideoEngine$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lapp/vkcat/next/ui/DispatchingVideoEngine$$ExternalSyntheticLambda2;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->failed:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 13
    new-instance p2, Lapp/vkcat/next/ui/DispatchingVideoEngine$$ExternalSyntheticLambda7;

    invoke-direct {p2, p1}, Lapp/vkcat/next/ui/DispatchingVideoEngine$$ExternalSyntheticLambda7;-><init>(Landroid/content/Context;)V

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 14
    new-instance p3, Lapp/vkcat/next/ui/DispatchingVideoEngine$$ExternalSyntheticLambda8;

    invoke-direct {p3, p1}, Lapp/vkcat/next/ui/DispatchingVideoEngine$$ExternalSyntheticLambda8;-><init>(Landroid/content/Context;)V

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/ui/DispatchingVideoEngine;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0(Landroid/content/Context;)Lapp/vkcat/next/ui/PlatformVideoEngine;
    .locals 2

    .line 13
    new-instance v0, Lapp/vkcat/next/ui/PlatformVideoEngine;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lapp/vkcat/next/ui/PlatformVideoEngine;-><init>(Landroid/content/Context;Z)V

    return-object v0
.end method

.method private static final _init_$lambda$1(Landroid/content/Context;)Lapp/vkcat/next/ui/HlsVideoEngine;
    .locals 6

    .line 14
    new-instance v0, Lapp/vkcat/next/ui/HlsVideoEngine;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/HlsVideoEngine;-><init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private static final completed$lambda$3()Lkotlin/Unit;
    .locals 1

    .line 29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final failed$lambda$4()Lkotlin/Unit;
    .locals 1

    .line 30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final load$lambda$6(Lapp/vkcat/next/ui/DispatchingVideoEngine;Lapp/vkcat/next/ui/VideoPlaybackEngine;F)Lkotlin/Unit;
    .locals 1

    .line 40
    iget-boolean v0, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->onAspectChanged:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final load$lambda$7(Lapp/vkcat/next/ui/DispatchingVideoEngine;Lapp/vkcat/next/ui/VideoPlaybackEngine;)Lkotlin/Unit;
    .locals 1

    .line 42
    iget-boolean v0, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/DispatchingVideoEngine;->getPrepared()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final load$lambda$8(Lapp/vkcat/next/ui/DispatchingVideoEngine;Lapp/vkcat/next/ui/VideoPlaybackEngine;)Lkotlin/Unit;
    .locals 1

    .line 43
    iget-boolean v0, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/DispatchingVideoEngine;->getCompleted()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final load$lambda$9(Lapp/vkcat/next/ui/DispatchingVideoEngine;Lapp/vkcat/next/ui/VideoPlaybackEngine;)Lkotlin/Unit;
    .locals 1

    .line 44
    iget-boolean v0, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/DispatchingVideoEngine;->getFailed()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final prepared$lambda$2()Lkotlin/Unit;
    .locals 1

    .line 28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 57
    iget-boolean v0, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->closed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->closed:Z

    invoke-virtual {p0}, Lapp/vkcat/next/ui/DispatchingVideoEngine;->stop()V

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

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->completed:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getDuration()I
    .locals 1

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->getDuration()I

    move-result v0

    return v0

    :cond_0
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

    .line 30
    iget-object v0, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->failed:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnAspectChanged()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->onAspectChanged:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public getPlayWhenReady()Ljava/lang/Boolean;
    .locals 1

    .line 27
    iget-object v0, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->getPlayWhenReady()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPlaying()Z
    .locals 3

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->getPlaying()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public getPosition()I
    .locals 1

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->getPosition()I

    move-result v0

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

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->prepared:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getSeekable()Z
    .locals 3

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->getSeekable()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final getSettingsBackend$app_release()Lapp/vkcat/next/ui/VideoPlaybackEngine;
    .locals 1

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    return-object v0
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lapp/vkcat/next/ui/DispatchingVideoEngine;->getView()Landroid/widget/FrameLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getView()Landroid/widget/FrameLayout;
    .locals 1

    .line 16
    iget-object v0, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->view:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public load(Lapp/vkcat/next/domain/video/VideoUrl;)V
    .locals 6

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-boolean v0, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->closed:Z

    if-eqz v0, :cond_0

    return-void

    .line 34
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/DispatchingVideoEngine;->stop()V

    .line 35
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoUrl;->getSource()Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lapp/vkcat/next/domain/video/NativeVideoSource;->Companion:Lapp/vkcat/next/domain/video/NativeVideoSource$Companion;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoUrl;->value()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/video/NativeVideoSource$Companion;->fromLegacy(Ljava/lang/String;)Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object v0

    if-nez v0, :cond_1

    move-object p1, p0

    check-cast p1, Lapp/vkcat/next/ui/DispatchingVideoEngine;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/DispatchingVideoEngine;->getFailed()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 36
    :cond_1
    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/NativeVideoSource;->getFormat()Lapp/vkcat/next/domain/video/NativeVideoFormat;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/video/NativeVideoFormat;->HLS:Lapp/vkcat/next/domain/video/NativeVideoFormat;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->hls:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->platform:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/ui/VideoPlaybackEngine;

    .line 37
    iput-object v0, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    .line 38
    iget-boolean v1, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->cover:Z

    invoke-interface {v0, v1}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->setCover(Z)V

    .line 39
    invoke-interface {v0}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lapp/vkcat/next/ui/VideoSurfaceFrame;

    if-eqz v2, :cond_3

    check-cast v1, Lapp/vkcat/next/ui/VideoSurfaceFrame;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    new-instance v2, Lapp/vkcat/next/ui/DispatchingVideoEngine$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v0}, Lapp/vkcat/next/ui/DispatchingVideoEngine$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/DispatchingVideoEngine;Lapp/vkcat/next/ui/VideoPlaybackEngine;)V

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/VideoSurfaceFrame;->setOnAspectChanged(Lkotlin/jvm/functions/Function1;)V

    .line 42
    :cond_4
    new-instance v1, Lapp/vkcat/next/ui/DispatchingVideoEngine$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, v0}, Lapp/vkcat/next/ui/DispatchingVideoEngine$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/DispatchingVideoEngine;Lapp/vkcat/next/ui/VideoPlaybackEngine;)V

    invoke-interface {v0, v1}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->setPrepared(Lkotlin/jvm/functions/Function0;)V

    .line 43
    new-instance v1, Lapp/vkcat/next/ui/DispatchingVideoEngine$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, v0}, Lapp/vkcat/next/ui/DispatchingVideoEngine$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/DispatchingVideoEngine;Lapp/vkcat/next/ui/VideoPlaybackEngine;)V

    invoke-interface {v0, v1}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->setCompleted(Lkotlin/jvm/functions/Function0;)V

    .line 44
    new-instance v1, Lapp/vkcat/next/ui/DispatchingVideoEngine$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, v0}, Lapp/vkcat/next/ui/DispatchingVideoEngine$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/DispatchingVideoEngine;Lapp/vkcat/next/ui/VideoPlaybackEngine;)V

    invoke-interface {v0, v1}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->setFailed(Lkotlin/jvm/functions/Function0;)V

    .line 45
    invoke-virtual {p0}, Lapp/vkcat/next/ui/DispatchingVideoEngine;->getView()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-interface {v0}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->getView()Landroid/view/View;

    move-result-object v2

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x11

    const/4 v5, -0x1

    invoke-direct {v3, v5, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    invoke-interface {v0, p1}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->load(Lapp/vkcat/next/domain/video/VideoUrl;)V

    return-void
.end method

.method public pause()V
    .locals 1

    .line 49
    iget-object v0, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->pause()V

    :cond_0
    return-void
.end method

.method public play()V
    .locals 1

    .line 48
    iget-object v0, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->play()V

    :cond_0
    return-void
.end method

.method public seek(I)V
    .locals 1

    .line 50
    iget-object v0, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->seek(I)V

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

    .line 29
    iput-object p1, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->completed:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public setCover(Z)V
    .locals 1

    .line 23
    iput-boolean p1, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->cover:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->setCover(Z)V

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

    .line 30
    iput-object p1, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->failed:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnAspectChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 21
    iput-object p1, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->onAspectChanged:Lkotlin/jvm/functions/Function1;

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

    .line 28
    iput-object p1, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->prepared:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public speed(F)Z
    .locals 1

    .line 51
    iget-object v0, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->speed(F)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public stop()V
    .locals 4

    .line 53
    iget-object v0, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    const/4 v1, 0x0

    iput-object v1, p0, Lapp/vkcat/next/ui/DispatchingVideoEngine;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    if-eqz v0, :cond_0

    .line 54
    invoke-interface {v0}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->getView()Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    instance-of v3, v2, Lapp/vkcat/next/ui/VideoSurfaceFrame;

    if-eqz v3, :cond_1

    check-cast v2, Lapp/vkcat/next/ui/VideoSurfaceFrame;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lapp/vkcat/next/ui/VideoSurfaceFrame;->setOnAspectChanged(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    if-eqz v0, :cond_3

    .line 55
    invoke-interface {v0}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->close()V

    :cond_3
    invoke-virtual {p0}, Lapp/vkcat/next/ui/DispatchingVideoEngine;->getView()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    return-void
.end method
