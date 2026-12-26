.class public final Lapp/vkcat/next/domain/stickers/StickerCatalog;
.super Ljava/lang/Object;
.source "StickerCatalog.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStickerCatalog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StickerCatalog.kt\napp/vkcat/next/domain/stickers/StickerCatalog\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,192:1\n1374#2:193\n1460#2,5:194\n1208#2,2:199\n1236#2,4:201\n1563#2:205\n1634#2,3:206\n1#3:209\n*S KotlinDebug\n*F\n+ 1 StickerCatalog.kt\napp/vkcat/next/domain/stickers/StickerCatalog\n*L\n40#1:193\n40#1:194,5\n40#1:199,2\n40#1:201,4\n43#1:205\n43#1:206,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010$\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B)\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0014\u001a\u00020\u0011J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u001a\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0015\u001a\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lapp/vkcat/next/domain/stickers/StickerCatalog;",
        "",
        "packs",
        "",
        "Lapp/vkcat/next/domain/stickers/StickerPack;",
        "limited",
        "",
        "needsImageConfigs",
        "<init>",
        "(Ljava/util/List;ZZ)V",
        "getPacks",
        "()Ljava/util/List;",
        "getLimited",
        "()Z",
        "getNeedsImageConfigs",
        "byId",
        "",
        "",
        "Lapp/vkcat/next/domain/stickers/Sticker;",
        "sticker",
        "id",
        "size",
        "",
        "getSize",
        "()I",
        "toString",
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
.field private final byId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/stickers/Sticker;",
            ">;"
        }
    .end annotation
.end field

.field private final limited:Z

.field private final needsImageConfigs:Z

.field private final packs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/stickers/StickerPack;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ZZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/stickers/StickerPack;",
            ">;ZZ)V"
        }
    .end annotation

    const-string v0, "packs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerCatalog;->packs:Ljava/util/List;

    iput-boolean p2, p0, Lapp/vkcat/next/domain/stickers/StickerCatalog;->limited:Z

    .line 39
    iput-boolean p3, p0, Lapp/vkcat/next/domain/stickers/StickerCatalog;->needsImageConfigs:Z

    .line 40
    check-cast p1, Ljava/lang/Iterable;

    .line 193
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 194
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 195
    check-cast p3, Lapp/vkcat/next/domain/stickers/StickerPack;

    .line 40
    invoke-virtual {p3}, Lapp/vkcat/next/domain/stickers/StickerPack;->getStickers()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    .line 196
    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    .line 198
    :cond_0
    check-cast p2, Ljava/util/List;

    .line 193
    check-cast p2, Ljava/lang/Iterable;

    const/16 p1, 0xa

    .line 199
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-static {p3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p3

    const/16 v0, 0x10

    invoke-static {p3, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p3

    .line 200
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v0, Ljava/util/Map;

    .line 201
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 202
    move-object v1, p3

    check-cast v1, Lapp/vkcat/next/domain/stickers/Sticker;

    .line 40
    invoke-virtual {v1}, Lapp/vkcat/next/domain/stickers/Sticker;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 202
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 40
    :cond_1
    iput-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalog;->byId:Ljava/util/Map;

    .line 42
    iget-object p2, p0, Lapp/vkcat/next/domain/stickers/StickerCatalog;->packs:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/16 p3, 0x80

    const-string v1, "Failed requirement."

    if-gt p2, p3, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p2

    const/16 p3, 0x1000

    if-gt p2, p3, :cond_6

    .line 43
    iget-object p2, p0, Lapp/vkcat/next/domain/stickers/StickerCatalog;->packs:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    .line 205
    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p3, Ljava/util/Collection;

    .line 206
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 207
    check-cast p2, Lapp/vkcat/next/domain/stickers/StickerPack;

    .line 43
    invoke-virtual {p2}, Lapp/vkcat/next/domain/stickers/StickerPack;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 207
    invoke-interface {p3, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 208
    :cond_2
    check-cast p3, Ljava/util/List;

    .line 205
    check-cast p3, Ljava/lang/Iterable;

    .line 43
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p2, p0, Lapp/vkcat/next/domain/stickers/StickerCatalog;->packs:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p1, p2, :cond_5

    .line 44
    iget-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerCatalog;->packs:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lapp/vkcat/next/domain/stickers/StickerPack;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/stickers/StickerPack;->getStickers()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    add-int/2addr p2, p3

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerCatalog;->byId:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    if-ne p2, p1, :cond_4

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 43
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 42
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    .line 38
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/domain/stickers/StickerCatalog;-><init>(Ljava/util/List;ZZ)V

    return-void
.end method


# virtual methods
.method public final getLimited()Z
    .locals 1

    .line 38
    iget-boolean v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalog;->limited:Z

    return v0
.end method

.method public final getNeedsImageConfigs()Z
    .locals 1

    .line 39
    iget-boolean v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalog;->needsImageConfigs:Z

    return v0
.end method

.method public final getPacks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/stickers/StickerPack;",
            ">;"
        }
    .end annotation

    .line 38
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalog;->packs:Ljava/util/List;

    return-object v0
.end method

.method public final getSize()I
    .locals 1

    .line 47
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalog;->byId:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public final sticker(J)Lapp/vkcat/next/domain/stickers/Sticker;
    .locals 1

    .line 46
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerCatalog;->byId:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/stickers/Sticker;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 48
    const-string v0, "StickerCatalog[redacted]"

    return-object v0
.end method
