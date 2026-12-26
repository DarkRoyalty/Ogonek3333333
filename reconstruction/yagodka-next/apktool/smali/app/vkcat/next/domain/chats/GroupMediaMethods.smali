.class public final Lapp/vkcat/next/domain/chats/GroupMediaMethods;
.super Ljava/lang/Object;
.source "GroupMediaMethods.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGroupMediaMethods.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GroupMediaMethods.kt\napp/vkcat/next/domain/chats/GroupMediaMethods\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,55:1\n1#2:56\n1563#3:57\n1634#3,3:58\n*S KotlinDebug\n*F\n+ 1 GroupMediaMethods.kt\napp/vkcat/next/domain/chats/GroupMediaMethods\n*L\n42#1:57\n42#1:58,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J4\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/GroupMediaMethods;",
        "",
        "wire",
        "Lapp/vkcat/next/domain/chats/GroupMediaWire;",
        "reader",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "<init>",
        "(Lapp/vkcat/next/domain/chats/GroupMediaWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V",
        "page",
        "Lapp/vkcat/next/domain/service/ServiceOperation;",
        "Lapp/vkcat/next/domain/chats/GroupMediaPage;",
        "scope",
        "Lapp/vkcat/next/domain/chats/GroupMediaScope;",
        "type",
        "Lapp/vkcat/next/domain/chats/GroupMediaType;",
        "startFrom",
        "Lapp/vkcat/next/domain/chats/GroupMediaCursor;",
        "audioOrigin",
        "Lapp/vkcat/next/domain/service/ChatAudioOrigin;",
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

.field private final wire:Lapp/vkcat/next/domain/chats/GroupMediaWire;


# direct methods
.method public static synthetic $r8$lambda$h1E8hZH1J3NA5LbBXV_5J317a6M(Lapp/vkcat/next/domain/chats/GroupMediaMethods;Lapp/vkcat/next/domain/chats/GroupMediaScope;Lapp/vkcat/next/domain/chats/GroupMediaType;Lapp/vkcat/next/domain/chats/GroupMediaCursor;Ljava/lang/Object;)Lapp/vkcat/next/domain/chats/GroupMediaPage;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/chats/GroupMediaMethods;->page$lambda$6(Lapp/vkcat/next/domain/chats/GroupMediaMethods;Lapp/vkcat/next/domain/chats/GroupMediaScope;Lapp/vkcat/next/domain/chats/GroupMediaType;Lapp/vkcat/next/domain/chats/GroupMediaCursor;Ljava/lang/Object;)Lapp/vkcat/next/domain/chats/GroupMediaPage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sG66d_sk012YektcU55Qs7BEM_o(Lapp/vkcat/next/domain/chats/GroupMediaScope;Lapp/vkcat/next/domain/chats/GroupMediaMethods;Lapp/vkcat/next/domain/chats/GroupMediaReadMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/chats/GroupMediaMethods;->page$lambda$2(Lapp/vkcat/next/domain/chats/GroupMediaScope;Lapp/vkcat/next/domain/chats/GroupMediaMethods;Lapp/vkcat/next/domain/chats/GroupMediaReadMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/chats/GroupMediaWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V
    .locals 1

    const-string/jumbo v0, "wire"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupMediaMethods;->wire:Lapp/vkcat/next/domain/chats/GroupMediaWire;

    iput-object p2, p0, Lapp/vkcat/next/domain/chats/GroupMediaMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    return-void
.end method

.method public static synthetic page$default(Lapp/vkcat/next/domain/chats/GroupMediaMethods;Lapp/vkcat/next/domain/chats/GroupMediaScope;Lapp/vkcat/next/domain/chats/GroupMediaType;Lapp/vkcat/next/domain/chats/GroupMediaCursor;Lapp/vkcat/next/domain/service/ChatAudioOrigin;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/ServiceOperation;
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 25
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/chats/GroupMediaMethods;->page(Lapp/vkcat/next/domain/chats/GroupMediaScope;Lapp/vkcat/next/domain/chats/GroupMediaType;Lapp/vkcat/next/domain/chats/GroupMediaCursor;Lapp/vkcat/next/domain/service/ChatAudioOrigin;)Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object p0

    return-object p0
.end method

.method private static final page$lambda$2(Lapp/vkcat/next/domain/chats/GroupMediaScope;Lapp/vkcat/next/domain/chats/GroupMediaMethods;Lapp/vkcat/next/domain/chats/GroupMediaReadMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "credentials"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupMediaScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 38
    iget-object p0, p1, Lapp/vkcat/next/domain/chats/GroupMediaMethods;->wire:Lapp/vkcat/next/domain/chats/GroupMediaWire;

    invoke-interface {p0, p2, p3, p4}, Lapp/vkcat/next/domain/chats/GroupMediaWire;->encode(Lapp/vkcat/next/domain/chats/GroupMediaReadMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0

    .line 37
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private static final page$lambda$6(Lapp/vkcat/next/domain/chats/GroupMediaMethods;Lapp/vkcat/next/domain/chats/GroupMediaScope;Lapp/vkcat/next/domain/chats/GroupMediaType;Lapp/vkcat/next/domain/chats/GroupMediaCursor;Ljava/lang/Object;)Lapp/vkcat/next/domain/chats/GroupMediaPage;
    .locals 23

    move-object/from16 v0, p4

    const-string/jumbo v1, "value"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    sget-object v1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    .line 41
    new-instance v1, Lapp/vkcat/next/domain/service/VkResponses;

    move-object/from16 v2, p0

    iget-object v2, v2, Lapp/vkcat/next/domain/chats/GroupMediaMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-direct {v1, v2}, Lapp/vkcat/next/domain/service/VkResponses;-><init>(Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    const/16 v2, 0x64

    const/4 v3, 0x1

    .line 42
    const-string v4, "items"

    invoke-virtual {v0, v4, v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 57
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 58
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 43
    sget-object v5, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v5, v4}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v6

    .line 44
    const-string v4, "attachment"

    invoke-virtual {v6, v4}, Lapp/vkcat/next/domain/service/JsonFields;->objectAt(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v7

    const/4 v11, 0x2

    const/4 v12, 0x0

    .line 45
    const-string/jumbo v8, "type"

    const/4 v9, 0x0

    const/16 v10, 0x50

    invoke-static/range {v7 .. v12}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object v5, v7

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/chats/GroupMediaType;->getWireName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 47
    new-instance v4, Lapp/vkcat/next/domain/chats/GroupMediaItem;

    const-string v7, "message_id"

    const-wide/16 v12, 0x0

    invoke-virtual {v6, v7, v12, v13}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v14

    const-string v7, "cmid"

    invoke-virtual {v6, v7, v12, v13}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v16

    const/4 v10, 0x2

    const/4 v11, 0x0

    const-string v7, "from_id"

    const-wide/16 v8, 0x0

    invoke-static/range {v6 .. v11}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v7

    const-string v9, "date"

    invoke-virtual {v6, v9, v12, v13}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v9

    .line 48
    invoke-virtual {v1, v5}, Lapp/vkcat/next/domain/service/VkResponses;->attachment(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v5

    const-string v11, "position"

    invoke-static {v6, v11}, Lapp/vkcat/next/domain/chats/GroupMediaMethods;->page$lambda$6$lambda$4$optionalInt(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "forward_level"

    invoke-static {v6, v12}, Lapp/vkcat/next/domain/chats/GroupMediaMethods;->page$lambda$6$lambda$4$optionalInt(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    move-wide v12, v7

    move-object v7, v4

    move-wide/from16 v19, v16

    move-object/from16 v16, v5

    move-object/from16 v17, v11

    move-wide/from16 v21, v14

    move-wide v14, v9

    move-wide/from16 v8, v21

    move-wide/from16 v10, v19

    .line 47
    invoke-direct/range {v7 .. v18}, Lapp/vkcat/next/domain/chats/GroupMediaItem;-><init>(JJJJLapp/vkcat/next/domain/service/VkAttachment;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 59
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 45
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 60
    :cond_1
    move-object v6, v3

    check-cast v6, Ljava/util/List;

    .line 50
    const-string v1, "next_from"

    const/16 v2, 0x400

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    move-object v0, v1

    :cond_2
    if-eqz v0, :cond_3

    new-instance v1, Lapp/vkcat/next/domain/chats/GroupMediaCursor;

    invoke-direct {v1, v0}, Lapp/vkcat/next/domain/chats/GroupMediaCursor;-><init>(Ljava/lang/String;)V

    :cond_3
    move-object v7, v1

    .line 51
    new-instance v2, Lapp/vkcat/next/domain/chats/GroupMediaPage;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/domain/chats/GroupMediaPage;-><init>(Lapp/vkcat/next/domain/chats/GroupMediaScope;Lapp/vkcat/next/domain/chats/GroupMediaType;Lapp/vkcat/next/domain/chats/GroupMediaCursor;Ljava/util/List;Lapp/vkcat/next/domain/chats/GroupMediaCursor;)V

    return-object v2
.end method

.method private static final page$lambda$6$lambda$4$optionalInt(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    const-wide/16 v0, 0x0

    .line 46
    invoke-virtual {p0, p1, v0, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final page(Lapp/vkcat/next/domain/chats/GroupMediaScope;Lapp/vkcat/next/domain/chats/GroupMediaType;Lapp/vkcat/next/domain/chats/GroupMediaCursor;Lapp/vkcat/next/domain/service/ChatAudioOrigin;)Lapp/vkcat/next/domain/service/ServiceOperation;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/chats/GroupMediaScope;",
            "Lapp/vkcat/next/domain/chats/GroupMediaType;",
            "Lapp/vkcat/next/domain/chats/GroupMediaCursor;",
            "Lapp/vkcat/next/domain/service/ChatAudioOrigin;",
            ")",
            "Lapp/vkcat/next/domain/service/ServiceOperation<",
            "Lapp/vkcat/next/domain/chats/GroupMediaPage;",
            ">;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    sget-object v0, Lapp/vkcat/next/domain/chats/GroupMediaReadMethod;->HISTORY_ATTACHMENTS:Lapp/vkcat/next/domain/chats/GroupMediaReadMethod;

    const/4 v1, 0x5

    .line 28
    new-array v1, v1, [Lkotlin/Pair;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupMediaScope;->getPeerId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "peer_id"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "media_type"

    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/GroupMediaType;->getWireName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    .line 29
    const-string v2, "count"

    const-string v5, "20"

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "photo_sizes"

    const-string v6, "1"

    invoke-static {v2, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v6, 0x3

    aput-object v2, v1, v6

    sget-object v2, Lapp/vkcat/next/domain/service/VkReadVersions;->INSTANCE:Lapp/vkcat/next/domain/service/VkReadVersions;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupMediaReadMethod;->getWireName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lapp/vkcat/next/domain/service/VkReadVersions;->forMethod(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v6, "v"

    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v6, 0x4

    aput-object v2, v1, v6

    .line 28
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    if-eqz p3, :cond_0

    .line 30
    const-string v2, "start_from"

    invoke-virtual {p3}, Lapp/vkcat/next/domain/chats/GroupMediaCursor;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    .line 28
    :cond_1
    invoke-static {v1, v2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz p4, :cond_3

    if-nez p3, :cond_2

    .line 32
    sget-object v2, Lapp/vkcat/next/domain/chats/GroupMediaType;->AUDIO:Lapp/vkcat/next/domain/chats/GroupMediaType;

    if-ne p2, v2, :cond_2

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->getPeerId()J

    move-result-wide v6

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupMediaScope;->getPeerId()J

    move-result-wide v8

    cmp-long v2, v6, v8

    if-nez v2, :cond_2

    .line 33
    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->getCmid()J

    move-result-wide v6

    const-wide/16 v8, 0x1

    cmp-long v2, v8, v6

    if-gtz v2, :cond_2

    const-wide/32 v8, 0x7fffffff

    cmp-long v2, v6, v8

    if-gtz v2, :cond_2

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->getPosition()I

    move-result v2

    if-gt v4, v2, :cond_2

    const/16 v6, 0x65

    if-ge v2, v6, :cond_2

    .line 34
    new-array v2, v5, [Lkotlin/Pair;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->getCmid()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v6, "cmid"

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->getPosition()I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    const-string v3, "attachment_position"

    invoke-static {v3, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p4

    aput-object p4, v2, v4

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p4

    if-nez p4, :cond_4

    goto :goto_0

    .line 32
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 35
    :cond_3
    :goto_0
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p4

    .line 28
    :cond_4
    invoke-static {v1, p4}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p4

    .line 36
    new-instance v1, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v3, Lapp/vkcat/next/domain/chats/GroupMediaMethods$$ExternalSyntheticLambda0;

    invoke-direct {v3, p1, p0, v0, p4}, Lapp/vkcat/next/domain/chats/GroupMediaMethods$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/chats/GroupMediaScope;Lapp/vkcat/next/domain/chats/GroupMediaMethods;Lapp/vkcat/next/domain/chats/GroupMediaReadMethod;Ljava/util/Map;)V

    .line 39
    iget-object p4, p0, Lapp/vkcat/next/domain/chats/GroupMediaMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v0, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v4, Lapp/vkcat/next/domain/chats/GroupMediaMethods$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0, p1, p2, p3}, Lapp/vkcat/next/domain/chats/GroupMediaMethods$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/chats/GroupMediaMethods;Lapp/vkcat/next/domain/chats/GroupMediaScope;Lapp/vkcat/next/domain/chats/GroupMediaType;Lapp/vkcat/next/domain/chats/GroupMediaCursor;)V

    invoke-static {p4, v0, v4}, Lapp/vkcat/next/domain/service/VkJsonKt;->vkParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p1

    .line 36
    invoke-direct {v1, v2, v3, p1}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    return-object v1
.end method
