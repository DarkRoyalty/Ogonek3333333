.class public final Lapp/vkcat/next/domain/service/VkCommunityMethods;
.super Ljava/lang/Object;
.source "VkCommunityMethods.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVkCommunityMethods.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VkCommunityMethods.kt\napp/vkcat/next/domain/service/VkCommunityMethods\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,45:1\n1563#2:46\n1634#2,3:47\n1563#2:51\n1634#2,2:52\n1617#2,9:54\n1869#2:63\n1870#2:65\n1626#2:66\n1636#2:67\n1563#2:68\n1634#2,3:69\n1563#2:72\n1634#2,3:73\n1#3:50\n1#3:64\n*S KotlinDebug\n*F\n+ 1 VkCommunityMethods.kt\napp/vkcat/next/domain/service/VkCommunityMethods\n*L\n19#1:46\n19#1:47,3\n27#1:51\n27#1:52,2\n31#1:54,9\n31#1:63\n31#1:65\n31#1:66\n27#1:67\n36#1:68\n36#1:69,3\n37#1:72\n37#1:73,3\n31#1:64\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0016\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eJ\u001e\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000b2\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eJD\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u0002H\u00140\u000b\"\u0004\u0008\u0000\u0010\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00190\u00182\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H\u00140\u001bH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/VkCommunityMethods;",
        "",
        "wire",
        "Lapp/vkcat/next/domain/service/VkWireEncoder;",
        "reader",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V",
        "responses",
        "Lapp/vkcat/next/domain/service/VkResponses;",
        "groups",
        "Lapp/vkcat/next/domain/service/ReadCapabilityProbe;",
        "Lapp/vkcat/next/domain/service/CommunityPage;",
        "offset",
        "",
        "wall",
        "Lapp/vkcat/next/domain/service/WallPage;",
        "owner",
        "",
        "read",
        "T",
        "method",
        "Lapp/vkcat/next/domain/service/VkMethod;",
        "params",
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
.field private final reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

.field private final responses:Lapp/vkcat/next/domain/service/VkResponses;

.field private final wire:Lapp/vkcat/next/domain/service/VkWireEncoder;


# direct methods
.method public static synthetic $r8$lambda$-FlFGFj0VWg1LX3lcO8VfiITVU4(ILapp/vkcat/next/domain/service/VkCommunityMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/service/CommunityPage;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/service/VkCommunityMethods;->groups$lambda$2(ILapp/vkcat/next/domain/service/VkCommunityMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/service/CommunityPage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$35slPWWCQhDgsLkYyYZGIa6IAd8(Lapp/vkcat/next/domain/service/VkCommunityMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/service/VkCommunityMethods;->read$lambda$10(Lapp/vkcat/next/domain/service/VkCommunityMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kheFiiakvMWzQ7Mc8pfyEBSP3BU(IJLapp/vkcat/next/domain/service/VkCommunityMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/service/WallPage;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/service/VkCommunityMethods;->wall$lambda$9(IJLapp/vkcat/next/domain/service/VkCommunityMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/service/WallPage;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V
    .locals 1

    const-string/jumbo v0, "wire"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/VkCommunityMethods;->wire:Lapp/vkcat/next/domain/service/VkWireEncoder;

    iput-object p2, p0, Lapp/vkcat/next/domain/service/VkCommunityMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    .line 14
    new-instance p1, Lapp/vkcat/next/domain/service/VkResponses;

    invoke-direct {p1, p2}, Lapp/vkcat/next/domain/service/VkResponses;-><init>(Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/VkCommunityMethods;->responses:Lapp/vkcat/next/domain/service/VkResponses;

    return-void
.end method

.method public static synthetic groups$default(Lapp/vkcat/next/domain/service/VkCommunityMethods;IILjava/lang/Object;)Lapp/vkcat/next/domain/service/ReadCapabilityProbe;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/service/VkCommunityMethods;->groups(I)Lapp/vkcat/next/domain/service/ReadCapabilityProbe;

    move-result-object p0

    return-object p0
.end method

.method private static final groups$lambda$2(ILapp/vkcat/next/domain/service/VkCommunityMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/service/CommunityPage;
    .locals 6

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p2}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p2

    const-string v0, "count"

    const-wide/16 v1, 0x0

    invoke-virtual {p2, v0, v1, v2}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v0

    const/16 v2, 0x32

    const/4 v3, 0x1

    .line 19
    const-string v4, "items"

    invoke-virtual {p2, v4, v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 46
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 47
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 19
    iget-object v4, p1, Lapp/vkcat/next/domain/service/VkCommunityMethods;->responses:Lapp/vkcat/next/domain/service/VkResponses;

    sget-object v5, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v5, v3}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v3

    invoke-virtual {v4, v3}, Lapp/vkcat/next/domain/service/VkResponses;->group(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkGroup;

    move-result-object v3

    .line 48
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 49
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 20
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    add-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    move-object p2, v2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    int-to-long p1, p1

    cmp-long p1, p1, v0

    if-gez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    new-instance p1, Lapp/vkcat/next/domain/service/CommunityPage;

    invoke-direct {p1, v0, v1, v2, p0}, Lapp/vkcat/next/domain/service/CommunityPage;-><init>(JLjava/util/List;Ljava/lang/Integer;)V

    return-object p1
.end method

.method private final read(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ReadCapabilityProbe;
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
            "Lapp/vkcat/next/domain/service/ReadCapabilityProbe<",
            "TT;>;"
        }
    .end annotation

    .line 41
    new-instance v0, Lapp/vkcat/next/domain/service/VkMethodCall;

    const-string/jumbo v1, "v"

    const-string v2, "5.199"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lapp/vkcat/next/domain/service/VkMethodCall;-><init>(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;)V

    .line 42
    new-instance p1, Lapp/vkcat/next/domain/service/ReadCapabilityProbe;

    new-instance p2, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->COMMUNITIES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v2, Lapp/vkcat/next/domain/service/VkCommunityMethods$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0}, Lapp/vkcat/next/domain/service/VkCommunityMethods$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/service/VkCommunityMethods;Lapp/vkcat/next/domain/service/VkMethodCall;)V

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkCommunityMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v3, Lapp/vkcat/next/domain/service/Capability;->COMMUNITIES:Lapp/vkcat/next/domain/service/Capability;

    invoke-static {v0, v3, p3}, Lapp/vkcat/next/domain/service/VkJsonKt;->vkParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p3

    invoke-direct {p2, v1, v2, p3}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    invoke-direct {p1, p2}, Lapp/vkcat/next/domain/service/ReadCapabilityProbe;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object p1
.end method

.method private static final read$lambda$10(Lapp/vkcat/next/domain/service/VkCommunityMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object p0, p0, Lapp/vkcat/next/domain/service/VkCommunityMethods;->wire:Lapp/vkcat/next/domain/service/VkWireEncoder;

    invoke-interface {p0, p1, p2}, Lapp/vkcat/next/domain/service/VkWireEncoder;->encode(Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic wall$default(Lapp/vkcat/next/domain/service/VkCommunityMethods;JIILjava/lang/Object;)Lapp/vkcat/next/domain/service/ReadCapabilityProbe;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 23
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/domain/service/VkCommunityMethods;->wall(JI)Lapp/vkcat/next/domain/service/ReadCapabilityProbe;

    move-result-object p0

    return-object p0
.end method

.method private static final wall$lambda$9(IJLapp/vkcat/next/domain/service/VkCommunityMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/service/WallPage;
    .locals 34

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    const-string v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sget-object v2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v2, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v3

    const-string v2, "count"

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v2, v4, v5}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v9

    const/16 v0, 0x14

    const/4 v6, 0x1

    .line 27
    const-string v7, "items"

    invoke-virtual {v3, v7, v0, v6}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 51
    new-instance v6, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v0, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 28
    sget-object v12, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v12, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v13

    .line 29
    sget-object v0, Lapp/vkcat/next/domain/social/WallFeedback;->Companion:Lapp/vkcat/next/domain/social/WallFeedback$Companion;

    invoke-virtual {v0, v13}, Lapp/vkcat/next/domain/social/WallFeedback$Companion;->read(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/social/WallFeedback;

    move-result-object v12

    .line 30
    const-string v0, "id"

    const-wide/16 v14, 0x1

    invoke-virtual {v13, v0, v14, v15}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v19

    const/16 v17, 0x2

    const/16 v18, 0x0

    const-string v14, "owner_id"

    const-wide/16 v15, 0x0

    invoke-static/range {v13 .. v18}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    move-wide/from16 v21, v19

    move-wide/from16 v19, v14

    goto :goto_1

    :cond_0
    move-wide/from16 v21, v19

    move-wide/from16 v19, p1

    :goto_1
    const/16 v17, 0x2

    const/16 v18, 0x0

    const-string v14, "from_id"

    const-wide/16 v15, 0x0

    invoke-static/range {v13 .. v18}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    move-wide/from16 v23, v21

    move-wide/from16 v21, v14

    goto :goto_2

    :cond_1
    move-wide/from16 v23, v21

    move-wide/from16 v21, p1

    .line 31
    :goto_2
    const-string v0, "date"

    invoke-virtual {v13, v0, v4, v5}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v25

    const/16 v17, 0x4

    const/16 v18, 0x0

    const-string/jumbo v14, "text"

    const-string v15, ""

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    const-string v14, "attachments"

    const/16 v15, 0x64

    invoke-static/range {v13 .. v18}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 54
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    check-cast v14, Ljava/util/Collection;

    .line 63
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 31
    :try_start_0
    sget-object v16, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v4, v1, Lapp/vkcat/next/domain/service/VkCommunityMethods;->responses:Lapp/vkcat/next/domain/service/VkResponses;

    sget-object v5, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v5, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    invoke-virtual {v4, v0}, Lapp/vkcat/next/domain/service/VkResponses;->attachment(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v0, v8

    :cond_2
    check-cast v0, Lapp/vkcat/next/domain/service/VkAttachment;

    if-eqz v0, :cond_3

    .line 62
    invoke-interface {v14, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    const-wide/16 v4, 0x0

    goto :goto_3

    .line 66
    :cond_4
    check-cast v14, Ljava/util/List;

    move-wide/from16 v17, v23

    move-wide/from16 v23, v25

    move-object/from16 v25, v27

    .line 32
    invoke-virtual {v12}, Lapp/vkcat/next/domain/social/WallFeedback;->getLikes()I

    move-result v27

    const-string v0, "comments"

    invoke-virtual {v13, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    const/4 v5, 0x2

    invoke-static {v0, v2, v4, v5, v8}, Lapp/vkcat/next/domain/service/JsonFields;->int$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v0

    move/from16 v28, v0

    goto :goto_5

    :cond_5
    move/from16 v28, v4

    :goto_5
    invoke-virtual {v12}, Lapp/vkcat/next/domain/social/WallFeedback;->getLiked()Ljava/lang/Boolean;

    move-result-object v29

    .line 33
    invoke-virtual {v12}, Lapp/vkcat/next/domain/social/WallFeedback;->getCanLike()Ljava/lang/Boolean;

    move-result-object v30

    invoke-virtual {v12}, Lapp/vkcat/next/domain/social/WallFeedback;->getReposts()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_6
    move/from16 v31, v4

    invoke-virtual {v12}, Lapp/vkcat/next/domain/social/WallFeedback;->getCanRepost()Ljava/lang/Boolean;

    move-result-object v32

    invoke-virtual {v12}, Lapp/vkcat/next/domain/social/WallFeedback;->getUserReposted()Ljava/lang/Boolean;

    move-result-object v33

    .line 30
    new-instance v16, Lapp/vkcat/next/domain/service/VkPost;

    move-object/from16 v26, v14

    invoke-direct/range {v16 .. v33}, Lapp/vkcat/next/domain/service/VkPost;-><init>(JJJJLjava/lang/String;Ljava/util/List;IILjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/Boolean;)V

    move-object/from16 v0, v16

    .line 53
    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const-wide/16 v4, 0x0

    goto/16 :goto_0

    .line 67
    :cond_7
    move-object v0, v6

    check-cast v0, Ljava/util/List;

    .line 35
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int v2, p0, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    int-to-long v4, v4

    cmp-long v4, v4, v9

    if-gez v4, :cond_8

    goto :goto_6

    :cond_8
    move-object v2, v8

    :goto_6
    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 36
    const-string v4, "profiles"

    const/16 v5, 0x3e8

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 68
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 69
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 36
    iget-object v7, v1, Lapp/vkcat/next/domain/service/VkCommunityMethods;->responses:Lapp/vkcat/next/domain/service/VkResponses;

    sget-object v8, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v8, v6}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v6

    invoke-virtual {v7, v6}, Lapp/vkcat/next/domain/service/VkResponses;->user(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v6

    .line 70
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 71
    :cond_9
    move-object v12, v5

    check-cast v12, Ljava/util/List;

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 37
    const-string v4, "groups"

    const/16 v5, 0x3e8

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 72
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 73
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 37
    iget-object v6, v1, Lapp/vkcat/next/domain/service/VkCommunityMethods;->responses:Lapp/vkcat/next/domain/service/VkResponses;

    sget-object v7, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v7, v5}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v5

    invoke-virtual {v6, v5}, Lapp/vkcat/next/domain/service/VkResponses;->group(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkGroup;

    move-result-object v5

    .line 74
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 75
    :cond_a
    check-cast v4, Ljava/util/List;

    .line 35
    new-instance v6, Lapp/vkcat/next/domain/service/WallPage;

    move-wide v7, v9

    move-object v11, v12

    move-object v9, v0

    move-object v10, v2

    move-object v12, v4

    invoke-direct/range {v6 .. v12}, Lapp/vkcat/next/domain/service/WallPage;-><init>(JLjava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    return-object v6
.end method


# virtual methods
.method public final groups(I)Lapp/vkcat/next/domain/service/ReadCapabilityProbe;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lapp/vkcat/next/domain/service/ReadCapabilityProbe<",
            "Lapp/vkcat/next/domain/service/CommunityPage;",
            ">;"
        }
    .end annotation

    if-ltz p1, :cond_0

    .line 17
    sget-object v0, Lapp/vkcat/next/domain/service/VkMethod;->GROUPS_GET:Lapp/vkcat/next/domain/service/VkMethod;

    const/4 v1, 0x4

    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "offset"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "count"

    const-string v3, "50"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "extended"

    const-string v3, "1"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "fields"

    const-string v3, "description,members_count,photo_100,photo_200"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/domain/service/VkCommunityMethods$$ExternalSyntheticLambda2;

    invoke-direct {v2, p1, p0}, Lapp/vkcat/next/domain/service/VkCommunityMethods$$ExternalSyntheticLambda2;-><init>(ILapp/vkcat/next/domain/service/VkCommunityMethods;)V

    invoke-direct {p0, v0, v1, v2}, Lapp/vkcat/next/domain/service/VkCommunityMethods;->read(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ReadCapabilityProbe;

    move-result-object p1

    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final wall(JI)Lapp/vkcat/next/domain/service/ReadCapabilityProbe;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Lapp/vkcat/next/domain/service/ReadCapabilityProbe<",
            "Lapp/vkcat/next/domain/service/WallPage;",
            ">;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    if-ltz p3, :cond_0

    .line 25
    sget-object v0, Lapp/vkcat/next/domain/service/VkMethod;->WALL_GET:Lapp/vkcat/next/domain/service/VkMethod;

    const/4 v1, 0x5

    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "owner_id"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "offset"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "count"

    const-string v3, "20"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "extended"

    const-string v3, "1"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const-string v2, "fields"

    const-string v3, "photo_100,photo_200"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/domain/service/VkCommunityMethods$$ExternalSyntheticLambda0;

    invoke-direct {v2, p3, p1, p2, p0}, Lapp/vkcat/next/domain/service/VkCommunityMethods$$ExternalSyntheticLambda0;-><init>(IJLapp/vkcat/next/domain/service/VkCommunityMethods;)V

    invoke-direct {p0, v0, v1, v2}, Lapp/vkcat/next/domain/service/VkCommunityMethods;->read(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ReadCapabilityProbe;

    move-result-object p1

    return-object p1

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
