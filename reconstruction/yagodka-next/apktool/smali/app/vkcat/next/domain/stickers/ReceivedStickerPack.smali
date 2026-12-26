.class public final Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;
.super Ljava/lang/Object;
.source "ReceivedStickerPack.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/stickers/ReceivedStickerPack$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nReceivedStickerPack.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReceivedStickerPack.kt\napp/vkcat/next/domain/stickers/ReceivedStickerPack\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,166:1\n1#2:167\n295#3,2:168\n1761#3,3:170\n*S KotlinDebug\n*F\n+ 1 ReceivedStickerPack.kt\napp/vkcat/next/domain/stickers/ReceivedStickerPack\n*L\n14#1:168,2\n15#1:170,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u001d\u0008\u0002\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J&\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00110\u0010J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\t\u001a\u0004\u0008\u0007\u0010\u0008R\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\t\u001a\u0004\u0008\n\u0010\u0008\u00a8\u0006\u0015"
    }
    d2 = {
        "Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;",
        "",
        "stickerId",
        "",
        "productId",
        "<init>",
        "(Ljava/lang/Long;Ljava/lang/Long;)V",
        "getStickerId",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getProductId",
        "available",
        "Lapp/vkcat/next/domain/stickers/StickerPack;",
        "catalog",
        "Lapp/vkcat/next/domain/stickers/StickerCatalog;",
        "selectable",
        "Lkotlin/Function1;",
        "",
        "toString",
        "",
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
.field public static final Companion:Lapp/vkcat/next/domain/stickers/ReceivedStickerPack$Companion;


# instance fields
.field private final productId:Ljava/lang/Long;

.field private final stickerId:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/stickers/ReceivedStickerPack$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/stickers/ReceivedStickerPack$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;->Companion:Lapp/vkcat/next/domain/stickers/ReceivedStickerPack$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;->stickerId:Ljava/lang/Long;

    iput-object p2, p0, Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;->productId:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final available(Lapp/vkcat/next/domain/stickers/StickerCatalog;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/stickers/StickerPack;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/stickers/StickerCatalog;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lapp/vkcat/next/domain/stickers/StickerPack;"
        }
    .end annotation

    const-string v0, "selectable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 13
    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;->stickerId:Ljava/lang/Long;

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lapp/vkcat/next/domain/stickers/StickerCatalog;->sticker(J)Lapp/vkcat/next/domain/stickers/Sticker;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/stickers/Sticker;->getPackId()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;->productId:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 14
    :goto_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerCatalog;->getPacks()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 168
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lapp/vkcat/next/domain/stickers/StickerPack;

    .line 14
    invoke-virtual {v6}, Lapp/vkcat/next/domain/stickers/StickerPack;->getId()J

    move-result-wide v7

    cmp-long v7, v7, v1

    if-nez v7, :cond_2

    invoke-virtual {v6}, Lapp/vkcat/next/domain/stickers/StickerPack;->getId()J

    move-result-wide v6

    cmp-long v6, v6, v4

    if-lez v6, :cond_2

    goto :goto_1

    :cond_3
    move-object v3, v0

    :goto_1
    check-cast v3, Lapp/vkcat/next/domain/stickers/StickerPack;

    if-eqz v3, :cond_6

    .line 15
    invoke-virtual {v3}, Lapp/vkcat/next/domain/stickers/StickerPack;->getStickers()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 170
    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    .line 171
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/stickers/Sticker;

    .line 15
    invoke-virtual {v1}, Lapp/vkcat/next/domain/stickers/Sticker;->getId()J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-lez v2, :cond_5

    invoke-virtual {v1}, Lapp/vkcat/next/domain/stickers/Sticker;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    return-object v3

    :cond_6
    :goto_2
    return-object v0
.end method

.method public final getProductId()Ljava/lang/Long;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;->productId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getStickerId()Ljava/lang/Long;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;->stickerId:Ljava/lang/Long;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 17
    const-string v0, "ReceivedStickerPack[redacted]"

    return-object v0
.end method
