.class public final Lapp/vkcat/next/domain/profile/ProfilePhotoAlbum;
.super Ljava/lang/Object;
.source "ProfilePhotoMethods.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lapp/vkcat/next/domain/profile/ProfilePhotoAlbum;",
        "",
        "id",
        "",
        "title",
        "",
        "count",
        "cover",
        "<init>",
        "(JLjava/lang/String;JLjava/lang/String;)V",
        "getId",
        "()J",
        "getTitle",
        "()Ljava/lang/String;",
        "getCount",
        "getCover",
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

.field private final cover:Ljava/lang/String;

.field private final id:J

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;JLjava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoAlbum;->id:J

    iput-object p3, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoAlbum;->title:Ljava/lang/String;

    iput-wide p4, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoAlbum;->count:J

    iput-object p6, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoAlbum;->cover:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCount()J
    .locals 2

    .line 6
    iget-wide v0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoAlbum;->count:J

    return-wide v0
.end method

.method public final getCover()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoAlbum;->cover:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 6
    iget-wide v0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoAlbum;->id:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoAlbum;->title:Ljava/lang/String;

    return-object v0
.end method
