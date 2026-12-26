.class public final Lapp/vkcat/next/domain/community/CommunityMembershipMethods;
.super Ljava/lang/Object;
.source "CommunityMembershipMethods.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/community/CommunityMembershipMethods$Companion;,
        Lapp/vkcat/next/domain/community/CommunityMembershipMethods$MissingCommunity;,
        Lapp/vkcat/next/domain/community/CommunityMembershipMethods$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommunityMembershipMethods.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommunityMembershipMethods.kt\napp/vkcat/next/domain/community/CommunityMembershipMethods\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,163:1\n1#2:164\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 $2\u00020\u0001:\u0002#$B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000cJ\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\t2\u0006\u0010\u000b\u001a\u00020\u000cJ\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\t2\u0006\u0010\u0011\u001a\u00020\u0012J\u001b\u0010\u0013\u001a\u0004\u0018\u00010\u0014*\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0002\u00a2\u0006\u0002\u0010\u0018J\u0014\u0010\u0019\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0017H\u0002JL\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u0002H\u001c0\t\"\u0004\u0008\u0000\u0010\u001c2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00170 2\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H\u001c0\"H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lapp/vkcat/next/domain/community/CommunityMembershipMethods;",
        "",
        "wire",
        "Lapp/vkcat/next/domain/community/CommunityWire;",
        "json",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "<init>",
        "(Lapp/vkcat/next/domain/community/CommunityWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V",
        "detail",
        "Lapp/vkcat/next/domain/service/UserServiceAction;",
        "Lapp/vkcat/next/domain/community/CommunityDetail;",
        "scope",
        "Lapp/vkcat/next/domain/community/CommunityScope;",
        "membership",
        "Lapp/vkcat/next/domain/community/CommunityMemberFlags;",
        "change",
        "",
        "intent",
        "Lapp/vkcat/next/domain/community/CommunityIntent;",
        "flag",
        "",
        "Lapp/vkcat/next/domain/service/JsonFields;",
        "key",
        "",
        "(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;",
        "photo",
        "value",
        "operation",
        "T",
        "method",
        "Lapp/vkcat/next/domain/community/CommunityMethod;",
        "parameters",
        "",
        "parse",
        "Lkotlin/Function1;",
        "MissingCommunity",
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
.field public static final Companion:Lapp/vkcat/next/domain/community/CommunityMembershipMethods$Companion;

.field public static final DETAIL_FIELDS:Ljava/lang/String; = "description,status,activity,members_count,member_status,is_member,is_admin,admin_level,is_closed,type,deactivated,ban_info,photo_100,photo_200"


# instance fields
.field private final json:Lapp/vkcat/next/domain/service/ApiJsonReader;

.field private final wire:Lapp/vkcat/next/domain/community/CommunityWire;


# direct methods
.method public static synthetic $r8$lambda$2qqia_AVNziKHKOQ5WNJlur80Wc(Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityMembershipMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/community/CommunityDetail;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/community/CommunityMembershipMethods;->detail$lambda$1(Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityMembershipMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/community/CommunityDetail;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4CffH-VVVDt_X6lao_OChWQPHvQ(Lapp/vkcat/next/domain/community/CommunityMembershipMethods;Lkotlin/jvm/functions/Function1;[B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/community/CommunityMembershipMethods;->operation$lambda$9(Lapp/vkcat/next/domain/community/CommunityMembershipMethods;Lkotlin/jvm/functions/Function1;[B)Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$H4gtD-4JnH4SwLFdB-dWeXgSj3s(Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityMembershipMethods;Lapp/vkcat/next/domain/community/CommunityMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/community/CommunityMembershipMethods;->operation$lambda$7(Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityMembershipMethods;Lapp/vkcat/next/domain/community/CommunityMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hO1tmGAfr1W8BlLHipV_muu9aZE(Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityMembershipMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/community/CommunityMemberFlags;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/community/CommunityMembershipMethods;->membership$lambda$2(Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityMembershipMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/community/CommunityMemberFlags;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xdQMa1sARBwIHlUgFoKlXM1l-kM(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/community/CommunityMembershipMethods;->change$lambda$3(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/community/CommunityMembershipMethods$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/community/CommunityMembershipMethods$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/community/CommunityMembershipMethods;->Companion:Lapp/vkcat/next/domain/community/CommunityMembershipMethods$Companion;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/community/CommunityWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V
    .locals 1

    const-string/jumbo v0, "wire"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipMethods;->wire:Lapp/vkcat/next/domain/community/CommunityWire;

    iput-object p2, p0, Lapp/vkcat/next/domain/community/CommunityMembershipMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    return-void
.end method

.method private static final change$lambda$3(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 4

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->integer(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    .line 125
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 124
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final detail$lambda$1(Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityMembershipMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/community/CommunityDetail;
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string/jumbo v2, "value"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    sget-object v2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v2, v1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    const-string v2, "groups"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3, v3}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v1

    .line 83
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1b

    .line 84
    sget-object v2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    const-string v2, "id"

    const-wide/16 v4, 0x1

    invoke-virtual {v1, v2, v4, v5}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/community/CommunityScope;->getGroupId()J

    move-result-wide v8

    cmp-long v2, v6, v8

    if-nez v2, :cond_1a

    .line 85
    const-string v2, "is_admin"

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/community/CommunityMembershipMethods;->flag(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v6, "admin_level"

    const-wide/16 v7, 0x0

    invoke-virtual {v1, v6, v7, v8}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v6

    .line 86
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/community/CommunityScope;->getGroupId()J

    move-result-wide v10

    const-string v9, "name"

    const-string/jumbo v12, "\u0421\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u043e"

    const/16 v13, 0x200

    invoke-virtual {v1, v9, v12, v13}, Lapp/vkcat/next/domain/service/JsonFields;->string(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    .line 87
    const-string v9, "photo_200"

    const/16 v14, 0x1000

    invoke-virtual {v1, v9, v14}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    const-string v9, "photo_100"

    invoke-virtual {v1, v9, v14}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    :cond_0
    invoke-direct {v0, v9}, Lapp/vkcat/next/domain/community/CommunityMembershipMethods;->photo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 88
    const-string v14, "description"

    const/16 v15, 0x4000

    move/from16 p2, v3

    const-string v3, ""

    invoke-virtual {v1, v14, v3, v15}, Lapp/vkcat/next/domain/service/JsonFields;->string(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "status"

    move-wide/from16 v16, v4

    const/16 v4, 0x400

    invoke-virtual {v1, v15, v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->string(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    const-string v4, "activity"

    invoke-virtual {v1, v4, v3, v13}, Lapp/vkcat/next/domain/service/JsonFields;->string(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    .line 89
    const-string v4, "members_count"

    invoke-virtual {v1, v4, v7, v8}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v5, "type"

    const/16 v13, 0x20

    invoke-virtual {v1, v5, v13}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v7, 0x34628f

    if-eq v13, v7, :cond_4

    const v7, 0x5c6729a

    if-eq v13, v7, :cond_2

    const v7, 0x5e0f67f

    if-eq v13, v7, :cond_1

    goto :goto_0

    :cond_1
    const-string v7, "group"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 90
    sget-object v5, Lapp/vkcat/next/domain/community/CommunityKind;->GROUP:Lapp/vkcat/next/domain/community/CommunityKind;

    goto :goto_1

    .line 89
    :cond_2
    const-string v7, "event"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    .line 90
    :cond_3
    sget-object v5, Lapp/vkcat/next/domain/community/CommunityKind;->EVENT:Lapp/vkcat/next/domain/community/CommunityKind;

    goto :goto_1

    .line 89
    :cond_4
    const-string v7, "page"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_0

    .line 90
    :cond_5
    sget-object v5, Lapp/vkcat/next/domain/community/CommunityKind;->PAGE:Lapp/vkcat/next/domain/community/CommunityKind;

    goto :goto_1

    :cond_6
    :goto_0
    sget-object v5, Lapp/vkcat/next/domain/community/CommunityKind;->UNKNOWN:Lapp/vkcat/next/domain/community/CommunityKind;

    .line 91
    :goto_1
    const-string v7, "is_closed"

    move-object/from16 p0, v3

    move-object v8, v4

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v7, v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v7

    const-wide/16 v20, 0x2

    if-nez v7, :cond_7

    goto :goto_2

    .line 92
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    cmp-long v13, v18, v3

    if-nez v13, :cond_8

    sget-object v3, Lapp/vkcat/next/domain/community/CommunityAccess;->OPEN:Lapp/vkcat/next/domain/community/CommunityAccess;

    goto :goto_5

    :cond_8
    :goto_2
    if-nez v7, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v16

    if-nez v3, :cond_a

    sget-object v3, Lapp/vkcat/next/domain/community/CommunityAccess;->CLOSED:Lapp/vkcat/next/domain/community/CommunityAccess;

    goto :goto_5

    :cond_a
    :goto_3
    if-nez v7, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v20

    if-nez v3, :cond_c

    sget-object v3, Lapp/vkcat/next/domain/community/CommunityAccess;->PRIVATE:Lapp/vkcat/next/domain/community/CommunityAccess;

    goto :goto_5

    :cond_c
    :goto_4
    sget-object v3, Lapp/vkcat/next/domain/community/CommunityAccess;->UNKNOWN:Lapp/vkcat/next/domain/community/CommunityAccess;

    .line 93
    :goto_5
    const-string v4, "member_status"

    move-object v13, v5

    move-object v7, v6

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v4, v5, v6}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_13

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    cmp-long v4, v22, v5

    if-nez v4, :cond_d

    .line 94
    sget-object v4, Lapp/vkcat/next/domain/community/CommunityMember;->NONE:Lapp/vkcat/next/domain/community/CommunityMember;

    goto :goto_6

    :cond_d
    cmp-long v4, v22, v16

    if-nez v4, :cond_e

    sget-object v4, Lapp/vkcat/next/domain/community/CommunityMember;->MEMBER:Lapp/vkcat/next/domain/community/CommunityMember;

    goto :goto_6

    :cond_e
    cmp-long v4, v22, v20

    if-nez v4, :cond_f

    sget-object v4, Lapp/vkcat/next/domain/community/CommunityMember;->MAYBE:Lapp/vkcat/next/domain/community/CommunityMember;

    goto :goto_6

    :cond_f
    const-wide/16 v4, 0x3

    cmp-long v4, v22, v4

    if-nez v4, :cond_10

    .line 95
    sget-object v4, Lapp/vkcat/next/domain/community/CommunityMember;->DECLINED:Lapp/vkcat/next/domain/community/CommunityMember;

    goto :goto_6

    :cond_10
    const-wide/16 v4, 0x4

    cmp-long v4, v22, v4

    if-nez v4, :cond_11

    sget-object v4, Lapp/vkcat/next/domain/community/CommunityMember;->REQUESTED:Lapp/vkcat/next/domain/community/CommunityMember;

    goto :goto_6

    :cond_11
    const-wide/16 v4, 0x5

    cmp-long v4, v22, v4

    if-nez v4, :cond_12

    sget-object v4, Lapp/vkcat/next/domain/community/CommunityMember;->INVITED:Lapp/vkcat/next/domain/community/CommunityMember;

    goto :goto_6

    .line 96
    :cond_12
    sget-object v4, Lapp/vkcat/next/domain/community/CommunityMember;->UNKNOWN:Lapp/vkcat/next/domain/community/CommunityMember;

    goto :goto_6

    :cond_13
    const/4 v4, 0x0

    :goto_6
    move-object/from16 v20, v4

    .line 97
    const-string v4, "is_member"

    invoke-direct {v0, v1, v4}, Lapp/vkcat/next/domain/community/CommunityMembershipMethods;->flag(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    .line 98
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_16

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v18, 0x0

    cmp-long v0, v5, v18

    if-lez v0, :cond_14

    goto :goto_7

    .line 99
    :cond_14
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lapp/vkcat/next/domain/community/CommunityManagement;->ORDINARY:Lapp/vkcat/next/domain/community/CommunityManagement;

    goto :goto_8

    .line 100
    :cond_15
    sget-object v0, Lapp/vkcat/next/domain/community/CommunityManagement;->UNKNOWN:Lapp/vkcat/next/domain/community/CommunityManagement;

    goto :goto_8

    .line 98
    :cond_16
    :goto_7
    sget-object v0, Lapp/vkcat/next/domain/community/CommunityManagement;->MANAGED:Lapp/vkcat/next/domain/community/CommunityManagement;

    :goto_8
    move-object/from16 v22, v0

    .line 101
    const-string v0, "deactivated"

    const/16 v2, 0x40

    invoke-virtual {v1, v0, v2}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_18

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_9

    :cond_17
    move v0, v4

    goto :goto_a

    :cond_18
    :goto_9
    move/from16 v0, p2

    :goto_a
    xor-int/lit8 v23, v0, 0x1

    const-string v0, "ban_info"

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    if-eqz v0, :cond_19

    move/from16 v24, p2

    goto :goto_b

    :cond_19
    move/from16 v24, v4

    :goto_b
    move-object/from16 v18, v13

    move-object v13, v9

    .line 86
    new-instance v9, Lapp/vkcat/next/domain/community/CommunityDetail;

    move-object/from16 v16, p0

    move-object/from16 v19, v3

    move-object/from16 v17, v8

    invoke-direct/range {v9 .. v24}, Lapp/vkcat/next/domain/community/CommunityDetail;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lapp/vkcat/next/domain/community/CommunityKind;Lapp/vkcat/next/domain/community/CommunityAccess;Lapp/vkcat/next/domain/community/CommunityMember;Ljava/lang/Boolean;Lapp/vkcat/next/domain/community/CommunityManagement;ZZ)V

    return-object v9

    .line 84
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 83
    :cond_1b
    new-instance v0, Lapp/vkcat/next/domain/community/CommunityMembershipMethods$MissingCommunity;

    invoke-direct {v0}, Lapp/vkcat/next/domain/community/CommunityMembershipMethods$MissingCommunity;-><init>()V

    throw v0
.end method

.method private final flag(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    .line 127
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

.method private static final membership$lambda$2(Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityMembershipMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/community/CommunityMemberFlags;
    .locals 4

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    sget-object v1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    const/4 v2, 0x1

    invoke-virtual {v1, p2, v2}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->arrayValue(Ljava/lang/Object;I)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p2}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p2

    .line 106
    const-string/jumbo v0, "user_id"

    const-wide/16 v1, 0x1

    invoke-virtual {p2, v0, v1, v2}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/community/CommunityScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long p0, v0, v2

    const-string v0, "Failed requirement."

    if-nez p0, :cond_1

    .line 107
    const-string p0, "member"

    invoke-virtual {p2, p0}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 108
    new-instance v0, Lapp/vkcat/next/domain/community/CommunityMemberFlags;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p2, p0, v3, v1, v2}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    const-string v1, "request"

    invoke-direct {p1, p2, v1}, Lapp/vkcat/next/domain/community/CommunityMembershipMethods;->flag(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "invitation"

    invoke-direct {p1, p2, v2}, Lapp/vkcat/next/domain/community/CommunityMembershipMethods;->flag(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p0, v1, p1}, Lapp/vkcat/next/domain/community/CommunityMemberFlags;-><init>(ZLjava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0

    .line 107
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 106
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final operation(Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/domain/community/CommunityScope;",
            "Lapp/vkcat/next/domain/community/CommunityMethod;",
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

    .line 133
    new-instance v0, Lapp/vkcat/next/domain/service/UserServiceAction;

    new-instance v1, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->COMMUNITIES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v3, Lapp/vkcat/next/domain/community/CommunityMembershipMethods$$ExternalSyntheticLambda2;

    invoke-direct {v3, p1, p0, p2, p3}, Lapp/vkcat/next/domain/community/CommunityMembershipMethods$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityMembershipMethods;Lapp/vkcat/next/domain/community/CommunityMethod;Ljava/util/Map;)V

    .line 136
    new-instance p1, Lapp/vkcat/next/domain/community/CommunityMembershipMethods$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0, p4}, Lapp/vkcat/next/domain/community/CommunityMembershipMethods$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/community/CommunityMembershipMethods;Lkotlin/jvm/functions/Function1;)V

    .line 133
    invoke-direct {v1, v2, v3, p1}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/UserServiceAction;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object v0
.end method

.method private static final operation$lambda$7(Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityMembershipMethods;Lapp/vkcat/next/domain/community/CommunityMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "credentials"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/community/CommunityScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 135
    iget-object p0, p1, Lapp/vkcat/next/domain/community/CommunityMembershipMethods;->wire:Lapp/vkcat/next/domain/community/CommunityWire;

    const-string/jumbo p1, "v"

    const-string v0, "5.199"

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p0, p2, p1, p4}, Lapp/vkcat/next/domain/community/CommunityWire;->encode(Lapp/vkcat/next/domain/community/CommunityMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0

    .line 134
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private static final operation$lambda$9(Lapp/vkcat/next/domain/community/CommunityMembershipMethods;Lkotlin/jvm/functions/Function1;[B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 9

    const-string v0, "bytes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    :try_start_0
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    iget-object p0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v1, Lapp/vkcat/next/domain/service/ApiJsonInput;->INSTANCE:Lapp/vkcat/next/domain/service/ApiJsonInput;

    invoke-virtual {v1, p2}, Lapp/vkcat/next/domain/service/ApiJsonInput;->decode([B)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Lapp/vkcat/next/domain/service/ApiJsonReader;->read(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p0

    .line 139
    const-string p2, "error"

    invoke-virtual {p0, p2}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p2

    if-nez p2, :cond_0

    .line 140
    new-instance p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    const-string v0, "response"

    invoke-virtual {p0, v0}, Lapp/vkcat/next/domain/service/JsonFields;->required(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p2, p0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;-><init>(Ljava/lang/Object;)V

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p2

    .line 141
    :cond_0
    const-string p0, "error_code"

    const-wide/16 v0, 0x1

    invoke-virtual {p2, p0, v0, v1}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide p0

    const-wide/32 v0, 0x7fffffff

    cmp-long p2, p0, v0

    if-gtz p2, :cond_5

    long-to-int p0, p0

    .line 142
    new-instance p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    const/16 p2, 0x28

    if-eq p0, p2, :cond_4

    const/16 p2, 0x68

    if-eq p0, p2, :cond_4

    const/16 p2, 0x7d

    if-eq p0, p2, :cond_3

    const/16 p2, 0xcb

    if-eq p0, p2, :cond_2

    const/16 p2, 0x104

    if-eq p0, p2, :cond_2

    const/16 p2, 0x2bf

    if-eq p0, p2, :cond_1

    const/16 p2, 0x2c0

    if-eq p0, p2, :cond_1

    .line 147
    sget-object p2, Lapp/vkcat/next/domain/service/VkApiErrors;->INSTANCE:Lapp/vkcat/next/domain/service/VkApiErrors;

    sget-object v0, Lapp/vkcat/next/domain/service/Capability;->COMMUNITIES:Lapp/vkcat/next/domain/service/Capability;

    invoke-virtual {p2, v0, p0}, Lapp/vkcat/next/domain/service/VkApiErrors;->map(Lapp/vkcat/next/domain/service/Capability;I)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p0

    goto :goto_0

    .line 146
    :cond_1
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->COMMUNITIES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->CHALLENGE_REQUIRED:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p0, v0

    goto :goto_0

    .line 144
    :cond_2
    new-instance v1, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->COMMUNITIES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p0, v1

    goto :goto_0

    .line 145
    :cond_3
    new-instance v2, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v3, Lapp/vkcat/next/domain/service/Capability;->COMMUNITIES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v4, Lapp/vkcat/next/domain/service/ServiceError;->INVALID_REQUEST:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p0, v2

    goto :goto_0

    .line 143
    :cond_4
    new-instance v3, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v4, Lapp/vkcat/next/domain/service/Capability;->COMMUNITIES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v5, Lapp/vkcat/next/domain/service/ServiceError;->RECIPIENT_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p0, v3

    .line 142
    :goto_0
    invoke-direct {p1, p0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p1

    .line 141
    :cond_5
    const-string p0, "Failed requirement."

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lapp/vkcat/next/domain/community/CommunityMembershipMethods$MissingCommunity; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    :catch_0
    new-instance p0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->COMMUNITIES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult;

    goto :goto_1

    .line 150
    :catch_1
    new-instance p0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->COMMUNITIES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->RECIPIENT_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult;

    :goto_1
    return-object p0
.end method

.method private final photo(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    const/4 v1, 0x0

    .line 128
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lapp/vkcat/next/domain/community/CommunityMembershipMethods;

    .line 129
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v4, "https"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/net/URI;->getPort()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    invoke-virtual {v2}, Ljava/net/URI;->getPort()I

    move-result v2

    const/16 v3, 0x1bb

    if-ne v2, v3, :cond_2

    :cond_1
    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v1

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 128
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 130
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, v0

    :goto_3
    return-object p1

    :cond_5
    return-object v0
.end method


# virtual methods
.method public final change(Lapp/vkcat/next/domain/community/CommunityIntent;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/community/CommunityIntent;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityIntent;->getAction()Lapp/vkcat/next/domain/community/CommunityAction;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/community/CommunityMembershipMethods$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityAction;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v1, :cond_0

    .line 118
    sget-object v0, Lapp/vkcat/next/domain/community/CommunityMember;->REQUESTED:Lapp/vkcat/next/domain/community/CommunityMember;

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    .line 115
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 117
    :cond_1
    new-array v0, v3, [Lapp/vkcat/next/domain/community/CommunityMember;

    sget-object v1, Lapp/vkcat/next/domain/community/CommunityMember;->MEMBER:Lapp/vkcat/next/domain/community/CommunityMember;

    aput-object v1, v0, v2

    sget-object v1, Lapp/vkcat/next/domain/community/CommunityMember;->MAYBE:Lapp/vkcat/next/domain/community/CommunityMember;

    aput-object v1, v0, v4

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    .line 116
    new-array v0, v0, [Lapp/vkcat/next/domain/community/CommunityMember;

    sget-object v5, Lapp/vkcat/next/domain/community/CommunityMember;->NONE:Lapp/vkcat/next/domain/community/CommunityMember;

    aput-object v5, v0, v2

    sget-object v5, Lapp/vkcat/next/domain/community/CommunityMember;->DECLINED:Lapp/vkcat/next/domain/community/CommunityMember;

    aput-object v5, v0, v4

    sget-object v5, Lapp/vkcat/next/domain/community/CommunityMember;->INVITED:Lapp/vkcat/next/domain/community/CommunityMember;

    aput-object v5, v0, v3

    sget-object v3, Lapp/vkcat/next/domain/community/CommunityMember;->MAYBE:Lapp/vkcat/next/domain/community/CommunityMember;

    aput-object v3, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    .line 115
    :goto_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityIntent;->getBefore()Lapp/vkcat/next/domain/community/CommunityActionGuard;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityActionGuard;->getMembership()Lapp/vkcat/next/domain/community/CommunityMember;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 120
    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityIntent;->getAction()Lapp/vkcat/next/domain/community/CommunityAction;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/community/CommunityAction;->JOIN:Lapp/vkcat/next/domain/community/CommunityAction;

    if-ne v0, v1, :cond_3

    move v2, v4

    .line 121
    :cond_3
    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityIntent;->getScope()Lapp/vkcat/next/domain/community/CommunityScope;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityScope;->getGroupId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "group_id"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    if-eqz v2, :cond_4

    .line 122
    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityIntent;->getBefore()Lapp/vkcat/next/domain/community/CommunityActionGuard;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityActionGuard;->getKind()Lapp/vkcat/next/domain/community/CommunityKind;

    move-result-object v1

    sget-object v3, Lapp/vkcat/next/domain/community/CommunityKind;->EVENT:Lapp/vkcat/next/domain/community/CommunityKind;

    if-ne v1, v3, :cond_4

    const-string v1, "not_sure"

    const-string v3, "0"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    .line 121
    :goto_1
    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 123
    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityIntent;->getScope()Lapp/vkcat/next/domain/community/CommunityScope;

    move-result-object p1

    if-eqz v2, :cond_5

    sget-object v1, Lapp/vkcat/next/domain/community/CommunityMethod;->JOIN:Lapp/vkcat/next/domain/community/CommunityMethod;

    goto :goto_2

    :cond_5
    sget-object v1, Lapp/vkcat/next/domain/community/CommunityMethod;->LEAVE:Lapp/vkcat/next/domain/community/CommunityMethod;

    :goto_2
    new-instance v2, Lapp/vkcat/next/domain/community/CommunityMembershipMethods$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lapp/vkcat/next/domain/community/CommunityMembershipMethods$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {p0, p1, v1, v0, v2}, Lapp/vkcat/next/domain/community/CommunityMembershipMethods;->operation(Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1

    .line 115
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final detail(Lapp/vkcat/next/domain/community/CommunityScope;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/community/CommunityScope;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/community/CommunityDetail;",
            ">;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    sget-object v0, Lapp/vkcat/next/domain/community/CommunityMethod;->DETAIL:Lapp/vkcat/next/domain/community/CommunityMethod;

    const/4 v1, 0x2

    .line 81
    new-array v1, v1, [Lkotlin/Pair;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityScope;->getGroupId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "group_ids"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "fields"

    const-string v3, "description,status,activity,members_count,member_status,is_member,is_admin,admin_level,is_closed,type,deactivated,ban_info,photo_100,photo_200"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    .line 80
    new-instance v2, Lapp/vkcat/next/domain/community/CommunityMembershipMethods$$ExternalSyntheticLambda1;

    invoke-direct {v2, p1, p0}, Lapp/vkcat/next/domain/community/CommunityMembershipMethods$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityMembershipMethods;)V

    invoke-direct {p0, p1, v0, v1, v2}, Lapp/vkcat/next/domain/community/CommunityMembershipMethods;->operation(Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1
.end method

.method public final membership(Lapp/vkcat/next/domain/community/CommunityScope;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/community/CommunityScope;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/community/CommunityMemberFlags;",
            ">;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    sget-object v0, Lapp/vkcat/next/domain/community/CommunityMethod;->MEMBERSHIP:Lapp/vkcat/next/domain/community/CommunityMethod;

    const/4 v1, 0x3

    .line 104
    new-array v1, v1, [Lkotlin/Pair;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityScope;->getGroupId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "group_id"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/community/CommunityScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "user_ids"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "extended"

    const-string v3, "1"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    .line 103
    new-instance v2, Lapp/vkcat/next/domain/community/CommunityMembershipMethods$$ExternalSyntheticLambda4;

    invoke-direct {v2, p1, p0}, Lapp/vkcat/next/domain/community/CommunityMembershipMethods$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityMembershipMethods;)V

    invoke-direct {p0, p1, v0, v1, v2}, Lapp/vkcat/next/domain/community/CommunityMembershipMethods;->operation(Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1
.end method
