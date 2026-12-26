.class public final Lapp/vkcat/next/domain/privacy/WallSettingsMethods;
.super Ljava/lang/Object;
.source "WallSettings.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWallSettings.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallSettings.kt\napp/vkcat/next/domain/privacy/WallSettingsMethods\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,57:1\n1617#2,9:58\n1869#2:67\n1870#2:69\n1626#2:70\n1#3:68\n1#3:71\n*S KotlinDebug\n*F\n+ 1 WallSettings.kt\napp/vkcat/next/domain/privacy/WallSettingsMethods\n*L\n34#1:58,9\n34#1:67\n34#1:69\n34#1:70\n34#1:68\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bJ\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000b2\u0006\u0010\u000f\u001a\u00020\u0010JD\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u0002H\u00120\u000b\"\u0004\u0008\u0000\u0010\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00170\u00162\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H\u00120\u0019H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lapp/vkcat/next/domain/privacy/WallSettingsMethods;",
        "",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "wire",
        "Lapp/vkcat/next/domain/service/VkWireEncoder;",
        "json",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V",
        "read",
        "Lapp/vkcat/next/domain/service/UserServiceAction;",
        "Lapp/vkcat/next/domain/privacy/WallSettings;",
        "save",
        "",
        "edit",
        "Lapp/vkcat/next/domain/privacy/WallEdit;",
        "action",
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

.field private final json:Lapp/vkcat/next/domain/service/ApiJsonReader;

.field private final wire:Lapp/vkcat/next/domain/service/VkWireEncoder;


# direct methods
.method public static synthetic $r8$lambda$ARZMPOZH2ttDDEKbktEnQg82xpQ(Lapp/vkcat/next/domain/privacy/WallSettingsMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/privacy/WallSettingsMethods;->action$lambda$5(Lapp/vkcat/next/domain/privacy/WallSettingsMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WbZOzMEmIyUdykgSt3Nw7yWtasc(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/privacy/WallSettingsMethods;->save$lambda$4(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$_9dGZs4sPpSH4QMDE5BFdzCuonE(Lapp/vkcat/next/domain/privacy/WallSettingsMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/privacy/WallSettings;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/privacy/WallSettingsMethods;->read$lambda$2(Lapp/vkcat/next/domain/privacy/WallSettingsMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/privacy/WallSettings;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$w6TyGxbWbcPAcpV-WbFq1fy5JZE(Lapp/vkcat/next/domain/privacy/WallOption;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/privacy/WallSettingsMethods;->read$lambda$0(Lapp/vkcat/next/domain/privacy/WallOption;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V
    .locals 1

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "wire"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/WallSettingsMethods;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p2, p0, Lapp/vkcat/next/domain/privacy/WallSettingsMethods;->wire:Lapp/vkcat/next/domain/service/VkWireEncoder;

    iput-object p3, p0, Lapp/vkcat/next/domain/privacy/WallSettingsMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    return-void
.end method

.method private final action(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;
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

    .line 50
    new-instance v0, Lapp/vkcat/next/domain/service/VkMethodCall;

    sget-object v1, Lapp/vkcat/next/domain/service/VkReadVersions;->INSTANCE:Lapp/vkcat/next/domain/service/VkReadVersions;

    invoke-virtual {v1, p1}, Lapp/vkcat/next/domain/service/VkReadVersions;->forMethod(Lapp/vkcat/next/domain/service/VkMethod;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "v"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lapp/vkcat/next/domain/service/VkMethodCall;-><init>(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;)V

    .line 51
    new-instance p1, Lapp/vkcat/next/domain/service/UserServiceAction;

    new-instance p2, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    new-instance v2, Lapp/vkcat/next/domain/privacy/WallSettingsMethods$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v0}, Lapp/vkcat/next/domain/privacy/WallSettingsMethods$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/privacy/WallSettingsMethods;Lapp/vkcat/next/domain/service/VkMethodCall;)V

    .line 54
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/WallSettingsMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v3, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    invoke-static {v0, v3, p3}, Lapp/vkcat/next/domain/service/VkJsonKt;->vkParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p3

    .line 51
    invoke-direct {p2, v1, v2, p3}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    invoke-direct {p1, p2}, Lapp/vkcat/next/domain/service/UserServiceAction;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object p1
.end method

.method private static final action$lambda$5(Lapp/vkcat/next/domain/privacy/WallSettingsMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 2

    const-string v0, "credentials"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/privacy/WallSettingsMethods;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 53
    iget-object p0, p0, Lapp/vkcat/next/domain/privacy/WallSettingsMethods;->wire:Lapp/vkcat/next/domain/service/VkWireEncoder;

    invoke-interface {p0, p1, p2}, Lapp/vkcat/next/domain/service/VkWireEncoder;->encode(Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0

    .line 52
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private static final read$lambda$0(Lapp/vkcat/next/domain/privacy/WallOption;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0}, Lapp/vkcat/next/domain/privacy/WallOption;->getKey$domain()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private static final read$lambda$2(Lapp/vkcat/next/domain/privacy/WallSettingsMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/privacy/WallSettings;
    .locals 6

    const-string v0, "raw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1

    .line 33
    const-string v0, "id"

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/JsonFields;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide/16 v1, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/privacy/WallSettingsMethods;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 34
    :cond_1
    :goto_0
    invoke-static {}, Lapp/vkcat/next/domain/privacy/WallOption;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 58
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 67
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 66
    check-cast v2, Lapp/vkcat/next/domain/privacy/WallOption;

    .line 35
    invoke-virtual {v2}, Lapp/vkcat/next/domain/privacy/WallOption;->getKey$domain()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lapp/vkcat/next/domain/service/JsonFields;->contains(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lapp/vkcat/next/domain/privacy/WallOption;->getKey$domain()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    invoke-static {p1, v3, v4, v5, v4}, Lapp/vkcat/next/domain/service/JsonFields;->intBool$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_2

    .line 66
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 70
    :cond_4
    check-cast v1, Ljava/util/List;

    .line 37
    new-instance p1, Lapp/vkcat/next/domain/privacy/WallSettings;

    iget-object p0, p0, Lapp/vkcat/next/domain/privacy/WallSettingsMethods;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lapp/vkcat/next/domain/privacy/WallSettings;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/Map;)V

    return-object p1
.end method

.method private static final save$lambda$4(Ljava/lang/Object;)Z
    .locals 4

    const-string v0, "raw"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->integer(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v2, v0

    if-gtz p0, :cond_1

    const-wide/16 v2, 0x2

    cmp-long p0, v0, v2

    if-gez p0, :cond_1

    const-wide/16 v2, 0x1

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final read()Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/privacy/WallSettings;",
            ">;"
        }
    .end annotation

    .line 30
    invoke-static {}, Lapp/vkcat/next/domain/privacy/WallOption;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    const-string v0, ","

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v7, Lapp/vkcat/next/domain/privacy/WallSettingsMethods$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Lapp/vkcat/next/domain/privacy/WallSettingsMethods$$ExternalSyntheticLambda0;-><init>()V

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 31
    sget-object v1, Lapp/vkcat/next/domain/service/VkMethod;->ACCOUNT_GET_INFO:Lapp/vkcat/next/domain/service/VkMethod;

    const-string v2, "fields"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Lapp/vkcat/next/domain/privacy/WallSettingsMethods$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lapp/vkcat/next/domain/privacy/WallSettingsMethods$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/privacy/WallSettingsMethods;)V

    invoke-direct {p0, v1, v0, v2}, Lapp/vkcat/next/domain/privacy/WallSettingsMethods;->action(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object v0

    return-object v0
.end method

.method public final save(Lapp/vkcat/next/domain/privacy/WallEdit;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/privacy/WallEdit;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "edit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/WallEdit;->getOriginal()Lapp/vkcat/next/domain/privacy/WallSettings;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/WallSettings;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/privacy/WallSettingsMethods;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/WallEdit;->getOriginal()Lapp/vkcat/next/domain/privacy/WallSettings;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/WallEdit;->getOption()Lapp/vkcat/next/domain/privacy/WallOption;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/privacy/WallSettings;->get(Lapp/vkcat/next/domain/privacy/WallOption;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/WallEdit;->getEnabled()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 43
    new-array v0, v0, [Lkotlin/Pair;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/WallEdit;->getOption()Lapp/vkcat/next/domain/privacy/WallOption;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/privacy/WallOption;->getKey$domain()Ljava/lang/String;

    move-result-object v1

    const-string v3, "name"

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/WallEdit;->getEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    const-string/jumbo v1, "value"

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v0, v2

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 44
    sget-object v0, Lapp/vkcat/next/domain/service/VkMethod;->ACCOUNT_SET_INFO:Lapp/vkcat/next/domain/service/VkMethod;

    new-instance v1, Lapp/vkcat/next/domain/privacy/WallSettingsMethods$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lapp/vkcat/next/domain/privacy/WallSettingsMethods$$ExternalSyntheticLambda2;-><init>()V

    invoke-direct {p0, v0, p1, v1}, Lapp/vkcat/next/domain/privacy/WallSettingsMethods;->action(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
