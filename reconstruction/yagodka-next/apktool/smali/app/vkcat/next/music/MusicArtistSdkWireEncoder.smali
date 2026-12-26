.class public final Lapp/vkcat/next/music/MusicArtistSdkWireEncoder;
.super Ljava/lang/Object;
.source "MusicArtistSdkWireEncoder.kt"

# interfaces
.implements Lapp/vkcat/next/domain/music/MusicArtistWireEncoder;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicArtistSdkWireEncoder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicArtistSdkWireEncoder.kt\napp/vkcat/next/music/MusicArtistSdkWireEncoder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,32:1\n1285#2,2:33\n1299#2,4:35\n1563#2:39\n1634#2,3:40\n1#3:43\n*S KotlinDebug\n*F\n+ 1 MusicArtistSdkWireEncoder.kt\napp/vkcat/next/music/MusicArtistSdkWireEncoder\n*L\n12#1:33,2\n12#1:35,4\n15#1:39\n15#1:40,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u000c\u001a\u00020\r2\n\u0010\u000e\u001a\u0006\u0012\u0002\u0008\u00030\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/music/MusicArtistSdkWireEncoder;",
        "Lapp/vkcat/next/domain/music/MusicArtistWireEncoder;",
        "<init>",
        "()V",
        "endpoints",
        "",
        "",
        "Ljava/net/URI;",
        "policy",
        "Lapp/vkcat/next/domain/service/VkApiPolicy;",
        "getPolicy",
        "()Lapp/vkcat/next/domain/service/VkApiPolicy;",
        "encode",
        "Lapp/vkcat/next/domain/service/WireRequest;",
        "call",
        "Lapp/vkcat/next/domain/music/MusicArtistReadCall;",
        "credentials",
        "Lapp/vkcat/next/domain/service/SessionCredentials;",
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
.field private final endpoints:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/net/URI;",
            ">;"
        }
    .end annotation
.end field

.field private final policy:Lapp/vkcat/next/domain/service/VkApiPolicy;


# direct methods
.method public static synthetic $r8$lambda$LQNm1P7S4GXGeZwwwz24-6aYd_A(Lapp/vkcat/next/domain/service/SessionCredentials;Lapp/vkcat/next/music/MusicArtistSdkWireEncoder;Lapp/vkcat/next/domain/music/MusicArtistReadCall;[B)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/music/MusicArtistSdkWireEncoder;->encode$lambda$3(Lapp/vkcat/next/domain/service/SessionCredentials;Lapp/vkcat/next/music/MusicArtistSdkWireEncoder;Lapp/vkcat/next/domain/music/MusicArtistReadCall;[B)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qXJLgUCB47y2nJZzsSVFgKx0m18(Lapp/vkcat/next/music/MusicArtistSdkWireEncoder;Lapp/vkcat/next/domain/music/MusicArtistReadCall;[B[B)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/music/MusicArtistSdkWireEncoder;->encode$lambda$3$lambda$2(Lapp/vkcat/next/music/MusicArtistSdkWireEncoder;Lapp/vkcat/next/domain/music/MusicArtistReadCall;[B[B)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 9

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    sget-object v0, Lapp/vkcat/next/domain/music/MusicArtistReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicArtistReadCall$Companion;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicArtistReadCall$Companion;->getMethods()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 33
    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v3

    const/16 v4, 0x10

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 36
    move-object v4, v1

    check-cast v4, Ljava/util/Map;

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    .line 13
    new-instance v6, Ljava/net/URI;

    sget-object v7, Lcom/vk/api/sdk/VKApiConfig;->Companion:Lcom/vk/api/sdk/VKApiConfig$Companion;

    invoke-virtual {v7}, Lcom/vk/api/sdk/VKApiConfig$Companion;->getDEFAULT_API_ENDPOINT()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 38
    :cond_0
    check-cast v1, Ljava/util/Map;

    .line 12
    iput-object v1, p0, Lapp/vkcat/next/music/MusicArtistSdkWireEncoder;->endpoints:Ljava/util/Map;

    .line 15
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 39
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 41
    check-cast v2, Ljava/net/URI;

    .line 15
    invoke-virtual {v2}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object v2

    .line 41
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 42
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 39
    check-cast v1, Ljava/lang/Iterable;

    .line 15
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/domain/service/VkApiPolicy;

    invoke-direct {v1, v0}, Lapp/vkcat/next/domain/service/VkApiPolicy;-><init>(Ljava/util/Set;)V

    iput-object v1, p0, Lapp/vkcat/next/music/MusicArtistSdkWireEncoder;->policy:Lapp/vkcat/next/domain/service/VkApiPolicy;

    return-void
.end method

.method private static final encode$lambda$3(Lapp/vkcat/next/domain/service/SessionCredentials;Lapp/vkcat/next/music/MusicArtistSdkWireEncoder;Lapp/vkcat/next/domain/music/MusicArtistReadCall;[B)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 2

    const-string/jumbo v0, "token"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    sget-object v0, Lapp/vkcat/next/auth/VkSdkSessionMetadata;->INSTANCE:Lapp/vkcat/next/auth/VkSdkSessionMetadata;

    new-instance v1, Lapp/vkcat/next/music/MusicArtistSdkWireEncoder$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p2, p3}, Lapp/vkcat/next/music/MusicArtistSdkWireEncoder$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/music/MusicArtistSdkWireEncoder;Lapp/vkcat/next/domain/music/MusicArtistReadCall;[B)V

    invoke-virtual {v0, p0, v1}, Lapp/vkcat/next/auth/VkSdkSessionMetadata;->withSigningSecret(Lapp/vkcat/next/domain/service/SessionCredentials;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/service/WireRequest;

    return-object p0
.end method

.method private static final encode$lambda$3$lambda$2(Lapp/vkcat/next/music/MusicArtistSdkWireEncoder;Lapp/vkcat/next/domain/music/MusicArtistReadCall;[B[B)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 9

    .line 19
    iget-object p0, p0, Lapp/vkcat/next/music/MusicArtistSdkWireEncoder;->endpoints:Ljava/util/Map;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicArtistReadCall;->getMethod()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/URI;

    .line 20
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicArtistReadCall;->getParameters()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/4 p1, 0x0

    .line 23
    :try_start_0
    const-string v0, "access_token"

    new-instance v1, Ljava/lang/String;

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "https"

    const-string v0, "1"

    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    sget-object v0, Lcom/vk/api/sdk/internal/QueryStringGenerator;->INSTANCE:Lcom/vk/api/sdk/internal/QueryStringGenerator;

    invoke-virtual {p0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string p2, "getPath(...)"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 43
    new-instance p2, Ljava/lang/String;

    .line 25
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p2, p3, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v3, p2

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    .line 24
    invoke-static/range {v0 .. v6}, Lcom/vk/api/sdk/internal/QueryStringGenerator;->buildSignedQueryStringForce$default(Lcom/vk/api/sdk/internal/QueryStringGenerator;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 25
    sget-object p3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const-string p2, "getBytes(...)"

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    :try_start_1
    new-instance p1, Lapp/vkcat/next/domain/service/WireRequest;

    sget-object p2, Lapp/vkcat/next/domain/service/HttpVerb;->POST:Lapp/vkcat/next/domain/service/HttpVerb;

    .line 27
    const-string p3, "content-type"

    const-string v0, "application/x-www-form-urlencoded; charset=UTF-8"

    invoke-static {p3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    .line 26
    invoke-direct {p1, p0, p2, v3, p3}, Lapp/vkcat/next/domain/service/WireRequest;-><init>(Ljava/net/URI;Lapp/vkcat/next/domain/service/HttpVerb;[BLjava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_1

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 28
    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object v3, p1

    :goto_1
    if-eqz v3, :cond_2

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    throw p0
.end method


# virtual methods
.method public encode(Lapp/vkcat/next/domain/music/MusicArtistReadCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/music/MusicArtistReadCall<",
            "*>;",
            "Lapp/vkcat/next/domain/service/SessionCredentials;",
            ")",
            "Lapp/vkcat/next/domain/service/WireRequest;"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "credentials"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccessToken()Lapp/vkcat/next/domain/service/SecretBytes;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/music/MusicArtistSdkWireEncoder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2, p0, p1}, Lapp/vkcat/next/music/MusicArtistSdkWireEncoder$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/service/SessionCredentials;Lapp/vkcat/next/music/MusicArtistSdkWireEncoder;Lapp/vkcat/next/domain/music/MusicArtistReadCall;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SecretBytes;->useBytes(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/WireRequest;

    return-object p1
.end method

.method public final getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;
    .locals 1

    .line 15
    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistSdkWireEncoder;->policy:Lapp/vkcat/next/domain/service/VkApiPolicy;

    return-object v0
.end method
