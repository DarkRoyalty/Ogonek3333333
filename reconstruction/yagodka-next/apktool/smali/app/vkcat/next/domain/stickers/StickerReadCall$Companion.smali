.class public final Lapp/vkcat/next/domain/stickers/StickerReadCall$Companion;
.super Ljava/lang/Object;
.source "StickerResponses.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/stickers/StickerReadCall;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStickerResponses.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StickerResponses.kt\napp/vkcat/next/domain/stickers/StickerReadCall$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,179:1\n1#2:180\n1740#3,3:181\n1855#4,2:184\n*S KotlinDebug\n*F\n+ 1 StickerResponses.kt\napp/vkcat/next/domain/stickers/StickerReadCall$Companion\n*L\n170#1:181,3\n172#1:184,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007J\u0006\u0010\u0008\u001a\u00020\u0005J\u001a\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lapp/vkcat/next/domain/stickers/StickerReadCall$Companion;",
        "",
        "<init>",
        "()V",
        "products",
        "Lapp/vkcat/next/domain/stickers/StickerReadCall;",
        "filter",
        "Lapp/vkcat/next/domain/stickers/StickerProductsFilter;",
        "imageConfigs",
        "keywords",
        "catalog",
        "Lapp/vkcat/next/domain/stickers/StickerCatalog;",
        "page",
        "Lapp/vkcat/next/domain/stickers/StickerDictionaryPageRequest;",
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
.method public static synthetic $r8$lambda$yN-k0kFWkPRIGA6q4kNfpKN2dlA(Lapp/vkcat/next/domain/stickers/StickerPack;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/stickers/StickerReadCall$Companion;->keywords$lambda$3(Lapp/vkcat/next/domain/stickers/StickerPack;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>()V
    .locals 0

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/stickers/StickerReadCall$Companion;-><init>()V

    return-void
.end method

.method public static synthetic keywords$default(Lapp/vkcat/next/domain/stickers/StickerReadCall$Companion;Lapp/vkcat/next/domain/stickers/StickerCatalog;Lapp/vkcat/next/domain/stickers/StickerDictionaryPageRequest;ILjava/lang/Object;)Lapp/vkcat/next/domain/stickers/StickerReadCall;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 166
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/stickers/StickerReadCall$Companion;->keywords(Lapp/vkcat/next/domain/stickers/StickerCatalog;Lapp/vkcat/next/domain/stickers/StickerDictionaryPageRequest;)Lapp/vkcat/next/domain/stickers/StickerReadCall;

    move-result-object p0

    return-object p0
.end method

.method private static final keywords$lambda$3(Lapp/vkcat/next/domain/stickers/StickerPack;)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    invoke-virtual {p0}, Lapp/vkcat/next/domain/stickers/StickerPack;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static synthetic products$default(Lapp/vkcat/next/domain/stickers/StickerReadCall$Companion;Lapp/vkcat/next/domain/stickers/StickerProductsFilter;ILjava/lang/Object;)Lapp/vkcat/next/domain/stickers/StickerReadCall;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 164
    sget-object p1, Lapp/vkcat/next/domain/stickers/StickerProductsFilter;->ACTIVE:Lapp/vkcat/next/domain/stickers/StickerProductsFilter;

    :cond_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/stickers/StickerReadCall$Companion;->products(Lapp/vkcat/next/domain/stickers/StickerProductsFilter;)Lapp/vkcat/next/domain/stickers/StickerReadCall;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final imageConfigs()Lapp/vkcat/next/domain/stickers/StickerReadCall;
    .locals 4

    .line 165
    new-instance v0, Lapp/vkcat/next/domain/stickers/StickerReadCall;

    sget-object v1, Lapp/vkcat/next/domain/stickers/StickerReadRoute;->IMAGE_CONFIGS:Lapp/vkcat/next/domain/stickers/StickerReadRoute;

    const-string/jumbo v2, "v"

    const-string v3, "5.199"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lapp/vkcat/next/domain/stickers/StickerReadCall;-><init>(Lapp/vkcat/next/domain/stickers/StickerReadRoute;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final keywords(Lapp/vkcat/next/domain/stickers/StickerCatalog;Lapp/vkcat/next/domain/stickers/StickerDictionaryPageRequest;)Lapp/vkcat/next/domain/stickers/StickerReadCall;
    .locals 18

    const-string v0, "catalog"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    invoke-virtual {v1}, Lapp/vkcat/next/domain/stickers/StickerCatalog;->getPacks()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const-string v2, "Failed requirement."

    if-nez v0, :cond_e

    .line 168
    const-string v0, "0"

    const-string v3, "chunk"

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPageRequest;->getExtraParameters()Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    .line 169
    :cond_1
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v6

    :goto_0
    const-string v7, "Required value was null."

    if-eqz v5, :cond_d

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ltz v8, :cond_c

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 170
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .line 181
    instance-of v9, v8, Ljava/util/Collection;

    const-string v10, "chunks_hash"

    if-eqz v9, :cond_3

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_2

    .line 182
    :cond_3
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 170
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_2
    const/4 v3, 0x0

    const/4 v8, 0x1

    if-nez v5, :cond_8

    .line 171
    invoke-interface {v4, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 172
    :cond_8
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_b

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-gt v8, v7, :cond_a

    const/16 v9, 0x65

    if-ge v7, v9, :cond_a

    check-cast v5, Ljava/lang/CharSequence;

    move v7, v3

    .line 184
    :goto_3
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ge v7, v9, :cond_9

    invoke-interface {v5, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    .line 172
    invoke-static {v9}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v9

    if-nez v9, :cond_a

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 173
    :cond_9
    :goto_4
    new-instance v2, Lapp/vkcat/next/domain/stickers/StickerReadCall;

    sget-object v5, Lapp/vkcat/next/domain/stickers/StickerReadRoute;->KEYWORDS:Lapp/vkcat/next/domain/stickers/StickerReadRoute;

    const/4 v7, 0x5

    new-array v7, v7, [Lkotlin/Pair;

    const-string/jumbo v9, "v"

    const-string v10, "5.199"

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v7, v3

    .line 174
    invoke-virtual {v1}, Lapp/vkcat/next/domain/stickers/StickerCatalog;->getPacks()Ljava/util/List;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/Iterable;

    const-string v1, ","

    move-object v10, v1

    check-cast v10, Ljava/lang/CharSequence;

    new-instance v15, Lapp/vkcat/next/domain/stickers/StickerReadCall$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v15}, Lapp/vkcat/next/domain/stickers/StickerReadCall$Companion$$ExternalSyntheticLambda0;-><init>()V

    const/16 v16, 0x1e

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "products_ids"

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v7, v8

    .line 175
    const-string v1, "aliases"

    const-string v3, "1"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v7, v3

    const-string v1, "all_products"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v7, v3

    const-string v1, "need_stickers"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x4

    aput-object v0, v7, v1

    .line 173
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v5, v0, v6}, Lapp/vkcat/next/domain/stickers/StickerReadCall;-><init>(Lapp/vkcat/next/domain/stickers/StickerReadRoute;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    .line 172
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 169
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 167
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final products(Lapp/vkcat/next/domain/stickers/StickerProductsFilter;)Lapp/vkcat/next/domain/stickers/StickerReadCall;
    .locals 5

    const-string v0, "filter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    new-instance v0, Lapp/vkcat/next/domain/stickers/StickerReadCall;

    sget-object v1, Lapp/vkcat/next/domain/stickers/StickerReadRoute;->PRODUCTS:Lapp/vkcat/next/domain/stickers/StickerReadRoute;

    const/4 v2, 0x4

    new-array v2, v2, [Lkotlin/Pair;

    const-string/jumbo v3, "v"

    const-string v4, "5.199"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string/jumbo v3, "type"

    const-string v4, "stickers"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "extended"

    const-string v4, "1"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const-string v3, "filters"

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerProductsFilter;->getWire()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v3, 0x3

    aput-object p1, v2, v3

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lapp/vkcat/next/domain/stickers/StickerReadCall;-><init>(Lapp/vkcat/next/domain/stickers/StickerReadRoute;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
