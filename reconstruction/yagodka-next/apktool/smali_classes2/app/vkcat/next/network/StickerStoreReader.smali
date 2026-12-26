.class public final Lapp/vkcat/next/network/StickerStoreReader;
.super Ljava/lang/Object;
.source "StickerStoreReader.kt"

# interfaces
.implements Lapp/vkcat/next/network/StickerStoreAccess;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStickerStoreReader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StickerStoreReader.kt\napp/vkcat/next/network/StickerStoreReader\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,63:1\n1285#2,2:64\n1299#2,4:66\n1563#2:70\n1634#2,3:71\n1#3:74\n*S KotlinDebug\n*F\n+ 1 StickerStoreReader.kt\napp/vkcat/next/network/StickerStoreReader\n*L\n25#1:64,2\n25#1:66,4\n26#1:70\n26#1:71,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ.\u0010\u0016\u001a\u00060\u0017j\u0002`\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0018\u0010\u001b\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001e0\u001d\u0012\u0004\u0012\u00020\u001f0\u001cH\u0016J*\u0010\u0019\u001a\u00060\u0017j\u0002`\u00182\u0006\u0010 \u001a\u00020!2\u0014\u0010\u001b\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\"\u0012\u0004\u0012\u00020\u001f0\u001cH\u0016J\\\u0010#\u001a\u00060\u0017j\u0002`\u0018\"\u0004\u0008\u0000\u0010$2\u0006\u0010%\u001a\u00020\u000e2\u0012\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\'0\r2\u0012\u0010(\u001a\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u0002H$0\u001c2\u0018\u0010\u001b\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H$0\u001d\u0012\u0004\u0012\u00020\u001f0\u001cH\u0002J\u0008\u0010*\u001a\u00020\u001fH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lapp/vkcat/next/network/StickerStoreReader;",
        "Lapp/vkcat/next/network/StickerStoreAccess;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V",
        "main",
        "Landroid/os/Handler;",
        "endpoints",
        "",
        "Lapp/vkcat/next/domain/stickers/StickerReadRoute;",
        "Ljava/net/URI;",
        "policy",
        "Lapp/vkcat/next/domain/service/VkApiPolicy;",
        "client",
        "Lapp/vkcat/next/domain/service/ServiceClient;",
        "closed",
        "",
        "browse",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "read",
        "Lapp/vkcat/next/domain/stickers/StickerStoreRead;",
        "receive",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/stickers/StickerStoreResult;",
        "",
        "productId",
        "",
        "Lapp/vkcat/next/domain/stickers/StickerProductPage;",
        "request",
        "T",
        "route",
        "parameters",
        "",
        "parse",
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
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final client:Lapp/vkcat/next/domain/service/ServiceClient;

.field private closed:Z

.field private final endpoints:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lapp/vkcat/next/domain/stickers/StickerReadRoute;",
            "Ljava/net/URI;",
            ">;"
        }
    .end annotation
.end field

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final main:Landroid/os/Handler;

.field private final policy:Lapp/vkcat/next/domain/service/VkApiPolicy;

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;


# direct methods
.method public static synthetic $r8$lambda$CFv7v7zFdVa-wuwxtiNOHKQsSvI(Lapp/vkcat/next/domain/service/SessionCredentials;Ljava/util/Map;Ljava/net/URI;[B)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/StickerStoreReader;->request$lambda$8$lambda$7(Lapp/vkcat/next/domain/service/SessionCredentials;Ljava/util/Map;Ljava/net/URI;[B)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DYsScxVGodgJlkqf5TvMkElDohc()V
    .locals 0

    invoke-static {}, Lapp/vkcat/next/network/StickerStoreReader;->request$lambda$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$FYkk_FqKtaQjh8NxkAXHhXocMbA(Lapp/vkcat/next/network/StickerStoreReader;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/StickerStoreReader;->request$lambda$9(Lapp/vkcat/next/network/StickerStoreReader;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$K6Rpp4KyrjOEeL3bxNNM3c__tIQ(Lapp/vkcat/next/network/StickerStoreReader;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/StickerStoreReader;->client$lambda$1(Lapp/vkcat/next/network/StickerStoreReader;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LaGBz4pS95m26BlYQyaAIK3E7K0(Ljava/util/Map;[BLjava/net/URI;[B)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/StickerStoreReader;->request$lambda$8$lambda$7$lambda$6(Ljava/util/Map;[BLjava/net/URI;[B)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$No_-FWOnIzTXWf8eyrnWt_2KMaU(Lapp/vkcat/next/network/StickerStoreReader;Ljava/util/Map;Ljava/net/URI;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/StickerStoreReader;->request$lambda$8(Lapp/vkcat/next/network/StickerStoreReader;Ljava/util/Map;Ljava/net/URI;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OLcl1R7aGX9hqlFSUorsfqMjoX8(Lapp/vkcat/next/domain/service/RequestHandle;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/StickerStoreReader;->request$lambda$10(Lapp/vkcat/next/domain/service/RequestHandle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oFyqXWTpDn3jsVExtKRTy5D6CwE(JLjava/lang/Object;)Lapp/vkcat/next/domain/stickers/StickerProductPage;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/StickerStoreReader;->read$lambda$2(JLjava/lang/Object;)Lapp/vkcat/next/domain/stickers/StickerProductPage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yujWk95z3E3saV5PFr83j5ydh28(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/StickerStoreReader;->read$lambda$3(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 7

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "epoch"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lapp/vkcat/next/network/StickerStoreReader;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    .line 20
    iput-object p2, p0, Lapp/vkcat/next/network/StickerStoreReader;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 21
    iput-object p3, p0, Lapp/vkcat/next/network/StickerStoreReader;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 23
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lapp/vkcat/next/network/StickerStoreReader;->main:Landroid/os/Handler;

    const/4 p1, 0x2

    .line 24
    new-array p1, p1, [Lapp/vkcat/next/domain/stickers/StickerReadRoute;

    const/4 p2, 0x0

    sget-object p3, Lapp/vkcat/next/domain/stickers/StickerReadRoute;->PRODUCTS:Lapp/vkcat/next/domain/stickers/StickerReadRoute;

    aput-object p3, p1, p2

    const/4 p2, 0x1

    sget-object p3, Lapp/vkcat/next/domain/stickers/StickerReadRoute;->KEYWORDS:Lapp/vkcat/next/domain/stickers/StickerReadRoute;

    aput-object p3, p1, p2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 64
    new-instance p2, Ljava/util/LinkedHashMap;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 66
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 67
    move-object v1, p2

    check-cast v1, Ljava/util/Map;

    move-object v2, v0

    check-cast v2, Lapp/vkcat/next/domain/stickers/StickerReadRoute;

    .line 25
    new-instance v3, Ljava/net/URI;

    sget-object v4, Lcom/vk/api/sdk/VKApiConfig;->Companion:Lcom/vk/api/sdk/VKApiConfig$Companion;

    invoke-virtual {v4}, Lcom/vk/api/sdk/VKApiConfig$Companion;->getDEFAULT_API_ENDPOINT()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lapp/vkcat/next/domain/stickers/StickerReadRoute;->getMethod()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 69
    :cond_0
    check-cast p2, Ljava/util/Map;

    .line 25
    iput-object p2, p0, Lapp/vkcat/next/network/StickerStoreReader;->endpoints:Ljava/util/Map;

    .line 26
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 70
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p2, Ljava/util/Collection;

    .line 71
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 72
    check-cast p3, Ljava/net/URI;

    .line 26
    invoke-virtual {p3}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object p3

    .line 72
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 73
    :cond_1
    check-cast p2, Ljava/util/List;

    .line 70
    check-cast p2, Ljava/lang/Iterable;

    .line 26
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    new-instance v2, Lapp/vkcat/next/domain/service/VkApiPolicy;

    invoke-direct {v2, p1}, Lapp/vkcat/next/domain/service/VkApiPolicy;-><init>(Ljava/util/Set;)V

    iput-object v2, p0, Lapp/vkcat/next/network/StickerStoreReader;->policy:Lapp/vkcat/next/domain/service/VkApiPolicy;

    .line 27
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v1, p0, Lapp/vkcat/next/network/StickerStoreReader;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    new-instance p1, Lapp/vkcat/next/network/PlatformHttpsTransport;

    invoke-direct {p1, v2}, Lapp/vkcat/next/network/PlatformHttpsTransport;-><init>(Lapp/vkcat/next/domain/service/VkApiPolicy;)V

    move-object v3, p1

    check-cast v3, Lapp/vkcat/next/domain/service/HttpTransport;

    new-instance v4, Lapp/vkcat/next/network/StickerStoreReader$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lapp/vkcat/next/network/StickerStoreReader$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/network/StickerStoreReader;)V

    const-wide/16 v5, 0x3a98

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/domain/service/ServiceClient;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpTransport;Ljava/util/concurrent/Executor;J)V

    iput-object v0, p0, Lapp/vkcat/next/network/StickerStoreReader;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    return-void
.end method

.method private static final client$lambda$1(Lapp/vkcat/next/network/StickerStoreReader;Ljava/lang/Runnable;)V
    .locals 0

    .line 27
    iget-object p0, p0, Lapp/vkcat/next/network/StickerStoreReader;->main:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final read$lambda$2(JLjava/lang/Object;)Lapp/vkcat/next/domain/stickers/StickerProductPage;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    sget-object v0, Lapp/vkcat/next/domain/stickers/StickerProductLookup;->INSTANCE:Lapp/vkcat/next/domain/stickers/StickerProductLookup;

    invoke-virtual {v0, p2, p0, p1}, Lapp/vkcat/next/domain/stickers/StickerProductLookup;->parse(Ljava/lang/Object;J)Lapp/vkcat/next/domain/stickers/StickerProductPage;

    move-result-object p0

    return-object p0
.end method

.method private static final read$lambda$3(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lapp/vkcat/next/domain/stickers/StickerProductPage;

    :cond_1
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final request(Lapp/vkcat/next/domain/stickers/StickerReadRoute;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/domain/stickers/StickerReadRoute;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+TT;>;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    .line 39
    iget-boolean v0, p0, Lapp/vkcat/next/network/StickerStoreReader;->closed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/network/StickerStoreReader;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/network/StickerStoreReader;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/StickerStoreReader;->endpoints:Ljava/util/Map;

    invoke-static {v0, p1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/URI;

    .line 41
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v2, Lapp/vkcat/next/network/StickerStoreReader$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0, p2, p1}, Lapp/vkcat/next/network/StickerStoreReader$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/network/StickerStoreReader;Ljava/util/Map;Ljava/net/URI;)V

    .line 55
    new-instance p1, Lapp/vkcat/next/network/AndroidApiJsonReader;

    const/4 p2, 0x1

    const/4 v3, 0x0

    invoke-direct {p1, v3, p2, v3}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast p1, Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object p2, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    invoke-static {p1, p2, p3}, Lapp/vkcat/next/domain/service/VkJsonKt;->vkParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p1

    .line 41
    invoke-direct {v0, v1, v2, p1}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    .line 56
    iget-object p1, p0, Lapp/vkcat/next/network/StickerStoreReader;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    new-instance p2, Lapp/vkcat/next/network/StickerStoreReader$$ExternalSyntheticLambda7;

    invoke-direct {p2, p0, p4}, Lapp/vkcat/next/network/StickerStoreReader$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/network/StickerStoreReader;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, p2}, Lapp/vkcat/next/domain/service/ServiceClient;->submit(Lapp/vkcat/next/domain/service/ServiceOperation;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    .line 57
    new-instance p2, Lapp/vkcat/next/network/StickerStoreReader$$ExternalSyntheticLambda8;

    invoke-direct {p2, p1}, Lapp/vkcat/next/network/StickerStoreReader$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/domain/service/RequestHandle;)V

    return-object p2

    .line 39
    :cond_1
    :goto_0
    new-instance p1, Lapp/vkcat/next/network/StickerStoreReader$$ExternalSyntheticLambda5;

    invoke-direct {p1}, Lapp/vkcat/next/network/StickerStoreReader$$ExternalSyntheticLambda5;-><init>()V

    return-object p1
.end method

.method private static final request$lambda$10(Lapp/vkcat/next/domain/service/RequestHandle;)V
    .locals 0

    .line 57
    invoke-interface {p0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    return-void
.end method

.method private static final request$lambda$4()V
    .locals 0

    return-void
.end method

.method private static final request$lambda$8(Lapp/vkcat/next/network/StickerStoreReader;Ljava/util/Map;Ljava/net/URI;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 2

    const-string v0, "credentials"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lapp/vkcat/next/network/StickerStoreReader;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/network/StickerStoreReader;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object p0, p0, Lapp/vkcat/next/network/StickerStoreReader;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 43
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccessToken()Lapp/vkcat/next/domain/service/SecretBytes;

    move-result-object p0

    new-instance v0, Lapp/vkcat/next/network/StickerStoreReader$$ExternalSyntheticLambda0;

    invoke-direct {v0, p3, p1, p2}, Lapp/vkcat/next/network/StickerStoreReader$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/service/SessionCredentials;Ljava/util/Map;Ljava/net/URI;)V

    invoke-virtual {p0, v0}, Lapp/vkcat/next/domain/service/SecretBytes;->useBytes(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/service/WireRequest;

    return-object p0

    .line 42
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private static final request$lambda$8$lambda$7(Lapp/vkcat/next/domain/service/SessionCredentials;Ljava/util/Map;Ljava/net/URI;[B)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 2

    const-string v0, "token"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    sget-object v0, Lapp/vkcat/next/auth/VkSdkSessionMetadata;->INSTANCE:Lapp/vkcat/next/auth/VkSdkSessionMetadata;

    new-instance v1, Lapp/vkcat/next/network/StickerStoreReader$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1, p3, p2}, Lapp/vkcat/next/network/StickerStoreReader$$ExternalSyntheticLambda3;-><init>(Ljava/util/Map;[BLjava/net/URI;)V

    invoke-virtual {v0, p0, v1}, Lapp/vkcat/next/auth/VkSdkSessionMetadata;->withSigningSecret(Lapp/vkcat/next/domain/service/SessionCredentials;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/service/WireRequest;

    return-object p0
.end method

.method private static final request$lambda$8$lambda$7$lambda$6(Ljava/util/Map;[BLjava/net/URI;[B)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 9

    .line 45
    invoke-static {p0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/4 p0, 0x0

    .line 48
    :try_start_0
    const-string v0, "access_token"

    new-instance v1, Ljava/lang/String;

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "https"

    const-string v0, "1"

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    sget-object v0, Lcom/vk/api/sdk/internal/QueryStringGenerator;->INSTANCE:Lcom/vk/api/sdk/internal/QueryStringGenerator;

    invoke-virtual {p2}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string p1, "getPath(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 74
    new-instance p1, Ljava/lang/String;

    .line 50
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p3, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v3, p1

    goto :goto_0

    :cond_0
    move-object v3, p0

    :goto_0
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    .line 49
    invoke-static/range {v0 .. v6}, Lcom/vk/api/sdk/internal/QueryStringGenerator;->buildSignedQueryStringForce$default(Lcom/vk/api/sdk/internal/QueryStringGenerator;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 50
    sget-object p3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const-string p1, "getBytes(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    :try_start_1
    new-instance p0, Lapp/vkcat/next/domain/service/WireRequest;

    sget-object p1, Lapp/vkcat/next/domain/service/HttpVerb;->POST:Lapp/vkcat/next/domain/service/HttpVerb;

    const-string p3, "content-type"

    const-string v0, "application/x-www-form-urlencoded; charset=UTF-8"

    invoke-static {p3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    invoke-direct {p0, p2, p1, v3, p3}, Lapp/vkcat/next/domain/service/WireRequest;-><init>(Ljava/net/URI;Lapp/vkcat/next/domain/service/HttpVerb;[BLjava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_1

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 52
    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v3, p0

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

    throw p1
.end method

.method private static final request$lambda$9(Lapp/vkcat/next/network/StickerStoreReader;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget-boolean v0, p0, Lapp/vkcat/next/network/StickerStoreReader;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/StickerStoreReader;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object p0, p0, Lapp/vkcat/next/network/StickerStoreReader;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public browse(Lapp/vkcat/next/domain/stickers/StickerStoreRead;Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/stickers/StickerStoreRead;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+",
            "Lapp/vkcat/next/domain/stickers/StickerStoreResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    const-string v0, "read"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerStoreRead;->getMethod()Lapp/vkcat/next/domain/stickers/StickerReadRoute;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerStoreRead;->getParameters()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/network/StickerStoreReader$browse$1;

    invoke-direct {v2, p1}, Lapp/vkcat/next/network/StickerStoreReader$browse$1;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, v0, v1, v2, p2}, Lapp/vkcat/next/network/StickerStoreReader;->request(Lapp/vkcat/next/domain/stickers/StickerReadRoute;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    return-object p1
.end method

.method public close()V
    .locals 1

    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Lapp/vkcat/next/network/StickerStoreReader;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/network/StickerStoreReader;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceClient;->close()V

    return-void
.end method

.method public read(JLkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/stickers/StickerProductPage;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    const-string v0, "receive"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    sget-object v0, Lapp/vkcat/next/domain/stickers/StickerReadRoute;->PRODUCTS:Lapp/vkcat/next/domain/stickers/StickerReadRoute;

    sget-object v1, Lapp/vkcat/next/domain/stickers/StickerProductLookup;->INSTANCE:Lapp/vkcat/next/domain/stickers/StickerProductLookup;

    invoke-virtual {v1, p1, p2}, Lapp/vkcat/next/domain/stickers/StickerProductLookup;->parameters(J)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/network/StickerStoreReader$$ExternalSyntheticLambda1;

    invoke-direct {v2, p1, p2}, Lapp/vkcat/next/network/StickerStoreReader$$ExternalSyntheticLambda1;-><init>(J)V

    new-instance p1, Lapp/vkcat/next/network/StickerStoreReader$$ExternalSyntheticLambda2;

    invoke-direct {p1, p3}, Lapp/vkcat/next/network/StickerStoreReader$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, v0, v1, v2, p1}, Lapp/vkcat/next/network/StickerStoreReader;->request(Lapp/vkcat/next/domain/stickers/StickerReadRoute;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    return-object p1
.end method
