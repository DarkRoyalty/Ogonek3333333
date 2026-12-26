.class public final Lapp/vkcat/next/domain/stickers/StickerPickerTabs;
.super Ljava/lang/Object;
.source "StickerRecents.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStickerRecents.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StickerRecents.kt\napp/vkcat/next/domain/stickers/StickerPickerTabs\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,72:1\n2746#2,3:73\n295#2,2:76\n*S KotlinDebug\n*F\n+ 1 StickerRecents.kt\napp/vkcat/next/domain/stickers/StickerPickerTabs\n*L\n65#1:73,3\n65#1:76,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\r\u001a\u00020\u000eJ\u0018\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u0013J\u0006\u0010\u0014\u001a\u00020\u000eJ\u0006\u0010\u0015\u001a\u00020\u000eJ\u000e\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\tR\"\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001e\u0010\n\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0018"
    }
    d2 = {
        "Lapp/vkcat/next/domain/stickers/StickerPickerTabs;",
        "",
        "<init>",
        "()V",
        "value",
        "Lapp/vkcat/next/domain/stickers/StickerPickerTab;",
        "tab",
        "getTab",
        "()Lapp/vkcat/next/domain/stickers/StickerPickerTab;",
        "",
        "packId",
        "getPackId",
        "()J",
        "reset",
        "",
        "update",
        "catalog",
        "Lapp/vkcat/next/domain/stickers/StickerCatalog;",
        "hasRecents",
        "",
        "selectRecent",
        "selectEmoji",
        "selectPack",
        "id",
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
.field private packId:J

.field private tab:Lapp/vkcat/next/domain/stickers/StickerPickerTab;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPackId()J
    .locals 2

    .line 60
    iget-wide v0, p0, Lapp/vkcat/next/domain/stickers/StickerPickerTabs;->packId:J

    return-wide v0
.end method

.method public final getTab()Lapp/vkcat/next/domain/stickers/StickerPickerTab;
    .locals 1

    .line 59
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerPickerTabs;->tab:Lapp/vkcat/next/domain/stickers/StickerPickerTab;

    return-object v0
.end method

.method public final reset()V
    .locals 2

    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerPickerTabs;->tab:Lapp/vkcat/next/domain/stickers/StickerPickerTab;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lapp/vkcat/next/domain/stickers/StickerPickerTabs;->packId:J

    return-void
.end method

.method public final selectEmoji()V
    .locals 1

    .line 69
    sget-object v0, Lapp/vkcat/next/domain/stickers/StickerPickerTab;->EMOJI:Lapp/vkcat/next/domain/stickers/StickerPickerTab;

    iput-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerPickerTabs;->tab:Lapp/vkcat/next/domain/stickers/StickerPickerTab;

    return-void
.end method

.method public final selectPack(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    .line 70
    iput-wide p1, p0, Lapp/vkcat/next/domain/stickers/StickerPickerTabs;->packId:J

    sget-object p1, Lapp/vkcat/next/domain/stickers/StickerPickerTab;->PACK:Lapp/vkcat/next/domain/stickers/StickerPickerTab;

    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerPickerTabs;->tab:Lapp/vkcat/next/domain/stickers/StickerPickerTab;

    :cond_0
    return-void
.end method

.method public final selectRecent()V
    .locals 1

    .line 68
    sget-object v0, Lapp/vkcat/next/domain/stickers/StickerPickerTab;->RECENT:Lapp/vkcat/next/domain/stickers/StickerPickerTab;

    iput-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerPickerTabs;->tab:Lapp/vkcat/next/domain/stickers/StickerPickerTab;

    return-void
.end method

.method public final update(Lapp/vkcat/next/domain/stickers/StickerCatalog;Z)V
    .locals 8

    if-nez p1, :cond_0

    goto/16 :goto_5

    .line 65
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerCatalog;->getPacks()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 73
    instance-of v1, v0, Ljava/util/Collection;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 74
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/stickers/StickerPack;

    .line 65
    invoke-virtual {v1}, Lapp/vkcat/next/domain/stickers/StickerPack;->getId()J

    move-result-wide v4

    iget-wide v6, p0, Lapp/vkcat/next/domain/stickers/StickerPickerTabs;->packId:J

    cmp-long v1, v4, v6

    if-nez v1, :cond_2

    goto :goto_3

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerCatalog;->getPacks()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 76
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lapp/vkcat/next/domain/stickers/StickerPack;

    .line 65
    invoke-virtual {v1}, Lapp/vkcat/next/domain/stickers/StickerPack;->getId()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-lez v1, :cond_4

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lapp/vkcat/next/domain/stickers/StickerPack;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerPack;->getId()J

    move-result-wide v0

    goto :goto_2

    :cond_6
    move-wide v0, v2

    :goto_2
    iput-wide v0, p0, Lapp/vkcat/next/domain/stickers/StickerPickerTabs;->packId:J

    .line 66
    :goto_3
    iget-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerPickerTabs;->tab:Lapp/vkcat/next/domain/stickers/StickerPickerTab;

    if-nez p1, :cond_9

    if-nez p2, :cond_7

    iget-wide v0, p0, Lapp/vkcat/next/domain/stickers/StickerPickerTabs;->packId:J

    cmp-long p1, v0, v2

    if-lez p1, :cond_9

    :cond_7
    if-eqz p2, :cond_8

    sget-object p1, Lapp/vkcat/next/domain/stickers/StickerPickerTab;->RECENT:Lapp/vkcat/next/domain/stickers/StickerPickerTab;

    goto :goto_4

    :cond_8
    sget-object p1, Lapp/vkcat/next/domain/stickers/StickerPickerTab;->PACK:Lapp/vkcat/next/domain/stickers/StickerPickerTab;

    :goto_4
    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerPickerTabs;->tab:Lapp/vkcat/next/domain/stickers/StickerPickerTab;

    :cond_9
    :goto_5
    return-void
.end method
