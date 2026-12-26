.class public final Lapp/vkcat/next/domain/profile/OwnStatusMethods;
.super Ljava/lang/Object;
.source "OwnStatusMethods.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eJ\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000e2\u0006\u0010\u0012\u001a\u00020\u000fJD\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u0002H\u00140\u000e\"\u0004\u0008\u0000\u0010\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0\u00182\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H\u00140\u001aH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lapp/vkcat/next/domain/profile/OwnStatusMethods;",
        "",
        "ownerId",
        "",
        "currentEpoch",
        "Lkotlin/Function0;",
        "",
        "wire",
        "Lapp/vkcat/next/domain/service/VkWireEncoder;",
        "reader",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "<init>",
        "(JLkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V",
        "read",
        "Lapp/vkcat/next/domain/service/UserServiceAction;",
        "",
        "saveFromUser",
        "",
        "text",
        "action",
        "T",
        "method",
        "Lapp/vkcat/next/domain/service/VkMethod;",
        "fields",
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
.field private final currentEpoch:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final ownerId:J

.field private final reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

.field private final wire:Lapp/vkcat/next/domain/service/VkWireEncoder;


# direct methods
.method public static synthetic $r8$lambda$GabtdUSOkkvsWJ4m9VYsQgvkmmY(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/profile/OwnStatusMethods;->saveFromUser$lambda$1(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RzfioaMoWVT8gXao2HuAd7rB5Ec(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/profile/OwnStatusMethods;->read$lambda$0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rt478GDHulMut5r2gz_9TYxeTj8(Lapp/vkcat/next/domain/profile/OwnStatusMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/profile/OwnStatusMethods;->action$lambda$2(Lapp/vkcat/next/domain/profile/OwnStatusMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(JLkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lapp/vkcat/next/domain/service/VkWireEncoder;",
            "Lapp/vkcat/next/domain/service/ApiJsonReader;",
            ")V"
        }
    .end annotation

    const-string v0, "currentEpoch"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "wire"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lapp/vkcat/next/domain/profile/OwnStatusMethods;->ownerId:J

    .line 8
    iput-object p3, p0, Lapp/vkcat/next/domain/profile/OwnStatusMethods;->currentEpoch:Lkotlin/jvm/functions/Function0;

    .line 9
    iput-object p4, p0, Lapp/vkcat/next/domain/profile/OwnStatusMethods;->wire:Lapp/vkcat/next/domain/service/VkWireEncoder;

    .line 10
    iput-object p5, p0, Lapp/vkcat/next/domain/profile/OwnStatusMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-lez p1, :cond_0

    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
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

    .line 23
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

    .line 24
    new-instance p1, Lapp/vkcat/next/domain/service/UserServiceAction;

    new-instance p2, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    new-instance v2, Lapp/vkcat/next/domain/profile/OwnStatusMethods$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v0}, Lapp/vkcat/next/domain/profile/OwnStatusMethods$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/profile/OwnStatusMethods;Lapp/vkcat/next/domain/service/VkMethodCall;)V

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/OwnStatusMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v3, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    invoke-static {v0, v3, p3}, Lapp/vkcat/next/domain/service/VkJsonKt;->vkParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p3

    .line 24
    invoke-direct {p2, v1, v2, p3}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    invoke-direct {p1, p2}, Lapp/vkcat/next/domain/service/UserServiceAction;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object p1
.end method

.method private static final action$lambda$2(Lapp/vkcat/next/domain/profile/OwnStatusMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 3

    const-string v0, "credentials"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/OwnStatusMethods;->currentEpoch:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lapp/vkcat/next/domain/profile/OwnStatusMethods;->ownerId:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 27
    iget-object p0, p0, Lapp/vkcat/next/domain/profile/OwnStatusMethods;->wire:Lapp/vkcat/next/domain/service/VkWireEncoder;

    invoke-interface {p0, p1, p2}, Lapp/vkcat/next/domain/service/VkWireEncoder;->encode(Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0

    .line 26
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private static final read$lambda$0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    const-string/jumbo v0, "value"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string/jumbo v2, "text"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final saveFromUser$lambda$1(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 4

    const-string/jumbo v0, "value"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->integer(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final read()Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 14
    sget-object v0, Lapp/vkcat/next/domain/service/VkMethod;->STATUS_GET:Lapp/vkcat/next/domain/service/VkMethod;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/domain/profile/OwnStatusMethods$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lapp/vkcat/next/domain/profile/OwnStatusMethods$$ExternalSyntheticLambda1;-><init>()V

    invoke-direct {p0, v0, v1, v2}, Lapp/vkcat/next/domain/profile/OwnStatusMethods;->action(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object v0

    return-object v0
.end method

.method public final saveFromUser(Ljava/lang/String;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    sget-object v1, Lapp/vkcat/next/domain/service/VkMethod;->STATUS_SET:Lapp/vkcat/next/domain/service/VkMethod;

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lapp/vkcat/next/domain/profile/OwnStatusMethods$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/vkcat/next/domain/profile/OwnStatusMethods$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {p0, v1, p1, v0}, Lapp/vkcat/next/domain/profile/OwnStatusMethods;->action(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1
.end method
