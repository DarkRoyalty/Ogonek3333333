.class public final Lapp/vkcat/next/domain/reactions/AlertOrigin;
.super Ljava/lang/Object;
.source "ChatMessageAlerts.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/reactions/AlertOrigin$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00072\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Lapp/vkcat/next/domain/reactions/AlertOrigin;",
        "",
        "identity",
        "Lapp/vkcat/next/domain/reactions/AlertOriginId;",
        "author",
        "",
        "denied",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/reactions/AlertOriginId;JZ)V",
        "getIdentity",
        "()Lapp/vkcat/next/domain/reactions/AlertOriginId;",
        "getAuthor",
        "()J",
        "getDenied",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lapp/vkcat/next/domain/reactions/AlertOrigin$Companion;


# instance fields
.field private final author:J

.field private final denied:Z

.field private final identity:Lapp/vkcat/next/domain/reactions/AlertOriginId;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/reactions/AlertOrigin$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/reactions/AlertOrigin$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/reactions/AlertOrigin;->Companion:Lapp/vkcat/next/domain/reactions/AlertOrigin$Companion;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/reactions/AlertOriginId;JZ)V
    .locals 1

    const-string v0, "identity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/AlertOrigin;->identity:Lapp/vkcat/next/domain/reactions/AlertOriginId;

    iput-wide p2, p0, Lapp/vkcat/next/domain/reactions/AlertOrigin;->author:J

    iput-boolean p4, p0, Lapp/vkcat/next/domain/reactions/AlertOrigin;->denied:Z

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/reactions/AlertOrigin;Lapp/vkcat/next/domain/reactions/AlertOriginId;JZILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/AlertOrigin;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/reactions/AlertOrigin;->identity:Lapp/vkcat/next/domain/reactions/AlertOriginId;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-wide p2, p0, Lapp/vkcat/next/domain/reactions/AlertOrigin;->author:J

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-boolean p4, p0, Lapp/vkcat/next/domain/reactions/AlertOrigin;->denied:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/reactions/AlertOrigin;->copy(Lapp/vkcat/next/domain/reactions/AlertOriginId;JZ)Lapp/vkcat/next/domain/reactions/AlertOrigin;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/reactions/AlertOriginId;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/AlertOrigin;->identity:Lapp/vkcat/next/domain/reactions/AlertOriginId;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/AlertOrigin;->author:J

    return-wide v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/reactions/AlertOrigin;->denied:Z

    return v0
.end method

.method public final copy(Lapp/vkcat/next/domain/reactions/AlertOriginId;JZ)Lapp/vkcat/next/domain/reactions/AlertOrigin;
    .locals 1

    const-string v0, "identity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/domain/reactions/AlertOrigin;

    invoke-direct {v0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/reactions/AlertOrigin;-><init>(Lapp/vkcat/next/domain/reactions/AlertOriginId;JZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/reactions/AlertOrigin;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/reactions/AlertOrigin;

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/AlertOrigin;->identity:Lapp/vkcat/next/domain/reactions/AlertOriginId;

    iget-object v3, p1, Lapp/vkcat/next/domain/reactions/AlertOrigin;->identity:Lapp/vkcat/next/domain/reactions/AlertOriginId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lapp/vkcat/next/domain/reactions/AlertOrigin;->author:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/reactions/AlertOrigin;->author:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lapp/vkcat/next/domain/reactions/AlertOrigin;->denied:Z

    iget-boolean p1, p1, Lapp/vkcat/next/domain/reactions/AlertOrigin;->denied:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAuthor()J
    .locals 2

    .line 9
    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/AlertOrigin;->author:J

    return-wide v0
.end method

.method public final getDenied()Z
    .locals 1

    .line 9
    iget-boolean v0, p0, Lapp/vkcat/next/domain/reactions/AlertOrigin;->denied:Z

    return v0
.end method

.method public final getIdentity()Lapp/vkcat/next/domain/reactions/AlertOriginId;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/AlertOrigin;->identity:Lapp/vkcat/next/domain/reactions/AlertOriginId;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/AlertOrigin;->identity:Lapp/vkcat/next/domain/reactions/AlertOriginId;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/AlertOriginId;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/reactions/AlertOrigin;->author:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/reactions/AlertOrigin;->denied:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/AlertOrigin;->identity:Lapp/vkcat/next/domain/reactions/AlertOriginId;

    iget-wide v1, p0, Lapp/vkcat/next/domain/reactions/AlertOrigin;->author:J

    iget-boolean v3, p0, Lapp/vkcat/next/domain/reactions/AlertOrigin;->denied:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "AlertOrigin(identity="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", author="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", denied="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
