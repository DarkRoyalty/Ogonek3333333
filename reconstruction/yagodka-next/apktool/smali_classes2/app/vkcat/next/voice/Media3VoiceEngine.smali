.class public final Lapp/vkcat/next/voice/Media3VoiceEngine;
.super Ljava/lang/Object;
.source "Media3VoiceEngine.kt"

# interfaces
.implements Lapp/vkcat/next/voice/VoiceEngine;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMedia3VoiceEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Media3VoiceEngine.kt\napp/vkcat/next/voice/Media3VoiceEngine\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,81:1\n1#2:82\n1068#3:83\n*S KotlinDebug\n*F\n+ 1 Media3VoiceEngine.kt\napp/vkcat/next/voice/Media3VoiceEngine\n*L\n35#1:83\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012 \u0008\u0002\u0010\u0007\u001a\u001a\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\n0\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ4\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0012\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\u001b0#H\u0016J\u0008\u0010\u001e\u001a\u00020%H\u0016J\u0010\u0010&\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0010\u0010 \u001a\u00020\u001b2\u0006\u0010\'\u001a\u00020!H\u0016J\u0008\u0010(\u001a\u00020\u001bH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010\u0007\u001a\u001a\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\n0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0014R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lapp/vkcat/next/voice/Media3VoiceEngine;",
        "Lapp/vkcat/next/voice/VoiceEngine;",
        "context",
        "Landroid/content/Context;",
        "authorized",
        "Lkotlin/Function0;",
        "",
        "mediaFactory",
        "Lkotlin/Function2;",
        "Lapp/vkcat/next/voice/VoiceMediaUrl;",
        "Lapp/vkcat/next/voice/VoiceMediaResource;",
        "<init>",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V",
        "renderers",
        "Landroidx/media3/exoplayer/DefaultRenderersFactory;",
        "player",
        "Landroidx/media3/exoplayer/ExoPlayer;",
        "transport",
        "sourceExpired",
        "getSourceExpired",
        "()Z",
        "canTryAlternate",
        "getCanTryAlternate",
        "listener",
        "Landroidx/media3/common/Player$Listener;",
        "closed",
        "start",
        "",
        "clip",
        "Lapp/vkcat/next/voice/VoiceClip;",
        "position",
        "",
        "speed",
        "",
        "event",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/voice/VoiceEngineEvent;",
        "Lapp/vkcat/next/voice/VoicePosition;",
        "seek",
        "value",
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

.field private listener:Landroidx/media3/common/Player$Listener;

.field private final mediaFactory:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lapp/vkcat/next/voice/VoiceMediaUrl;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lapp/vkcat/next/voice/VoiceMediaResource;",
            ">;"
        }
    .end annotation
.end field

.field private final player:Landroidx/media3/exoplayer/ExoPlayer;

.field private final renderers:Landroidx/media3/exoplayer/DefaultRenderersFactory;

.field private transport:Lapp/vkcat/next/voice/VoiceMediaResource;


# direct methods
.method public static synthetic $r8$lambda$IRFc6jRmeLTfe6KtEKvzRSJaEvQ(Ljava/net/URI;)Landroid/net/Uri;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/voice/Media3VoiceEngine;->start$lambda$4(Ljava/net/URI;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eDsJrIDZi82UycbH6pT7QTgE9mo(Lapp/vkcat/next/voice/VoiceMediaResource;)Landroidx/media3/datasource/DataSource;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/voice/Media3VoiceEngine;->start$lambda$3(Lapp/vkcat/next/voice/VoiceMediaResource;)Landroidx/media3/datasource/DataSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ohfCtyUeWvScf2WetElpT3ou66I(Landroid/content/Context;Lapp/vkcat/next/voice/VoiceMediaUrl;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/voice/VoiceMediaTransport;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/voice/Media3VoiceEngine;->_init_$lambda$0(Landroid/content/Context;Lapp/vkcat/next/voice/VoiceMediaUrl;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/voice/VoiceMediaTransport;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uC5Y1I1WYxXU1sIJT9HluGI2caY(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/voice/Media3VoiceEngine;->renderers$lambda$2(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/voice/VoiceMediaUrl;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;+",
            "Lapp/vkcat/next/voice/VoiceMediaResource;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authorized"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lapp/vkcat/next/voice/Media3VoiceEngine;->context:Landroid/content/Context;

    .line 26
    iput-object p2, p0, Lapp/vkcat/next/voice/Media3VoiceEngine;->authorized:Lkotlin/jvm/functions/Function0;

    .line 27
    iput-object p3, p0, Lapp/vkcat/next/voice/Media3VoiceEngine;->mediaFactory:Lkotlin/jvm/functions/Function2;

    .line 30
    new-instance p2, Landroidx/media3/exoplayer/DefaultRenderersFactory;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Landroidx/media3/exoplayer/DefaultRenderersFactory;-><init>(Landroid/content/Context;)V

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroidx/media3/exoplayer/DefaultRenderersFactory;->setEnableDecoderFallback(Z)Landroidx/media3/exoplayer/DefaultRenderersFactory;

    move-result-object p2

    .line 31
    new-instance p3, Lapp/vkcat/next/voice/Media3VoiceEngine$$ExternalSyntheticLambda2;

    invoke-direct {p3}, Lapp/vkcat/next/voice/Media3VoiceEngine$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p2, p3}, Landroidx/media3/exoplayer/DefaultRenderersFactory;->setMediaCodecSelector(Landroidx/media3/exoplayer/mediacodec/MediaCodecSelector;)Landroidx/media3/exoplayer/DefaultRenderersFactory;

    move-result-object p2

    const-string p3, "setMediaCodecSelector(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lapp/vkcat/next/voice/Media3VoiceEngine;->renderers:Landroidx/media3/exoplayer/DefaultRenderersFactory;

    .line 38
    new-instance p3, Landroidx/media3/exoplayer/ExoPlayer$Builder;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p2, Landroidx/media3/exoplayer/RenderersFactory;

    invoke-direct {p3, p1, p2}, Landroidx/media3/exoplayer/ExoPlayer$Builder;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/RenderersFactory;)V

    new-instance p1, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;

    invoke-direct {p1}, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;-><init>()V

    const/16 p2, 0x3a98

    const/16 v0, 0x1f4

    const/16 v1, 0x3e8

    .line 39
    invoke-virtual {p1, v1, p2, v0, v1}, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->setBufferDurationsMs(IIII)Landroidx/media3/exoplayer/DefaultLoadControl$Builder;

    move-result-object p1

    const/high16 p2, 0x800000

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->setTargetBufferBytes(I)Landroidx/media3/exoplayer/DefaultLoadControl$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/exoplayer/DefaultLoadControl$Builder;->build()Landroidx/media3/exoplayer/DefaultLoadControl;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/LoadControl;

    .line 38
    invoke-virtual {p3, p1}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->setLoadControl(Landroidx/media3/exoplayer/LoadControl;)Landroidx/media3/exoplayer/ExoPlayer$Builder;

    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->build()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lapp/vkcat/next/voice/Media3VoiceEngine;->player:Landroidx/media3/exoplayer/ExoPlayer;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 28
    new-instance p3, Lapp/vkcat/next/voice/Media3VoiceEngine$$ExternalSyntheticLambda3;

    invoke-direct {p3, p1}, Lapp/vkcat/next/voice/Media3VoiceEngine$$ExternalSyntheticLambda3;-><init>(Landroid/content/Context;)V

    .line 24
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/voice/Media3VoiceEngine;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final _init_$lambda$0(Landroid/content/Context;Lapp/vkcat/next/voice/VoiceMediaUrl;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/voice/VoiceMediaTransport;
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allowed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance v0, Lapp/vkcat/next/voice/VoiceMediaTransport;

    invoke-direct {v0, p0, p1, p2}, Lapp/vkcat/next/voice/VoiceMediaTransport;-><init>(Landroid/content/Context;Lapp/vkcat/next/voice/VoiceMediaUrl;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static final synthetic access$getClosed$p(Lapp/vkcat/next/voice/Media3VoiceEngine;)Z
    .locals 0

    .line 23
    iget-boolean p0, p0, Lapp/vkcat/next/voice/Media3VoiceEngine;->closed:Z

    return p0
.end method

.method private static final renderers$lambda$2(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 1

    const-string v0, "mime"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    sget-object v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecSelector;->DEFAULT:Landroidx/media3/exoplayer/mediacodec/MediaCodecSelector;

    invoke-interface {v0, p0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecSelector;->getDecoderInfos(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p1

    const-string p2, "getDecoderInfos(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    const-string p2, "audio/mpeg"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecInfo;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecInfo;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string p2, "c2.mtk.mp3.decoder"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 35
    check-cast p1, Ljava/lang/Iterable;

    .line 83
    new-instance p0, Lapp/vkcat/next/voice/Media3VoiceEngine$renderers$lambda$2$$inlined$sortedByDescending$1;

    invoke-direct {p0}, Lapp/vkcat/next/voice/Media3VoiceEngine$renderers$lambda$2$$inlined$sortedByDescending$1;-><init>()V

    check-cast p0, Ljava/util/Comparator;

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method private static final start$lambda$3(Lapp/vkcat/next/voice/VoiceMediaResource;)Landroidx/media3/datasource/DataSource;
    .locals 0

    .line 66
    invoke-interface {p0}, Lapp/vkcat/next/voice/VoiceMediaResource;->source()Landroidx/media3/datasource/DataSource;

    move-result-object p0

    return-object p0
.end method

.method private static final start$lambda$4(Ljava/net/URI;)Landroid/net/Uri;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-virtual {p0}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 76
    iget-boolean v0, p0, Lapp/vkcat/next/voice/Media3VoiceEngine;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p0, Lapp/vkcat/next/voice/Media3VoiceEngine;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/voice/Media3VoiceEngine;->transport:Lapp/vkcat/next/voice/VoiceMediaResource;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lapp/vkcat/next/voice/VoiceMediaResource;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/voice/Media3VoiceEngine;->transport:Lapp/vkcat/next/voice/VoiceMediaResource;

    .line 78
    iget-object v1, p0, Lapp/vkcat/next/voice/Media3VoiceEngine;->listener:Landroidx/media3/common/Player$Listener;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lapp/vkcat/next/voice/Media3VoiceEngine;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v2, v1}, Landroidx/media3/exoplayer/ExoPlayer;->removeListener(Landroidx/media3/common/Player$Listener;)V

    :cond_2
    iput-object v0, p0, Lapp/vkcat/next/voice/Media3VoiceEngine;->listener:Landroidx/media3/common/Player$Listener;

    iget-object v0, p0, Lapp/vkcat/next/voice/Media3VoiceEngine;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    return-void
.end method

.method public getCanTryAlternate()Z
    .locals 3

    .line 42
    iget-object v0, p0, Lapp/vkcat/next/voice/Media3VoiceEngine;->transport:Lapp/vkcat/next/voice/VoiceMediaResource;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/voice/VoiceMediaResource;->getCanTryAlternate()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public getSourceExpired()Z
    .locals 3

    .line 41
    iget-object v0, p0, Lapp/vkcat/next/voice/Media3VoiceEngine;->transport:Lapp/vkcat/next/voice/VoiceMediaResource;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/voice/VoiceMediaResource;->getSourceExpired()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public position()Lapp/vkcat/next/voice/VoicePosition;
    .locals 7

    .line 72
    iget-object v0, p0, Lapp/vkcat/next/voice/Media3VoiceEngine;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentPosition()J

    move-result-wide v0

    iget-object v2, p0, Lapp/vkcat/next/voice/Media3VoiceEngine;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer;->getDuration()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lapp/vkcat/next/voice/Media3VoiceEngine;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v3}, Landroidx/media3/exoplayer/ExoPlayer;->isCurrentMediaItemSeekable()Z

    move-result v3

    new-instance v4, Lapp/vkcat/next/voice/VoicePosition;

    invoke-direct {v4, v0, v1, v2, v3}, Lapp/vkcat/next/voice/VoicePosition;-><init>(JLjava/lang/Long;Z)V

    return-object v4
.end method

.method public seek(J)V
    .locals 1

    .line 73
    iget-object v0, p0, Lapp/vkcat/next/voice/Media3VoiceEngine;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/ExoPlayer;->seekTo(J)V

    return-void
.end method

.method public speed(F)V
    .locals 1

    .line 74
    iget-object v0, p0, Lapp/vkcat/next/voice/Media3VoiceEngine;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/ExoPlayer;->setPlaybackSpeed(F)V

    return-void
.end method

.method public start(Lapp/vkcat/next/voice/VoiceClip;JFLkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/voice/VoiceClip;",
            "JF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/voice/VoiceEngineEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "clip"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-boolean v0, p0, Lapp/vkcat/next/voice/Media3VoiceEngine;->closed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/voice/Media3VoiceEngine;->authorized:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 47
    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceClip;->getSource()Lapp/vkcat/next/voice/VoiceMediaUrl;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 48
    iget-object v0, p0, Lapp/vkcat/next/voice/Media3VoiceEngine;->mediaFactory:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lapp/vkcat/next/voice/Media3VoiceEngine;->authorized:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/voice/VoiceMediaResource;

    iput-object v0, p0, Lapp/vkcat/next/voice/Media3VoiceEngine;->transport:Lapp/vkcat/next/voice/VoiceMediaResource;

    .line 49
    iget-object v1, p0, Lapp/vkcat/next/voice/Media3VoiceEngine;->player:Landroidx/media3/exoplayer/ExoPlayer;

    new-instance v2, Landroidx/media3/common/AudioAttributes$Builder;

    invoke-direct {v2}, Landroidx/media3/common/AudioAttributes$Builder;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroidx/media3/common/AudioAttributes$Builder;->setUsage(I)Landroidx/media3/common/AudioAttributes$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroidx/media3/common/AudioAttributes$Builder;->setContentType(I)Landroidx/media3/common/AudioAttributes$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/media3/common/AudioAttributes$Builder;->build()Landroidx/media3/common/AudioAttributes;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroidx/media3/exoplayer/ExoPlayer;->setAudioAttributes(Landroidx/media3/common/AudioAttributes;Z)V

    .line 50
    new-instance v1, Lapp/vkcat/next/voice/Media3VoiceEngine$start$1;

    invoke-direct {v1, p0, p5}, Lapp/vkcat/next/voice/Media3VoiceEngine$start$1;-><init>(Lapp/vkcat/next/voice/Media3VoiceEngine;Lkotlin/jvm/functions/Function1;)V

    .line 65
    iget-object p5, p0, Lapp/vkcat/next/voice/Media3VoiceEngine;->player:Landroidx/media3/exoplayer/ExoPlayer;

    check-cast v1, Landroidx/media3/common/Player$Listener;

    invoke-interface {p5, v1}, Landroidx/media3/exoplayer/ExoPlayer;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 50
    iput-object v1, p0, Lapp/vkcat/next/voice/Media3VoiceEngine;->listener:Landroidx/media3/common/Player$Listener;

    .line 66
    new-instance p5, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    .line 67
    new-instance v1, Lapp/vkcat/next/voice/Media3VoiceEngine$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lapp/vkcat/next/voice/Media3VoiceEngine$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/voice/VoiceMediaResource;)V

    .line 66
    invoke-direct {p5, v1}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;-><init>(Landroidx/media3/datasource/DataSource$Factory;)V

    .line 67
    new-instance v0, Lapp/vkcat/next/voice/Media3VoiceEngine$start$media$2;

    invoke-direct {v0}, Lapp/vkcat/next/voice/Media3VoiceEngine$start$media$2;-><init>()V

    check-cast v0, Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    invoke-virtual {p5, v0}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->setLoadErrorHandlingPolicy(Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;)Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    move-result-object p5

    .line 69
    new-instance v0, Landroidx/media3/common/MediaItem$Builder;

    invoke-direct {v0}, Landroidx/media3/common/MediaItem$Builder;-><init>()V

    const-string v1, "voice"

    invoke-virtual {v0, v1}, Landroidx/media3/common/MediaItem$Builder;->setMediaId(Ljava/lang/String;)Landroidx/media3/common/MediaItem$Builder;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/voice/Media3VoiceEngine$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lapp/vkcat/next/voice/Media3VoiceEngine$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p1, v1}, Lapp/vkcat/next/voice/VoiceMediaUrl;->useUri(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {v0, p1}, Landroidx/media3/common/MediaItem$Builder;->setUri(Landroid/net/Uri;)Landroidx/media3/common/MediaItem$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/MediaItem$Builder;->build()Landroidx/media3/common/MediaItem;

    move-result-object p1

    invoke-virtual {p5, p1}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->createMediaSource(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/source/ProgressiveMediaSource;

    move-result-object p1

    const-string p5, "createMediaSource(...)"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iget-object p5, p0, Lapp/vkcat/next/voice/Media3VoiceEngine;->player:Landroidx/media3/exoplayer/ExoPlayer;

    check-cast p1, Landroidx/media3/exoplayer/source/MediaSource;

    invoke-interface {p5, p1}, Landroidx/media3/exoplayer/ExoPlayer;->setMediaSource(Landroidx/media3/exoplayer/source/MediaSource;)V

    iget-object p1, p0, Lapp/vkcat/next/voice/Media3VoiceEngine;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1, p2, p3}, Landroidx/media3/exoplayer/ExoPlayer;->seekTo(J)V

    iget-object p1, p0, Lapp/vkcat/next/voice/Media3VoiceEngine;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1, p4}, Landroidx/media3/exoplayer/ExoPlayer;->setPlaybackSpeed(F)V

    iget-object p1, p0, Lapp/vkcat/next/voice/Media3VoiceEngine;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->prepare()V

    iget-object p1, p0, Lapp/vkcat/next/voice/Media3VoiceEngine;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->play()V

    return-void

    .line 47
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
