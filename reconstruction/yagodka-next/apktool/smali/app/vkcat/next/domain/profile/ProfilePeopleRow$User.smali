.class public final Lapp/vkcat/next/domain/profile/ProfilePeopleRow$User;
.super Ljava/lang/Object;
.source "ProfilePeoplePage.kt"

# interfaces
.implements Lapp/vkcat/next/domain/profile/ProfilePeopleRow;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/profile/ProfilePeopleRow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "User"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lapp/vkcat/next/domain/profile/ProfilePeopleRow$User;",
        "Lapp/vkcat/next/domain/profile/ProfilePeopleRow;",
        "user",
        "Lapp/vkcat/next/domain/service/VkUser;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/VkUser;)V",
        "getUser",
        "()Lapp/vkcat/next/domain/service/VkUser;",
        "key",
        "",
        "getKey",
        "()J",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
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
.field private final user:Lapp/vkcat/next/domain/service/VkUser;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/VkUser;)V
    .locals 1

    const-string/jumbo v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/ProfilePeopleRow$User;->user:Lapp/vkcat/next/domain/service/VkUser;

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/profile/ProfilePeopleRow$User;Lapp/vkcat/next/domain/service/VkUser;ILjava/lang/Object;)Lapp/vkcat/next/domain/profile/ProfilePeopleRow$User;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/profile/ProfilePeopleRow$User;->user:Lapp/vkcat/next/domain/service/VkUser;

    :cond_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/profile/ProfilePeopleRow$User;->copy(Lapp/vkcat/next/domain/service/VkUser;)Lapp/vkcat/next/domain/profile/ProfilePeopleRow$User;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/service/VkUser;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfilePeopleRow$User;->user:Lapp/vkcat/next/domain/service/VkUser;

    return-object v0
.end method

.method public final copy(Lapp/vkcat/next/domain/service/VkUser;)Lapp/vkcat/next/domain/profile/ProfilePeopleRow$User;
    .locals 1

    const-string/jumbo v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/domain/profile/ProfilePeopleRow$User;

    invoke-direct {v0, p1}, Lapp/vkcat/next/domain/profile/ProfilePeopleRow$User;-><init>(Lapp/vkcat/next/domain/service/VkUser;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/profile/ProfilePeopleRow$User;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/profile/ProfilePeopleRow$User;

    iget-object v1, p0, Lapp/vkcat/next/domain/profile/ProfilePeopleRow$User;->user:Lapp/vkcat/next/domain/service/VkUser;

    iget-object p1, p1, Lapp/vkcat/next/domain/profile/ProfilePeopleRow$User;->user:Lapp/vkcat/next/domain/service/VkUser;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public getKey()J
    .locals 2

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfilePeopleRow$User;->user:Lapp/vkcat/next/domain/service/VkUser;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getUser()Lapp/vkcat/next/domain/service/VkUser;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfilePeopleRow$User;->user:Lapp/vkcat/next/domain/service/VkUser;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfilePeopleRow$User;->user:Lapp/vkcat/next/domain/service/VkUser;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkUser;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfilePeopleRow$User;->user:Lapp/vkcat/next/domain/service/VkUser;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "User(user="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
