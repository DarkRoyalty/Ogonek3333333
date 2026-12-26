.class public final Lapp/vkcat/next/domain/stickers/ReceivedStickerPack$Companion;
.super Ljava/lang/Object;
.source "ReceivedStickerPack.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nReceivedStickerPack.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReceivedStickerPack.kt\napp/vkcat/next/domain/stickers/ReceivedStickerPack$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,166:1\n1#2:167\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lapp/vkcat/next/domain/stickers/ReceivedStickerPack$Companion;",
        "",
        "<init>",
        "()V",
        "from",
        "Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;",
        "item",
        "Lapp/vkcat/next/domain/service/VkAttachment;",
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

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/stickers/ReceivedStickerPack$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lapp/vkcat/next/domain/service/VkAttachment;)Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;
    .locals 6

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sticker"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 21
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getStickerId()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    move-object v4, v0

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, v2

    if-lez v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 22
    :goto_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getStickerProductId()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_2

    move-object v4, p1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-lez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-nez v0, :cond_3

    if-nez p1, :cond_3

    return-object v1

    .line 23
    :cond_3
    new-instance v2, Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;

    invoke-direct {v2, v0, p1, v1}, Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
