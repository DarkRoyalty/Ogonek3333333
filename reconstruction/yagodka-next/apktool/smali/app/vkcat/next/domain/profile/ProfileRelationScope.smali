.class public final Lapp/vkcat/next/domain/profile/ProfileRelationScope;
.super Ljava/lang/Object;
.source "ProfileRelationshipMethods.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileRelationshipMethods.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileRelationshipMethods.kt\napp/vkcat/next/domain/profile/ProfileRelationScope\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,152:1\n1#2:153\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\r2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0019"
    }
    d2 = {
        "Lapp/vkcat/next/domain/profile/ProfileRelationScope;",
        "",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "userId",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/RealAccountId;J)V",
        "getAccount",
        "()Lapp/vkcat/next/domain/service/RealAccountId;",
        "getUserId",
        "()J",
        "own",
        "",
        "getOwn",
        "()Z",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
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
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final userId:J


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;J)V
    .locals 4

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/ProfileRelationScope;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-wide p2, p0, Lapp/vkcat/next/domain/profile/ProfileRelationScope;->userId:J

    .line 6
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    cmp-long p1, p2, v2

    if-lez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/service/RealAccountId;JILjava/lang/Object;)Lapp/vkcat/next/domain/profile/ProfileRelationScope;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/profile/ProfileRelationScope;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-wide p2, p0, Lapp/vkcat/next/domain/profile/ProfileRelationScope;->userId:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/domain/profile/ProfileRelationScope;->copy(Lapp/vkcat/next/domain/service/RealAccountId;J)Lapp/vkcat/next/domain/profile/ProfileRelationScope;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfileRelationScope;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/profile/ProfileRelationScope;->userId:J

    return-wide v0
.end method

.method public final copy(Lapp/vkcat/next/domain/service/RealAccountId;J)Lapp/vkcat/next/domain/profile/ProfileRelationScope;
    .locals 1

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/domain/profile/ProfileRelationScope;

    invoke-direct {v0, p1, p2, p3}, Lapp/vkcat/next/domain/profile/ProfileRelationScope;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/profile/ProfileRelationScope;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/profile/ProfileRelationScope;

    iget-object v1, p0, Lapp/vkcat/next/domain/profile/ProfileRelationScope;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v3, p1, Lapp/vkcat/next/domain/profile/ProfileRelationScope;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lapp/vkcat/next/domain/profile/ProfileRelationScope;->userId:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/profile/ProfileRelationScope;->userId:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAccount()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    .line 5
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfileRelationScope;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final getOwn()Z
    .locals 4

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfileRelationScope;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-wide v2, p0, Lapp/vkcat/next/domain/profile/ProfileRelationScope;->userId:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getUserId()J
    .locals 2

    .line 5
    iget-wide v0, p0, Lapp/vkcat/next/domain/profile/ProfileRelationScope;->userId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfileRelationScope;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/RealAccountId;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/profile/ProfileRelationScope;->userId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfileRelationScope;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-wide v1, p0, Lapp/vkcat/next/domain/profile/ProfileRelationScope;->userId:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ProfileRelationScope(account="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", userId="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
