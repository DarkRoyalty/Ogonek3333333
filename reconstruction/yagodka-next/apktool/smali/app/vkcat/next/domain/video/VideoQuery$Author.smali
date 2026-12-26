.class public final Lapp/vkcat/next/domain/video/VideoQuery$Author;
.super Ljava/lang/Object;
.source "VideoCatalog.kt"

# interfaces
.implements Lapp/vkcat/next/domain/video/VideoQuery;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/video/VideoQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Author"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u000b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u00d6\u0003J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/VideoQuery$Author;",
        "Lapp/vkcat/next/domain/video/VideoQuery;",
        "owner",
        "",
        "<init>",
        "(J)V",
        "getOwner",
        "()J",
        "toString",
        "",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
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
.field private final owner:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/video/VideoQuery$Author;->owner:J

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    return-void

    .line 77
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/video/VideoQuery$Author;JILjava/lang/Object;)Lapp/vkcat/next/domain/video/VideoQuery$Author;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    iget-wide p1, p0, Lapp/vkcat/next/domain/video/VideoQuery$Author;->owner:J

    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/video/VideoQuery$Author;->copy(J)Lapp/vkcat/next/domain/video/VideoQuery$Author;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/video/VideoQuery$Author;->owner:J

    return-wide v0
.end method

.method public final copy(J)Lapp/vkcat/next/domain/video/VideoQuery$Author;
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/video/VideoQuery$Author;

    invoke-direct {v0, p1, p2}, Lapp/vkcat/next/domain/video/VideoQuery$Author;-><init>(J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/video/VideoQuery$Author;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/video/VideoQuery$Author;

    iget-wide v3, p0, Lapp/vkcat/next/domain/video/VideoQuery$Author;->owner:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/video/VideoQuery$Author;->owner:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getOwner()J
    .locals 2

    .line 76
    iget-wide v0, p0, Lapp/vkcat/next/domain/video/VideoQuery$Author;->owner:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/video/VideoQuery$Author;->owner:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 78
    const-string v0, "VideoAuthor[redacted]"

    return-object v0
.end method
