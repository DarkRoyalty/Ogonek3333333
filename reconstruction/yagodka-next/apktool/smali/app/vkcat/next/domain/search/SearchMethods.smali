.class public final Lapp/vkcat/next/domain/search/SearchMethods;
.super Ljava/lang/Object;
.source "SearchMethods.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/search/SearchMethods$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSearchMethods.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchMethods.kt\napp/vkcat/next/domain/search/SearchMethods\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,46:1\n1855#2,2:47\n1563#3:49\n1634#3,3:50\n1#4:53\n*S KotlinDebug\n*F\n+ 1 SearchMethods.kt\napp/vkcat/next/domain/search/SearchMethods\n*L\n25#1:47,2\n34#1:49\n34#1:50,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J&\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lapp/vkcat/next/domain/search/SearchMethods;",
        "",
        "wire",
        "Lapp/vkcat/next/domain/service/VkWireEncoder;",
        "reader",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V",
        "search",
        "Lapp/vkcat/next/domain/service/ReadCapabilityProbe;",
        "Lapp/vkcat/next/domain/search/SearchPage;",
        "kind",
        "Lapp/vkcat/next/domain/search/SearchKind;",
        "query",
        "",
        "offset",
        "",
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

.field private final wire:Lapp/vkcat/next/domain/service/VkWireEncoder;


# direct methods
.method public static synthetic $r8$lambda$O-oAbGyPiZ7dWEvrbF0n4_4Zln0(Lapp/vkcat/next/domain/search/SearchMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/search/SearchMethods;->search$lambda$0(Lapp/vkcat/next/domain/search/SearchMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bFrtEk6FNOtYqmQ-VCymxnRI1Bk(Lapp/vkcat/next/domain/search/SearchMethods;IILapp/vkcat/next/domain/search/SearchKind;Ljava/lang/Object;)Lapp/vkcat/next/domain/search/SearchPage;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/search/SearchMethods;->search$lambda$3(Lapp/vkcat/next/domain/search/SearchMethods;IILapp/vkcat/next/domain/search/SearchKind;Ljava/lang/Object;)Lapp/vkcat/next/domain/search/SearchPage;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V
    .locals 1

    const-string/jumbo v0, "wire"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/search/SearchMethods;->wire:Lapp/vkcat/next/domain/service/VkWireEncoder;

    iput-object p2, p0, Lapp/vkcat/next/domain/search/SearchMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    return-void
.end method

.method public static synthetic search$default(Lapp/vkcat/next/domain/search/SearchMethods;Lapp/vkcat/next/domain/search/SearchKind;Ljava/lang/String;IILjava/lang/Object;)Lapp/vkcat/next/domain/service/ReadCapabilityProbe;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 24
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/domain/search/SearchMethods;->search(Lapp/vkcat/next/domain/search/SearchKind;Ljava/lang/String;I)Lapp/vkcat/next/domain/service/ReadCapabilityProbe;

    move-result-object p0

    return-object p0
.end method

.method private static final search$lambda$0(Lapp/vkcat/next/domain/search/SearchMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object p0, p0, Lapp/vkcat/next/domain/search/SearchMethods;->wire:Lapp/vkcat/next/domain/service/VkWireEncoder;

    invoke-interface {p0, p1, p2}, Lapp/vkcat/next/domain/service/VkWireEncoder;->encode(Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method private static final search$lambda$3(Lapp/vkcat/next/domain/search/SearchMethods;IILapp/vkcat/next/domain/search/SearchKind;Ljava/lang/Object;)Lapp/vkcat/next/domain/search/SearchPage;
    .locals 17

    move-object/from16 v0, p4

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    sget-object v1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    const-string v1, "count"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v5

    .line 33
    new-instance v1, Lapp/vkcat/next/domain/service/VkResponses;

    move-object/from16 v2, p0

    iget-object v2, v2, Lapp/vkcat/next/domain/search/SearchMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-direct {v1, v2}, Lapp/vkcat/next/domain/service/VkResponses;-><init>(Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    .line 34
    const-string v2, "items"

    const/4 v3, 0x1

    move/from16 v4, p1

    invoke-virtual {v0, v2, v4, v3}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 49
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 50
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 35
    sget-object v8, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v8, v4}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v4

    .line 36
    sget-object v8, Lapp/vkcat/next/domain/search/SearchMethods$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {p3 .. p3}, Lapp/vkcat/next/domain/search/SearchKind;->ordinal()I

    move-result v9

    aget v8, v8, v9

    if-eq v8, v3, :cond_1

    const/4 v7, 0x2

    if-ne v8, v7, :cond_0

    .line 38
    new-instance v7, Lapp/vkcat/next/domain/search/SearchHit$Community;

    invoke-virtual {v1, v4}, Lapp/vkcat/next/domain/service/VkResponses;->group(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkGroup;

    move-result-object v4

    invoke-direct {v7, v4}, Lapp/vkcat/next/domain/search/SearchHit$Community;-><init>(Lapp/vkcat/next/domain/service/VkGroup;)V

    check-cast v7, Lapp/vkcat/next/domain/search/SearchHit;

    goto :goto_1

    .line 36
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 37
    :cond_1
    new-instance v8, Lapp/vkcat/next/domain/search/SearchHit$Person;

    invoke-virtual {v1, v4}, Lapp/vkcat/next/domain/service/VkResponses;->user(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v9

    const-string v10, "city"

    invoke-virtual {v4, v10}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v11

    if-eqz v11, :cond_2

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string/jumbo v12, "title"

    const-string v13, ""

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_2
    if-nez v7, :cond_3

    const-string v7, ""

    :cond_3
    invoke-direct {v8, v9, v7}, Lapp/vkcat/next/domain/search/SearchHit$Person;-><init>(Lapp/vkcat/next/domain/service/VkUser;Ljava/lang/String;)V

    move-object v7, v8

    check-cast v7, Lapp/vkcat/next/domain/search/SearchHit;

    .line 51
    :goto_1
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 52
    :cond_4
    check-cast v2, Ljava/util/List;

    .line 41
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int v0, p2, v0

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object v8, v2

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/16 v9, 0x3e8

    if-nez v8, :cond_5

    int-to-long v10, v4

    cmp-long v8, v10, v5

    if-gez v8, :cond_5

    if-ge v4, v9, :cond_5

    move-object v8, v1

    goto :goto_2

    :cond_5
    move-object v8, v7

    :goto_2
    if-lt v0, v9, :cond_6

    int-to-long v0, v0

    cmp-long v0, v5, v0

    if-lez v0, :cond_6

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    move v9, v3

    new-instance v4, Lapp/vkcat/next/domain/search/SearchPage;

    move-object v7, v2

    invoke-direct/range {v4 .. v9}, Lapp/vkcat/next/domain/search/SearchPage;-><init>(JLjava/util/List;Ljava/lang/Integer;Z)V

    return-object v4
.end method


# virtual methods
.method public final search(Lapp/vkcat/next/domain/search/SearchKind;Ljava/lang/String;I)Lapp/vkcat/next/domain/service/ReadCapabilityProbe;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/search/SearchKind;",
            "Ljava/lang/String;",
            "I)",
            "Lapp/vkcat/next/domain/service/ReadCapabilityProbe<",
            "Lapp/vkcat/next/domain/search/SearchPage;",
            ">;"
        }
    .end annotation

    const-string v0, "kind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "Failed requirement."

    if-nez v1, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0xc8

    if-gt v1, v3, :cond_3

    const/4 v1, 0x0

    move v3, v1

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 25
    invoke-static {v4}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v4

    if-nez v4, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-ltz p3, :cond_2

    const/16 v0, 0x3e8

    if-ge p3, v0, :cond_2

    rsub-int v0, p3, 0x3e8

    const/16 v2, 0x14

    .line 27
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v2, 0x4

    .line 28
    new-array v2, v2, [Lkotlin/Pair;

    const-string v3, "q"

    invoke-static {v3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v2, v1

    const-string p2, "offset"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v1, 0x1

    aput-object p2, v2, v1

    const-string p2, "count"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v1, 0x2

    aput-object p2, v2, v1

    const-string/jumbo p2, "v"

    const-string v1, "5.199"

    invoke-static {p2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v1, 0x3

    aput-object p2, v2, v1

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    .line 29
    sget-object v1, Lapp/vkcat/next/domain/search/SearchKind;->PEOPLE:Lapp/vkcat/next/domain/search/SearchKind;

    if-ne p1, v1, :cond_1

    const-string v1, "fields"

    const-string v2, "photo_100,photo_200,city"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    .line 28
    :goto_1
    invoke-static {p2, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    .line 30
    new-instance v1, Lapp/vkcat/next/domain/service/VkMethodCall;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/search/SearchKind;->getMethod()Lapp/vkcat/next/domain/service/VkMethod;

    move-result-object v2

    invoke-direct {v1, v2, p2}, Lapp/vkcat/next/domain/service/VkMethodCall;-><init>(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;)V

    .line 31
    new-instance p2, Lapp/vkcat/next/domain/service/ReadCapabilityProbe;

    new-instance v2, Lapp/vkcat/next/domain/service/ServiceOperation;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/search/SearchKind;->getCapability()Lapp/vkcat/next/domain/service/Capability;

    move-result-object v3

    new-instance v4, Lapp/vkcat/next/domain/search/SearchMethods$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0, v1}, Lapp/vkcat/next/domain/search/SearchMethods$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/search/SearchMethods;Lapp/vkcat/next/domain/service/VkMethodCall;)V

    iget-object v1, p0, Lapp/vkcat/next/domain/search/SearchMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/search/SearchKind;->getCapability()Lapp/vkcat/next/domain/service/Capability;

    move-result-object v5

    new-instance v6, Lapp/vkcat/next/domain/search/SearchMethods$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0, v0, p3, p1}, Lapp/vkcat/next/domain/search/SearchMethods$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/search/SearchMethods;IILapp/vkcat/next/domain/search/SearchKind;)V

    invoke-static {v1, v5, v6}, Lapp/vkcat/next/domain/service/VkJsonKt;->vkParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p1

    invoke-direct {v2, v3, v4, p1}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    invoke-direct {p2, v2}, Lapp/vkcat/next/domain/service/ReadCapabilityProbe;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object p2

    .line 26
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 25
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
