.class public final Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection$Companion;
.super Ljava/lang/Object;
.source "CatalogVideoLibrarySection.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCatalogVideoLibrarySection.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CatalogVideoLibrarySection.kt\napp/vkcat/next/domain/video/CatalogVideoLibrarySection$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,91:1\n827#2:92\n855#2,2:93\n1869#2:95\n827#2:97\n855#2,2:98\n1869#2,2:100\n808#2,11:102\n1869#2,2:113\n1870#2:115\n295#2,2:118\n1#3:96\n1855#4,2:116\n*S KotlinDebug\n*F\n+ 1 CatalogVideoLibrarySection.kt\napp/vkcat/next/domain/video/CatalogVideoLibrarySection$Companion\n*L\n26#1:92\n26#1:93,2\n26#1:95\n31#1:97\n31#1:98,2\n31#1:100,2\n48#1:102,11\n48#1:113,2\n26#1:115\n25#1:118,2\n22#1:116,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00012\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection$Companion;",
        "",
        "<init>",
        "()V",
        "fromResponse",
        "Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;",
        "value",
        "requested",
        "",
        "account",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection$Companion;-><init>()V

    return-void
.end method

.method private static final fromResponse$shelf(Ljava/lang/Object;)Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;
    .locals 5

    .line 25
    invoke-static {}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 118
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;

    .line 25
    invoke-virtual {v3}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;->getTitle()Ljava/lang/String;

    move-result-object v3

    instance-of v4, p0, Ljava/lang/String;

    if-eqz v4, :cond_1

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    const/4 v4, 0x1

    invoke-static {v3, v2, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v1

    .line 119
    :cond_3
    check-cast v2, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;

    return-object v2
.end method

.method private static final fromResponse$target(Ljava/lang/String;Ljava/util/LinkedHashMap;Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;",
            "Lapp/vkcat/next/domain/video/VideoQuery$Catalog;",
            ">;",
            "Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 21
    instance-of v0, p3, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p3, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p3, v1

    :goto_0
    if-nez p3, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_4

    .line 22
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    move-object p0, p3

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x200

    if-gt v0, v2, :cond_4

    const/4 v0, 0x0

    .line 116
    :goto_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    .line 22
    invoke-static {v2}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 23
    :cond_3
    new-instance p0, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;

    const/4 v0, 0x2

    invoke-direct {p0, p3, v1, v0, v1}, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p2, p0}, Ljava/util/LinkedHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public final fromResponse(Ljava/lang/Object;Ljava/lang/String;Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;
    .locals 24

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    const-string/jumbo v3, "value"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "requested"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "account"

    move-object/from16 v4, p3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v3, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v3, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    .line 12
    const-string v3, "section"

    invoke-virtual {v0, v3}, Lapp/vkcat/next/domain/service/JsonFields;->objectAt(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v5

    const/4 v9, 0x2

    const/4 v10, 0x0

    .line 13
    const-string v6, "id"

    const/4 v7, 0x0

    const/16 v8, 0x200

    invoke-static/range {v5 .. v10}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    .line 14
    new-instance v3, Lapp/vkcat/next/domain/video/CatalogVideoLibraryLinks;

    invoke-direct {v3, v0}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryLinks;-><init>(Lapp/vkcat/next/domain/service/JsonFields;)V

    .line 15
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 26
    const-string v0, "blocks"

    const/16 v10, 0x100

    const/4 v11, 0x1

    invoke-virtual {v5, v0, v10, v11}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    sget-object v5, Lapp/vkcat/next/domain/video/VideoAdvertising;->INSTANCE:Lapp/vkcat/next/domain/video/VideoAdvertising;

    .line 92
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v10, Ljava/util/Collection;

    .line 93
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 26
    invoke-virtual {v5, v12}, Lapp/vkcat/next/domain/video/VideoAdvertising;->isAd(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_0

    .line 93
    invoke-interface {v10, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 94
    :cond_1
    check-cast v10, Ljava/util/List;

    .line 92
    check-cast v10, Ljava/lang/Iterable;

    .line 95
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v17, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 27
    instance-of v12, v0, Ljava/util/Map;

    if-eqz v12, :cond_2

    check-cast v0, Ljava/util/Map;

    move-object v12, v0

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    :goto_2
    if-nez v12, :cond_3

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move/from16 v16, v11

    const/16 p1, 0x0

    goto/16 :goto_1d

    .line 28
    :cond_3
    invoke-virtual {v3, v12}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryLinks;->collect(Ljava/util/Map;)V

    .line 29
    const-string/jumbo v14, "title"

    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection$Companion;->fromResponse$shelf(Ljava/lang/Object;)Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;

    move-result-object v15

    .line 30
    const-string v0, "layout"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/16 p1, 0x0

    instance-of v10, v0, Ljava/util/Map;

    if-eqz v10, :cond_4

    check-cast v0, Ljava/util/Map;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_5

    const-string v10, "name"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    .line 31
    :goto_4
    const-string v0, "actions"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move/from16 v16, v11

    instance-of v11, v0, Ljava/util/List;

    if-eqz v11, :cond_6

    check-cast v0, Ljava/util/List;

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    const-string v11, "slider"

    const-string v13, "data_type"

    if-eqz v0, :cond_19

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v19, v3

    const/16 v3, 0x28

    if-gt v0, v3, :cond_7

    move-object/from16 v0, v18

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_18

    check-cast v0, Ljava/lang/Iterable;

    sget-object v3, Lapp/vkcat/next/domain/video/VideoAdvertising;->INSTANCE:Lapp/vkcat/next/domain/video/VideoAdvertising;

    .line 97
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v20, v0

    move-object/from16 v0, v18

    check-cast v0, Ljava/util/Collection;

    .line 98
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 31
    invoke-virtual {v3, v4}, Lapp/vkcat/next/domain/video/VideoAdvertising;->isAd(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_8

    .line 98
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v4, p3

    goto :goto_7

    .line 99
    :cond_9
    check-cast v0, Ljava/util/List;

    .line 31
    check-cast v0, Ljava/lang/Iterable;

    .line 100
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 32
    instance-of v4, v0, Ljava/util/Map;

    if-eqz v4, :cond_a

    check-cast v0, Ljava/util/Map;

    move-object v4, v0

    goto :goto_9

    :cond_a
    const/4 v4, 0x0

    .line 33
    :goto_9
    const-string v0, "action"

    if-eqz v4, :cond_b

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v20, v18

    move-object/from16 v18, v3

    move-object/from16 v3, v20

    goto :goto_a

    :cond_b
    move-object/from16 v18, v3

    const/4 v3, 0x0

    :goto_a
    move-object/from16 v20, v5

    instance-of v5, v3, Ljava/util/Map;

    if-eqz v5, :cond_c

    check-cast v3, Ljava/util/Map;

    goto :goto_b

    :cond_c
    const/4 v3, 0x0

    .line 34
    :goto_b
    const-string v5, "horizontal_buttons"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move/from16 v21, v5

    const-string/jumbo v5, "type"

    if-eqz v21, :cond_10

    move-object/from16 v21, v8

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v8, "\u041c\u043e\u0438 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u044b"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v3, :cond_d

    .line 35
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_c

    :cond_d
    const/4 v0, 0x0

    :goto_c
    const-string v8, "create_album"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v4, :cond_e

    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :cond_e
    const/4 v0, 0x0

    :goto_d
    const-string/jumbo v8, "\u0421\u043e\u0437\u0434\u0430\u0442\u044c \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 36
    sget-object v0, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;->Companion:Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection$Companion;

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    const-string v8, "owner_id"

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v8}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->integer(Ljava/lang/Object;)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_e

    :catchall_0
    move-exception v0

    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    const/4 v0, 0x0

    :cond_f
    invoke-virtual/range {p3 .. p3}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move/from16 v17, v16

    goto :goto_f

    :cond_10
    move-object/from16 v21, v8

    :cond_11
    :goto_f
    const/4 v0, 0x2

    .line 37
    new-array v0, v0, [Ljava/lang/String;

    const-string v8, "header"

    aput-object v8, v0, p1

    aput-object v11, v0, v16

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v10}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v3, :cond_12

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_10

    :cond_12
    const/4 v0, 0x0

    :goto_10
    const-string v3, "open_section"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v4, :cond_13

    .line 38
    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_11

    :cond_13
    const/4 v0, 0x0

    .line 39
    :goto_11
    invoke-static {v0}, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection$Companion;->fromResponse$shelf(Ljava/lang/Object;)Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;

    move-result-object v3

    if-nez v3, :cond_15

    if-eqz v15, :cond_14

    const-string/jumbo v3, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u0432\u0441\u0435"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v3, v15

    goto :goto_12

    :cond_14
    const/4 v3, 0x0

    :cond_15
    :goto_12
    if-eqz v4, :cond_16

    const-string v0, "section_id"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_13

    :cond_16
    const/4 v0, 0x0

    :goto_13
    invoke-static {v1, v6, v3, v0}, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection$Companion;->fromResponse$target(Ljava/lang/String;Ljava/util/LinkedHashMap;Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v3, v18

    move-object/from16 v5, v20

    move-object/from16 v8, v21

    goto/16 :goto_8

    :cond_18
    :goto_14
    move-object/from16 v20, v5

    move-object/from16 v21, v8

    goto :goto_15

    :cond_19
    move-object/from16 v19, v3

    goto :goto_14

    .line 42
    :goto_15
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v3, "videos"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 44
    sget-object v0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;->HISTORY:Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;

    if-ne v15, v0, :cond_1a

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object v0, v7

    goto :goto_16

    .line 45
    :cond_1a
    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v3, "\u0414\u043e\u0431\u0430\u0432\u043b\u0435\u043d\u043d\u044b\u0435"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "list"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    move-object/from16 v0, v21

    .line 48
    :goto_16
    const-string/jumbo v3, "videos_ids"

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/util/List;

    if-eqz v4, :cond_1b

    check-cast v3, Ljava/util/List;

    goto :goto_17

    :cond_1b
    const/4 v3, 0x0

    :goto_17
    if-eqz v3, :cond_20

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/16 v5, 0x7d0

    if-gt v4, v5, :cond_1c

    goto :goto_18

    :cond_1c
    const/4 v3, 0x0

    :goto_18
    if-eqz v3, :cond_20

    check-cast v3, Ljava/lang/Iterable;

    .line 102
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 111
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v8, v5, Ljava/lang/String;

    if-eqz v8, :cond_1d

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    .line 112
    :cond_1e
    check-cast v4, Ljava/util/List;

    .line 48
    check-cast v4, Ljava/lang/Iterable;

    .line 113
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 49
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v8, 0x40

    if-gt v5, v8, :cond_1f

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->size()I

    move-result v5

    const/16 v8, 0xf0

    if-ge v5, v8, :cond_1f

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_20
    if-ne v0, v7, :cond_22

    .line 51
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_22

    sget-object v0, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;->Companion:Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection$Companion;

    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 52
    new-instance v0, Lapp/vkcat/next/domain/video/VideoBlockCursor;

    const-string v3, "id"

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    const-string v4, "next_from"

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    invoke-direct {v0, v3, v4}, Lapp/vkcat/next/domain/video/VideoBlockCursor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1b

    :catchall_1
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 53
    :goto_1b
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    const/4 v13, 0x0

    goto :goto_1c

    :cond_21
    move-object v13, v0

    .line 51
    :goto_1c
    iput-object v13, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_22
    :goto_1d
    move-object/from16 v4, p3

    move/from16 v11, v16

    move-object/from16 v3, v19

    move-object/from16 v5, v20

    move-object/from16 v8, v21

    goto/16 :goto_1

    :cond_23
    move-object/from16 v19, v3

    move-object/from16 v21, v8

    .line 56
    invoke-virtual/range {v19 .. v19}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryLinks;->targets()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->putAll(Ljava/util/Map;)V

    .line 57
    new-instance v12, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;

    move-object v13, v6

    check-cast v13, Ljava/util/Map;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lapp/vkcat/next/domain/video/VideoBlockCursor;

    move-object/from16 v8, v21

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    invoke-direct/range {v12 .. v17}, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySection;-><init>(Ljava/util/Map;Ljava/util/List;Lapp/vkcat/next/domain/video/VideoBlockCursor;Ljava/util/List;Z)V

    return-object v12

    .line 13
    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
