.class public final Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;
.super Ljava/lang/Object;
.source "ChatStickerModels.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatStickerModels.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatStickerModels.kt\napp/vkcat/next/domain/stickers/ChatStickerCatalog\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,107:1\n1740#2,3:108\n1563#2:111\n1634#2,3:112\n1374#2:116\n1460#2,5:117\n1563#2:122\n1634#2,3:123\n295#2,2:126\n1#3:115\n*S KotlinDebug\n*F\n+ 1 ChatStickerModels.kt\napp/vkcat/next/domain/stickers/ChatStickerCatalog\n*L\n62#1:108,3\n62#1:111\n62#1:112,3\n64#1:116\n64#1:117,5\n64#1:122\n64#1:123,3\n66#1:126,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0003J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001b"
    }
    d2 = {
        "Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;",
        "",
        "ownerId",
        "",
        "permissions",
        "Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;",
        "packs",
        "",
        "Lapp/vkcat/next/domain/stickers/ChatStickerPack;",
        "partial",
        "",
        "<init>",
        "(JLapp/vkcat/next/domain/stickers/ChatStickerPermissions;Ljava/util/List;Z)V",
        "getOwnerId",
        "()J",
        "getPermissions",
        "()Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;",
        "getPacks",
        "()Ljava/util/List;",
        "getPartial",
        "()Z",
        "sticker",
        "Lapp/vkcat/next/domain/stickers/ChatSticker;",
        "packId",
        "stickerId",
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
.field private final ownerId:J

.field private final packs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/stickers/ChatStickerPack;",
            ">;"
        }
    .end annotation
.end field

.field private final partial:Z

.field private final permissions:Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;


# direct methods
.method public constructor <init>(JLapp/vkcat/next/domain/stickers/ChatStickerPermissions;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/stickers/ChatStickerPack;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "permissions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packs"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;->ownerId:J

    iput-object p3, p0, Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;->permissions:Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;

    .line 59
    iput-object p4, p0, Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;->packs:Ljava/util/List;

    iput-boolean p5, p0, Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;->partial:Z

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    .line 61
    const-string p2, "Failed requirement."

    if-lez p1, :cond_a

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p1

    const/16 p3, 0x8

    if-gt p1, p3, :cond_a

    .line 62
    check-cast p4, Ljava/lang/Iterable;

    .line 108
    instance-of p1, p4, Ljava/util/Collection;

    if-eqz p1, :cond_0

    move-object p1, p4

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 109
    :cond_0
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lapp/vkcat/next/domain/stickers/ChatStickerPack;

    .line 62
    invoke-virtual {p3}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getOwnerId()J

    move-result-wide p3

    iget-wide v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;->ownerId:J

    cmp-long p3, p3, v0

    if-nez p3, :cond_9

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p1, p0, Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;->packs:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 111
    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p1, p4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p5

    invoke-direct {p3, p5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p3, Ljava/util/Collection;

    .line 112
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    .line 113
    check-cast p5, Lapp/vkcat/next/domain/stickers/ChatStickerPack;

    .line 62
    invoke-virtual {p5}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    .line 113
    invoke-interface {p3, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 114
    :cond_2
    check-cast p3, Ljava/util/List;

    .line 111
    check-cast p3, Ljava/lang/Iterable;

    .line 62
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p3, p0, Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;->packs:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ne p1, p3, :cond_9

    .line 63
    iget-object p1, p0, Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;->packs:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p3, 0x0

    move p5, p3

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/stickers/ChatStickerPack;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getStickers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr p5, v0

    goto :goto_3

    :cond_3
    const/16 p1, 0x200

    if-gt p5, p1, :cond_8

    .line 64
    iget-object p1, p0, Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;->packs:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 116
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    check-cast p5, Ljava/util/Collection;

    .line 117
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 118
    check-cast v0, Lapp/vkcat/next/domain/stickers/ChatStickerPack;

    .line 64
    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getStickers()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 119
    invoke-static {p5, v0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_4

    .line 121
    :cond_4
    check-cast p5, Ljava/util/List;

    .line 116
    check-cast p5, Ljava/lang/Iterable;

    .line 122
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p5, p4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p1, p4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 123
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_5
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    .line 124
    check-cast p5, Lapp/vkcat/next/domain/stickers/ChatSticker;

    .line 64
    invoke-virtual {p5}, Lapp/vkcat/next/domain/stickers/ChatSticker;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    .line 124
    invoke-interface {p1, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 125
    :cond_5
    check-cast p1, Ljava/util/List;

    .line 122
    check-cast p1, Ljava/lang/Iterable;

    .line 64
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p4, p0, Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;->packs:Ljava/util/List;

    check-cast p4, Ljava/lang/Iterable;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_6
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_6

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lapp/vkcat/next/domain/stickers/ChatStickerPack;

    invoke-virtual {p5}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getStickers()Ljava/util/List;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p5

    add-int/2addr p3, p5

    goto :goto_6

    :cond_6
    if-ne p1, p3, :cond_7

    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 63
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 62
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 61
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(JLapp/vkcat/next/domain/stickers/ChatStickerPermissions;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 58
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;-><init>(JLapp/vkcat/next/domain/stickers/ChatStickerPermissions;Ljava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public final getOwnerId()J
    .locals 2

    .line 58
    iget-wide v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;->ownerId:J

    return-wide v0
.end method

.method public final getPacks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/stickers/ChatStickerPack;",
            ">;"
        }
    .end annotation

    .line 59
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;->packs:Ljava/util/List;

    return-object v0
.end method

.method public final getPartial()Z
    .locals 1

    .line 59
    iget-boolean v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;->partial:Z

    return v0
.end method

.method public final getPermissions()Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;
    .locals 1

    .line 58
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;->permissions:Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;

    return-object v0
.end method

.method public final sticker(JJ)Lapp/vkcat/next/domain/stickers/ChatSticker;
    .locals 5

    .line 66
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;->packs:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 126
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lapp/vkcat/next/domain/stickers/ChatStickerPack;

    .line 66
    invoke-virtual {v3}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getId()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lapp/vkcat/next/domain/stickers/ChatStickerPack;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getStickers()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    .line 126
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lapp/vkcat/next/domain/stickers/ChatSticker;

    .line 66
    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatSticker;->getId()J

    move-result-wide v0

    cmp-long v0, v0, p3

    if-nez v0, :cond_2

    move-object v2, p2

    .line 127
    :cond_3
    check-cast v2, Lapp/vkcat/next/domain/stickers/ChatSticker;

    :cond_4
    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 67
    const-string v0, "ChatStickerCatalog[redacted]"

    return-object v0
.end method
