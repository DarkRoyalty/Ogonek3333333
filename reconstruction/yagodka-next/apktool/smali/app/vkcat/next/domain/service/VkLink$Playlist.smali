.class public final Lapp/vkcat/next/domain/service/VkLink$Playlist;
.super Lapp/vkcat/next/domain/service/VkLink;
.source "VkLink.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/service/VkLink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Playlist"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u000e\u001a\u00020\u0006H\u0016J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J)\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0019"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/VkLink$Playlist;",
        "Lapp/vkcat/next/domain/service/VkLink;",
        "owner",
        "",
        "id",
        "accessKey",
        "",
        "<init>",
        "(JJLjava/lang/String;)V",
        "getOwner",
        "()J",
        "getId",
        "getAccessKey",
        "()Ljava/lang/String;",
        "toString",
        "component1",
        "component2",
        "component3",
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
.field private final accessKey:Ljava/lang/String;

.field private final id:J

.field private final owner:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/service/VkLink;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lapp/vkcat/next/domain/service/VkLink$Playlist;->owner:J

    iput-wide p3, p0, Lapp/vkcat/next/domain/service/VkLink$Playlist;->id:J

    iput-object p5, p0, Lapp/vkcat/next/domain/service/VkLink$Playlist;->accessKey:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    .line 27
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/VkLink$Playlist;-><init>(JJLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/service/VkLink$Playlist;JJLjava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkLink$Playlist;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lapp/vkcat/next/domain/service/VkLink$Playlist;->owner:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lapp/vkcat/next/domain/service/VkLink$Playlist;->id:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-object p5, p0, Lapp/vkcat/next/domain/service/VkLink$Playlist;->accessKey:Ljava/lang/String;

    :cond_2
    move-object v0, p0

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lapp/vkcat/next/domain/service/VkLink$Playlist;->copy(JJLjava/lang/String;)Lapp/vkcat/next/domain/service/VkLink$Playlist;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/VkLink$Playlist;->owner:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/VkLink$Playlist;->id:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkLink$Playlist;->accessKey:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(JJLjava/lang/String;)Lapp/vkcat/next/domain/service/VkLink$Playlist;
    .locals 6

    new-instance v0, Lapp/vkcat/next/domain/service/VkLink$Playlist;

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/VkLink$Playlist;-><init>(JJLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/service/VkLink$Playlist;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/service/VkLink$Playlist;

    iget-wide v3, p0, Lapp/vkcat/next/domain/service/VkLink$Playlist;->owner:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/service/VkLink$Playlist;->owner:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lapp/vkcat/next/domain/service/VkLink$Playlist;->id:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/service/VkLink$Playlist;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkLink$Playlist;->accessKey:Ljava/lang/String;

    iget-object p1, p1, Lapp/vkcat/next/domain/service/VkLink$Playlist;->accessKey:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAccessKey()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkLink$Playlist;->accessKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 27
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/VkLink$Playlist;->id:J

    return-wide v0
.end method

.method public final getOwner()J
    .locals 2

    .line 27
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/VkLink$Playlist;->owner:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/VkLink$Playlist;->owner:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/service/VkLink$Playlist;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkLink$Playlist;->accessKey:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 28
    const-string v0, "Playlist[redacted]"

    return-object v0
.end method
