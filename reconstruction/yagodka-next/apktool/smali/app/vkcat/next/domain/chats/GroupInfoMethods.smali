.class public final Lapp/vkcat/next/domain/chats/GroupInfoMethods;
.super Ljava/lang/Object;
.source "GroupInfoMethods.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/chats/GroupInfoMethods$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGroupInfoMethods.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GroupInfoMethods.kt\napp/vkcat/next/domain/chats/GroupInfoMethods\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,105:1\n1#2:106\n1563#3:107\n1634#3,3:108\n1208#3,2:111\n1236#3,4:113\n1563#3:117\n1634#3,3:118\n1208#3,2:121\n1236#3,4:123\n1563#3:127\n1634#3,3:128\n*S KotlinDebug\n*F\n+ 1 GroupInfoMethods.kt\napp/vkcat/next/domain/chats/GroupInfoMethods\n*L\n39#1:107\n39#1:108,3\n40#1:111,2\n40#1:113,4\n41#1:117\n41#1:118,3\n42#1:121,2\n42#1:123,4\n43#1:127\n43#1:128,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000cJ\u001e\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010JL\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u0002H\u00120\t\"\u0004\u0008\u0000\u0010\u00122\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u00142\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00170\u00162\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H\u00120\u0019H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/GroupInfoMethods;",
        "",
        "wire",
        "Lapp/vkcat/next/domain/chats/GroupInfoWire;",
        "reader",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "<init>",
        "(Lapp/vkcat/next/domain/chats/GroupInfoWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V",
        "info",
        "Lapp/vkcat/next/domain/service/ServiceOperation;",
        "Lapp/vkcat/next/domain/chats/GroupInfo;",
        "scope",
        "Lapp/vkcat/next/domain/chats/GroupInfoScope;",
        "members",
        "Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;",
        "offset",
        "",
        "operation",
        "T",
        "method",
        "Lapp/vkcat/next/domain/chats/GroupInfoReadMethod;",
        "parameters",
        "",
        "",
        "parse",
        "Lkotlin/Function1;",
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
.field public static final Companion:Lapp/vkcat/next/domain/chats/GroupInfoMethods$Companion;


# instance fields
.field private final reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

.field private final wire:Lapp/vkcat/next/domain/chats/GroupInfoWire;


# direct methods
.method public static synthetic $r8$lambda$MkRI77nh-4XK2boyYa8a77Z_Cnc(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupInfoMethods;Lapp/vkcat/next/domain/chats/GroupInfoReadMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/chats/GroupInfoMethods;->operation$lambda$12(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupInfoMethods;Lapp/vkcat/next/domain/chats/GroupInfoReadMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$W4KwgHYozVKeoLikZEwEdAK7r0M(Lapp/vkcat/next/domain/chats/GroupInfoScope;Ljava/lang/Object;)Lapp/vkcat/next/domain/chats/GroupInfo;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/chats/GroupInfoMethods;->info$lambda$0(Lapp/vkcat/next/domain/chats/GroupInfoScope;Ljava/lang/Object;)Lapp/vkcat/next/domain/chats/GroupInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$poLZer2tQ0T4QRqpYjGVjYdfGFU(ILapp/vkcat/next/domain/chats/GroupInfoMethods;Lapp/vkcat/next/domain/chats/GroupInfoScope;Ljava/lang/Object;)Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/chats/GroupInfoMethods;->members$lambda$11(ILapp/vkcat/next/domain/chats/GroupInfoMethods;Lapp/vkcat/next/domain/chats/GroupInfoScope;Ljava/lang/Object;)Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/chats/GroupInfoMethods$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/chats/GroupInfoMethods$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupInfoMethods;->Companion:Lapp/vkcat/next/domain/chats/GroupInfoMethods$Companion;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/chats/GroupInfoWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V
    .locals 1

    const-string/jumbo v0, "wire"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupInfoMethods;->wire:Lapp/vkcat/next/domain/chats/GroupInfoWire;

    iput-object p2, p0, Lapp/vkcat/next/domain/chats/GroupInfoMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    return-void
.end method

.method private static final info$lambda$0(Lapp/vkcat/next/domain/chats/GroupInfoScope;Ljava/lang/Object;)Lapp/vkcat/next/domain/chats/GroupInfo;
    .locals 4

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1

    .line 21
    const-string v0, "count"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 22
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    const-string v1, "items"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2, v2}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1

    .line 23
    sget-object v0, Lapp/vkcat/next/domain/chats/GroupInfoMethods;->Companion:Lapp/vkcat/next/domain/chats/GroupInfoMethods$Companion;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoScope;->getPeerId()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lapp/vkcat/next/domain/chats/GroupInfoMethods$Companion;->project(Lapp/vkcat/next/domain/service/JsonFields;J)Lapp/vkcat/next/domain/chats/GroupInfo;

    move-result-object p0

    return-object p0

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic members$default(Lapp/vkcat/next/domain/chats/GroupInfoMethods;Lapp/vkcat/next/domain/chats/GroupInfoScope;IILjava/lang/Object;)Lapp/vkcat/next/domain/service/ServiceOperation;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 26
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/chats/GroupInfoMethods;->members(Lapp/vkcat/next/domain/chats/GroupInfoScope;I)Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object p0

    return-object p0
.end method

.method private static final members$lambda$11(ILapp/vkcat/next/domain/chats/GroupInfoMethods;Lapp/vkcat/next/domain/chats/GroupInfoScope;Ljava/lang/Object;)Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;
    .locals 38

    move-object/from16 v0, p3

    const-string/jumbo v1, "value"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    sget-object v1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v2

    .line 32
    const-string v0, "count"

    const-wide/16 v8, 0x0

    invoke-virtual {v2, v0, v8, v9}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/32 v3, 0x7fffffff

    cmp-long v3, v0, v3

    const-string v4, "Failed requirement."

    if-gtz v3, :cond_16

    long-to-int v14, v0

    .line 35
    const-string v0, "items"

    const/16 v1, 0x3e8

    const/4 v10, 0x1

    invoke-virtual {v2, v0, v1, v10}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v3, 0x64

    if-le v1, v3, :cond_1

    if-nez p0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v14, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 37
    :cond_1
    :goto_0
    new-instance v1, Lapp/vkcat/next/domain/service/VkResponses;

    move-object/from16 v3, p1

    iget-object v3, v3, Lapp/vkcat/next/domain/chats/GroupInfoMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-direct {v1, v3}, Lapp/vkcat/next/domain/service/VkResponses;-><init>(Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 39
    const-string v3, "profiles"

    const/16 v4, 0x7d1

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 107
    new-instance v4, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v3, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 108
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 39
    sget-object v6, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v6, v5}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v5

    .line 109
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 110
    :cond_2
    check-cast v4, Ljava/util/List;

    .line 107
    check-cast v4, Ljava/lang/Iterable;

    .line 111
    invoke-static {v4, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v3

    const/16 v12, 0x10

    invoke-static {v3, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    .line 112
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    move-object v13, v5

    check-cast v13, Ljava/util/Map;

    .line 113
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide/16 v5, 0x1

    const-string v15, "id"

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 114
    move-object v7, v4

    check-cast v7, Lapp/vkcat/next/domain/service/JsonFields;

    .line 40
    invoke-virtual {v7, v15, v5, v6}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 114
    invoke-interface {v13, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const/4 v3, 0x4

    const/4 v7, 0x0

    move-wide v4, v5

    move v6, v3

    .line 41
    const-string v3, "groups"

    move-wide/from16 v16, v4

    const/16 v4, 0x7d1

    const/4 v5, 0x0

    move-wide/from16 v18, v8

    move-wide/from16 v8, v16

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 117
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 118
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 41
    sget-object v5, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v5, v4}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v4

    .line 119
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 120
    :cond_4
    check-cast v3, Ljava/util/List;

    .line 117
    check-cast v3, Ljava/lang/Iterable;

    .line 121
    invoke-static {v3, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    invoke-static {v2, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 122
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v4, Ljava/util/Map;

    .line 123
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 124
    move-object v5, v3

    check-cast v5, Lapp/vkcat/next/domain/service/JsonFields;

    .line 42
    invoke-virtual {v5, v15, v8, v9}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v5

    neg-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 124
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 43
    :cond_5
    check-cast v0, Ljava/lang/Iterable;

    .line 127
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 128
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 44
    sget-object v5, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v5, v3}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v20

    const/16 v24, 0x2

    const/16 v25, 0x0

    const-string v21, "member_id"

    const-wide/16 v22, 0x0

    invoke-static/range {v20 .. v25}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v27

    move-object/from16 v3, v20

    .line 45
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v13, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/service/JsonFields;

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/domain/service/JsonFields;

    const/4 v7, 0x0

    if-eqz v5, :cond_6

    .line 46
    invoke-virtual {v1, v5}, Lapp/vkcat/next/domain/service/VkResponses;->user(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v8

    goto :goto_6

    :cond_6
    move-object v8, v7

    :goto_6
    if-eqz v6, :cond_7

    invoke-virtual {v1, v6}, Lapp/vkcat/next/domain/service/VkResponses;->group(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkGroup;

    move-result-object v6

    goto :goto_7

    :cond_7
    move-object v6, v7

    :goto_7
    const/4 v9, 0x2

    if-eqz v5, :cond_8

    .line 47
    const-string v11, "online"

    invoke-virtual {v5, v11}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-static {v5, v11, v7, v9, v7}, Lapp/vkcat/next/domain/service/JsonFields;->intBool$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v31, v5

    goto :goto_8

    :cond_8
    move-object/from16 v31, v7

    :goto_8
    if-eqz v8, :cond_a

    .line 48
    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkUser;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    goto :goto_a

    :cond_9
    :goto_9
    move-object/from16 v29, v5

    goto :goto_c

    :cond_a
    :goto_a
    const-string/jumbo v5, "\u0421\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u043e"

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkGroup;->getName()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_c

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_b

    goto :goto_b

    :cond_b
    move-object v5, v11

    :goto_b
    check-cast v5, Ljava/lang/String;

    goto :goto_9

    :cond_c
    cmp-long v11, v27, v18

    if-gez v11, :cond_d

    goto :goto_9

    .line 49
    :cond_d
    const-string/jumbo v5, "\u0423\u0447\u0430\u0441\u0442\u043d\u0438\u043a"

    goto :goto_9

    :goto_c
    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkUser;->getPhoto()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    goto :goto_e

    :cond_e
    :goto_d
    move-object/from16 v30, v5

    goto :goto_f

    :cond_f
    :goto_e
    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkGroup;->getPhoto()Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_10
    move-object/from16 v30, v7

    .line 50
    :goto_f
    const-string v5, "is_owner"

    const/4 v6, 0x0

    invoke-static {v3, v5, v6, v9, v7}, Lapp/vkcat/next/domain/service/JsonFields;->bool$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v32

    const-string v5, "is_admin"

    invoke-static {v3, v5, v6, v9, v7}, Lapp/vkcat/next/domain/service/JsonFields;->bool$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v33

    .line 51
    const-string v5, "can_kick"

    invoke-static {v3, v5, v6, v9, v7}, Lapp/vkcat/next/domain/service/JsonFields;->bool$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v34

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkUser;->getDeactivated()Z

    move-result v5

    if-ne v5, v10, :cond_11

    move/from16 v35, v10

    goto :goto_10

    :cond_11
    move/from16 v35, v6

    .line 52
    :goto_10
    const-string v5, "is_restricted_to_write"

    invoke-static {v3, v5, v6, v9, v7}, Lapp/vkcat/next/domain/service/JsonFields;->bool$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v36

    if-eqz v8, :cond_14

    .line 53
    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkUser;->getFirstName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkUser;->getLastName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_11

    :cond_12
    move-object v8, v7

    :cond_13
    :goto_11
    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkUser;->getDisplayName()Ljava/lang/String;

    move-result-object v7

    :cond_14
    move-object/from16 v37, v7

    .line 48
    new-instance v26, Lapp/vkcat/next/domain/chats/GroupInfoMember;

    invoke-direct/range {v26 .. v37}, Lapp/vkcat/next/domain/chats/GroupInfoMember;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZZZZLjava/lang/String;)V

    move-object/from16 v3, v26

    .line 129
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    .line 130
    :cond_15
    move-object v15, v2

    check-cast v15, Ljava/util/List;

    .line 55
    new-instance v10, Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/chats/GroupInfoScope;->getPeerId()J

    move-result-wide v11

    move/from16 v13, p0

    invoke-direct/range {v10 .. v15}, Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;-><init>(JIILjava/util/List;)V

    return-object v10

    .line 32
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final operation(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupInfoReadMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ServiceOperation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/domain/chats/GroupInfoScope;",
            "Lapp/vkcat/next/domain/chats/GroupInfoReadMethod;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "+TT;>;)",
            "Lapp/vkcat/next/domain/service/ServiceOperation<",
            "TT;>;"
        }
    .end annotation

    .line 60
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v2, Lapp/vkcat/next/domain/chats/GroupInfoMethods$$ExternalSyntheticLambda1;

    invoke-direct {v2, p1, p0, p2, p3}, Lapp/vkcat/next/domain/chats/GroupInfoMethods$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupInfoMethods;Lapp/vkcat/next/domain/chats/GroupInfoReadMethod;Ljava/util/Map;)V

    .line 63
    iget-object p1, p0, Lapp/vkcat/next/domain/chats/GroupInfoMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object p2, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    invoke-static {p1, p2, p4}, Lapp/vkcat/next/domain/service/VkJsonKt;->vkParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p1

    .line 60
    invoke-direct {v0, v1, v2, p1}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    return-object v0
.end method

.method private static final operation$lambda$12(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupInfoMethods;Lapp/vkcat/next/domain/chats/GroupInfoReadMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "credentials"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 62
    iget-object p0, p1, Lapp/vkcat/next/domain/chats/GroupInfoMethods;->wire:Lapp/vkcat/next/domain/chats/GroupInfoWire;

    sget-object p1, Lapp/vkcat/next/domain/service/VkReadVersions;->INSTANCE:Lapp/vkcat/next/domain/service/VkReadVersions;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/GroupInfoReadMethod;->getWireName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/VkReadVersions;->forMethod(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "v"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p0, p2, p1, p4}, Lapp/vkcat/next/domain/chats/GroupInfoWire;->encode(Lapp/vkcat/next/domain/chats/GroupInfoReadMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0

    .line 61
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method


# virtual methods
.method public final info(Lapp/vkcat/next/domain/chats/GroupInfoScope;)Lapp/vkcat/next/domain/service/ServiceOperation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/chats/GroupInfoScope;",
            ")",
            "Lapp/vkcat/next/domain/service/ServiceOperation<",
            "Lapp/vkcat/next/domain/chats/GroupInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    sget-object v0, Lapp/vkcat/next/domain/chats/GroupInfoReadMethod;->INFO:Lapp/vkcat/next/domain/chats/GroupInfoReadMethod;

    .line 19
    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupInfoScope;->getPeerId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "peer_ids"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    .line 18
    new-instance v2, Lapp/vkcat/next/domain/chats/GroupInfoMethods$$ExternalSyntheticLambda2;

    invoke-direct {v2, p1}, Lapp/vkcat/next/domain/chats/GroupInfoMethods$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/chats/GroupInfoScope;)V

    invoke-direct {p0, p1, v0, v1, v2}, Lapp/vkcat/next/domain/chats/GroupInfoMethods;->operation(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupInfoReadMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object p1

    return-object p1
.end method

.method public final members(Lapp/vkcat/next/domain/chats/GroupInfoScope;I)Lapp/vkcat/next/domain/service/ServiceOperation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/chats/GroupInfoScope;",
            "I)",
            "Lapp/vkcat/next/domain/service/ServiceOperation<",
            "Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;",
            ">;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p2, :cond_0

    const/16 v0, 0x3e8

    if-ge p2, v0, :cond_0

    .line 28
    sget-object v0, Lapp/vkcat/next/domain/chats/GroupInfoReadMethod;->MEMBERS:Lapp/vkcat/next/domain/chats/GroupInfoReadMethod;

    const/4 v1, 0x5

    new-array v1, v1, [Lkotlin/Pair;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupInfoScope;->getPeerId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "peer_id"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 29
    const-string v2, "offset"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "count"

    const-string v3, "100"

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

    .line 30
    const-string v2, "fields"

    const-string v3, "photo_100,photo_200,online"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    .line 28
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/domain/chats/GroupInfoMethods$$ExternalSyntheticLambda0;

    invoke-direct {v2, p2, p0, p1}, Lapp/vkcat/next/domain/chats/GroupInfoMethods$$ExternalSyntheticLambda0;-><init>(ILapp/vkcat/next/domain/chats/GroupInfoMethods;Lapp/vkcat/next/domain/chats/GroupInfoScope;)V

    invoke-direct {p0, p1, v0, v1, v2}, Lapp/vkcat/next/domain/chats/GroupInfoMethods;->operation(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupInfoReadMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object p1

    return-object p1

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
