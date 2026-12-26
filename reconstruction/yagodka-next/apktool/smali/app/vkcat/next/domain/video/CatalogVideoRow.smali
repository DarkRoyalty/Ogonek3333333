.class public final Lapp/vkcat/next/domain/video/CatalogVideoRow;
.super Ljava/lang/Object;
.source "CatalogVideoPeople.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0018\u00002\u00020\u0001BC\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u001a\u001a\u00020\u0007H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0015\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/CatalogVideoRow;",
        "",
        "key",
        "",
        "person",
        "Lapp/vkcat/next/domain/video/CatalogVideoPerson;",
        "text",
        "",
        "replies",
        "",
        "likes",
        "date",
        "<init>",
        "(JLapp/vkcat/next/domain/video/CatalogVideoPerson;Ljava/lang/String;ILjava/lang/Integer;J)V",
        "getKey",
        "()J",
        "getPerson",
        "()Lapp/vkcat/next/domain/video/CatalogVideoPerson;",
        "getText",
        "()Ljava/lang/String;",
        "getReplies",
        "()I",
        "getLikes",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getDate",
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
.field private final date:J

.field private final key:J

.field private final likes:Ljava/lang/Integer;

.field private final person:Lapp/vkcat/next/domain/video/CatalogVideoPerson;

.field private final replies:I

.field private final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLapp/vkcat/next/domain/video/CatalogVideoPerson;Ljava/lang/String;ILjava/lang/Integer;J)V
    .locals 1

    const-string/jumbo v0, "text"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/video/CatalogVideoRow;->key:J

    iput-object p3, p0, Lapp/vkcat/next/domain/video/CatalogVideoRow;->person:Lapp/vkcat/next/domain/video/CatalogVideoPerson;

    iput-object p4, p0, Lapp/vkcat/next/domain/video/CatalogVideoRow;->text:Ljava/lang/String;

    iput p5, p0, Lapp/vkcat/next/domain/video/CatalogVideoRow;->replies:I

    .line 10
    iput-object p6, p0, Lapp/vkcat/next/domain/video/CatalogVideoRow;->likes:Ljava/lang/Integer;

    iput-wide p7, p0, Lapp/vkcat/next/domain/video/CatalogVideoRow;->date:J

    return-void
.end method

.method public synthetic constructor <init>(JLapp/vkcat/next/domain/video/CatalogVideoPerson;Ljava/lang/String;ILjava/lang/Integer;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    .line 9
    const-string p4, ""

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p9, 0x8

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    and-int/lit8 p4, p9, 0x10

    if-eqz p4, :cond_2

    const/4 p4, 0x0

    move-object v6, p4

    goto :goto_0

    :cond_2
    move-object v6, p6

    :goto_0
    and-int/lit8 p4, p9, 0x20

    if-eqz p4, :cond_3

    const-wide/16 p4, 0x0

    move-wide v7, p4

    goto :goto_1

    :cond_3
    move-wide/from16 v7, p7

    :goto_1
    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/domain/video/CatalogVideoRow;-><init>(JLapp/vkcat/next/domain/video/CatalogVideoPerson;Ljava/lang/String;ILjava/lang/Integer;J)V

    return-void
.end method


# virtual methods
.method public final getDate()J
    .locals 2

    .line 10
    iget-wide v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoRow;->date:J

    return-wide v0
.end method

.method public final getKey()J
    .locals 2

    .line 9
    iget-wide v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoRow;->key:J

    return-wide v0
.end method

.method public final getLikes()Ljava/lang/Integer;
    .locals 1

    .line 10
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoRow;->likes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPerson()Lapp/vkcat/next/domain/video/CatalogVideoPerson;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoRow;->person:Lapp/vkcat/next/domain/video/CatalogVideoPerson;

    return-object v0
.end method

.method public final getReplies()I
    .locals 1

    .line 9
    iget v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoRow;->replies:I

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoRow;->text:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 11
    const-string v0, "CatalogVideoRow[redacted]"

    return-object v0
.end method
