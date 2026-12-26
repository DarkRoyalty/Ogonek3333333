.class public final Lapp/vkcat/next/domain/notifications/PeerActivityActor;
.super Ljava/lang/Object;
.source "IncomingPeerActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lapp/vkcat/next/domain/notifications/PeerActivityActor;",
        "",
        "userId",
        "",
        "kind",
        "Lapp/vkcat/next/domain/notifications/PeerActivityKind;",
        "<init>",
        "(JLapp/vkcat/next/domain/notifications/PeerActivityKind;)V",
        "getUserId",
        "()J",
        "getKind",
        "()Lapp/vkcat/next/domain/notifications/PeerActivityKind;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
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
.field private final kind:Lapp/vkcat/next/domain/notifications/PeerActivityKind;

.field private final userId:J


# direct methods
.method public constructor <init>(JLapp/vkcat/next/domain/notifications/PeerActivityKind;)V
    .locals 1

    const-string v0, "kind"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/notifications/PeerActivityActor;->userId:J

    iput-object p3, p0, Lapp/vkcat/next/domain/notifications/PeerActivityActor;->kind:Lapp/vkcat/next/domain/notifications/PeerActivityKind;

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/notifications/PeerActivityActor;JLapp/vkcat/next/domain/notifications/PeerActivityKind;ILjava/lang/Object;)Lapp/vkcat/next/domain/notifications/PeerActivityActor;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-wide p1, p0, Lapp/vkcat/next/domain/notifications/PeerActivityActor;->userId:J

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-object p3, p0, Lapp/vkcat/next/domain/notifications/PeerActivityActor;->kind:Lapp/vkcat/next/domain/notifications/PeerActivityKind;

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/domain/notifications/PeerActivityActor;->copy(JLapp/vkcat/next/domain/notifications/PeerActivityKind;)Lapp/vkcat/next/domain/notifications/PeerActivityActor;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/notifications/PeerActivityActor;->userId:J

    return-wide v0
.end method

.method public final component2()Lapp/vkcat/next/domain/notifications/PeerActivityKind;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/PeerActivityActor;->kind:Lapp/vkcat/next/domain/notifications/PeerActivityKind;

    return-object v0
.end method

.method public final copy(JLapp/vkcat/next/domain/notifications/PeerActivityKind;)Lapp/vkcat/next/domain/notifications/PeerActivityActor;
    .locals 1

    const-string v0, "kind"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/domain/notifications/PeerActivityActor;

    invoke-direct {v0, p1, p2, p3}, Lapp/vkcat/next/domain/notifications/PeerActivityActor;-><init>(JLapp/vkcat/next/domain/notifications/PeerActivityKind;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/notifications/PeerActivityActor;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/notifications/PeerActivityActor;

    iget-wide v3, p0, Lapp/vkcat/next/domain/notifications/PeerActivityActor;->userId:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/notifications/PeerActivityActor;->userId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/notifications/PeerActivityActor;->kind:Lapp/vkcat/next/domain/notifications/PeerActivityKind;

    iget-object p1, p1, Lapp/vkcat/next/domain/notifications/PeerActivityActor;->kind:Lapp/vkcat/next/domain/notifications/PeerActivityKind;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getKind()Lapp/vkcat/next/domain/notifications/PeerActivityKind;
    .locals 1

    .line 5
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/PeerActivityActor;->kind:Lapp/vkcat/next/domain/notifications/PeerActivityKind;

    return-object v0
.end method

.method public final getUserId()J
    .locals 2

    .line 5
    iget-wide v0, p0, Lapp/vkcat/next/domain/notifications/PeerActivityActor;->userId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/notifications/PeerActivityActor;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/notifications/PeerActivityActor;->kind:Lapp/vkcat/next/domain/notifications/PeerActivityKind;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/notifications/PeerActivityKind;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lapp/vkcat/next/domain/notifications/PeerActivityActor;->userId:J

    iget-object v2, p0, Lapp/vkcat/next/domain/notifications/PeerActivityActor;->kind:Lapp/vkcat/next/domain/notifications/PeerActivityKind;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PeerActivityActor(userId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", kind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
