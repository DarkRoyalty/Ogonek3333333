.class final Lapp/vkcat/next/network/FeedReactionController$Operation;
.super Ljava/lang/Object;
.source "FeedReactionController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/network/FeedReactionController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Operation"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J)\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001e"
    }
    d2 = {
        "Lapp/vkcat/next/network/FeedReactionController$Operation;",
        "",
        "generation",
        "",
        "step",
        "",
        "handle",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "<init>",
        "(JILapp/vkcat/next/domain/service/RequestHandle;)V",
        "getGeneration",
        "()J",
        "getStep",
        "()I",
        "setStep",
        "(I)V",
        "getHandle",
        "()Lapp/vkcat/next/domain/service/RequestHandle;",
        "setHandle",
        "(Lapp/vkcat/next/domain/service/RequestHandle;)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final generation:J

.field private handle:Lapp/vkcat/next/domain/service/RequestHandle;

.field private step:I


# direct methods
.method public constructor <init>(JILapp/vkcat/next/domain/service/RequestHandle;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/network/FeedReactionController$Operation;->generation:J

    iput p3, p0, Lapp/vkcat/next/network/FeedReactionController$Operation;->step:I

    iput-object p4, p0, Lapp/vkcat/next/network/FeedReactionController$Operation;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void
.end method

.method public synthetic constructor <init>(JILapp/vkcat/next/domain/service/RequestHandle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 18
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/network/FeedReactionController$Operation;-><init>(JILapp/vkcat/next/domain/service/RequestHandle;)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/network/FeedReactionController$Operation;JILapp/vkcat/next/domain/service/RequestHandle;ILjava/lang/Object;)Lapp/vkcat/next/network/FeedReactionController$Operation;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-wide p1, p0, Lapp/vkcat/next/network/FeedReactionController$Operation;->generation:J

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p3, p0, Lapp/vkcat/next/network/FeedReactionController$Operation;->step:I

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-object p4, p0, Lapp/vkcat/next/network/FeedReactionController$Operation;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/network/FeedReactionController$Operation;->copy(JILapp/vkcat/next/domain/service/RequestHandle;)Lapp/vkcat/next/network/FeedReactionController$Operation;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/network/FeedReactionController$Operation;->generation:J

    return-wide v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/network/FeedReactionController$Operation;->step:I

    return v0
.end method

.method public final component3()Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/network/FeedReactionController$Operation;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    return-object v0
.end method

.method public final copy(JILapp/vkcat/next/domain/service/RequestHandle;)Lapp/vkcat/next/network/FeedReactionController$Operation;
    .locals 1

    new-instance v0, Lapp/vkcat/next/network/FeedReactionController$Operation;

    invoke-direct {v0, p1, p2, p3, p4}, Lapp/vkcat/next/network/FeedReactionController$Operation;-><init>(JILapp/vkcat/next/domain/service/RequestHandle;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/network/FeedReactionController$Operation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/network/FeedReactionController$Operation;

    iget-wide v3, p0, Lapp/vkcat/next/network/FeedReactionController$Operation;->generation:J

    iget-wide v5, p1, Lapp/vkcat/next/network/FeedReactionController$Operation;->generation:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lapp/vkcat/next/network/FeedReactionController$Operation;->step:I

    iget v3, p1, Lapp/vkcat/next/network/FeedReactionController$Operation;->step:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/network/FeedReactionController$Operation;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    iget-object p1, p1, Lapp/vkcat/next/network/FeedReactionController$Operation;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getGeneration()J
    .locals 2

    .line 18
    iget-wide v0, p0, Lapp/vkcat/next/network/FeedReactionController$Operation;->generation:J

    return-wide v0
.end method

.method public final getHandle()Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/network/FeedReactionController$Operation;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    return-object v0
.end method

.method public final getStep()I
    .locals 1

    .line 18
    iget v0, p0, Lapp/vkcat/next/network/FeedReactionController$Operation;->step:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/network/FeedReactionController$Operation;->generation:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/network/FeedReactionController$Operation;->step:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/network/FeedReactionController$Operation;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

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

.method public final setHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lapp/vkcat/next/network/FeedReactionController$Operation;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void
.end method

.method public final setStep(I)V
    .locals 0

    .line 18
    iput p1, p0, Lapp/vkcat/next/network/FeedReactionController$Operation;->step:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lapp/vkcat/next/network/FeedReactionController$Operation;->generation:J

    iget v2, p0, Lapp/vkcat/next/network/FeedReactionController$Operation;->step:I

    iget-object v3, p0, Lapp/vkcat/next/network/FeedReactionController$Operation;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Operation(generation="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", step="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", handle="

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
