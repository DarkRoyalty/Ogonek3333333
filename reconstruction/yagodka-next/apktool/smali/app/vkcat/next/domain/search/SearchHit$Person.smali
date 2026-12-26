.class public final Lapp/vkcat/next/domain/search/SearchHit$Person;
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
    name = "Person"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0010\u001a\u00020\u0005H\u0016J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lapp/vkcat/next/domain/search/SearchHit$Person;",
        "Lapp/vkcat/next/domain/search/SearchHit;",
        "user",
        "Lapp/vkcat/next/domain/service/VkUser;",
        "city",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/VkUser;Ljava/lang/String;)V",
        "getUser",
        "()Lapp/vkcat/next/domain/service/VkUser;",
        "getCity",
        "()Ljava/lang/String;",
        "id",
        "",
        "getId",
        "()J",
        "toString",
        "component1",
        "component2",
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
.field private final city:Ljava/lang/String;

.field private final user:Lapp/vkcat/next/domain/service/VkUser;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/VkUser;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "city"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/search/SearchHit$Person;->user:Lapp/vkcat/next/domain/service/VkUser;

    iput-object p2, p0, Lapp/vkcat/next/domain/search/SearchHit$Person;->city:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/search/SearchHit$Person;Lapp/vkcat/next/domain/service/VkUser;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/search/SearchHit$Person;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/search/SearchHit$Person;->user:Lapp/vkcat/next/domain/service/VkUser;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/domain/search/SearchHit$Person;->city:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/search/SearchHit$Person;->copy(Lapp/vkcat/next/domain/service/VkUser;Ljava/lang/String;)Lapp/vkcat/next/domain/search/SearchHit$Person;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/service/VkUser;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/search/SearchHit$Person;->user:Lapp/vkcat/next/domain/service/VkUser;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/search/SearchHit$Person;->city:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lapp/vkcat/next/domain/service/VkUser;Ljava/lang/String;)Lapp/vkcat/next/domain/search/SearchHit$Person;
    .locals 1

    const-string/jumbo v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "city"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/domain/search/SearchHit$Person;

    invoke-direct {v0, p1, p2}, Lapp/vkcat/next/domain/search/SearchHit$Person;-><init>(Lapp/vkcat/next/domain/service/VkUser;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/search/SearchHit$Person;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/search/SearchHit$Person;

    iget-object v1, p0, Lapp/vkcat/next/domain/search/SearchHit$Person;->user:Lapp/vkcat/next/domain/service/VkUser;

    iget-object v3, p1, Lapp/vkcat/next/domain/search/SearchHit$Person;->user:Lapp/vkcat/next/domain/service/VkUser;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/search/SearchHit$Person;->city:Ljava/lang/String;

    iget-object p1, p1, Lapp/vkcat/next/domain/search/SearchHit$Person;->city:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCity()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/search/SearchHit$Person;->city:Ljava/lang/String;

    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 12
    iget-object v0, p0, Lapp/vkcat/next/domain/search/SearchHit$Person;->user:Lapp/vkcat/next/domain/service/VkUser;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getUser()Lapp/vkcat/next/domain/service/VkUser;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/search/SearchHit$Person;->user:Lapp/vkcat/next/domain/service/VkUser;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lapp/vkcat/next/domain/search/SearchHit$Person;->user:Lapp/vkcat/next/domain/service/VkUser;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkUser;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/search/SearchHit$Person;->city:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 13
    const-string v0, "SearchHit.Person[redacted]"

    return-object v0
.end method
