.class public final Lapp/vkcat/next/network/MessageDeletionSdkWire;
.super Ljava/lang/Object;
.source "MessageDeletionService.kt"

# interfaces
.implements Lapp/vkcat/next/domain/deletion/MessageDeletionWire;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMessageDeletionService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageDeletionService.kt\napp/vkcat/next/network/MessageDeletionSdkWire\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,43:1\n1#2:44\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\n\u001a\u00020\u000b2\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0011"
    }
    d2 = {
        "Lapp/vkcat/next/network/MessageDeletionSdkWire;",
        "Lapp/vkcat/next/domain/deletion/MessageDeletionWire;",
        "<init>",
        "()V",
        "endpoint",
        "Ljava/net/URI;",
        "policy",
        "Lapp/vkcat/next/domain/service/VkApiPolicy;",
        "getPolicy",
        "()Lapp/vkcat/next/domain/service/VkApiPolicy;",
        "encode",
        "Lapp/vkcat/next/domain/service/WireRequest;",
        "parameters",
        "",
        "",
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
.field private final endpoint:Ljava/net/URI;

.field private final policy:Lapp/vkcat/next/domain/service/VkApiPolicy;


# direct methods
.method public static synthetic $r8$lambda$ZzAigGTkSatEpdHtdAoJ82dLMPM(Lapp/vkcat/next/domain/service/SessionCredentials;Ljava/util/Map;Lapp/vkcat/next/network/MessageDeletionSdkWire;[B)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/MessageDeletionSdkWire;->encode$lambda$2(Lapp/vkcat/next/domain/service/SessionCredentials;Ljava/util/Map;Lapp/vkcat/next/network/MessageDeletionSdkWire;[B)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$b92kVnWXvJQOYZ3w-vfWUXq5V2s(Ljava/util/Map;[BLapp/vkcat/next/network/MessageDeletionSdkWire;[B)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/MessageDeletionSdkWire;->encode$lambda$2$lambda$1(Ljava/util/Map;[BLapp/vkcat/next/network/MessageDeletionSdkWire;[B)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 3

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Ljava/net/URI;

    sget-object v1, Lcom/vk/api/sdk/VKApiConfig;->Companion:Lcom/vk/api/sdk/VKApiConfig$Companion;

    invoke-virtual {v1}, Lcom/vk/api/sdk/VKApiConfig$Companion;->getDEFAULT_API_ENDPOINT()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/messages.delete"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lapp/vkcat/next/network/MessageDeletionSdkWire;->endpoint:Ljava/net/URI;

    .line 29
    new-instance v1, Lapp/vkcat/next/domain/service/VkApiPolicy;

    invoke-virtual {v0}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Lapp/vkcat/next/domain/service/VkApiPolicy;-><init>(Ljava/util/Set;)V

    iput-object v1, p0, Lapp/vkcat/next/network/MessageDeletionSdkWire;->policy:Lapp/vkcat/next/domain/service/VkApiPolicy;

    return-void
.end method

.method private static final encode$lambda$2(Lapp/vkcat/next/domain/service/SessionCredentials;Ljava/util/Map;Lapp/vkcat/next/network/MessageDeletionSdkWire;[B)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 2

    const-string v0, "token"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    sget-object v0, Lapp/vkcat/next/auth/VkSdkSessionMetadata;->INSTANCE:Lapp/vkcat/next/auth/VkSdkSessionMetadata;

    new-instance v1, Lapp/vkcat/next/network/MessageDeletionSdkWire$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p3, p2}, Lapp/vkcat/next/network/MessageDeletionSdkWire$$ExternalSyntheticLambda0;-><init>(Ljava/util/Map;[BLapp/vkcat/next/network/MessageDeletionSdkWire;)V

    invoke-virtual {v0, p0, v1}, Lapp/vkcat/next/auth/VkSdkSessionMetadata;->withSigningSecret(Lapp/vkcat/next/domain/service/SessionCredentials;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/service/WireRequest;

    return-object p0
.end method

.method private static final encode$lambda$2$lambda$1(Ljava/util/Map;[BLapp/vkcat/next/network/MessageDeletionSdkWire;[B)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 9

    .line 33
    invoke-static {p0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/4 p0, 0x0

    .line 35
    :try_start_0
    const-string v0, "access_token"

    new-instance v1, Ljava/lang/String;

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "https"

    const-string v0, "1"

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    sget-object v0, Lcom/vk/api/sdk/internal/QueryStringGenerator;->INSTANCE:Lcom/vk/api/sdk/internal/QueryStringGenerator;

    iget-object p1, p2, Lapp/vkcat/next/network/MessageDeletionSdkWire;->endpoint:Ljava/net/URI;

    invoke-virtual {p1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string p1, "getPath(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 44
    new-instance p1, Ljava/lang/String;

    .line 37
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

    .line 36
    invoke-static/range {v0 .. v6}, Lcom/vk/api/sdk/internal/QueryStringGenerator;->buildSignedQueryStringForce$default(Lcom/vk/api/sdk/internal/QueryStringGenerator;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 37
    sget-object p3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const-string p1, "getBytes(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    :try_start_1
    new-instance p0, Lapp/vkcat/next/domain/service/WireRequest;

    iget-object p1, p2, Lapp/vkcat/next/network/MessageDeletionSdkWire;->endpoint:Ljava/net/URI;

    sget-object p2, Lapp/vkcat/next/domain/service/HttpVerb;->POST:Lapp/vkcat/next/domain/service/HttpVerb;

    const-string p3, "content-type"

    const-string v0, "application/x-www-form-urlencoded; charset=UTF-8"

    invoke-static {p3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    invoke-direct {p0, p1, p2, v3, p3}, Lapp/vkcat/next/domain/service/WireRequest;-><init>(Ljava/net/URI;Lapp/vkcat/next/domain/service/HttpVerb;[BLjava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_1

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 39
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


# virtual methods
.method public encode(Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lapp/vkcat/next/domain/service/SessionCredentials;",
            ")",
            "Lapp/vkcat/next/domain/service/WireRequest;"
        }
    .end annotation

    const-string v0, "parameters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "credentials"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccessToken()Lapp/vkcat/next/domain/service/SecretBytes;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/network/MessageDeletionSdkWire$$ExternalSyntheticLambda1;

    invoke-direct {v1, p2, p1, p0}, Lapp/vkcat/next/network/MessageDeletionSdkWire$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/service/SessionCredentials;Ljava/util/Map;Lapp/vkcat/next/network/MessageDeletionSdkWire;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SecretBytes;->useBytes(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/WireRequest;

    return-object p1
.end method

.method public final getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;
    .locals 1

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/network/MessageDeletionSdkWire;->policy:Lapp/vkcat/next/domain/service/VkApiPolicy;

    return-object v0
.end method
