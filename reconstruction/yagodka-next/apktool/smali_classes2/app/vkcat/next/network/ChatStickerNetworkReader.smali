.class public final Lapp/vkcat/next/network/ChatStickerNetworkReader;
.super Ljava/lang/Object;
.source "ChatStickerNetworkReader.kt"

# interfaces
.implements Lapp/vkcat/next/domain/stickers/ChatStickerReader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;,
        Lapp/vkcat/next/network/ChatStickerNetworkReader$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatStickerNetworkReader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatStickerNetworkReader.kt\napp/vkcat/next/network/ChatStickerNetworkReader\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,94:1\n1285#2,2:95\n1299#2,4:97\n1563#2:101\n1634#2,3:102\n1869#2,2:105\n1#3:107\n*S KotlinDebug\n*F\n+ 1 ChatStickerNetworkReader.kt\napp/vkcat/next/network/ChatStickerNetworkReader\n*L\n14#1:95,2\n14#1:97,4\n15#1:101\n15#1:102,3\n91#1:105,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001:\u0001*B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J(\u0010\u0016\u001a\u00060\u0017j\u0002`\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001e0\u001cH\u0016J\u0018\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$H\u0002J\u0010\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020(H\u0002J\u0008\u0010)\u001a\u00020\u001eH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R&\u0010\u0012\u001a\u001a\u0012\u0008\u0012\u00060\u0014R\u00020\u00000\u0013j\u000c\u0012\u0008\u0012\u00060\u0014R\u00020\u0000`\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lapp/vkcat/next/network/ChatStickerNetworkReader;",
        "Lapp/vkcat/next/domain/stickers/ChatStickerReader;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "main",
        "Landroid/os/Handler;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Landroid/os/Handler;)V",
        "endpoints",
        "",
        "Lapp/vkcat/next/domain/stickers/ChatStickerReadRoute;",
        "Ljava/net/URI;",
        "policy",
        "Lapp/vkcat/next/domain/service/VkApiPolicy;",
        "client",
        "Lapp/vkcat/next/domain/service/ServiceClient;",
        "closed",
        "",
        "jobs",
        "Ljava/util/LinkedHashSet;",
        "Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;",
        "Lkotlin/collections/LinkedHashSet;",
        "read",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "scope",
        "Lapp/vkcat/next/domain/stickers/ChatStickerScope;",
        "receive",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/stickers/ChatStickerReadResult;",
        "",
        "encode",
        "Lapp/vkcat/next/domain/service/WireRequest;",
        "call",
        "Lapp/vkcat/next/domain/stickers/ChatStickerReadCall;",
        "credentials",
        "Lapp/vkcat/next/domain/service/SessionCredentials;",
        "failure",
        "Lapp/vkcat/next/domain/stickers/StickerFailure;",
        "error",
        "Lapp/vkcat/next/domain/service/ServiceError;",
        "close",
        "Job",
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
.field private client:Lapp/vkcat/next/domain/service/ServiceClient;

.field private closed:Z

.field private final endpoints:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lapp/vkcat/next/domain/stickers/ChatStickerReadRoute;",
            "Ljava/net/URI;",
            ">;"
        }
    .end annotation
.end field

.field private final jobs:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;",
            ">;"
        }
    .end annotation
.end field

.field private final main:Landroid/os/Handler;

.field private final policy:Lapp/vkcat/next/domain/service/VkApiPolicy;

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;


# direct methods
.method public static synthetic $r8$lambda$T86zdEeQ3MZwG_OfIJaVLZxjNQE(Lapp/vkcat/next/network/ChatStickerNetworkReader;Lapp/vkcat/next/domain/stickers/ChatStickerReadCall;[B[B)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/ChatStickerNetworkReader;->encode$lambda$5$lambda$4(Lapp/vkcat/next/network/ChatStickerNetworkReader;Lapp/vkcat/next/domain/stickers/ChatStickerReadCall;[B[B)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TXI58UOB3Zpoj42sjeXgjgC_9co()V
    .locals 0

    invoke-static {}, Lapp/vkcat/next/network/ChatStickerNetworkReader;->read$lambda$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$bR2mwUWwo0ZcXDlSr48DZqOeF60(Lapp/vkcat/next/domain/service/SessionCredentials;Lapp/vkcat/next/network/ChatStickerNetworkReader;Lapp/vkcat/next/domain/stickers/ChatStickerReadCall;[B)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/ChatStickerNetworkReader;->encode$lambda$5(Lapp/vkcat/next/domain/service/SessionCredentials;Lapp/vkcat/next/network/ChatStickerNetworkReader;Lapp/vkcat/next/domain/stickers/ChatStickerReadCall;[B)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Landroid/os/Handler;)V
    .locals 7

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "main"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iput-object p2, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader;->main:Landroid/os/Handler;

    .line 14
    invoke-static {}, Lapp/vkcat/next/domain/stickers/ChatStickerReadRoute;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 95
    new-instance p2, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 97
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 98
    move-object v2, p2

    check-cast v2, Ljava/util/Map;

    move-object v3, v1

    check-cast v3, Lapp/vkcat/next/domain/stickers/ChatStickerReadRoute;

    .line 14
    new-instance v4, Ljava/net/URI;

    sget-object v5, Lcom/vk/api/sdk/VKApiConfig;->Companion:Lcom/vk/api/sdk/VKApiConfig$Companion;

    invoke-virtual {v5}, Lcom/vk/api/sdk/VKApiConfig$Companion;->getDEFAULT_API_ENDPOINT()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lapp/vkcat/next/domain/stickers/ChatStickerReadRoute;->getMethod()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 100
    :cond_0
    check-cast p2, Ljava/util/Map;

    .line 14
    iput-object p2, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader;->endpoints:Ljava/util/Map;

    .line 15
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 101
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p2, Ljava/util/Collection;

    .line 102
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 103
    check-cast v0, Ljava/net/URI;

    .line 15
    invoke-virtual {v0}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object v0

    .line 103
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 104
    :cond_1
    check-cast p2, Ljava/util/List;

    .line 101
    check-cast p2, Ljava/lang/Iterable;

    .line 15
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    new-instance p2, Lapp/vkcat/next/domain/service/VkApiPolicy;

    invoke-direct {p2, p1}, Lapp/vkcat/next/domain/service/VkApiPolicy;-><init>(Ljava/util/Set;)V

    iput-object p2, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader;->policy:Lapp/vkcat/next/domain/service/VkApiPolicy;

    .line 18
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader;->jobs:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static final synthetic access$encode(Lapp/vkcat/next/network/ChatStickerNetworkReader;Lapp/vkcat/next/domain/stickers/ChatStickerReadCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/network/ChatStickerNetworkReader;->encode(Lapp/vkcat/next/domain/stickers/ChatStickerReadCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$failure(Lapp/vkcat/next/network/ChatStickerNetworkReader;Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/stickers/StickerFailure;
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lapp/vkcat/next/network/ChatStickerNetworkReader;->failure(Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/stickers/StickerFailure;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getClient$p(Lapp/vkcat/next/network/ChatStickerNetworkReader;)Lapp/vkcat/next/domain/service/ServiceClient;
    .locals 0

    .line 13
    iget-object p0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    return-object p0
.end method

.method public static final synthetic access$getClosed$p(Lapp/vkcat/next/network/ChatStickerNetworkReader;)Z
    .locals 0

    .line 13
    iget-boolean p0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader;->closed:Z

    return p0
.end method

.method public static final synthetic access$getJobs$p(Lapp/vkcat/next/network/ChatStickerNetworkReader;)Ljava/util/LinkedHashSet;
    .locals 0

    .line 13
    iget-object p0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader;->jobs:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public static final synthetic access$getMain$p(Lapp/vkcat/next/network/ChatStickerNetworkReader;)Landroid/os/Handler;
    .locals 0

    .line 13
    iget-object p0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader;->main:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getPolicy$p(Lapp/vkcat/next/network/ChatStickerNetworkReader;)Lapp/vkcat/next/domain/service/VkApiPolicy;
    .locals 0

    .line 13
    iget-object p0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader;->policy:Lapp/vkcat/next/domain/service/VkApiPolicy;

    return-object p0
.end method

.method public static final synthetic access$getSessions$p(Lapp/vkcat/next/network/ChatStickerNetworkReader;)Lapp/vkcat/next/domain/service/SessionAuthority;
    .locals 0

    .line 13
    iget-object p0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    return-object p0
.end method

.method public static final synthetic access$setClient$p(Lapp/vkcat/next/network/ChatStickerNetworkReader;Lapp/vkcat/next/domain/service/ServiceClient;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    return-void
.end method

.method private final encode(Lapp/vkcat/next/domain/stickers/ChatStickerReadCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 2

    .line 66
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccessToken()Lapp/vkcat/next/domain/service/SecretBytes;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/network/ChatStickerNetworkReader$$ExternalSyntheticLambda2;

    invoke-direct {v1, p2, p0, p1}, Lapp/vkcat/next/network/ChatStickerNetworkReader$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/service/SessionCredentials;Lapp/vkcat/next/network/ChatStickerNetworkReader;Lapp/vkcat/next/domain/stickers/ChatStickerReadCall;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SecretBytes;->useBytes(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/WireRequest;

    return-object p1
.end method

.method private static final encode$lambda$5(Lapp/vkcat/next/domain/service/SessionCredentials;Lapp/vkcat/next/network/ChatStickerNetworkReader;Lapp/vkcat/next/domain/stickers/ChatStickerReadCall;[B)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 2

    const-string v0, "token"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    sget-object v0, Lapp/vkcat/next/auth/VkSdkSessionMetadata;->INSTANCE:Lapp/vkcat/next/auth/VkSdkSessionMetadata;

    new-instance v1, Lapp/vkcat/next/network/ChatStickerNetworkReader$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p2, p3}, Lapp/vkcat/next/network/ChatStickerNetworkReader$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/ChatStickerNetworkReader;Lapp/vkcat/next/domain/stickers/ChatStickerReadCall;[B)V

    invoke-virtual {v0, p0, v1}, Lapp/vkcat/next/auth/VkSdkSessionMetadata;->withSigningSecret(Lapp/vkcat/next/domain/service/SessionCredentials;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/service/WireRequest;

    return-object p0
.end method

.method private static final encode$lambda$5$lambda$4(Lapp/vkcat/next/network/ChatStickerNetworkReader;Lapp/vkcat/next/domain/stickers/ChatStickerReadCall;[B[B)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 9

    .line 68
    iget-object p0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader;->endpoints:Ljava/util/Map;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/ChatStickerReadCall;->getRoute()Lapp/vkcat/next/domain/stickers/ChatStickerReadRoute;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/URI;

    .line 69
    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/ChatStickerReadCall;->getParameters()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/4 p1, 0x0

    .line 72
    :try_start_0
    const-string v0, "access_token"

    new-instance v1, Ljava/lang/String;

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "https"

    const-string v0, "1"

    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    sget-object v0, Lcom/vk/api/sdk/internal/QueryStringGenerator;->INSTANCE:Lcom/vk/api/sdk/internal/QueryStringGenerator;

    invoke-virtual {p0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string p2, "getPath(...)"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 107
    new-instance p2, Ljava/lang/String;

    .line 74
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

    .line 73
    invoke-static/range {v0 .. v6}, Lcom/vk/api/sdk/internal/QueryStringGenerator;->buildSignedQueryStringForce$default(Lcom/vk/api/sdk/internal/QueryStringGenerator;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 74
    sget-object p3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const-string p2, "getBytes(...)"

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 75
    :try_start_1
    new-instance p1, Lapp/vkcat/next/domain/service/WireRequest;

    sget-object p2, Lapp/vkcat/next/domain/service/HttpVerb;->POST:Lapp/vkcat/next/domain/service/HttpVerb;

    const-string p3, "content-type"

    const-string v0, "application/x-www-form-urlencoded; charset=UTF-8"

    invoke-static {p3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    invoke-direct {p1, p0, p2, v3, p3}, Lapp/vkcat/next/domain/service/WireRequest;-><init>(Ljava/net/URI;Lapp/vkcat/next/domain/service/HttpVerb;[BLjava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_1

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 76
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

.method private final failure(Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/stickers/StickerFailure;
    .locals 1

    .line 79
    sget-object v0, Lapp/vkcat/next/network/ChatStickerNetworkReader$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    .line 87
    sget-object p1, Lapp/vkcat/next/domain/stickers/StickerFailure;->NETWORK:Lapp/vkcat/next/domain/stickers/StickerFailure;

    return-object p1

    .line 86
    :pswitch_0
    sget-object p1, Lapp/vkcat/next/domain/stickers/StickerFailure;->CANCELLED:Lapp/vkcat/next/domain/stickers/StickerFailure;

    return-object p1

    .line 85
    :pswitch_1
    sget-object p1, Lapp/vkcat/next/domain/stickers/StickerFailure;->MALFORMED:Lapp/vkcat/next/domain/stickers/StickerFailure;

    return-object p1

    .line 84
    :pswitch_2
    sget-object p1, Lapp/vkcat/next/domain/stickers/StickerFailure;->LIMIT:Lapp/vkcat/next/domain/stickers/StickerFailure;

    return-object p1

    .line 83
    :pswitch_3
    sget-object p1, Lapp/vkcat/next/domain/stickers/StickerFailure;->RATE_LIMITED:Lapp/vkcat/next/domain/stickers/StickerFailure;

    return-object p1

    .line 82
    :pswitch_4
    sget-object p1, Lapp/vkcat/next/domain/stickers/StickerFailure;->METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/stickers/StickerFailure;

    return-object p1

    .line 81
    :pswitch_5
    sget-object p1, Lapp/vkcat/next/domain/stickers/StickerFailure;->DENIED:Lapp/vkcat/next/domain/stickers/StickerFailure;

    return-object p1

    .line 80
    :pswitch_6
    sget-object p1, Lapp/vkcat/next/domain/stickers/StickerFailure;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/stickers/StickerFailure;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final read$lambda$2()V
    .locals 0

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 90
    iget-boolean v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader;->jobs:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 105
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;

    .line 91
    invoke-virtual {v1}, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->close()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader;->jobs:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceClient;->close()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    return-void
.end method

.method public read(Lapp/vkcat/next/domain/stickers/ChatStickerScope;Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/stickers/ChatStickerScope;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/stickers/ChatStickerReadResult;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-boolean v0, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader;->closed:Z

    if-eqz v0, :cond_0

    new-instance p1, Lapp/vkcat/next/network/ChatStickerNetworkReader$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lapp/vkcat/next/network/ChatStickerNetworkReader$$ExternalSyntheticLambda1;-><init>()V

    return-object p1

    .line 22
    :cond_0
    new-instance v0, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;

    iget-object v1, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1, p2}, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;-><init>(Lapp/vkcat/next/network/ChatStickerNetworkReader;Lapp/vkcat/next/domain/stickers/ChatStickerScope;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;)V

    .line 23
    iget-object p1, p0, Lapp/vkcat/next/network/ChatStickerNetworkReader;->jobs:Ljava/util/LinkedHashSet;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 24
    :try_start_0
    invoke-virtual {v0}, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    check-cast v0, Ljava/lang/AutoCloseable;

    return-object v0

    :catch_0
    move-exception p1

    .line 24
    invoke-virtual {v0}, Lapp/vkcat/next/network/ChatStickerNetworkReader$Job;->close()V

    throw p1
.end method
