.class public final Lapp/vkcat/next/domain/profile/ProfileConnectionsMethods;
.super Ljava/lang/Object;
.source "ProfileConnectionsMethods.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/profile/ProfileConnectionsMethods$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileConnectionsMethods.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileConnectionsMethods.kt\napp/vkcat/next/domain/profile/ProfileConnectionsMethods\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,65:1\n1#2:66\n1#2:77\n1617#3,9:67\n1869#3:76\n1870#3:78\n1626#3:79\n*S KotlinDebug\n*F\n+ 1 ProfileConnectionsMethods.kt\napp/vkcat/next/domain/profile/ProfileConnectionsMethods\n*L\n37#1:77\n37#1:67,9\n37#1:76\n37#1:78\n37#1:79\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000eJ,\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015J6\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0012\u001a\u00020\u0013H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lapp/vkcat/next/domain/profile/ProfileConnectionsMethods;",
        "",
        "wire",
        "Lapp/vkcat/next/domain/service/VkWireEncoder;",
        "json",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V",
        "responses",
        "Lapp/vkcat/next/domain/service/VkResponses;",
        "ownFriendsPreview",
        "Lapp/vkcat/next/domain/service/UserServiceAction;",
        "Lapp/vkcat/next/domain/profile/ProfilePeoplePage;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "page",
        "ownerId",
        "",
        "kind",
        "Lapp/vkcat/next/domain/profile/ProfilePeopleKind;",
        "offset",
        "",
        "pageSize",
        "connection",
        "Lapp/vkcat/next/domain/profile/ProfilePeopleRow;",
        "raw",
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

.field private final responses:Lapp/vkcat/next/domain/service/VkResponses;

.field private final wire:Lapp/vkcat/next/domain/service/VkWireEncoder;


# direct methods
.method public static synthetic $r8$lambda$ARCmvz9ROXpLS2FfKywIr9Y-ZF8(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/profile/ProfileConnectionsMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/profile/ProfileConnectionsMethods;->page$lambda$0(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/profile/ProfileConnectionsMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Th1omuqmgltfe-IGvrN73w26jx0(IILapp/vkcat/next/domain/profile/ProfileConnectionsMethods;Lapp/vkcat/next/domain/profile/ProfilePeopleKind;Ljava/lang/Object;)Lapp/vkcat/next/domain/profile/ProfilePeoplePage;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/profile/ProfileConnectionsMethods;->page$lambda$5(IILapp/vkcat/next/domain/profile/ProfileConnectionsMethods;Lapp/vkcat/next/domain/profile/ProfilePeopleKind;Ljava/lang/Object;)Lapp/vkcat/next/domain/profile/ProfilePeoplePage;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V
    .locals 1

    const-string/jumbo v0, "wire"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/ProfileConnectionsMethods;->wire:Lapp/vkcat/next/domain/service/VkWireEncoder;

    iput-object p2, p0, Lapp/vkcat/next/domain/profile/ProfileConnectionsMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    .line 8
    new-instance p1, Lapp/vkcat/next/domain/service/VkResponses;

    invoke-direct {p1, p2}, Lapp/vkcat/next/domain/service/VkResponses;-><init>(Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/ProfileConnectionsMethods;->responses:Lapp/vkcat/next/domain/service/VkResponses;

    return-void
.end method

.method private final connection(Ljava/lang/Object;Lapp/vkcat/next/domain/profile/ProfilePeopleKind;)Lapp/vkcat/next/domain/profile/ProfilePeopleRow;
    .locals 9

    .line 48
    sget-object v0, Lapp/vkcat/next/domain/profile/ProfilePeopleKind;->FRIENDS:Lapp/vkcat/next/domain/profile/ProfilePeopleKind;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_3

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_3

    .line 49
    :cond_0
    sget-object p2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {p2, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->integer(Ljava/lang/Object;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p2, v2, v4

    if-lez p2, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance p1, Lapp/vkcat/next/domain/profile/ProfilePeopleRow$User;

    new-instance v0, Lapp/vkcat/next/domain/service/VkUser;

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-string v3, ""

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/domain/service/VkUser;-><init>(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v0}, Lapp/vkcat/next/domain/profile/ProfilePeopleRow$User;-><init>(Lapp/vkcat/next/domain/service/VkUser;)V

    move-object v1, p1

    :cond_2
    check-cast v1, Lapp/vkcat/next/domain/profile/ProfilePeopleRow;

    return-object v1

    .line 51
    :cond_3
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1

    .line 52
    const-string/jumbo v0, "type"

    const/16 v2, 0x20

    invoke-virtual {p1, v0, v2}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 53
    const-string v2, "profile"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string/jumbo v2, "user"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    if-nez v0, :cond_4

    sget-object v2, Lapp/vkcat/next/domain/profile/ProfilePeopleKind;->FRIENDS:Lapp/vkcat/next/domain/profile/ProfilePeopleKind;

    if-eq p2, v2, :cond_6

    .line 54
    const-string v2, "first_name"

    invoke-virtual {p1, v2}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string v2, "last_name"

    invoke-virtual {p1, v2}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    goto :goto_1

    .line 57
    :cond_4
    sget-object v2, Lapp/vkcat/next/domain/profile/ProfilePeopleKind;->SUBSCRIPTIONS:Lapp/vkcat/next/domain/profile/ProfilePeopleKind;

    if-ne p2, v2, :cond_5

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "group"

    aput-object v3, p2, v2

    const/4 v2, 0x1

    const-string v3, "page"

    aput-object v3, p2, v2

    const/4 v2, 0x2

    const-string v3, "event"

    aput-object v3, p2, v2

    invoke-static {p2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 58
    const-string p2, "deactivated"

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_5

    .line 59
    iget-object p2, p0, Lapp/vkcat/next/domain/profile/ProfileConnectionsMethods;->responses:Lapp/vkcat/next/domain/service/VkResponses;

    invoke-virtual {p2, p1}, Lapp/vkcat/next/domain/service/VkResponses;->group(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkGroup;

    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkGroup;->getName()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    new-instance p2, Lapp/vkcat/next/domain/profile/ProfilePeopleRow$Group;

    invoke-direct {p2, p1}, Lapp/vkcat/next/domain/profile/ProfilePeopleRow$Group;-><init>(Lapp/vkcat/next/domain/service/VkGroup;)V

    check-cast p2, Lapp/vkcat/next/domain/profile/ProfilePeopleRow;

    return-object p2

    :cond_5
    return-object v1

    .line 55
    :cond_6
    :goto_1
    new-instance p2, Lapp/vkcat/next/domain/profile/ProfilePeopleRow$User;

    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfileConnectionsMethods;->responses:Lapp/vkcat/next/domain/service/VkResponses;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/VkResponses;->user(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkUser;

    move-result-object p1

    invoke-direct {p2, p1}, Lapp/vkcat/next/domain/profile/ProfilePeopleRow$User;-><init>(Lapp/vkcat/next/domain/service/VkUser;)V

    check-cast p2, Lapp/vkcat/next/domain/profile/ProfilePeopleRow;

    return-object p2
.end method

.method private final page(Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/profile/ProfilePeopleKind;II)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "J",
            "Lapp/vkcat/next/domain/profile/ProfilePeopleKind;",
            "II)",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/profile/ProfilePeoplePage;",
            ">;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_4

    if-ltz p5, :cond_4

    const v0, 0x7fffffff

    if-ge p5, v0, :cond_4

    sub-int/2addr v0, p5

    .line 19
    invoke-static {p6, v0}, Ljava/lang/Math;->min(II)I

    move-result p6

    .line 20
    sget-object v0, Lapp/vkcat/next/domain/profile/ProfileConnectionsMethods$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p4}, Lapp/vkcat/next/domain/profile/ProfilePeopleKind;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    const-string p2, "Use the followers reader"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_1
    sget-object v0, Lapp/vkcat/next/domain/service/VkMethod;->USERS_SUBSCRIPTIONS:Lapp/vkcat/next/domain/service/VkMethod;

    goto :goto_0

    .line 21
    :cond_2
    sget-object v0, Lapp/vkcat/next/domain/service/VkMethod;->FRIENDS_GET:Lapp/vkcat/next/domain/service/VkMethod;

    :goto_0
    const/4 v4, 0x5

    .line 25
    new-array v4, v4, [Lkotlin/Pair;

    const-string/jumbo v5, "user_id"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, v4, p3

    const-string p2, "fields"

    const-string p3, "photo_100,photo_200"

    invoke-static {p2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v4, v3

    .line 26
    const-string p2, "count"

    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v4, v2

    const-string p2, "offset"

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v4, v1

    sget-object p2, Lapp/vkcat/next/domain/service/VkReadVersions;->INSTANCE:Lapp/vkcat/next/domain/service/VkReadVersions;

    invoke-virtual {p2, v0}, Lapp/vkcat/next/domain/service/VkReadVersions;->forMethod(Lapp/vkcat/next/domain/service/VkMethod;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "v"

    invoke-static {p3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 p3, 0x4

    aput-object p2, v4, p3

    .line 25
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    .line 27
    sget-object p3, Lapp/vkcat/next/domain/profile/ProfilePeopleKind;->FRIENDS:Lapp/vkcat/next/domain/profile/ProfilePeopleKind;

    if-ne p4, p3, :cond_3

    const-string p3, "order"

    const-string v1, "name"

    goto :goto_1

    :cond_3
    const-string p3, "extended"

    const-string v1, "1"

    :goto_1
    invoke-static {p3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    .line 28
    new-instance v1, Lapp/vkcat/next/domain/service/VkMethodCall;

    invoke-static {p2, p3}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v1, v0, p2}, Lapp/vkcat/next/domain/service/VkMethodCall;-><init>(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;)V

    .line 29
    new-instance p2, Lapp/vkcat/next/domain/service/UserServiceAction;

    new-instance p3, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v0, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    new-instance v2, Lapp/vkcat/next/domain/profile/ProfileConnectionsMethods$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1, p0, v1}, Lapp/vkcat/next/domain/profile/ProfileConnectionsMethods$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/profile/ProfileConnectionsMethods;Lapp/vkcat/next/domain/service/VkMethodCall;)V

    .line 32
    iget-object p1, p0, Lapp/vkcat/next/domain/profile/ProfileConnectionsMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    new-instance v3, Lapp/vkcat/next/domain/profile/ProfileConnectionsMethods$$ExternalSyntheticLambda1;

    invoke-direct {v3, p6, p5, p0, p4}, Lapp/vkcat/next/domain/profile/ProfileConnectionsMethods$$ExternalSyntheticLambda1;-><init>(IILapp/vkcat/next/domain/profile/ProfileConnectionsMethods;Lapp/vkcat/next/domain/profile/ProfilePeopleKind;)V

    invoke-static {p1, v1, v3}, Lapp/vkcat/next/domain/service/VkJsonKt;->vkParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p1

    .line 29
    invoke-direct {p3, v0, v2, p1}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    invoke-direct {p2, p3}, Lapp/vkcat/next/domain/service/UserServiceAction;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object p2

    .line 18
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final page$lambda$0(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/profile/ProfileConnectionsMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "credentials"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 31
    iget-object p0, p1, Lapp/vkcat/next/domain/profile/ProfileConnectionsMethods;->wire:Lapp/vkcat/next/domain/service/VkWireEncoder;

    invoke-interface {p0, p2, p3}, Lapp/vkcat/next/domain/service/VkWireEncoder;->encode(Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0

    .line 30
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private static final page$lambda$5(IILapp/vkcat/next/domain/profile/ProfileConnectionsMethods;Lapp/vkcat/next/domain/profile/ProfilePeopleKind;Ljava/lang/Object;)Lapp/vkcat/next/domain/profile/ProfilePeoplePage;
    .locals 6

    const-string v0, "raw"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p4}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p4

    .line 34
    const-string v0, "count"

    const-wide/16 v1, 0x0

    invoke-virtual {p4, v0, v1, v2}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    const-string v3, "Failed requirement."

    if-gtz v2, :cond_7

    long-to-int v0, v0

    .line 35
    const-string v1, "items"

    const/4 v2, 0x1

    invoke-virtual {p4, v1, p0, v2}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p4

    if-gt p4, v0, :cond_6

    .line 37
    move-object p4, p0

    check-cast p4, Ljava/lang/Iterable;

    .line 67
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 76
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 38
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-direct {p2, v3, p3}, Lapp/vkcat/next/domain/profile/ProfileConnectionsMethods;->connection(Ljava/lang/Object;Lapp/vkcat/next/domain/profile/ProfilePeopleKind;)Lapp/vkcat/next/domain/profile/ProfilePeopleRow;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    move-object v4, v3

    :goto_2
    check-cast v4, Lapp/vkcat/next/domain/profile/ProfilePeopleRow;

    if-eqz v4, :cond_0

    .line 75
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 79
    :cond_2
    check-cast v1, Ljava/util/List;

    .line 40
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    add-int/2addr p1, p2

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    move-object p4, p0

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_3

    if-ge p3, v0, :cond_3

    move-object v4, p2

    .line 43
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    if-lt p2, p3, :cond_5

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    if-ge p1, v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    .line 42
    :cond_5
    :goto_3
    new-instance p0, Lapp/vkcat/next/domain/profile/ProfilePeoplePage;

    invoke-direct {p0, v0, v1, v4, v2}, Lapp/vkcat/next/domain/profile/ProfilePeoplePage;-><init>(ILjava/util/List;Ljava/lang/Integer;Z)V

    return-object p0

    .line 36
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 34
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final ownFriendsPreview(Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/profile/ProfilePeoplePage;",
            ">;"
        }
    .end annotation

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    sget-object v5, Lapp/vkcat/next/domain/profile/ProfilePeopleKind;->FRIENDS:Lapp/vkcat/next/domain/profile/ProfilePeopleKind;

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/domain/profile/ProfileConnectionsMethods;->page(Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/profile/ProfilePeopleKind;II)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1
.end method

.method public final page(Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/profile/ProfilePeopleKind;I)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "J",
            "Lapp/vkcat/next/domain/profile/ProfilePeopleKind;",
            "I)",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/profile/ProfilePeoplePage;",
            ">;"
        }
    .end annotation

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x32

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move v6, p5

    .line 14
    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/domain/profile/ProfileConnectionsMethods;->page(Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/profile/ProfilePeopleKind;II)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1
.end method
