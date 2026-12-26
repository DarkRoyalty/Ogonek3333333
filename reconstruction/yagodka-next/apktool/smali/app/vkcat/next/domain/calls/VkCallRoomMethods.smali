.class public final Lapp/vkcat/next/domain/calls/VkCallRoomMethods;
.super Ljava/lang/Object;
.source "VkCallRooms.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/vkcat/next/domain/calls/VkCallRoomMethods;",
        "",
        "wire",
        "Lapp/vkcat/next/domain/service/VkWireEncoder;",
        "json",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V",
        "start",
        "Lapp/vkcat/next/domain/service/UserServiceAction;",
        "Lapp/vkcat/next/domain/calls/VkCallJoinLink;",
        "owner",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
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
.field private final json:Lapp/vkcat/next/domain/service/ApiJsonReader;

.field private final wire:Lapp/vkcat/next/domain/service/VkWireEncoder;


# direct methods
.method public static synthetic $r8$lambda$CJD0el9UQ7cGCOA_eYnnv_xNkuI(Ljava/lang/Object;)Lapp/vkcat/next/domain/calls/VkCallJoinLink;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/calls/VkCallRoomMethods;->start$lambda$1(Ljava/lang/Object;)Lapp/vkcat/next/domain/calls/VkCallJoinLink;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rXf-9BE8vyXla87Hq1hNfJpNM4g(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/calls/VkCallRoomMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/calls/VkCallRoomMethods;->start$lambda$0(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/calls/VkCallRoomMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V
    .locals 1

    const-string/jumbo v0, "wire"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/calls/VkCallRoomMethods;->wire:Lapp/vkcat/next/domain/service/VkWireEncoder;

    iput-object p2, p0, Lapp/vkcat/next/domain/calls/VkCallRoomMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    return-void
.end method

.method private static final start$lambda$0(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/calls/VkCallRoomMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "credentials"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 26
    iget-object p0, p1, Lapp/vkcat/next/domain/calls/VkCallRoomMethods;->wire:Lapp/vkcat/next/domain/service/VkWireEncoder;

    invoke-interface {p0, p2, p3}, Lapp/vkcat/next/domain/service/VkWireEncoder;->encode(Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0

    .line 25
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private static final start$lambda$1(Ljava/lang/Object;)Lapp/vkcat/next/domain/calls/VkCallJoinLink;
    .locals 8

    const-string/jumbo v0, "value"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    sget-object v0, Lapp/vkcat/next/domain/calls/VkCallJoinLink;->Companion:Lapp/vkcat/next/domain/calls/VkCallJoinLink$Companion;

    sget-object v1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v1, p0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v2

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v3, "join_link"

    const/4 v4, 0x0

    const/16 v5, 0x834

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/calls/VkCallJoinLink$Companion;->parse(Ljava/lang/String;)Lapp/vkcat/next/domain/calls/VkCallJoinLink;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final start(Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/calls/VkCallJoinLink;",
            ">;"
        }
    .end annotation

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sget-object v0, Lapp/vkcat/next/domain/service/VkMethod;->START_CALL_ROOM:Lapp/vkcat/next/domain/service/VkMethod;

    .line 23
    new-instance v1, Lapp/vkcat/next/domain/service/VkMethodCall;

    sget-object v2, Lapp/vkcat/next/domain/service/VkReadVersions;->INSTANCE:Lapp/vkcat/next/domain/service/VkReadVersions;

    invoke-virtual {v2, v0}, Lapp/vkcat/next/domain/service/VkReadVersions;->forMethod(Lapp/vkcat/next/domain/service/VkMethod;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "v"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lapp/vkcat/next/domain/service/VkMethodCall;-><init>(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;)V

    .line 24
    new-instance v0, Lapp/vkcat/next/domain/service/UserServiceAction;

    new-instance v2, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v3, Lapp/vkcat/next/domain/service/Capability;->CALL_ROOMS:Lapp/vkcat/next/domain/service/Capability;

    new-instance v4, Lapp/vkcat/next/domain/calls/VkCallRoomMethods$$ExternalSyntheticLambda0;

    invoke-direct {v4, p1, p0, v1}, Lapp/vkcat/next/domain/calls/VkCallRoomMethods$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/calls/VkCallRoomMethods;Lapp/vkcat/next/domain/service/VkMethodCall;)V

    .line 27
    iget-object p1, p0, Lapp/vkcat/next/domain/calls/VkCallRoomMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->CALL_ROOMS:Lapp/vkcat/next/domain/service/Capability;

    new-instance v5, Lapp/vkcat/next/domain/calls/VkCallRoomMethods$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Lapp/vkcat/next/domain/calls/VkCallRoomMethods$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1, v1, v5}, Lapp/vkcat/next/domain/service/VkJsonKt;->vkParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p1

    .line 24
    invoke-direct {v2, v3, v4, p1}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    invoke-direct {v0, v2}, Lapp/vkcat/next/domain/service/UserServiceAction;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object v0
.end method
