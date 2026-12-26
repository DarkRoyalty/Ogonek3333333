.class public final Lapp/vkcat/next/domain/stickers/StickerProductPage;
.super Ljava/lang/Object;
.source "ReceivedStickerPack.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\r\u0018\u00002\u00020\u0001B;\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0015\u001a\u00020\u0005H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0015\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010\u0014\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lapp/vkcat/next/domain/stickers/StickerProductPage;",
        "",
        "productId",
        "",
        "title",
        "",
        "url",
        "cover",
        "purchased",
        "",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "getProductId",
        "()J",
        "getTitle",
        "()Ljava/lang/String;",
        "getUrl",
        "getCover",
        "getPurchased",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "toString",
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
.field private final cover:Ljava/lang/String;

.field private final productId:J

.field private final purchased:Ljava/lang/Boolean;

.field private final title:Ljava/lang/String;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    const-string/jumbo v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/stickers/StickerProductPage;->productId:J

    iput-object p3, p0, Lapp/vkcat/next/domain/stickers/StickerProductPage;->title:Ljava/lang/String;

    iput-object p4, p0, Lapp/vkcat/next/domain/stickers/StickerProductPage;->url:Ljava/lang/String;

    .line 30
    iput-object p5, p0, Lapp/vkcat/next/domain/stickers/StickerProductPage;->cover:Ljava/lang/String;

    iput-object p6, p0, Lapp/vkcat/next/domain/stickers/StickerProductPage;->purchased:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_1

    move-object p7, v0

    goto :goto_0

    :cond_1
    move-object p7, p6

    :goto_0
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-wide p2, p1

    move-object p1, p0

    .line 29
    invoke-direct/range {p1 .. p7}, Lapp/vkcat/next/domain/stickers/StickerProductPage;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final getCover()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerProductPage;->cover:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductId()J
    .locals 2

    .line 29
    iget-wide v0, p0, Lapp/vkcat/next/domain/stickers/StickerProductPage;->productId:J

    return-wide v0
.end method

.method public final getPurchased()Ljava/lang/Boolean;
    .locals 1

    .line 30
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerProductPage;->purchased:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerProductPage;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerProductPage;->url:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 31
    const-string v0, "StickerProductPage[redacted]"

    return-object v0
.end method
