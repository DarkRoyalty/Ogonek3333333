.class public final Lapp/vkcat/next/music/MusicLibrarySdkWireEncoder;
.super Ljava/lang/Object;
.source "MusicLibrarySdkWireEncoder.kt"

# interfaces
.implements Lapp/vkcat/next/domain/music/MusicLibraryWireEncoder;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicLibrarySdkWireEncoder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicLibrarySdkWireEncoder.kt\napp/vkcat/next/music/MusicLibrarySdkWireEncoder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,34:1\n1285#2,2:35\n1299#2,4:37\n1563#2:41\n1634#2,3:42\n*S KotlinDebug\n*F\n+ 1 MusicLibrarySdkWireEncoder.kt\napp/vkcat/next/music/MusicLibrarySdkWireEncoder\n*L\n12#1:35,2\n12#1:37,4\n15#1:41\n15#1:42,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/music/MusicLibrarySdkWireEncoder;",
        "Lapp/vkcat/next/domain/music/MusicLibraryWireEncoder;",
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
        "Lapp/vkcat/next/domain/music/MusicLibraryCall;",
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
.method public constructor <init>()V
    .locals 9

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "audio.add"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "catalog.reorderBlockItems"

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 35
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

    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 38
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

    .line 38
    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 40
    :cond_0
    check-cast v1, Ljava/util/Map;

    .line 12
    iput-object v1, p0, Lapp/vkcat/next/music/MusicLibrarySdkWireEncoder;->endpoints:Ljava/util/Map;

    .line 15
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 41
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 43
    check-cast v2, Ljava/net/URI;

    .line 15
    invoke-virtual {v2}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object v2

    .line 43
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 44
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 41
    check-cast v1, Ljava/lang/Iterable;

    .line 15
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/domain/service/VkApiPolicy;

    invoke-direct {v1, v0}, Lapp/vkcat/next/domain/service/VkApiPolicy;-><init>(Ljava/util/Set;)V

    iput-object v1, p0, Lapp/vkcat/next/music/MusicLibrarySdkWireEncoder;->policy:Lapp/vkcat/next/domain/service/VkApiPolicy;

    return-void
.end method


# virtual methods
.method public encode(Lapp/vkcat/next/domain/music/MusicLibraryCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 2

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "credentials"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/music/MusicLibrarySdkWireEncoder;->endpoints:Ljava/util/Map;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicLibraryCall;->getMethod()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/URI;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicLibraryCall;->getParameters()Ljava/util/Map;

    move-result-object p1

    invoke-static {v0, p1, p2}, Lapp/vkcat/next/music/MusicLibrarySdkWireEncoderKt;->signedMusicPost(Ljava/net/URI;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p1

    return-object p1
.end method

.method public final getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;
    .locals 1

    .line 15
    iget-object v0, p0, Lapp/vkcat/next/music/MusicLibrarySdkWireEncoder;->policy:Lapp/vkcat/next/domain/service/VkApiPolicy;

    return-object v0
.end method
