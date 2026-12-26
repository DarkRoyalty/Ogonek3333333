.class public final Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums$Companion;
.super Ljava/lang/Object;
.source "CatalogVideoLibraryMethods.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCatalogVideoLibraryMethods.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CatalogVideoLibraryMethods.kt\napp/vkcat/next/domain/video/CatalogVideoLibraryAlbums$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,61:1\n827#2:62\n855#2,2:63\n1869#2:65\n295#2,2:68\n1870#2:71\n1088#3,2:66\n1#4:70\n*S KotlinDebug\n*F\n+ 1 CatalogVideoLibraryMethods.kt\napp/vkcat/next/domain/video/CatalogVideoLibraryAlbums$Companion\n*L\n20#1:62\n20#1:63,2\n20#1:65\n29#1:68,2\n20#1:71\n26#1:66,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0001\u00a8\u0006\u000b"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums$Companion;",
        "",
        "<init>",
        "()V",
        "parse",
        "Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "offset",
        "",
        "value",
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

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parse(Lapp/vkcat/next/domain/service/RealAccountId;ILjava/lang/Object;)Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums;
    .locals 25

    move-object/from16 v0, p3

    const-string v1, "account"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "value"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget-object v1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    .line 16
    const-string v1, "items"

    const/16 v3, 0x28

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v1

    .line 17
    const-string v3, "count"

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v3, v5, v6}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v7

    .line 18
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    move-object v9, v1

    check-cast v9, Ljava/lang/Iterable;

    sget-object v10, Lapp/vkcat/next/domain/video/VideoAdvertising;->INSTANCE:Lapp/vkcat/next/domain/video/VideoAdvertising;

    .line 62
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v11, Ljava/util/Collection;

    .line 63
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 20
    invoke-virtual {v10, v12}, Lapp/vkcat/next/domain/video/VideoAdvertising;->isAd(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_0

    .line 63
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 64
    :cond_1
    check-cast v11, Ljava/util/List;

    .line 62
    check-cast v11, Ljava/lang/Iterable;

    .line 65
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 21
    sget-object v12, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v12, v10}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v13

    const/16 v17, 0x2

    const/16 v18, 0x0

    .line 22
    const-string v14, "owner_id"

    const-wide/16 v15, 0x0

    invoke-static/range {v13 .. v18}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v20

    .line 23
    const-string v14, "id"

    invoke-static/range {v13 .. v18}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v22

    .line 24
    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const-wide/32 v14, -0x80000000

    cmp-long v10, v14, v22

    if-gtz v10, :cond_8

    const-wide/32 v14, 0x7fffffff

    cmp-long v10, v22, v14

    if-gtz v10, :cond_8

    const/16 v17, 0x2

    const/16 v18, 0x0

    .line 25
    const-string/jumbo v14, "title"

    const/4 v15, 0x0

    const/16 v16, 0x1000

    invoke-static/range {v13 .. v18}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    .line 26
    move-object/from16 v10, v24

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_2

    goto :goto_3

    :cond_2
    const/4 v12, 0x0

    move v14, v12

    .line 66
    :goto_2
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-ge v14, v15, :cond_4

    invoke-interface {v10, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    .line 26
    invoke-static {v15}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v15

    if-eqz v15, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    .line 27
    :cond_4
    new-instance v19, Lapp/vkcat/next/domain/video/VideoQuery$Album;

    invoke-direct/range {v19 .. v24}, Lapp/vkcat/next/domain/video/VideoQuery$Album;-><init>(JJLjava/lang/String;)V

    move-object/from16 v14, v19

    move-object/from16 v10, v24

    .line 28
    const-string v15, "is_system"

    move-wide/from16 v16, v5

    const/4 v5, 0x2

    invoke-static {v13, v15, v12, v5, v11}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 29
    invoke-static {}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 68
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;

    .line 29
    invoke-virtual {v12}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v10, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_5

    move-object v11, v6

    :cond_6
    check-cast v11, Lapp/vkcat/next/domain/video/CatalogVideoLibraryShelf;

    if-eqz v11, :cond_9

    invoke-virtual {v0, v11, v14}, Ljava/util/LinkedHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    cmp-long v5, v22, v16

    if-lez v5, :cond_9

    .line 30
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5, v14}, Ljava/util/LinkedHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    :goto_3
    move-wide/from16 v16, v5

    :cond_9
    :goto_4
    move-wide/from16 v5, v16

    goto/16 :goto_1

    .line 32
    :cond_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int v2, p2, v2

    .line 33
    check-cast v0, Ljava/util/Map;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    const-string v4, "<get-values>(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    int-to-long v5, v4

    cmp-long v1, v5, v7

    if-gez v1, :cond_b

    const v1, 0xf4240

    if-gt v4, v1, :cond_b

    move-object v11, v2

    .line 33
    :cond_b
    new-instance v1, Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums;

    invoke-direct {v1, v0, v3, v11}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;)V

    return-object v1
.end method
