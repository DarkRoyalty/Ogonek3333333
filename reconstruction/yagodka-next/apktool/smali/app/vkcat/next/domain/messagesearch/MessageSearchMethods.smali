.class public final Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;
.super Ljava/lang/Object;
.source "MessageSearchMethods.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMessageSearchMethods.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageSearchMethods.kt\napp/vkcat/next/domain/messagesearch/MessageSearchMethods\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,79:1\n1869#2,2:80\n1869#2,2:82\n1617#2,9:84\n1869#2:93\n1870#2:96\n1626#2:97\n1#3:94\n1#3:95\n975#4:98\n1046#4,3:99\n*S KotlinDebug\n*F\n+ 1 MessageSearchMethods.kt\napp/vkcat/next/domain/messagesearch/MessageSearchMethods\n*L\n34#1:80,2\n41#1:82,2\n45#1:84,9\n45#1:93\n45#1:96\n45#1:97\n45#1:95\n75#1:98\n75#1:99,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000cJ\u0018\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u00012\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J\u0018\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0010H\u0002J\u0018\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0015H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;",
        "",
        "wire",
        "Lapp/vkcat/next/domain/messagesearch/MessageSearchWire;",
        "reader",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "<init>",
        "(Lapp/vkcat/next/domain/messagesearch/MessageSearchWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V",
        "search",
        "Lapp/vkcat/next/domain/service/ServiceOperation;",
        "Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;",
        "request",
        "Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;",
        "parse",
        "value",
        "preview",
        "",
        "text",
        "query",
        "clean",
        "limit",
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

.field private final wire:Lapp/vkcat/next/domain/messagesearch/MessageSearchWire;


# direct methods
.method public static synthetic $r8$lambda$HABhtXM1LKHUsg8T3e6KP1U4IN4(Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;->search$lambda$0(Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ecMPTTcLowgDv19ADH2eiF79jYQ(Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;Ljava/lang/Object;)Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;->search$lambda$1(Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;Ljava/lang/Object;)Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/messagesearch/MessageSearchWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V
    .locals 1

    const-string/jumbo v0, "wire"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;->wire:Lapp/vkcat/next/domain/messagesearch/MessageSearchWire;

    iput-object p2, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    return-void
.end method

.method private final clean(Ljava/lang/String;I)Ljava/lang/String;
    .locals 9

    .line 75
    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 98
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p2, Ljava/util/Collection;

    const/4 v0, 0x0

    .line 99
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    .line 75
    invoke-static {v1}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const/16 v1, 0x20

    :cond_1
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    .line 100
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 101
    :cond_2
    check-cast p2, Ljava/util/List;

    .line 98
    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    .line 75
    const-string p1, ""

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 76
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lkotlin/text/StringsKt;->lastOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    invoke-static {p2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    :cond_3
    return-object p1
.end method

.method private final parse(Ljava/lang/Object;Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;)Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;
    .locals 37

    move-object/from16 v0, p0

    .line 28
    sget-object v1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v2

    .line 29
    const-string v1, "count"

    const-wide/16 v8, 0x0

    invoke-virtual {v2, v1, v8, v9}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v11

    .line 30
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->getCount()I

    move-result v1

    const/4 v3, 0x1

    const-string v4, "items"

    invoke-virtual {v2, v4, v1, v3}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    int-to-long v3, v3

    cmp-long v3, v11, v3

    const-string v10, "Failed requirement."

    if-ltz v3, :cond_d

    .line 32
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 34
    const-string v3, "profiles"

    const/16 v4, 0x3e8

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 80
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide/16 v14, 0x1

    const-string v5, ""

    const-string v6, "id"

    const/16 v7, 0x100

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 35
    sget-object v8, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v8, v4}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v4

    .line 36
    invoke-virtual {v4, v6, v14, v15}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v8

    .line 37
    const-string v6, "first_name"

    invoke-virtual {v4, v6, v5, v7}, Lapp/vkcat/next/domain/service/JsonFields;->string(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    .line 38
    const-string v14, "last_name"

    invoke-virtual {v4, v14, v5, v7}, Lapp/vkcat/next/domain/service/JsonFields;->string(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 39
    move-object v8, v13

    check-cast v8, Ljava/util/Map;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v9, " "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4, v7}, Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;->clean(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v8, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    move v4, v7

    const/4 v7, 0x0

    move-object v8, v6

    move v6, v3

    .line 41
    const-string v3, "groups"

    move v9, v4

    const/16 v4, 0x3e8

    move-object/from16 v18, v5

    const/4 v5, 0x0

    move-object v9, v8

    move-object/from16 v8, v18

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 82
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 42
    sget-object v4, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v4, v3}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v3

    .line 43
    move-object v4, v13

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v3, v9, v14, v15}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v5

    neg-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "name"

    const/16 v7, 0x200

    invoke-virtual {v3, v6, v8, v7}, Lapp/vkcat/next/domain/service/JsonFields;->string(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x100

    invoke-direct {v0, v3, v6}, Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;->clean(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 45
    :cond_1
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    .line 84
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 93
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 46
    sget-object v5, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v5, v4}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v18

    const/16 v22, 0x2

    const/16 v23, 0x0

    .line 47
    const-string v19, "peer_id"

    const-wide/16 v20, 0x0

    invoke-static/range {v18 .. v23}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v25

    move-object/from16 v4, v18

    .line 49
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->getScope()Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;->getPeerId()J

    move-result-wide v5

    cmp-long v5, v25, v5

    if-nez v5, :cond_b

    .line 50
    const-string v5, "deleted"

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v4, v5, v6, v7, v8}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    const-string v5, "is_unavailable"

    invoke-static {v4, v5, v6, v7, v8}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_5

    :cond_3
    const-wide/16 v5, 0x0

    .line 51
    invoke-virtual {v4, v9, v5, v6}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v27

    .line 52
    const-string v7, "conversation_message_id"

    invoke-virtual {v4, v7, v5, v6}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v29

    const/16 v22, 0x2

    const/16 v23, 0x0

    .line 53
    const-string v19, "from_id"

    const-wide/16 v20, 0x0

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v23}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v14

    cmp-long v7, v14, v5

    if-eqz v7, :cond_9

    const-wide/high16 v16, -0x8000000000000000L

    cmp-long v16, v14, v16

    if-eqz v16, :cond_9

    .line 54
    const-string v8, "date"

    invoke-virtual {v4, v8, v5, v6}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v34

    const/16 v22, 0x2

    const/16 v23, 0x0

    .line 55
    const-string/jumbo v19, "text"

    const/16 v20, 0x0

    const/high16 v21, 0x10000

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v23}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 56
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->getQuery()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v4, v8}, Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;->preview(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string/jumbo v4, "\u0421\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435 \u0431\u0435\u0437 \u0442\u0435\u043a\u0441\u0442\u0430"

    :cond_4
    move-object/from16 v36, v4

    check-cast v36, Ljava/lang/String;

    .line 57
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_6

    move-object v8, v4

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    move-object v8, v4

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    if-nez v8, :cond_8

    :cond_6
    if-lez v7, :cond_7

    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u041f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044c "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    goto :goto_4

    :cond_7
    neg-long v7, v14

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u0421\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u043e "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    :goto_4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_8
    move-object/from16 v33, v8

    .line 59
    new-instance v24, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;

    move-wide/from16 v31, v14

    invoke-direct/range {v24 .. v36}, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;-><init>(JJJJLjava/lang/String;JLjava/lang/String;)V

    move-object/from16 v8, v24

    goto :goto_6

    .line 53
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    :goto_5
    const/4 v8, 0x0

    :goto_6
    if-eqz v8, :cond_2

    .line 92
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 49
    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 97
    :cond_c
    move-object v15, v3

    check-cast v15, Ljava/util/List;

    .line 61
    new-instance v10, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->getOffset()I

    move-result v13

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v14

    invoke-direct/range {v10 .. v15}, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;-><init>(JIILjava/util/List;)V

    return-object v10

    .line 31
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final preview(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 66
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x140

    if-le v0, v1, :cond_0

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v3, p2

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result p2

    goto :goto_0

    :cond_0
    move-object v3, p2

    const/4 p2, -0x1

    :goto_0
    if-ltz p2, :cond_3

    .line 67
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p2

    if-gt v0, v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, p2, -0x30

    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 v0, p2, -0x31

    :cond_2
    add-int/lit16 p2, v0, 0x13f

    .line 70
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string p2, "substring(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x13f

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;->clean(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u2026"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 67
    :cond_3
    :goto_1
    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;->clean(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static final search$lambda$0(Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "credentials"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->getScope()Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 23
    iget-object p0, p1, Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;->wire:Lapp/vkcat/next/domain/messagesearch/MessageSearchWire;

    invoke-interface {p0, p2, p3}, Lapp/vkcat/next/domain/messagesearch/MessageSearchWire;->encode(Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0

    .line 22
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private static final search$lambda$1(Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;Ljava/lang/Object;)Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0, p2, p1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;->parse(Ljava/lang/Object;Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;)Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final search(Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;)Lapp/vkcat/next/domain/service/ServiceOperation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;",
            ")",
            "Lapp/vkcat/next/domain/service/ServiceOperation<",
            "Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;",
            ">;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    .line 17
    new-array v0, v0, [Lkotlin/Pair;

    const-string/jumbo v1, "v"

    const-string v2, "5.199"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "q"

    invoke-virtual {p1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->getQuery()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->getScope()Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;->getPeerId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "peer_id"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 18
    invoke-virtual {p1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->getOffset()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "offset"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->getCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "count"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 19
    const-string v1, "preview_length"

    const-string v2, "320"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-string v1, "extended"

    const-string v2, "1"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 16
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 21
    new-instance v1, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v3, Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods$$ExternalSyntheticLambda0;

    invoke-direct {v3, p1, p0, v0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;Ljava/util/Map;)V

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v4, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v5, Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0, p1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/messagesearch/MessageSearchMethods;Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;)V

    invoke-static {v0, v4, v5}, Lapp/vkcat/next/domain/service/VkJsonKt;->vkParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p1

    .line 21
    invoke-direct {v1, v2, v3, p1}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    return-object v1
.end method
