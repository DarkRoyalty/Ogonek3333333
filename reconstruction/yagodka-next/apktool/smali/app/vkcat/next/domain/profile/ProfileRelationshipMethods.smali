.class public final Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;
.super Ljava/lang/Object;
.source "ProfileRelationshipMethods.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods$Companion;,
        Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods$MissingUser;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileRelationshipMethods.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileRelationshipMethods.kt\napp/vkcat/next/domain/profile/ProfileRelationshipMethods\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,152:1\n1#2:153\n1563#3:154\n1634#3,3:155\n1869#3,2:158\n*S KotlinDebug\n*F\n+ 1 ProfileRelationshipMethods.kt\napp/vkcat/next/domain/profile/ProfileRelationshipMethods\n*L\n87#1:154\n87#1:155,3\n109#1:158,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 &2\u00020\u0001:\u0002%&B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000cJ\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\t2\u0006\u0010\u000b\u001a\u00020\u000cJ\u001e\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012J\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\t2\u0006\u0010\u0015\u001a\u00020\u0016J\u001b\u0010\u0017\u001a\u0004\u0018\u00010\u0018*\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0002\u00a2\u0006\u0002\u0010\u001cJL\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u0002H\u001e0\t\"\u0004\u0008\u0000\u0010\u001e2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020 2\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001b0\"2\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H\u001e0$H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;",
        "",
        "wire",
        "Lapp/vkcat/next/domain/profile/ProfileRelationWire;",
        "json",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "<init>",
        "(Lapp/vkcat/next/domain/profile/ProfileRelationWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V",
        "permissions",
        "Lapp/vkcat/next/domain/service/UserServiceAction;",
        "Lapp/vkcat/next/domain/profile/FriendPermissions;",
        "scope",
        "Lapp/vkcat/next/domain/profile/ProfileRelationScope;",
        "friendship",
        "Lapp/vkcat/next/domain/profile/Friendship;",
        "subscriptions",
        "Lapp/vkcat/next/domain/profile/FollowingPage;",
        "offset",
        "",
        "change",
        "Lapp/vkcat/next/domain/profile/FriendReceipt;",
        "intent",
        "Lapp/vkcat/next/domain/profile/ProfileRelationIntent;",
        "optionalFlag",
        "",
        "Lapp/vkcat/next/domain/service/JsonFields;",
        "key",
        "",
        "(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;",
        "operation",
        "T",
        "method",
        "Lapp/vkcat/next/domain/profile/ProfileRelationMethod;",
        "parameters",
        "",
        "read",
        "Lkotlin/Function1;",
        "MissingUser",
        "Companion",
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


# static fields
.field public static final Companion:Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods$Companion;

.field public static final MAX_SUBSCRIPTION_OFFSET:I = 0x186a0

.field public static final SUBSCRIPTION_PAGE:I = 0xc8


# instance fields
.field private final json:Lapp/vkcat/next/domain/service/ApiJsonReader;

.field private final wire:Lapp/vkcat/next/domain/profile/ProfileRelationWire;


# direct methods
.method public static synthetic $r8$lambda$AmT7hPRRSrL7FGa96_ULKFu0jpQ(Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;Lkotlin/jvm/functions/Function1;[B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;->operation$lambda$11(Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;Lkotlin/jvm/functions/Function1;[B)Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Vz3bkQfKsJEy7V0MOqNtc2CzHGo(Lapp/vkcat/next/domain/profile/ProfileRelationScope;Ljava/lang/Object;)Lapp/vkcat/next/domain/profile/Friendship;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;->friendship$lambda$1(Lapp/vkcat/next/domain/profile/ProfileRelationScope;Ljava/lang/Object;)Lapp/vkcat/next/domain/profile/Friendship;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lFnvwz_DluTIj1ZPKfjIlqzMJyU(Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/profile/FriendPermissions;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;->permissions$lambda$0(Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/profile/FriendPermissions;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mQ863twuefYTvkHJB02InwBu0XA(Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;Lapp/vkcat/next/domain/profile/ProfileRelationMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;->operation$lambda$9(Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;Lapp/vkcat/next/domain/profile/ProfileRelationMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$u79IeAkxV1Pps41O004lskfl30o(ILapp/vkcat/next/domain/profile/ProfileRelationScope;Ljava/lang/Object;)Lapp/vkcat/next/domain/profile/FollowingPage;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;->subscriptions$lambda$4(ILapp/vkcat/next/domain/profile/ProfileRelationScope;Ljava/lang/Object;)Lapp/vkcat/next/domain/profile/FollowingPage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$u8XInLNuJ0svr6L66RIzV2lP_1Q(ZLjava/lang/Object;)Lapp/vkcat/next/domain/profile/FriendReceipt;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;->change$lambda$7(ZLjava/lang/Object;)Lapp/vkcat/next/domain/profile/FriendReceipt;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;->Companion:Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods$Companion;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/profile/ProfileRelationWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V
    .locals 1

    const-string/jumbo v0, "wire"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;->wire:Lapp/vkcat/next/domain/profile/ProfileRelationWire;

    iput-object p2, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    return-void
.end method

.method private static final change$lambda$7(ZLjava/lang/Object;)Lapp/vkcat/next/domain/profile/FriendReceipt;
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    if-eqz p0, :cond_3

    .line 104
    sget-object p0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->integer(Ljava/lang/Object;)J

    move-result-wide p0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    .line 105
    sget-object p0, Lapp/vkcat/next/domain/profile/FriendReceipt;->REQUEST_SENT:Lapp/vkcat/next/domain/profile/FriendReceipt;

    return-object p0

    :cond_0
    const-wide/16 v0, 0x2

    cmp-long v0, p0, v0

    if-nez v0, :cond_1

    sget-object p0, Lapp/vkcat/next/domain/profile/FriendReceipt;->ACCEPTED:Lapp/vkcat/next/domain/profile/FriendReceipt;

    return-object p0

    :cond_1
    const-wide/16 v0, 0x4

    cmp-long p0, p0, v0

    if-nez p0, :cond_2

    sget-object p0, Lapp/vkcat/next/domain/profile/FriendReceipt;->REQUEST_RESENT:Lapp/vkcat/next/domain/profile/FriendReceipt;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 106
    const-string p1, "Unexpected friend receipt"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 108
    :cond_3
    sget-object p0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v2

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v3, "success"

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v0

    const-string p1, "Failed requirement."

    if-nez p0, :cond_7

    const/4 p0, 0x4

    .line 109
    new-array p0, p0, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "friend_deleted"

    aput-object v4, p0, v3

    const/4 v3, 0x1

    const-string v4, "out_request_deleted"

    aput-object v4, p0, v3

    const/4 v3, 0x2

    const-string v4, "in_request_deleted"

    aput-object v4, p0, v3

    const/4 v3, 0x3

    const-string v4, "suggestion_deleted"

    aput-object v4, p0, v3

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 158
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    .line 110
    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v0

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 112
    :cond_6
    sget-object p0, Lapp/vkcat/next/domain/profile/FriendReceipt;->DELETED:Lapp/vkcat/next/domain/profile/FriendReceipt;

    return-object p0

    .line 108
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final friendship$lambda$1(Lapp/vkcat/next/domain/profile/ProfileRelationScope;Ljava/lang/Object;)Lapp/vkcat/next/domain/profile/Friendship;
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    sget-object v1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->arrayValue(Ljava/lang/Object;I)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1

    .line 73
    const-string/jumbo v0, "user_id"

    const-wide/16 v1, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-virtual {p0}, Lapp/vkcat/next/domain/profile/ProfileRelationScope;->getUserId()J

    move-result-wide v5

    cmp-long p0, v3, v5

    if-nez p0, :cond_4

    .line 74
    const-string p0, "friend_status"

    const-wide/16 v3, 0x0

    invoke-virtual {p1, p0, v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide p0

    cmp-long v0, p0, v3

    if-nez v0, :cond_0

    .line 75
    sget-object p0, Lapp/vkcat/next/domain/profile/Friendship;->NONE:Lapp/vkcat/next/domain/profile/Friendship;

    return-object p0

    :cond_0
    cmp-long v0, p0, v1

    if-nez v0, :cond_1

    sget-object p0, Lapp/vkcat/next/domain/profile/Friendship;->OUTGOING:Lapp/vkcat/next/domain/profile/Friendship;

    return-object p0

    :cond_1
    const-wide/16 v0, 0x2

    cmp-long v0, p0, v0

    if-nez v0, :cond_2

    sget-object p0, Lapp/vkcat/next/domain/profile/Friendship;->INCOMING:Lapp/vkcat/next/domain/profile/Friendship;

    return-object p0

    :cond_2
    const-wide/16 v0, 0x3

    cmp-long p0, p0, v0

    if-nez p0, :cond_3

    sget-object p0, Lapp/vkcat/next/domain/profile/Friendship;->FRIENDS:Lapp/vkcat/next/domain/profile/Friendship;

    return-object p0

    .line 76
    :cond_3
    sget-object p0, Lapp/vkcat/next/domain/profile/Friendship;->UNKNOWN:Lapp/vkcat/next/domain/profile/Friendship;

    return-object p0

    .line 73
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final operation(Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/domain/profile/ProfileRelationScope;",
            "Lapp/vkcat/next/domain/profile/ProfileRelationMethod;",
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

    .line 119
    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfileRelationScope;->getOwn()Z

    move-result v0

    if-nez v0, :cond_0

    .line 120
    const-string/jumbo v0, "v"

    const-string v1, "5.199"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    .line 121
    new-instance v0, Lapp/vkcat/next/domain/service/UserServiceAction;

    new-instance v1, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    new-instance v3, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods$$ExternalSyntheticLambda0;

    invoke-direct {v3, p1, p0, p2, p3}, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;Lapp/vkcat/next/domain/profile/ProfileRelationMethod;Ljava/util/Map;)V

    .line 124
    new-instance p1, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0, p4}, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;Lkotlin/jvm/functions/Function1;)V

    .line 121
    invoke-direct {v1, v2, v3, p1}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/UserServiceAction;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object v0

    .line 119
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final operation$lambda$11(Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;Lkotlin/jvm/functions/Function1;[B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 9

    const-string v0, "bytes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    :try_start_0
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    iget-object p0, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v1, Lapp/vkcat/next/domain/service/ApiJsonInput;->INSTANCE:Lapp/vkcat/next/domain/service/ApiJsonInput;

    invoke-virtual {v1, p2}, Lapp/vkcat/next/domain/service/ApiJsonInput;->decode([B)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Lapp/vkcat/next/domain/service/ApiJsonReader;->read(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p0

    .line 127
    const-string p2, "error"

    invoke-virtual {p0, p2}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p2

    if-nez p2, :cond_0

    .line 128
    new-instance p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    const-string v0, "response"

    invoke-virtual {p0, v0}, Lapp/vkcat/next/domain/service/JsonFields;->required(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p2, p0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;-><init>(Ljava/lang/Object;)V

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p2

    .line 129
    :cond_0
    const-string p0, "error_code"

    const-wide/16 v0, 0x1

    invoke-virtual {p2, p0, v0, v1}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide p0

    const-wide/32 v0, 0x7fffffff

    cmp-long p2, p0, v0

    if-gtz p2, :cond_2

    long-to-int p0, p0

    const/16 p1, 0xf2

    if-eq p0, p1, :cond_1

    packed-switch p0, :pswitch_data_0

    .line 135
    sget-object p1, Lapp/vkcat/next/domain/service/VkApiErrors;->INSTANCE:Lapp/vkcat/next/domain/service/VkApiErrors;

    sget-object p2, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    invoke-virtual {p1, p2, p0}, Lapp/vkcat/next/domain/service/VkApiErrors;->map(Lapp/vkcat/next/domain/service/Capability;I)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p0

    goto :goto_0

    .line 132
    :pswitch_0
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->RECIPIENT_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p0, v0

    goto :goto_0

    .line 131
    :pswitch_1
    new-instance v1, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p0, v1

    goto :goto_0

    .line 133
    :pswitch_2
    new-instance v2, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v3, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    sget-object v4, Lapp/vkcat/next/domain/service/ServiceError;->INVALID_REQUEST:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p0, v2

    goto :goto_0

    .line 134
    :cond_1
    new-instance v3, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v4, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    sget-object v5, Lapp/vkcat/next/domain/service/ServiceError;->API_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p0, v3

    .line 137
    :goto_0
    new-instance p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-direct {p1, p0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p1

    .line 129
    :cond_2
    const-string p0, "Failed requirement."

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods$MissingUser; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    :catch_0
    new-instance p0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult;

    goto :goto_1

    .line 139
    :catch_1
    new-instance p0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->RECIPIENT_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult;

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0xae
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final operation$lambda$9(Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;Lapp/vkcat/next/domain/profile/ProfileRelationMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "credentials"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/profile/ProfileRelationScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 123
    iget-object p0, p1, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;->wire:Lapp/vkcat/next/domain/profile/ProfileRelationWire;

    invoke-interface {p0, p2, p3, p4}, Lapp/vkcat/next/domain/profile/ProfileRelationWire;->encode(Lapp/vkcat/next/domain/profile/ProfileRelationMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0

    .line 122
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private final optionalFlag(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    .line 116
    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-static {p1, p2, v0, v2, v1}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v1
.end method

.method private static final permissions$lambda$0(Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/profile/FriendPermissions;
    .locals 6

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    const/4 v1, 0x1

    invoke-virtual {v0, p2, v1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->arrayValue(Ljava/lang/Object;I)Ljava/util/List;

    move-result-object p2

    .line 65
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 66
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p2}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p2

    const-string v0, "id"

    const-wide/16 v2, 0x1

    invoke-virtual {p2, v0, v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {p0}, Lapp/vkcat/next/domain/profile/ProfileRelationScope;->getUserId()J

    move-result-wide v4

    cmp-long p0, v2, v4

    if-nez p0, :cond_1

    .line 67
    new-instance p0, Lapp/vkcat/next/domain/profile/FriendPermissions;

    const-string v0, "can_send_friend_request"

    invoke-direct {p1, p2, v0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;->optionalFlag(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "deactivated"

    const/16 v3, 0x28

    invoke-virtual {p2, v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 68
    :goto_0
    const-string v2, "blacklisted"

    invoke-direct {p1, p2, v2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;->optionalFlag(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "blacklisted_by_me"

    invoke-direct {p1, p2, v3}, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;->optionalFlag(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    .line 67
    invoke-direct {p0, v0, v1, v2, p1}, Lapp/vkcat/next/domain/profile/FriendPermissions;-><init>(Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object p0

    .line 66
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 65
    :cond_2
    new-instance p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods$MissingUser;

    invoke-direct {p0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods$MissingUser;-><init>()V

    throw p0
.end method

.method public static synthetic subscriptions$default(Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;Lapp/vkcat/next/domain/profile/ProfileRelationScope;IILjava/lang/Object;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 79
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;->subscriptions(Lapp/vkcat/next/domain/profile/ProfileRelationScope;I)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p0

    return-object p0
.end method

.method private static final subscriptions$lambda$4(ILapp/vkcat/next/domain/profile/ProfileRelationScope;Ljava/lang/Object;)Lapp/vkcat/next/domain/profile/FollowingPage;
    .locals 17

    move-object/from16 v0, p2

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    sget-object v1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    const-string v1, "count"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v7

    .line 84
    const-string v1, "items"

    const/16 v2, 0xc8

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v0

    .line 85
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v1, v1

    cmp-long v1, v1, v7

    const-string v2, "Failed requirement."

    if-gtz v1, :cond_4

    .line 87
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 154
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 155
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 88
    sget-object v10, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v10, v9}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v11

    const-string v9, "id"

    const-wide/16 v12, 0x1

    invoke-virtual {v11, v9, v12, v13}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v9

    const/4 v15, 0x2

    const/16 v16, 0x0

    .line 89
    const-string/jumbo v12, "type"

    const/4 v13, 0x0

    const/16 v14, 0x14

    invoke-static/range {v11 .. v16}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x5

    .line 90
    new-array v12, v12, [Ljava/lang/String;

    const-string v13, "profile"

    aput-object v13, v12, v5

    const-string v14, "email"

    aput-object v14, v12, v3

    const/4 v14, 0x2

    const-string v15, "group"

    aput-object v15, v12, v14

    const/4 v14, 0x3

    const-string v15, "page"

    aput-object v15, v12, v14

    const/4 v14, 0x4

    const-string v15, "event"

    aput-object v15, v12, v14

    invoke-static {v12}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    .line 91
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/profile/ProfileRelationScope;->getUserId()J

    move-result-wide v12

    cmp-long v12, v9, v12

    if-nez v12, :cond_0

    move v6, v3

    .line 92
    :cond_0
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, ":"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 156
    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 90
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 157
    :cond_2
    move-object v5, v4

    check-cast v5, Ljava/util/List;

    .line 94
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int v0, p0, v0

    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v2, v1

    cmp-long v2, v2, v7

    if-gez v2, :cond_3

    const v2, 0x186a0

    if-gt v1, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    move-object v9, v0

    .line 97
    new-instance v4, Lapp/vkcat/next/domain/profile/FollowingPage;

    invoke-direct/range {v4 .. v9}, Lapp/vkcat/next/domain/profile/FollowingPage;-><init>(Ljava/util/List;ZJLjava/lang/Integer;)V

    return-object v4

    .line 85
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final change(Lapp/vkcat/next/domain/profile/ProfileRelationIntent;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/profile/ProfileRelationIntent;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/profile/FriendReceipt;",
            ">;"
        }
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfileRelationIntent;->getAction()Lapp/vkcat/next/domain/profile/ProfileRelationAction;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/profile/ProfileRelationAction;->ADD:Lapp/vkcat/next/domain/profile/ProfileRelationAction;

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfileRelationIntent;->getAction()Lapp/vkcat/next/domain/profile/ProfileRelationAction;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/profile/ProfileRelationAction;->ACCEPT:Lapp/vkcat/next/domain/profile/ProfileRelationAction;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 102
    :goto_1
    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfileRelationIntent;->getScope()Lapp/vkcat/next/domain/profile/ProfileRelationScope;

    move-result-object v1

    if-eqz v0, :cond_2

    sget-object v2, Lapp/vkcat/next/domain/profile/ProfileRelationMethod;->ADD:Lapp/vkcat/next/domain/profile/ProfileRelationMethod;

    goto :goto_2

    :cond_2
    sget-object v2, Lapp/vkcat/next/domain/profile/ProfileRelationMethod;->DELETE:Lapp/vkcat/next/domain/profile/ProfileRelationMethod;

    .line 103
    :goto_2
    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfileRelationIntent;->getScope()Lapp/vkcat/next/domain/profile/ProfileRelationScope;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfileRelationScope;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v3, "user_id"

    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 102
    new-instance v3, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods$$ExternalSyntheticLambda4;

    invoke-direct {v3, v0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods$$ExternalSyntheticLambda4;-><init>(Z)V

    invoke-direct {p0, v1, v2, p1, v3}, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;->operation(Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1
.end method

.method public final friendship(Lapp/vkcat/next/domain/profile/ProfileRelationScope;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/profile/ProfileRelationScope;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/profile/Friendship;",
            ">;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    sget-object v0, Lapp/vkcat/next/domain/profile/ProfileRelationMethod;->STATUS:Lapp/vkcat/next/domain/profile/ProfileRelationMethod;

    const/4 v1, 0x3

    .line 71
    new-array v1, v1, [Lkotlin/Pair;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfileRelationScope;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "user_ids"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "extended"

    const-string v3, "0"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "need_sign"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    .line 70
    new-instance v2, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods$$ExternalSyntheticLambda5;

    invoke-direct {v2, p1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/domain/profile/ProfileRelationScope;)V

    invoke-direct {p0, p1, v0, v1, v2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;->operation(Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1
.end method

.method public final permissions(Lapp/vkcat/next/domain/profile/ProfileRelationScope;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/profile/ProfileRelationScope;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/profile/FriendPermissions;",
            ">;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    sget-object v0, Lapp/vkcat/next/domain/profile/ProfileRelationMethod;->USERS:Lapp/vkcat/next/domain/profile/ProfileRelationMethod;

    const/4 v1, 0x2

    .line 63
    new-array v1, v1, [Lkotlin/Pair;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfileRelationScope;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "user_ids"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "fields"

    const-string v3, "can_send_friend_request,blacklisted,blacklisted_by_me"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    .line 62
    new-instance v2, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods$$ExternalSyntheticLambda2;

    invoke-direct {v2, p1, p0}, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;)V

    invoke-direct {p0, p1, v0, v1, v2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;->operation(Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1
.end method

.method public final subscriptions(Lapp/vkcat/next/domain/profile/ProfileRelationScope;I)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/profile/ProfileRelationScope;",
            "I)",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/profile/FollowingPage;",
            ">;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p2, :cond_0

    const v0, 0x186a1

    if-ge p2, v0, :cond_0

    .line 81
    sget-object v0, Lapp/vkcat/next/domain/profile/ProfileRelationMethod;->SUBSCRIPTIONS:Lapp/vkcat/next/domain/profile/ProfileRelationMethod;

    const/4 v1, 0x4

    new-array v1, v1, [Lkotlin/Pair;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfileRelationScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "user_id"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 82
    const-string v2, "extended"

    const-string v3, "1"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "count"

    const-string v3, "200"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "offset"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    .line 81
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods$$ExternalSyntheticLambda3;

    invoke-direct {v2, p2, p1}, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods$$ExternalSyntheticLambda3;-><init>(ILapp/vkcat/next/domain/profile/ProfileRelationScope;)V

    invoke-direct {p0, p1, v0, v1, v2}, Lapp/vkcat/next/domain/profile/ProfileRelationshipMethods;->operation(Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1

    .line 80
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
