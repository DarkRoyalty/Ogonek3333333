.class public final Lapp/vkcat/next/domain/service/FeedPhotoSize;
.super Ljava/lang/Object;
.source "VkFeedMethods.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008R\u0011\u0010\n\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0017"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/FeedPhotoSize;",
        "",
        "width",
        "",
        "height",
        "<init>",
        "(II)V",
        "getWidth",
        "()I",
        "getHeight",
        "aspectRatio",
        "",
        "getAspectRatio",
        "()F",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final height:I

.field private final width:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/vkcat/next/domain/service/FeedPhotoSize;->width:I

    iput p2, p0, Lapp/vkcat/next/domain/service/FeedPhotoSize;->height:I

    const/4 v0, 0x1

    if-gt v0, p1, :cond_0

    const v1, 0x186a1

    if-ge p1, v1, :cond_0

    if-gt v0, p2, :cond_0

    if-ge p2, v1, :cond_0

    return-void

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/service/FeedPhotoSize;IIILjava/lang/Object;)Lapp/vkcat/next/domain/service/FeedPhotoSize;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lapp/vkcat/next/domain/service/FeedPhotoSize;->width:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lapp/vkcat/next/domain/service/FeedPhotoSize;->height:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/service/FeedPhotoSize;->copy(II)Lapp/vkcat/next/domain/service/FeedPhotoSize;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/service/FeedPhotoSize;->width:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/service/FeedPhotoSize;->height:I

    return v0
.end method

.method public final copy(II)Lapp/vkcat/next/domain/service/FeedPhotoSize;
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/service/FeedPhotoSize;

    invoke-direct {v0, p1, p2}, Lapp/vkcat/next/domain/service/FeedPhotoSize;-><init>(II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/service/FeedPhotoSize;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/service/FeedPhotoSize;

    iget v1, p0, Lapp/vkcat/next/domain/service/FeedPhotoSize;->width:I

    iget v3, p1, Lapp/vkcat/next/domain/service/FeedPhotoSize;->width:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lapp/vkcat/next/domain/service/FeedPhotoSize;->height:I

    iget p1, p1, Lapp/vkcat/next/domain/service/FeedPhotoSize;->height:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAspectRatio()F
    .locals 2

    .line 35
    iget v0, p0, Lapp/vkcat/next/domain/service/FeedPhotoSize;->width:I

    int-to-float v0, v0

    iget v1, p0, Lapp/vkcat/next/domain/service/FeedPhotoSize;->height:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0
.end method

.method public final getHeight()I
    .locals 1

    .line 33
    iget v0, p0, Lapp/vkcat/next/domain/service/FeedPhotoSize;->height:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 33
    iget v0, p0, Lapp/vkcat/next/domain/service/FeedPhotoSize;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lapp/vkcat/next/domain/service/FeedPhotoSize;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/domain/service/FeedPhotoSize;->height:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lapp/vkcat/next/domain/service/FeedPhotoSize;->width:I

    iget v1, p0, Lapp/vkcat/next/domain/service/FeedPhotoSize;->height:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FeedPhotoSize(width="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", height="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
