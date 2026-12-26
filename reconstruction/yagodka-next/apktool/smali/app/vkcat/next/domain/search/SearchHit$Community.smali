.class public final Lapp/vkcat/next/domain/search/SearchHit$Community;
.super Ljava/lang/Object;
.source "SearchMethods.kt"

# interfaces
.implements Lapp/vkcat/next/domain/search/SearchHit;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/search/SearchHit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Community"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lapp/vkcat/next/domain/search/SearchHit$Community;",
        "Lapp/vkcat/next/domain/search/SearchHit;",
        "group",
        "Lapp/vkcat/next/domain/service/VkGroup;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/VkGroup;)V",
        "getGroup",
        "()Lapp/vkcat/next/domain/service/VkGroup;",
        "id",
        "",
        "getId",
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
.field private final group:Lapp/vkcat/next/domain/service/VkGroup;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/VkGroup;)V
    .locals 1

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/search/SearchHit$Community;->group:Lapp/vkcat/next/domain/service/VkGroup;

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/search/SearchHit$Community;Lapp/vkcat/next/domain/service/VkGroup;ILjava/lang/Object;)Lapp/vkcat/next/domain/search/SearchHit$Community;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/search/SearchHit$Community;->group:Lapp/vkcat/next/domain/service/VkGroup;

    :cond_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/search/SearchHit$Community;->copy(Lapp/vkcat/next/domain/service/VkGroup;)Lapp/vkcat/next/domain/search/SearchHit$Community;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/service/VkGroup;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/search/SearchHit$Community;->group:Lapp/vkcat/next/domain/service/VkGroup;

    return-object v0
.end method

.method public final copy(Lapp/vkcat/next/domain/service/VkGroup;)Lapp/vkcat/next/domain/search/SearchHit$Community;
    .locals 1

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/domain/search/SearchHit$Community;

    invoke-direct {v0, p1}, Lapp/vkcat/next/domain/search/SearchHit$Community;-><init>(Lapp/vkcat/next/domain/service/VkGroup;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/search/SearchHit$Community;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/search/SearchHit$Community;

    iget-object v1, p0, Lapp/vkcat/next/domain/search/SearchHit$Community;->group:Lapp/vkcat/next/domain/service/VkGroup;

    iget-object p1, p1, Lapp/vkcat/next/domain/search/SearchHit$Community;->group:Lapp/vkcat/next/domain/service/VkGroup;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getGroup()Lapp/vkcat/next/domain/service/VkGroup;
    .locals 1

    .line 15
    iget-object v0, p0, Lapp/vkcat/next/domain/search/SearchHit$Community;->group:Lapp/vkcat/next/domain/service/VkGroup;

    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 16
    iget-object v0, p0, Lapp/vkcat/next/domain/search/SearchHit$Community;->group:Lapp/vkcat/next/domain/service/VkGroup;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkGroup;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/search/SearchHit$Community;->group:Lapp/vkcat/next/domain/service/VkGroup;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkGroup;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 17
    const-string v0, "SearchHit.Community[redacted]"

    return-object v0
.end method
