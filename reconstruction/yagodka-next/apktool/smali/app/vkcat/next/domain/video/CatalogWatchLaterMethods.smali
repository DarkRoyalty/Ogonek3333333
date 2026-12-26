.class public final Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;
.super Ljava/lang/Object;
.source "CatalogWatchLaterMethods.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCatalogWatchLaterMethods.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CatalogWatchLaterMethods.kt\napp/vkcat/next/domain/video/CatalogWatchLaterMethods\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,57:1\n1#2:58\n1855#3,2:59\n*S KotlinDebug\n*F\n+ 1 CatalogWatchLaterMethods.kt\napp/vkcat/next/domain/video/CatalogWatchLaterMethods\n*L\n32#1:59,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000e\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\rJ\u001c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\r2\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0010JD\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u0002H\u00140\r\"\u0004\u0008\u0000\u0010\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00190\u00182\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H\u00140\u001bH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;",
        "",
        "wire",
        "Lapp/vkcat/next/domain/service/VkWireEncoder;",
        "json",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "identity",
        "Lapp/vkcat/next/domain/video/VideoIdentity;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoIdentity;)V",
        "read",
        "Lapp/vkcat/next/domain/service/UserServiceAction;",
        "Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;",
        "change",
        "",
        "observed",
        "desired",
        "call",
        "T",
        "method",
        "Lapp/vkcat/next/domain/service/VkMethod;",
        "fields",
        "",
        "",
        "parse",
        "Lkotlin/Function1;",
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
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final identity:Lapp/vkcat/next/domain/video/VideoIdentity;

.field private final json:Lapp/vkcat/next/domain/service/ApiJsonReader;

.field private final wire:Lapp/vkcat/next/domain/service/VkWireEncoder;


# direct methods
.method public static synthetic $r8$lambda$GeZ7yMecVtXCz9jco06k47QNITU(Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;->call$lambda$8(Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hpcv0cOi4resI9OZStoYa3-UbBo(Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;->read$lambda$3(Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uCgCybaSCZck8KSMKhRvUV2Qg9s(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;->change$lambda$7(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoIdentity;)V
    .locals 1

    const-string/jumbo v0, "wire"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identity"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;->wire:Lapp/vkcat/next/domain/service/VkWireEncoder;

    iput-object p2, p0, Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    .line 12
    iput-object p3, p0, Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p4, p0, Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    .line 13
    invoke-virtual {p4}, Lapp/vkcat/next/domain/video/VideoIdentity;->getClip()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final call(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/domain/service/VkMethod;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "+TT;>;)",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "TT;>;"
        }
    .end annotation

    .line 52
    new-instance v0, Lapp/vkcat/next/domain/service/UserServiceAction;

    new-instance v1, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v3, Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, p1, p2}, Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;)V

    .line 55
    iget-object p1, p0, Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object p2, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    invoke-static {p1, p2, p3}, Lapp/vkcat/next/domain/service/VkJsonKt;->vkParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p1

    .line 52
    invoke-direct {v1, v2, v3, p1}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/UserServiceAction;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object v0
.end method

.method private static final call$lambda$8(Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 3

    const-string v0, "credentials"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 54
    iget-object p0, p0, Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;->wire:Lapp/vkcat/next/domain/service/VkWireEncoder;

    new-instance v0, Lapp/vkcat/next/domain/service/VkMethodCall;

    const-string/jumbo v1, "v"

    const-string v2, "5.274"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lapp/vkcat/next/domain/service/VkMethodCall;-><init>(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;)V

    invoke-interface {p0, v0, p3}, Lapp/vkcat/next/domain/service/VkWireEncoder;->encode(Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0

    .line 53
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private static final change$lambda$7(Ljava/lang/Object;)Z
    .locals 4

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->integer(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final read$lambda$3(Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "response"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget-object v2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v2, v1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    const-string v2, "items"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3, v3}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 18
    :cond_0
    sget-object v4, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v4, v1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v5

    .line 19
    const-string v4, "id"

    const-wide/16 v11, 0x1

    invoke-virtual {v5, v4, v11, v12}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v6

    iget-object v4, v0, Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/video/VideoIdentity;->getId()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_e

    const/4 v9, 0x2

    const/4 v10, 0x0

    const-string v6, "owner_id"

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v10}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v6

    iget-object v4, v0, Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/video/VideoIdentity;->getOwner()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_e

    .line 20
    sget-object v4, Lapp/vkcat/next/domain/video/VideoAdvertising;->INSTANCE:Lapp/vkcat/next/domain/video/VideoAdvertising;

    invoke-virtual {v4, v1}, Lapp/vkcat/next/domain/video/VideoAdvertising;->isAd(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v1, Lapp/vkcat/next/domain/video/ReceivedVideoMedia;->INSTANCE:Lapp/vkcat/next/domain/video/ReceivedVideoMedia;

    invoke-virtual {v1, v5}, Lapp/vkcat/next/domain/video/ReceivedVideoMedia;->restricted(Lapp/vkcat/next/domain/service/JsonFields;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "processing"

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-static {v5, v1, v4, v6, v2}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 21
    new-array v1, v6, [Ljava/lang/String;

    const-string v7, "short_video"

    aput-object v7, v1, v4

    const-string v7, "clip"

    aput-object v7, v1, v3

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const-string/jumbo v7, "type"

    invoke-static {v5, v7, v4, v6, v2}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 22
    const-string v1, "restriction"

    invoke-virtual {v5, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v13

    if-eqz v13, :cond_2

    const/16 v17, 0x2

    const/16 v18, 0x0

    const-string v14, "can_play"

    const-wide/16 v15, 0x0

    invoke-static/range {v13 .. v18}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v1, v7, v11

    if-eqz v1, :cond_2

    goto/16 :goto_7

    .line 23
    :cond_2
    const-string v1, "can_add_to_faves"

    invoke-virtual {v5, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return-object v2

    .line 25
    :cond_3
    const-string v1, "is_favorite"

    invoke-virtual {v5, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 26
    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_4

    check-cast v7, Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v6, "toLowerCase(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt;->toBooleanStrict(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    .line 27
    :cond_4
    invoke-static {v5, v1, v4, v6, v2}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    :goto_0
    move v9, v1

    .line 29
    const-string v1, "access_key"

    invoke-virtual {v5, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v6, v1, Ljava/lang/String;

    if-eqz v6, :cond_5

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_7

    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-gt v3, v6, :cond_6

    const/16 v7, 0x201

    if-ge v6, v7, :cond_6

    move-object v6, v1

    check-cast v6, Ljava/lang/CharSequence;

    new-instance v7, Lkotlin/text/Regex;

    const-string v8, "[A-Za-z0-9_-]+"

    invoke-direct {v7, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, v2

    :goto_2
    if-nez v1, :cond_8

    .line 31
    :cond_7
    iget-object v1, v0, Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoIdentity;->getAccessKey()Ljava/lang/String;

    move-result-object v1

    :cond_8
    move-object v10, v1

    .line 32
    const-string/jumbo v1, "track_code"

    invoke-virtual {v5, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Ljava/lang/String;

    if-eqz v5, :cond_9

    check-cast v1, Ljava/lang/String;

    goto :goto_3

    :cond_9
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-gt v3, v5, :cond_c

    const/16 v3, 0x1001

    if-ge v5, v3, :cond_c

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    .line 59
    :goto_4
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v4, v5, :cond_b

    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    .line 32
    invoke-static {v5}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_5

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_b
    move-object v11, v1

    goto :goto_6

    :cond_c
    :goto_5
    move-object v11, v2

    .line 33
    :goto_6
    new-instance v6, Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;

    iget-object v7, v0, Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v8, v0, Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-direct/range {v6 .. v11}, Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoIdentity;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_d
    :goto_7
    return-object v2

    .line 19
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final change(Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;Z)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;",
            "Z)",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "observed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;->getAccount$domain()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;->getIdentity$domain()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;->getSaved()Z

    move-result v0

    if-eq v0, p2, :cond_3

    .line 38
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v0

    .line 39
    iget-object v1, p0, Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoIdentity;->getOwner()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "owner_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    iget-object v1, p0, Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoIdentity;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    .line 42
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;->getAccessKey$domain()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "access_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 43
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;->getTrackCode$domain()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string/jumbo v1, "track_code"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_1
    invoke-static {v0}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    if-eqz p2, :cond_2

    .line 46
    sget-object p2, Lapp/vkcat/next/domain/service/VkMethod;->FAVE_VIDEO_ADD:Lapp/vkcat/next/domain/service/VkMethod;

    goto :goto_0

    :cond_2
    sget-object p2, Lapp/vkcat/next/domain/service/VkMethod;->FAVE_VIDEO_REMOVE:Lapp/vkcat/next/domain/service/VkMethod;

    :goto_0
    new-instance v0, Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods$$ExternalSyntheticLambda2;-><init>()V

    invoke-direct {p0, p2, p1, v0}, Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;->call(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1

    .line 37
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final read()Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;",
            ">;"
        }
    .end annotation

    .line 15
    sget-object v0, Lapp/vkcat/next/domain/service/VkMethod;->VIDEO_GET:Lapp/vkcat/next/domain/service/VkMethod;

    const/4 v1, 0x2

    .line 16
    new-array v1, v1, [Lkotlin/Pair;

    iget-object v2, p0, Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/video/VideoIdentity;->lookup()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "videos"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "extended"

    const-string v3, "0"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    .line 15
    new-instance v2, Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;)V

    invoke-direct {p0, v0, v1, v2}, Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;->call(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object v0

    return-object v0
.end method
