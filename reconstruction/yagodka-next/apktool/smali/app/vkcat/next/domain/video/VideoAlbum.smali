.class public final Lapp/vkcat/next/domain/video/VideoAlbum;
.super Ljava/lang/Object;
.source "VideoCatalog.kt"

# interfaces
.implements Lapp/vkcat/next/domain/video/VideoCatalogRow;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0016\u001a\u00020\u0006H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0014\u0010\u0005\u001a\u00020\u0006X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u0016\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0010\u00a8\u0006\u0017"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/VideoAlbum;",
        "Lapp/vkcat/next/domain/video/VideoCatalogRow;",
        "owner",
        "",
        "id",
        "title",
        "",
        "count",
        "thumbnail",
        "Lapp/vkcat/next/domain/video/VideoUrl;",
        "<init>",
        "(JJLjava/lang/String;JLapp/vkcat/next/domain/video/VideoUrl;)V",
        "getOwner",
        "()J",
        "getId",
        "getTitle",
        "()Ljava/lang/String;",
        "getCount",
        "getThumbnail",
        "()Lapp/vkcat/next/domain/video/VideoUrl;",
        "key",
        "getKey",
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
.field private final count:J

.field private final id:J

.field private final owner:J

.field private final thumbnail:Lapp/vkcat/next/domain/video/VideoUrl;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;JLapp/vkcat/next/domain/video/VideoUrl;)V
    .locals 4

    const-string/jumbo v0, "title"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/video/VideoAlbum;->owner:J

    iput-wide p3, p0, Lapp/vkcat/next/domain/video/VideoAlbum;->id:J

    iput-object p5, p0, Lapp/vkcat/next/domain/video/VideoAlbum;->title:Ljava/lang/String;

    iput-wide p6, p0, Lapp/vkcat/next/domain/video/VideoAlbum;->count:J

    .line 68
    iput-object p8, p0, Lapp/vkcat/next/domain/video/VideoAlbum;->thumbnail:Lapp/vkcat/next/domain/video/VideoUrl;

    const-wide/16 v0, 0x0

    cmp-long p5, p1, v0

    if-eqz p5, :cond_0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p1, p1, v2

    if-eqz p1, :cond_0

    const-wide/32 p1, -0x80000000

    cmp-long p1, p1, p3

    if-gtz p1, :cond_0

    const-wide/32 p1, 0x7fffffff

    cmp-long p1, p3, p1

    if-gtz p1, :cond_0

    cmp-long p1, p6, v0

    if-ltz p1, :cond_0

    return-void

    .line 69
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;JLapp/vkcat/next/domain/video/VideoUrl;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object/from16 v9, p8

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    move-wide/from16 v7, p6

    .line 67
    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/domain/video/VideoAlbum;-><init>(JJLjava/lang/String;JLapp/vkcat/next/domain/video/VideoUrl;)V

    return-void
.end method


# virtual methods
.method public final getCount()J
    .locals 2

    .line 67
    iget-wide v0, p0, Lapp/vkcat/next/domain/video/VideoAlbum;->count:J

    return-wide v0
.end method

.method public final getId()J
    .locals 2

    .line 67
    iget-wide v0, p0, Lapp/vkcat/next/domain/video/VideoAlbum;->id:J

    return-wide v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 6

    .line 70
    iget-wide v0, p0, Lapp/vkcat/next/domain/video/VideoAlbum;->owner:J

    iget-wide v2, p0, Lapp/vkcat/next/domain/video/VideoAlbum;->id:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "album:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getOwner()J
    .locals 2

    .line 67
    iget-wide v0, p0, Lapp/vkcat/next/domain/video/VideoAlbum;->owner:J

    return-wide v0
.end method

.method public getThumbnail()Lapp/vkcat/next/domain/video/VideoUrl;
    .locals 1

    .line 68
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoAlbum;->thumbnail:Lapp/vkcat/next/domain/video/VideoUrl;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 67
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoAlbum;->title:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 71
    const-string v0, "VideoAlbum[redacted]"

    return-object v0
.end method
