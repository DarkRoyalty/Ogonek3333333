.class public final Lapp/vkcat/next/domain/stickers/StickerResponses;
.super Ljava/lang/Object;
.source "StickerResponses.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/stickers/StickerResponses$Candidate;,
        Lapp/vkcat/next/domain/stickers/StickerResponses$Pack;,
        Lapp/vkcat/next/domain/stickers/StickerResponses$Source;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStickerResponses.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StickerResponses.kt\napp/vkcat/next/domain/stickers/StickerResponses\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,179:1\n1#2:180\n1#2:209\n384#3,7:181\n384#3,7:188\n384#3,7:212\n465#3:219\n415#3:220\n183#4,2:195\n183#4,2:197\n1617#5,9:199\n1869#5:208\n1870#5:210\n1626#5:211\n1252#5,4:221\n*S KotlinDebug\n*F\n+ 1 StickerResponses.kt\napp/vkcat/next/domain/stickers/StickerResponses\n*L\n106#1:209\n48#1:181,7\n59#1:188,7\n142#1:212,7\n150#1:219\n150#1:220\n83#1:195,2\n84#1:197,2\n106#1:199,9\n106#1:208\n106#1:210\n106#1:211\n150#1:221,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0003\u001a\u001b\u001cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008J&\u0010\t\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008J\"\u0010\u000c\u001a\u00020\u00052\u000e\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000e2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0002J\u001e\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000e2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0018\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0019\u001a\u00020\u0005R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lapp/vkcat/next/domain/stickers/StickerResponses;",
        "",
        "<init>",
        "()V",
        "products",
        "Lapp/vkcat/next/domain/stickers/StickerCatalog;",
        "value",
        "imageConfigs",
        "Lapp/vkcat/next/domain/stickers/StickerImageConfigs;",
        "inventory",
        "active",
        "purchased",
        "productsFrom",
        "values",
        "",
        "MAX_INVENTORY_ITEMS",
        "",
        "images",
        "Lapp/vkcat/next/domain/stickers/StickerImage;",
        "row",
        "Lapp/vkcat/next/domain/service/JsonFields;",
        "name",
        "",
        "keywords",
        "Lapp/vkcat/next/domain/stickers/StickerSuggestions;",
        "catalog",
        "Candidate",
        "Source",
        "Pack",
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
.field public static final INSTANCE:Lapp/vkcat/next/domain/stickers/StickerResponses;

.field private static final MAX_INVENTORY_ITEMS:I = 0x8000


# direct methods
.method public static synthetic $r8$lambda$kyswMjr-cc35IjS9j2NjuaaWhOE(Lapp/vkcat/next/domain/stickers/StickerResponses$Source;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/stickers/StickerResponses;->productsFrom$lambda$5(Lapp/vkcat/next/domain/stickers/StickerResponses$Source;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sGBxc0tJ0PoqtMkcrttQyJQ2rso(Lapp/vkcat/next/domain/stickers/StickerResponses$Source;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/stickers/StickerResponses;->productsFrom$lambda$7(Lapp/vkcat/next/domain/stickers/StickerResponses$Source;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/stickers/StickerResponses;

    invoke-direct {v0}, Lapp/vkcat/next/domain/stickers/StickerResponses;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/stickers/StickerResponses;->INSTANCE:Lapp/vkcat/next/domain/stickers/StickerResponses;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final images(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/JsonFields;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/stickers/StickerImage;",
            ">;"
        }
    .end annotation

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v2, 0x20

    const/4 v3, 0x0

    move-object v0, p1

    move-object v1, p2

    .line 106
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    const/16 p2, 0xc

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 199
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 208
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 107
    sget-object v1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v2

    .line 108
    const-string/jumbo v0, "width"

    const/4 v1, 0x0

    const/4 v3, 0x2

    const/4 v8, 0x0

    invoke-static {v2, v0, v1, v3, v8}, Lapp/vkcat/next/domain/service/JsonFields;->int$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v0

    const-string v4, "height"

    invoke-static {v2, v4, v1, v3, v8}, Lapp/vkcat/next/domain/service/JsonFields;->int$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v1

    const/4 v6, 0x2

    const/4 v7, 0x0

    .line 109
    const-string/jumbo v3, "url"

    const/4 v4, 0x0

    const/16 v5, 0x800

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    if-gt v3, v0, :cond_2

    const/16 v4, 0x1001

    if-ge v0, v4, :cond_2

    if-gt v3, v1, :cond_2

    if-ge v1, v4, :cond_2

    .line 110
    sget-object v3, Lapp/vkcat/next/domain/stickers/StickerImagePolicy;->INSTANCE:Lapp/vkcat/next/domain/stickers/StickerImagePolicy;

    invoke-virtual {v3, v2}, Lapp/vkcat/next/domain/stickers/StickerImagePolicy;->accepts(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v8, Lapp/vkcat/next/domain/stickers/StickerImage;

    invoke-direct {v8, v2, v0, v1}, Lapp/vkcat/next/domain/stickers/StickerImage;-><init>(Ljava/lang/String;II)V

    :cond_2
    :goto_1
    if-eqz v8, :cond_0

    .line 207
    invoke-interface {p2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 211
    :cond_3
    check-cast p2, Ljava/util/List;

    return-object p2
.end method

.method public static synthetic inventory$default(Lapp/vkcat/next/domain/stickers/StickerResponses;Ljava/lang/Object;Ljava/lang/Object;Lapp/vkcat/next/domain/stickers/StickerImageConfigs;ILjava/lang/Object;)Lapp/vkcat/next/domain/stickers/StickerCatalog;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/domain/stickers/StickerResponses;->inventory(Ljava/lang/Object;Ljava/lang/Object;Lapp/vkcat/next/domain/stickers/StickerImageConfigs;)Lapp/vkcat/next/domain/stickers/StickerCatalog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic products$default(Lapp/vkcat/next/domain/stickers/StickerResponses;Ljava/lang/Object;Lapp/vkcat/next/domain/stickers/StickerImageConfigs;ILjava/lang/Object;)Lapp/vkcat/next/domain/stickers/StickerCatalog;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/stickers/StickerResponses;->products(Ljava/lang/Object;Lapp/vkcat/next/domain/stickers/StickerImageConfigs;)Lapp/vkcat/next/domain/stickers/StickerCatalog;

    move-result-object p0

    return-object p0
.end method

.method private final productsFrom(Ljava/util/List;Lapp/vkcat/next/domain/stickers/StickerImageConfigs;)Lapp/vkcat/next/domain/stickers/StickerCatalog;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lapp/vkcat/next/domain/stickers/StickerImageConfigs;",
            ")",
            "Lapp/vkcat/next/domain/stickers/StickerCatalog;"
        }
    .end annotation

    move-object/from16 v1, p2

    .line 28
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 32
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, "image_config_context"

    const/4 v11, 0x1

    if-eqz v7, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 33
    sget-object v12, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v12, v7}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v7

    .line 34
    const-string v12, "items"

    const/16 v13, 0xfa0

    invoke-virtual {v7, v12, v13, v11}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v12

    .line 35
    const-string v13, "count"

    const-wide/16 v14, 0x0

    invoke-virtual {v7, v13, v14, v15}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v13

    .line 36
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v7

    move-object v15, v12

    int-to-long v11, v7

    cmp-long v7, v13, v11

    const-string v11, "Failed requirement."

    if-ltz v7, :cond_14

    .line 37
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v7

    move/from16 v16, v5

    int-to-long v4, v7

    cmp-long v4, v13, v4

    if-lez v4, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    move/from16 v5, v16

    .line 38
    :goto_1
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 39
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 40
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 41
    sget-object v15, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v15, v14}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v14

    .line 42
    const-string v15, "id"

    move-object/from16 v23, v13

    const-wide/16 v12, 0x1

    invoke-virtual {v14, v15, v12, v13}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v9

    .line 43
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v4, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    const/16 v20, 0x2

    const/16 v21, 0x0

    .line 44
    const-string/jumbo v17, "type"

    const/16 v18, 0x0

    const/16 v19, 0x28

    move-object/from16 v16, v14

    invoke-static/range {v16 .. v21}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v15, v16

    const-string v12, "stickers"

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    .line 45
    const-string v13, "purchased"

    const/4 v14, 0x2

    move-object/from16 v22, v0

    move-object/from16 v27, v3

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-static {v15, v13, v0, v14, v3}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v13

    .line 47
    const-string v0, "active"

    invoke-virtual {v15, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v28, v4

    if-eqz v17, :cond_1

    const/4 v4, 0x0

    invoke-static {v15, v0, v4, v14, v3}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 48
    :cond_1
    move-object/from16 v3, v22

    check-cast v3, Ljava/util/Map;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 181
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_2

    .line 48
    new-instance v0, Lapp/vkcat/next/domain/stickers/StickerResponses$Pack;

    const-string/jumbo v14, "title"

    move/from16 v17, v5

    const-string/jumbo v5, "\u041d\u0430\u0431\u043e\u0440 \u0441\u0442\u0438\u043a\u0435\u0440\u043e\u0432"

    move/from16 v31, v6

    const/16 v6, 0x100

    invoke-virtual {v15, v14, v5, v6}, Lapp/vkcat/next/domain/service/JsonFields;->string(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v9, v10, v5}, Lapp/vkcat/next/domain/stickers/StickerResponses$Pack;-><init>(JLjava/lang/String;)V

    .line 184
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v0

    goto :goto_3

    :cond_2
    move/from16 v17, v5

    move/from16 v31, v6

    .line 48
    :goto_3
    move-object/from16 v0, v16

    check-cast v0, Lapp/vkcat/next/domain/stickers/StickerResponses$Pack;

    .line 49
    invoke-virtual {v15, v12}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    const/4 v5, 0x1

    goto :goto_4

    :cond_3
    move/from16 v5, v17

    :goto_4
    const/16 v20, 0x4

    const/16 v21, 0x0

    .line 50
    const-string v17, "stickers"

    const/16 v18, 0xfa0

    const/16 v19, 0x0

    move-object/from16 v16, v15

    invoke-static/range {v16 .. v21}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v6, v31

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v6, 0x1

    const v12, 0x8000

    if-gt v6, v12, :cond_f

    .line 52
    sget-object v12, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v12, v4}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v12

    .line 53
    const-string v14, "sticker_id"

    move v15, v5

    move/from16 v16, v6

    move-wide/from16 v18, v9

    const-wide/16 v5, 0x1

    invoke-virtual {v12, v14, v5, v6}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v9

    .line 54
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    .line 55
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_5

    .line 56
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v18

    if-nez v5, :cond_4

    goto :goto_6

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_6
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 57
    move-object v14, v2

    check-cast v14, Ljava/util/Map;

    invoke-interface {v14, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    const-string v5, "is_allowed"

    invoke-virtual {v12, v5}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v20, v0

    if-eqz v6, :cond_6

    const/4 v0, 0x0

    const/4 v6, 0x2

    const/4 v14, 0x0

    invoke-static {v12, v5, v0, v6, v14}, Lapp/vkcat/next/domain/service/JsonFields;->bool$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_7

    :cond_6
    const/4 v6, 0x2

    const/4 v5, 0x0

    .line 59
    :goto_7
    invoke-virtual/range {v20 .. v20}, Lapp/vkcat/next/domain/stickers/StickerResponses$Pack;->getStickers()Ljava/util/LinkedHashMap;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 188
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    if-nez v17, :cond_7

    .line 59
    new-instance v6, Lapp/vkcat/next/domain/stickers/StickerResponses$Candidate;

    invoke-direct {v6, v9, v10}, Lapp/vkcat/next/domain/stickers/StickerResponses$Candidate;-><init>(J)V

    .line 191
    invoke-interface {v14, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v17, v6

    .line 59
    :cond_7
    move-object/from16 v0, v17

    check-cast v0, Lapp/vkcat/next/domain/stickers/StickerResponses$Candidate;

    const/16 v29, 0x0

    .line 60
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v9, 0x1

    if-eqz v6, :cond_8

    invoke-virtual {v0, v9}, Lapp/vkcat/next/domain/stickers/StickerResponses$Candidate;->setDenied(Z)V

    .line 61
    :cond_8
    const-string v6, "product_id"

    const-wide/16 v9, 0x1

    invoke-virtual {v12, v6, v9, v10}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_9

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    cmp-long v6, v25, v18

    if-eqz v6, :cond_9

    const/4 v14, 0x1

    .line 63
    invoke-virtual {v0, v14}, Lapp/vkcat/next/domain/stickers/StickerResponses$Candidate;->setDenied(Z)V

    move v5, v14

    :goto_8
    move/from16 v6, v16

    move-wide/from16 v9, v18

    move-object/from16 v0, v20

    goto/16 :goto_5

    :cond_9
    const/4 v14, 0x1

    .line 65
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    if-eqz v13, :cond_d

    .line 66
    :cond_a
    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerResponses$Candidate;->getExplicit()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_9

    :cond_b
    move/from16 v5, v29

    goto :goto_a

    :cond_c
    :goto_9
    move v5, v14

    :goto_a
    invoke-virtual {v0, v5}, Lapp/vkcat/next/domain/stickers/StickerResponses$Candidate;->setExplicit(Z)V

    .line 67
    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerResponses$Candidate;->getSources()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v5, Lapp/vkcat/next/domain/stickers/StickerResponses$Source;

    const-string v6, "null cannot be cast to non-null type kotlin.collections.Map<*, *>"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    invoke-direct {v5, v12, v4}, Lapp/vkcat/next/domain/stickers/StickerResponses$Source;-><init>(Lapp/vkcat/next/domain/service/JsonFields;Z)V

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_d
    move v5, v15

    goto :goto_8

    .line 54
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 51
    :cond_f
    new-instance v0, Lapp/vkcat/next/domain/stickers/StickerInventoryLimitException;

    invoke-direct {v0}, Lapp/vkcat/next/domain/stickers/StickerInventoryLimitException;-><init>()V

    throw v0

    :cond_10
    move v15, v5

    const/16 v29, 0x0

    move-object/from16 v0, v22

    move-object/from16 v13, v23

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    goto/16 :goto_2

    :cond_11
    move/from16 v17, v5

    move/from16 v31, v6

    const/16 v29, 0x0

    move-object/from16 v13, v23

    goto/16 :goto_2

    .line 43
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    move/from16 v17, v5

    move/from16 v31, v6

    goto/16 :goto_0

    .line 36
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    move-object/from16 v22, v0

    move/from16 v16, v5

    move v14, v11

    const/16 v29, 0x0

    .line 73
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    .line 75
    invoke-virtual/range {v22 .. v22}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v4, v29

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v6, "next(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v0

    check-cast v7, Lapp/vkcat/next/domain/stickers/StickerResponses$Pack;

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    .line 77
    invoke-virtual {v7}, Lapp/vkcat/next/domain/stickers/StickerResponses$Pack;->getStickers()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move/from16 v11, v29

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v0

    check-cast v12, Lapp/vkcat/next/domain/stickers/StickerResponses$Candidate;

    .line 78
    invoke-virtual {v12}, Lapp/vkcat/next/domain/stickers/StickerResponses$Candidate;->getDenied()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v12}, Lapp/vkcat/next/domain/stickers/StickerResponses$Candidate;->getSources()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_18

    .line 79
    :cond_16
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/16 v13, 0x80

    if-ge v0, v13, :cond_28

    const/16 v0, 0x1000

    if-ge v11, v0, :cond_28

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/16 v13, 0x100

    if-lt v0, v13, :cond_17

    goto/16 :goto_16

    .line 83
    :cond_17
    invoke-virtual {v12}, Lapp/vkcat/next/domain/stickers/StickerResponses$Candidate;->getSources()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v15, Lapp/vkcat/next/domain/stickers/StickerResponses$$ExternalSyntheticLambda0;

    invoke-direct {v15}, Lapp/vkcat/next/domain/stickers/StickerResponses$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v15}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 195
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Ljava/util/List;

    .line 83
    check-cast v16, Ljava/util/Collection;

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_18

    goto :goto_d

    :cond_19
    const/4 v15, 0x0

    .line 196
    :goto_d
    check-cast v15, Ljava/util/List;

    if-nez v15, :cond_1a

    .line 83
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    .line 84
    :cond_1a
    invoke-virtual {v12}, Lapp/vkcat/next/domain/stickers/StickerResponses$Candidate;->getSources()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v13, Lapp/vkcat/next/domain/stickers/StickerResponses$$ExternalSyntheticLambda1;

    invoke-direct {v13}, Lapp/vkcat/next/domain/stickers/StickerResponses$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, v13}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 197
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v16, v13

    check-cast v16, Ljava/util/List;

    .line 84
    check-cast v16, Ljava/util/Collection;

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_1b

    goto :goto_e

    :cond_1c
    const/4 v13, 0x0

    .line 198
    :goto_e
    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_1d

    .line 84
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    .line 85
    :cond_1d
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    .line 86
    invoke-virtual {v12}, Lapp/vkcat/next/domain/stickers/StickerResponses$Candidate;->getSources()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/stickers/StickerResponses$Source;

    .line 87
    :try_start_0
    sget-object v17, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v17, p0

    check-cast v17, Lapp/vkcat/next/domain/stickers/StickerResponses;

    .line 88
    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerResponses$Source;->getContextPresent()Z

    move-result v17

    if-nez v17, :cond_1e

    new-instance v0, Lapp/vkcat/next/domain/stickers/StickerImageContext;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v14, 0x3

    move-object/from16 v17, v2

    const/4 v2, 0x0

    :try_start_1
    invoke-direct {v0, v2, v2, v14, v2}, Lapp/vkcat/next/domain/stickers/StickerImageContext;-><init>(Ljava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_10

    :cond_1e
    move-object/from16 v17, v2

    const/4 v2, 0x0

    .line 89
    sget-object v14, Lapp/vkcat/next/domain/stickers/StickerImageContext;->Companion:Lapp/vkcat/next/domain/stickers/StickerImageContext$Companion;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerResponses$Source;->getFields()Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    invoke-virtual {v0, v8}, Lapp/vkcat/next/domain/service/JsonFields;->required(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Lapp/vkcat/next/domain/stickers/StickerImageContext$Companion;->parse(Ljava/lang/Object;)Lapp/vkcat/next/domain/stickers/StickerImageContext;

    move-result-object v0

    .line 87
    :goto_10
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_12

    :catchall_0
    move-exception v0

    goto :goto_11

    :catchall_1
    move-exception v0

    move-object/from16 v17, v2

    const/4 v2, 0x0

    :goto_11
    sget-object v14, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 90
    :goto_12
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1f

    move-object v0, v2

    :cond_1f
    check-cast v0, Lapp/vkcat/next/domain/stickers/StickerImageContext;

    if-nez v0, :cond_21

    :cond_20
    move-object/from16 v2, v17

    const/4 v14, 0x1

    goto :goto_f

    :cond_21
    if-nez v1, :cond_22

    const/4 v4, 0x1

    goto :goto_13

    .line 92
    :cond_22
    invoke-virtual {v12}, Lapp/vkcat/next/domain/stickers/StickerResponses$Candidate;->getId()J

    move-result-wide v13

    invoke-virtual {v1, v13, v14, v0}, Lapp/vkcat/next/domain/stickers/StickerImageConfigs;->render(JLapp/vkcat/next/domain/stickers/StickerImageContext;)Lapp/vkcat/next/domain/stickers/StickerRenderedImages;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerRenderedImages;->getLight()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerRenderedImages;->getDark()Ljava/util/List;

    move-result-object v0

    move-object v15, v13

    move-object v13, v0

    .line 93
    :goto_13
    move-object v0, v15

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    move-object v0, v13

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_14

    :cond_23
    move-object/from16 v17, v2

    const/4 v2, 0x0

    .line 95
    :cond_24
    :goto_14
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_17

    :cond_25
    move-object/from16 v17, v2

    const/4 v2, 0x0

    :cond_26
    move-object/from16 v30, v13

    move-object/from16 v29, v15

    .line 97
    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    new-instance v24, Lapp/vkcat/next/domain/stickers/Sticker;

    invoke-virtual {v12}, Lapp/vkcat/next/domain/stickers/StickerResponses$Candidate;->getId()J

    move-result-wide v25

    invoke-virtual {v7}, Lapp/vkcat/next/domain/stickers/StickerResponses$Pack;->getId()J

    move-result-wide v27

    .line 98
    invoke-virtual {v12}, Lapp/vkcat/next/domain/stickers/StickerResponses$Candidate;->getExplicit()Z

    move-result v12

    if-eqz v12, :cond_27

    sget-object v12, Lapp/vkcat/next/domain/stickers/StickerEntitlement;->EXPLICITLY_ALLOWED:Lapp/vkcat/next/domain/stickers/StickerEntitlement;

    goto :goto_15

    :cond_27
    sget-object v12, Lapp/vkcat/next/domain/stickers/StickerEntitlement;->OWNED_PACK:Lapp/vkcat/next/domain/stickers/StickerEntitlement;

    :goto_15
    move-object/from16 v31, v12

    .line 97
    invoke-direct/range {v24 .. v31}, Lapp/vkcat/next/domain/stickers/Sticker;-><init>(JJLjava/util/List;Ljava/util/List;Lapp/vkcat/next/domain/stickers/StickerEntitlement;)V

    move-object/from16 v12, v24

    invoke-interface {v0, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_19

    :cond_28
    :goto_16
    move-object/from16 v17, v2

    const/4 v2, 0x0

    :goto_17
    move-object/from16 v2, v17

    const/4 v5, 0x1

    goto :goto_1a

    :cond_29
    :goto_18
    move-object/from16 v17, v2

    const/4 v2, 0x0

    :goto_19
    move-object/from16 v2, v17

    :goto_1a
    const/4 v14, 0x1

    goto/16 :goto_c

    :cond_2a
    move-object/from16 v17, v2

    const/4 v2, 0x0

    .line 101
    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/Collection;

    new-instance v6, Lapp/vkcat/next/domain/stickers/StickerPack;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/stickers/StickerResponses$Pack;->getId()J

    move-result-wide v12

    invoke-virtual {v7}, Lapp/vkcat/next/domain/stickers/StickerResponses$Pack;->getTitle()Ljava/lang/String;

    move-result-object v7

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v6, v12, v13, v7, v9}, Lapp/vkcat/next/domain/stickers/StickerPack;-><init>(JLjava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2b
    move/from16 v29, v11

    move-object/from16 v2, v17

    const/4 v14, 0x1

    goto/16 :goto_b

    :cond_2c
    move-object/from16 v17, v2

    .line 103
    new-instance v0, Lapp/vkcat/next/domain/stickers/StickerCatalog;

    move-object/from16 v2, v17

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1, v5, v4}, Lapp/vkcat/next/domain/stickers/StickerCatalog;-><init>(Ljava/util/List;ZZ)V

    return-object v0
.end method

.method private static final productsFrom$lambda$5(Lapp/vkcat/next/domain/stickers/StickerResponses$Source;)Ljava/util/List;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    sget-object v0, Lapp/vkcat/next/domain/stickers/StickerResponses;->INSTANCE:Lapp/vkcat/next/domain/stickers/StickerResponses;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/stickers/StickerResponses$Source;->getFields()Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p0

    const-string v1, "images"

    invoke-direct {v0, p0, v1}, Lapp/vkcat/next/domain/stickers/StickerResponses;->images(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final productsFrom$lambda$7(Lapp/vkcat/next/domain/stickers/StickerResponses$Source;)Ljava/util/List;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    sget-object v0, Lapp/vkcat/next/domain/stickers/StickerResponses;->INSTANCE:Lapp/vkcat/next/domain/stickers/StickerResponses;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/stickers/StickerResponses$Source;->getFields()Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p0

    const-string v1, "images_with_background"

    invoke-direct {v0, p0, v1}, Lapp/vkcat/next/domain/stickers/StickerResponses;->images(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final inventory(Ljava/lang/Object;Ljava/lang/Object;Lapp/vkcat/next/domain/stickers/StickerImageConfigs;)Lapp/vkcat/next/domain/stickers/StickerCatalog;
    .locals 0

    .line 14
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lapp/vkcat/next/domain/stickers/StickerResponses;->productsFrom(Ljava/util/List;Lapp/vkcat/next/domain/stickers/StickerImageConfigs;)Lapp/vkcat/next/domain/stickers/StickerCatalog;

    move-result-object p1

    return-object p1
.end method

.method public final keywords(Ljava/lang/Object;Lapp/vkcat/next/domain/stickers/StickerCatalog;)Lapp/vkcat/next/domain/stickers/StickerSuggestions;
    .locals 20

    move-object/from16 v0, p2

    const-string v1, "catalog"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    sget-object v1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    .line 115
    const-string v2, "dictionary"

    const/16 v3, 0xfa0

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v2

    .line 116
    const-string v3, "count"

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v3, v5, v6}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    int-to-long v7, v3

    cmp-long v3, v5, v7

    const-wide/16 v6, 0x1

    if-gtz v3, :cond_2

    const-string v3, "chunks_count"

    invoke-virtual {v1, v3, v6, v7}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_0

    :cond_0
    move-wide v8, v6

    :goto_0
    cmp-long v1, v8, v6

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v4

    .line 117
    :goto_2
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 119
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 120
    sget-object v10, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v10, v9}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v11

    .line 121
    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v15, 0x4

    const/16 v16, 0x0

    .line 122
    const-string v12, "stickers"

    const/16 v13, 0x1000

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-string v13, "sticker_id"

    if-eqz v12, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 123
    sget-object v14, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v14, v12}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v12

    .line 124
    invoke-virtual {v12, v13, v6, v7}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v13

    const-string v15, "pack_id"

    invoke-virtual {v12, v15, v6, v7}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v15

    .line 125
    invoke-virtual {v0, v13, v14}, Lapp/vkcat/next/domain/stickers/StickerCatalog;->sticker(J)Lapp/vkcat/next/domain/stickers/Sticker;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Lapp/vkcat/next/domain/stickers/Sticker;->getPackId()J

    move-result-wide v17

    cmp-long v12, v17, v15

    if-nez v12, :cond_3

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object v13, v9

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const/4 v15, 0x4

    const/16 v16, 0x0

    .line 128
    const-string/jumbo v12, "user_stickers"

    move-object v10, v13

    const/16 v13, 0x1000

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 129
    sget-object v14, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v14, v13}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v13

    invoke-virtual {v13, v10, v6, v7}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v14

    .line 130
    invoke-virtual {v0, v14, v15}, Lapp/vkcat/next/domain/stickers/StickerCatalog;->sticker(J)Lapp/vkcat/next/domain/stickers/Sticker;

    move-result-object v16

    if-nez v16, :cond_5

    goto :goto_5

    :cond_5
    const/16 p1, 0x0

    .line 131
    const-string v5, "is_allowed"

    invoke-virtual {v13, v5}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "product_id"

    invoke-virtual {v13, v4, v6, v7}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_6

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/domain/stickers/Sticker;->getPackId()J

    move-result-wide v18

    cmp-long v4, v4, v18

    if-eqz v4, :cond_6

    goto :goto_6

    :cond_6
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 132
    move-object v5, v9

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_6
    const/4 v4, 0x1

    goto :goto_5

    :cond_8
    const/16 p1, 0x0

    .line 134
    invoke-virtual {v9}, Ljava/util/LinkedHashSet;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14

    .line 135
    const-string/jumbo v4, "words"

    const/16 v5, 0x100

    const/4 v10, 0x1

    invoke-virtual {v11, v4, v5, v10}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v4

    .line 136
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    const/16 v12, 0x20

    if-le v11, v12, :cond_9

    move v1, v10

    .line 137
    :cond_9
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v12}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 138
    instance-of v12, v11, Ljava/lang/String;

    if-eqz v12, :cond_12

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-gt v12, v5, :cond_12

    .line 139
    sget-object v12, Lapp/vkcat/next/domain/stickers/StickerSuggestions;->Companion:Lapp/vkcat/next/domain/stickers/StickerSuggestions$Companion;

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v12, v11}, Lapp/vkcat/next/domain/stickers/StickerSuggestions$Companion;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 140
    move-object v12, v11

    check-cast v12, Ljava/lang/CharSequence;

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v13, 0x80

    if-le v12, v13, :cond_c

    goto :goto_7

    .line 141
    :cond_c
    move-object v12, v3

    check-cast v12, Ljava/util/Map;

    invoke-interface {v12, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->size()I

    move-result v13

    const/16 v14, 0x1f40

    if-lt v13, v14, :cond_d

    move v1, v10

    goto :goto_7

    .line 212
    :cond_d
    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_e

    .line 142
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    check-cast v13, Ljava/util/List;

    .line 215
    invoke-interface {v12, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    :cond_e
    check-cast v13, Ljava/util/List;

    .line 143
    invoke-virtual {v9}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-string v12, "iterator(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    const-string v14, "next(...)"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    .line 144
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v13, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f

    const/16 v12, 0x7d00

    if-ge v8, v12, :cond_11

    .line 145
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/16 v5, 0x40

    if-lt v12, v5, :cond_10

    goto :goto_9

    :cond_10
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 146
    move-object v12, v13

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    const/16 v5, 0x100

    goto :goto_8

    :cond_11
    :goto_9
    move v1, v10

    const/16 v5, 0x100

    goto/16 :goto_7

    .line 138
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    move v4, v10

    goto/16 :goto_3

    :cond_14
    const/4 v4, 0x1

    goto/16 :goto_3

    .line 150
    :cond_15
    check-cast v3, Ljava/util/Map;

    .line 219
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v0, Ljava/util/Map;

    .line 220
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 221
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 222
    check-cast v3, Ljava/util/Map$Entry;

    .line 220
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    .line 150
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    .line 222
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    .line 150
    :cond_16
    new-instance v2, Lapp/vkcat/next/domain/stickers/StickerSuggestions;

    invoke-direct {v2, v0, v1}, Lapp/vkcat/next/domain/stickers/StickerSuggestions;-><init>(Ljava/util/Map;Z)V

    return-object v2
.end method

.method public final products(Ljava/lang/Object;Lapp/vkcat/next/domain/stickers/StickerImageConfigs;)Lapp/vkcat/next/domain/stickers/StickerCatalog;
    .locals 0

    .line 10
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/stickers/StickerResponses;->productsFrom(Ljava/util/List;Lapp/vkcat/next/domain/stickers/StickerImageConfigs;)Lapp/vkcat/next/domain/stickers/StickerCatalog;

    move-result-object p1

    return-object p1
.end method
