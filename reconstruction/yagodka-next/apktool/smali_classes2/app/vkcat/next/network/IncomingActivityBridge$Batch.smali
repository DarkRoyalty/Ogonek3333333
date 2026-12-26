.class final Lapp/vkcat/next/network/IncomingActivityBridge$Batch;
.super Ljava/lang/Object;
.source "IncomingActivityBridge.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/network/IncomingActivityBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Batch"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\u0011\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u00c6\u0003J/\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0019\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001c"
    }
    d2 = {
        "Lapp/vkcat/next/network/IncomingActivityBridge$Batch;",
        "",
        "lease",
        "Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;",
        "at",
        "",
        "events",
        "",
        "Lapp/vkcat/next/domain/notifications/IncomingActivityEvent;",
        "<init>",
        "(Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;JLjava/util/List;)V",
        "getLease",
        "()Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;",
        "getAt",
        "()J",
        "getEvents",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "app_release"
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
.field private final at:J

.field private final events:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/notifications/IncomingActivityEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final lease:Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;JLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;",
            "J",
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/domain/notifications/IncomingActivityEvent;",
            ">;)V"
        }
    .end annotation

    const-string v0, "lease"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;->lease:Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;

    iput-wide p2, p0, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;->at:J

    iput-object p4, p0, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;->events:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/network/IncomingActivityBridge$Batch;Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;JLjava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/network/IncomingActivityBridge$Batch;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;->lease:Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-wide p2, p0, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;->at:J

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-object p4, p0, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;->events:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;->copy(Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;JLjava/util/List;)Lapp/vkcat/next/network/IncomingActivityBridge$Batch;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;->lease:Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;->at:J

    return-wide v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/notifications/IncomingActivityEvent;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;->events:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;JLjava/util/List;)Lapp/vkcat/next/network/IncomingActivityBridge$Batch;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;",
            "J",
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/domain/notifications/IncomingActivityEvent;",
            ">;)",
            "Lapp/vkcat/next/network/IncomingActivityBridge$Batch;"
        }
    .end annotation

    const-string v0, "lease"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;

    invoke-direct {v0, p1, p2, p3, p4}, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;-><init>(Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;JLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;

    iget-object v1, p0, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;->lease:Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;

    iget-object v3, p1, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;->lease:Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;->at:J

    iget-wide v5, p1, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;->at:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;->events:Ljava/util/List;

    iget-object p1, p1, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;->events:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAt()J
    .locals 2

    .line 22
    iget-wide v0, p0, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;->at:J

    return-wide v0
.end method

.method public final getEvents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/notifications/IncomingActivityEvent;",
            ">;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;->events:Ljava/util/List;

    return-object v0
.end method

.method public final getLease()Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;
    .locals 1

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;->lease:Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;->lease:Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;->at:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;->events:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;->lease:Lapp/vkcat/next/domain/notifications/IncomingPeerActivity$Lease;

    iget-wide v1, p0, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;->at:J

    iget-object v3, p0, Lapp/vkcat/next/network/IncomingActivityBridge$Batch;->events:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Batch(lease="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", at="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", events="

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
