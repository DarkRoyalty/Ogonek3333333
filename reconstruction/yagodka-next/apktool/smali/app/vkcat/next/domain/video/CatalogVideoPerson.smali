.class public final Lapp/vkcat/next/domain/video/CatalogVideoPerson;
.super Ljava/lang/Object;
.source "CatalogVideoPeople.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0010\u001a\u00020\u0005H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/CatalogVideoPerson;",
        "",
        "id",
        "",
        "name",
        "",
        "photo",
        "Lapp/vkcat/next/domain/video/VideoUrl;",
        "<init>",
        "(JLjava/lang/String;Lapp/vkcat/next/domain/video/VideoUrl;)V",
        "getId",
        "()J",
        "getName",
        "()Ljava/lang/String;",
        "getPhoto",
        "()Lapp/vkcat/next/domain/video/VideoUrl;",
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
.field private final id:J

.field private final name:Ljava/lang/String;

.field private final photo:Lapp/vkcat/next/domain/video/VideoUrl;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lapp/vkcat/next/domain/video/VideoUrl;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/video/CatalogVideoPerson;->id:J

    iput-object p3, p0, Lapp/vkcat/next/domain/video/CatalogVideoPerson;->name:Ljava/lang/String;

    iput-object p4, p0, Lapp/vkcat/next/domain/video/CatalogVideoPerson;->photo:Lapp/vkcat/next/domain/video/VideoUrl;

    return-void
.end method


# virtual methods
.method public final getId()J
    .locals 2

    .line 6
    iget-wide v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoPerson;->id:J

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoPerson;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhoto()Lapp/vkcat/next/domain/video/VideoUrl;
    .locals 1

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoPerson;->photo:Lapp/vkcat/next/domain/video/VideoUrl;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 7
    const-string v0, "CatalogVideoPerson[redacted]"

    return-object v0
.end method
