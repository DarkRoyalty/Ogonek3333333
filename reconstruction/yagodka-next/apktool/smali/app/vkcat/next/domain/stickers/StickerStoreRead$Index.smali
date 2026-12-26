.class public final Lapp/vkcat/next/domain/stickers/StickerStoreRead$Index;
.super Lapp/vkcat/next/domain/stickers/StickerStoreRead;
.source "StickerStoreBrowse.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/stickers/StickerStoreRead;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Index"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStickerStoreBrowse.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StickerStoreBrowse.kt\napp/vkcat/next/domain/stickers/StickerStoreRead$Index\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,129:1\n1855#2,2:130\n1#3:132\n*S KotlinDebug\n*F\n+ 1 StickerStoreBrowse.kt\napp/vkcat/next/domain/stickers/StickerStoreRead$Index\n*L\n18#1:130,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u0001B%\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lapp/vkcat/next/domain/stickers/StickerStoreRead$Index;",
        "Lapp/vkcat/next/domain/stickers/StickerStoreRead;",
        "chunk",
        "",
        "hash",
        "",
        "chunks",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/Integer;)V",
        "getChunk",
        "()I",
        "Ljava/lang/Integer;",
        "parse",
        "Lapp/vkcat/next/domain/stickers/StickerStoreResult$Index;",
        "response",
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
.field private final chunk:I

.field private final chunks:Ljava/lang/Integer;

.field private final hash:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Integer;)V
    .locals 5

    .line 12
    sget-object v0, Lapp/vkcat/next/domain/stickers/StickerReadRoute;->KEYWORDS:Lapp/vkcat/next/domain/stickers/StickerReadRoute;

    const/4 v1, 0x4

    new-array v1, v1, [Lkotlin/Pair;

    const-string/jumbo v2, "v"

    const-string v3, "5.199"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "all_products"

    const-string v3, "1"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 13
    const-string v2, "aliases"

    const-string v3, "0"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v1, v4

    const-string v2, "need_stickers"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    .line 12
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    .line 13
    new-instance v2, Lapp/vkcat/next/domain/stickers/StickerDictionaryPageRequest;

    invoke-direct {v2, p1, p2}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPageRequest;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2}, Lapp/vkcat/next/domain/stickers/StickerDictionaryPageRequest;->getExtraParameters()Ljava/util/Map;

    move-result-object v2

    .line 12
    invoke-static {v1, v2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lapp/vkcat/next/domain/stickers/StickerStoreRead;-><init>(Lapp/vkcat/next/domain/stickers/StickerReadRoute;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    iput p1, p0, Lapp/vkcat/next/domain/stickers/StickerStoreRead$Index;->chunk:I

    iput-object p2, p0, Lapp/vkcat/next/domain/stickers/StickerStoreRead$Index;->hash:Ljava/lang/String;

    iput-object p3, p0, Lapp/vkcat/next/domain/stickers/StickerStoreRead$Index;->chunks:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getChunk()I
    .locals 1

    .line 11
    iget v0, p0, Lapp/vkcat/next/domain/stickers/StickerStoreRead$Index;->chunk:I

    return v0
.end method

.method public parse(Ljava/lang/Object;)Lapp/vkcat/next/domain/stickers/StickerStoreResult$Index;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "response"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget-object v2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v2, v1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    .line 16
    const-string v2, "chunks_count"

    const-wide/16 v3, 0x1

    invoke-virtual {v1, v2, v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide v5, v3

    .line 17
    :goto_0
    const-string v2, ""

    const/16 v7, 0x64

    const-string v8, "chunks_hash"

    invoke-virtual {v1, v8, v2, v7}, Lapp/vkcat/next/domain/service/JsonFields;->string(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 18
    move-object v7, v2

    check-cast v7, Ljava/lang/CharSequence;

    const/4 v8, 0x0

    move v9, v8

    .line 130
    :goto_1
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v10

    const-string v11, "Failed requirement."

    if-ge v9, v10, :cond_1

    invoke-interface {v7, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    .line 18
    invoke-static {v10}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v10

    if-nez v10, :cond_2

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    cmp-long v9, v5, v3

    if-eqz v9, :cond_3

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_2
    const-wide/32 v9, 0x7fffffff

    cmp-long v7, v5, v9

    if-gtz v7, :cond_c

    .line 19
    iget v7, v0, Lapp/vkcat/next/domain/stickers/StickerStoreRead$Index;->chunk:I

    int-to-long v9, v7

    cmp-long v9, v9, v5

    if-gez v9, :cond_c

    if-eqz v7, :cond_5

    .line 20
    iget-object v7, v0, Lapp/vkcat/next/domain/stickers/StickerStoreRead$Index;->hash:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, v0, Lapp/vkcat/next/domain/stickers/StickerStoreRead$Index;->chunks:Ljava/lang/Integer;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-long v9, v7

    cmp-long v7, v5, v9

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Store index changed"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 21
    :cond_5
    :goto_3
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 22
    const-string v9, "dictionary"

    const/16 v10, 0xfa0

    const/4 v11, 0x1

    invoke-virtual {v1, v9, v10, v11}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v9

    cmp-long v10, v5, v3

    if-nez v10, :cond_7

    .line 23
    const-string v10, "count"

    const-wide/16 v12, 0x0

    invoke-virtual {v1, v10, v12, v13}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v14, v1

    cmp-long v1, v12, v14

    if-lez v1, :cond_7

    move v8, v11

    .line 24
    :cond_7
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 25
    sget-object v10, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v10, v9}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v12

    const/16 v16, 0x4

    const/16 v17, 0x0

    const-string v13, "stickers"

    const/16 v14, 0x1000

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 26
    sget-object v12, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v12, v10}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v10

    const-string v12, "pack_id"

    invoke-virtual {v10, v12, v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v12

    .line 27
    invoke-virtual {v7}, Ljava/util/LinkedHashSet;->size()I

    move-result v10

    const/16 v14, 0x1000

    if-ge v10, v14, :cond_a

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    move v8, v11

    goto :goto_4

    .line 30
    :cond_b
    new-instance v1, Lapp/vkcat/next/domain/stickers/StickerStoreResult$Index;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    long-to-int v4, v5

    invoke-direct {v1, v3, v4, v2, v8}, Lapp/vkcat/next/domain/stickers/StickerStoreResult$Index;-><init>(Ljava/util/List;ILjava/lang/String;Z)V

    return-object v1

    .line 19
    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public bridge synthetic parse(Ljava/lang/Object;)Lapp/vkcat/next/domain/stickers/StickerStoreResult;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/stickers/StickerStoreRead$Index;->parse(Ljava/lang/Object;)Lapp/vkcat/next/domain/stickers/StickerStoreResult$Index;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/stickers/StickerStoreResult;

    return-object p1
.end method
