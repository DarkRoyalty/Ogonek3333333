.class public final Lapp/vkcat/next/domain/music/MusicMethods;
.super Ljava/lang/Object;
.source "MusicMethods.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0016\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eJ\u0016\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00102\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicMethods;",
        "",
        "wire",
        "Lapp/vkcat/next/domain/service/VkWireEncoder;",
        "reader",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V",
        "responses",
        "Lapp/vkcat/next/domain/music/MusicResponses;",
        "audioGet",
        "Lapp/vkcat/next/domain/service/ServiceOperation;",
        "Lapp/vkcat/next/domain/music/MusicPage;",
        "cursor",
        "Lapp/vkcat/next/domain/music/MusicCursor;",
        "audioProbe",
        "Lapp/vkcat/next/domain/service/ReadCapabilityProbe;",
        "domain"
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
.field private final responses:Lapp/vkcat/next/domain/music/MusicResponses;

.field private final wire:Lapp/vkcat/next/domain/service/VkWireEncoder;


# direct methods
.method public static synthetic $r8$lambda$rrt1vrylomZmgVKrkwuKAS9WU5U(Lapp/vkcat/next/domain/music/MusicMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/music/MusicMethods;->audioGet$lambda$0(Lapp/vkcat/next/domain/music/MusicMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V
    .locals 1

    const-string/jumbo v0, "wire"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicMethods;->wire:Lapp/vkcat/next/domain/service/VkWireEncoder;

    .line 6
    new-instance p1, Lapp/vkcat/next/domain/music/MusicResponses;

    invoke-direct {p1, p2}, Lapp/vkcat/next/domain/music/MusicResponses;-><init>(Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicMethods;->responses:Lapp/vkcat/next/domain/music/MusicResponses;

    return-void
.end method

.method public static synthetic audioGet$default(Lapp/vkcat/next/domain/music/MusicMethods;Lapp/vkcat/next/domain/music/MusicCursor;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/ServiceOperation;
    .locals 1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 7
    new-instance p1, Lapp/vkcat/next/domain/music/MusicCursor;

    const/4 p2, 0x3

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, p2, p3}, Lapp/vkcat/next/domain/music/MusicCursor;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/music/MusicMethods;->audioGet(Lapp/vkcat/next/domain/music/MusicCursor;)Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object p0

    return-object p0
.end method

.method private static final audioGet$lambda$0(Lapp/vkcat/next/domain/music/MusicMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "credentials"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object p0, p0, Lapp/vkcat/next/domain/music/MusicMethods;->wire:Lapp/vkcat/next/domain/service/VkWireEncoder;

    invoke-interface {p0, p1, p2}, Lapp/vkcat/next/domain/service/VkWireEncoder;->encode(Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic audioProbe$default(Lapp/vkcat/next/domain/music/MusicMethods;Lapp/vkcat/next/domain/music/MusicCursor;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/ReadCapabilityProbe;
    .locals 1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 12
    new-instance p1, Lapp/vkcat/next/domain/music/MusicCursor;

    const/4 p2, 0x3

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, p2, p3}, Lapp/vkcat/next/domain/music/MusicCursor;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/music/MusicMethods;->audioProbe(Lapp/vkcat/next/domain/music/MusicCursor;)Lapp/vkcat/next/domain/service/ReadCapabilityProbe;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final audioGet(Lapp/vkcat/next/domain/music/MusicCursor;)Lapp/vkcat/next/domain/service/ServiceOperation;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicCursor;",
            ")",
            "Lapp/vkcat/next/domain/service/ServiceOperation<",
            "Lapp/vkcat/next/domain/music/MusicPage;",
            ">;"
        }
    .end annotation

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lapp/vkcat/next/domain/service/VkMethodCall;

    sget-object v1, Lapp/vkcat/next/domain/service/VkMethod;->AUDIO_GET:Lapp/vkcat/next/domain/service/VkMethod;

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/Pair;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicCursor;->getOffset()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "offset"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicCursor;->getCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "count"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string/jumbo v3, "v"

    const-string v4, "5.199"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/VkMethodCall;-><init>(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;)V

    .line 10
    new-instance v1, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->MUSIC_CATALOG:Lapp/vkcat/next/domain/service/Capability;

    new-instance v3, Lapp/vkcat/next/domain/music/MusicMethods$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v0}, Lapp/vkcat/next/domain/music/MusicMethods$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/music/MusicMethods;Lapp/vkcat/next/domain/service/VkMethodCall;)V

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicMethods;->responses:Lapp/vkcat/next/domain/music/MusicResponses;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/music/MusicResponses;->audioGet(Lapp/vkcat/next/domain/music/MusicCursor;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    return-object v1
.end method

.method public final audioProbe(Lapp/vkcat/next/domain/music/MusicCursor;)Lapp/vkcat/next/domain/service/ReadCapabilityProbe;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicCursor;",
            ")",
            "Lapp/vkcat/next/domain/service/ReadCapabilityProbe<",
            "Lapp/vkcat/next/domain/music/MusicPage;",
            ">;"
        }
    .end annotation

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lapp/vkcat/next/domain/service/ReadCapabilityProbe;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/music/MusicMethods;->audioGet(Lapp/vkcat/next/domain/music/MusicCursor;)Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object p1

    invoke-direct {v0, p1}, Lapp/vkcat/next/domain/service/ReadCapabilityProbe;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object v0
.end method
