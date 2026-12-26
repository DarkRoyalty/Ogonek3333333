.class final Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;
.super Ljava/lang/Object;
.source "VideoCatalogMethods.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/video/VideoCatalogMethods;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Owner"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0082\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0007H\u00c6\u0003J\u0010\u0010\u0018\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0013J:\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001\u00a2\u0006\u0002\u0010\u001aJ\u0013\u0010\u001b\u001a\u00020\u00072\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001J\t\u0010\u001f\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0015\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010\u0014\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006 "
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;",
        "",
        "name",
        "",
        "photo",
        "Lapp/vkcat/next/domain/video/VideoUrl;",
        "verified",
        "",
        "followers",
        "",
        "<init>",
        "(Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoUrl;ZLjava/lang/Long;)V",
        "getName",
        "()Ljava/lang/String;",
        "getPhoto",
        "()Lapp/vkcat/next/domain/video/VideoUrl;",
        "getVerified",
        "()Z",
        "getFollowers",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoUrl;ZLjava/lang/Long;)Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;",
        "equals",
        "other",
        "hashCode",
        "",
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
.field private final followers:Ljava/lang/Long;

.field private final name:Ljava/lang/String;

.field private final photo:Lapp/vkcat/next/domain/video/VideoUrl;

.field private final verified:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoUrl;ZLjava/lang/Long;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;->name:Ljava/lang/String;

    iput-object p2, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;->photo:Lapp/vkcat/next/domain/video/VideoUrl;

    iput-boolean p3, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;->verified:Z

    iput-object p4, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;->followers:Ljava/lang/Long;

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoUrl;ZLjava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;->photo:Lapp/vkcat/next/domain/video/VideoUrl;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;->verified:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;->followers:Ljava/lang/Long;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;->copy(Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoUrl;ZLjava/lang/Long;)Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lapp/vkcat/next/domain/video/VideoUrl;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;->photo:Lapp/vkcat/next/domain/video/VideoUrl;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;->verified:Z

    return v0
.end method

.method public final component4()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;->followers:Ljava/lang/Long;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoUrl;ZLjava/lang/Long;)Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;

    invoke-direct {v0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;-><init>(Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoUrl;ZLjava/lang/Long;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;

    iget-object v1, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;->name:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;->photo:Lapp/vkcat/next/domain/video/VideoUrl;

    iget-object v3, p1, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;->photo:Lapp/vkcat/next/domain/video/VideoUrl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;->verified:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;->verified:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;->followers:Ljava/lang/Long;

    iget-object p1, p1, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;->followers:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getFollowers()Ljava/lang/Long;
    .locals 1

    .line 105
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;->followers:Ljava/lang/Long;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 105
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhoto()Lapp/vkcat/next/domain/video/VideoUrl;
    .locals 1

    .line 105
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;->photo:Lapp/vkcat/next/domain/video/VideoUrl;

    return-object v0
.end method

.method public final getVerified()Z
    .locals 1

    .line 105
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;->verified:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;->photo:Lapp/vkcat/next/domain/video/VideoUrl;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoUrl;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;->verified:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;->followers:Ljava/lang/Long;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;->name:Ljava/lang/String;

    iget-object v1, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;->photo:Lapp/vkcat/next/domain/video/VideoUrl;

    iget-boolean v2, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;->verified:Z

    iget-object v3, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$Owner;->followers:Ljava/lang/Long;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Owner(name="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", photo="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", verified="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", followers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
