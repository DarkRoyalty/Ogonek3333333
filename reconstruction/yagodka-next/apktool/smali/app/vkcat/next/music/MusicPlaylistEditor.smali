.class public final Lapp/vkcat/next/music/MusicPlaylistEditor;
.super Ljava/lang/Object;
.source "MusicPlaylistEditor.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J0\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0018\u0010\u001b\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001e0\u001d\u0012\u0004\u0012\u00020\u001e0\u001cJ\u0008\u0010\u001f\u001a\u00020\u001eH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lapp/vkcat/next/music/MusicPlaylistEditor;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "api",
        "Lapp/vkcat/next/music/MusicCatalogReader;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/music/MusicCatalogReader;)V",
        "endpoint",
        "Ljava/net/URI;",
        "policy",
        "Lapp/vkcat/next/domain/service/VkApiPolicy;",
        "membership",
        "Lapp/vkcat/next/domain/music/MusicMembershipLookup;",
        "reader",
        "Lapp/vkcat/next/network/AndroidApiJsonReader;",
        "main",
        "Landroid/os/Handler;",
        "client",
        "Lapp/vkcat/next/domain/service/ServiceClient;",
        "remove",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "call",
        "Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;",
        "root",
        "Lapp/vkcat/next/domain/music/MusicReadCall;",
        "receive",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "",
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
.field private final client:Lapp/vkcat/next/domain/service/ServiceClient;

.field private final endpoint:Ljava/net/URI;

.field private final main:Landroid/os/Handler;

.field private final membership:Lapp/vkcat/next/domain/music/MusicMembershipLookup;

.field private final policy:Lapp/vkcat/next/domain/service/VkApiPolicy;

.field private final reader:Lapp/vkcat/next/network/AndroidApiJsonReader;

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;


# direct methods
.method public static synthetic $r8$lambda$4S1rwhOvwYHDogSnyVho841c2LI(Lapp/vkcat/next/music/MusicPlaylistEditor;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/music/MusicPlaylistEditor;->client$lambda$0(Lapp/vkcat/next/music/MusicPlaylistEditor;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ta1ny4oxHWfJ8i5Bv5G0oibenS0(Lapp/vkcat/next/music/MusicPlaylistEditor;Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/music/MusicPlaylistEditor;->remove$lambda$2(Lapp/vkcat/next/music/MusicPlaylistEditor;Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dGoUNsb1n_WYE2GyzD9t_hQ2HnQ(Lapp/vkcat/next/music/MusicPlaylistEditor;Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/music/MusicPlaylistEditor;->remove$lambda$2$lambda$1(Lapp/vkcat/next/music/MusicPlaylistEditor;Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/music/MusicCatalogReader;)V
    .locals 11

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "api"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicPlaylistEditor;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    .line 16
    new-instance v0, Ljava/net/URI;

    sget-object v1, Lcom/vk/api/sdk/VKApiConfig;->Companion:Lcom/vk/api/sdk/VKApiConfig$Companion;

    invoke-virtual {v1}, Lcom/vk/api/sdk/VKApiConfig$Companion;->getDEFAULT_API_ENDPOINT()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/audio.removeFromPlaylist"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lapp/vkcat/next/music/MusicPlaylistEditor;->endpoint:Ljava/net/URI;

    .line 17
    new-instance v4, Lapp/vkcat/next/domain/service/VkApiPolicy;

    invoke-virtual {v0}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v4, v0}, Lapp/vkcat/next/domain/service/VkApiPolicy;-><init>(Ljava/util/Set;)V

    iput-object v4, p0, Lapp/vkcat/next/music/MusicPlaylistEditor;->policy:Lapp/vkcat/next/domain/service/VkApiPolicy;

    .line 18
    new-instance v0, Lapp/vkcat/next/domain/music/MusicMembershipLookup;

    new-instance v1, Lapp/vkcat/next/music/MusicPlaylistEditor$membership$1;

    invoke-direct {v1, p2}, Lapp/vkcat/next/music/MusicPlaylistEditor$membership$1;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/music/MusicMembershipLookup;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, Lapp/vkcat/next/music/MusicPlaylistEditor;->membership:Lapp/vkcat/next/domain/music/MusicMembershipLookup;

    .line 19
    new-instance p2, Lapp/vkcat/next/network/AndroidApiJsonReader;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1, v0}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lapp/vkcat/next/music/MusicPlaylistEditor;->reader:Lapp/vkcat/next/network/AndroidApiJsonReader;

    .line 20
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lapp/vkcat/next/music/MusicPlaylistEditor;->main:Landroid/os/Handler;

    .line 21
    new-instance v2, Lapp/vkcat/next/domain/service/ServiceClient;

    new-instance p2, Lapp/vkcat/next/network/PlatformHttpsTransport;

    invoke-direct {p2, v4}, Lapp/vkcat/next/network/PlatformHttpsTransport;-><init>(Lapp/vkcat/next/domain/service/VkApiPolicy;)V

    move-object v5, p2

    check-cast v5, Lapp/vkcat/next/domain/service/HttpTransport;

    new-instance v6, Lapp/vkcat/next/music/MusicPlaylistEditor$$ExternalSyntheticLambda2;

    invoke-direct {v6, p0}, Lapp/vkcat/next/music/MusicPlaylistEditor$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/music/MusicPlaylistEditor;)V

    const/16 v9, 0x10

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v2 .. v10}, Lapp/vkcat/next/domain/service/ServiceClient;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpTransport;Ljava/util/concurrent/Executor;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lapp/vkcat/next/music/MusicPlaylistEditor;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    return-void
.end method

.method private static final client$lambda$0(Lapp/vkcat/next/music/MusicPlaylistEditor;Ljava/lang/Runnable;)V
    .locals 0

    .line 21
    iget-object p0, p0, Lapp/vkcat/next/music/MusicPlaylistEditor;->main:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final remove$lambda$2(Lapp/vkcat/next/music/MusicPlaylistEditor;Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 4

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaylistEditor;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaylistEditor;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v2, p0, Lapp/vkcat/next/music/MusicPlaylistEditor;->reader:Lapp/vkcat/next/network/AndroidApiJsonReader;

    check-cast v2, Lapp/vkcat/next/domain/service/ApiJsonReader;

    new-instance v3, Lapp/vkcat/next/music/MusicPlaylistEditor$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, p1}, Lapp/vkcat/next/music/MusicPlaylistEditor$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/music/MusicPlaylistEditor;Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;)V

    invoke-virtual {p1, v1, v2, v3}, Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;->action(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/ApiJsonReader;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final remove$lambda$2$lambda$1(Lapp/vkcat/next/music/MusicPlaylistEditor;Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object p0, p0, Lapp/vkcat/next/music/MusicPlaylistEditor;->endpoint:Ljava/net/URI;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;->getParameters()Ljava/util/Map;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/music/MusicLibrarySdkWireEncoderKt;->signedMusicPost(Ljava/net/URI;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 30
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaylistEditor;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceClient;->close()V

    return-void
.end method

.method public final remove(Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;Lapp/vkcat/next/domain/music/MusicReadCall;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;",
            "Lapp/vkcat/next/domain/music/MusicReadCall;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;->targets(Lapp/vkcat/next/domain/music/MusicReadCall;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaylistEditor;->membership:Lapp/vkcat/next/domain/music/MusicMembershipLookup;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;->getTrack()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/music/MusicPlaylistEditor$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p1}, Lapp/vkcat/next/music/MusicPlaylistEditor$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/music/MusicPlaylistEditor;Lapp/vkcat/next/domain/music/MusicPlaylistRemoval;)V

    invoke-virtual {v0, p2, v1, v2, p3}, Lapp/vkcat/next/domain/music/MusicMembershipLookup;->verifyRemoval(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicTrackId;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
