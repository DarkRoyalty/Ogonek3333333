.class public final Lapp/vkcat/next/domain/social/PollAnswer;
.super Ljava/lang/Object;
.source "WallPoll.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0016\u001a\u00020\u0005H\u0016J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0011J\u0010\u0010\u001a\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J:\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001\u00a2\u0006\u0002\u0010\u001cJ\u0013\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020\u0007H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0010\u0010\u0011R\u0015\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010\u0015\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006!"
    }
    d2 = {
        "Lapp/vkcat/next/domain/social/PollAnswer;",
        "",
        "id",
        "",
        "label",
        "",
        "votes",
        "",
        "percent",
        "",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;)V",
        "getId",
        "()J",
        "getLabel",
        "()Ljava/lang/String;",
        "getVotes",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getPercent",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "toString",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;)Lapp/vkcat/next/domain/social/PollAnswer;",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final id:J

.field private final label:Ljava/lang/String;

.field private final percent:Ljava/lang/Double;

.field private final votes:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;)V
    .locals 1

    const-string v0, "label"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/social/PollAnswer;->id:J

    iput-object p3, p0, Lapp/vkcat/next/domain/social/PollAnswer;->label:Ljava/lang/String;

    iput-object p4, p0, Lapp/vkcat/next/domain/social/PollAnswer;->votes:Ljava/lang/Integer;

    iput-object p5, p0, Lapp/vkcat/next/domain/social/PollAnswer;->percent:Ljava/lang/Double;

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/social/PollAnswer;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;ILjava/lang/Object;)Lapp/vkcat/next/domain/social/PollAnswer;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lapp/vkcat/next/domain/social/PollAnswer;->id:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lapp/vkcat/next/domain/social/PollAnswer;->label:Ljava/lang/String;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-object p4, p0, Lapp/vkcat/next/domain/social/PollAnswer;->votes:Ljava/lang/Integer;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget-object p5, p0, Lapp/vkcat/next/domain/social/PollAnswer;->percent:Ljava/lang/Double;

    :cond_3
    move-object v0, p0

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lapp/vkcat/next/domain/social/PollAnswer;->copy(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;)Lapp/vkcat/next/domain/social/PollAnswer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/social/PollAnswer;->id:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/social/PollAnswer;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/social/PollAnswer;->votes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/social/PollAnswer;->percent:Ljava/lang/Double;

    return-object v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;)Lapp/vkcat/next/domain/social/PollAnswer;
    .locals 7

    const-string v0, "label"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/social/PollAnswer;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/social/PollAnswer;-><init>(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/social/PollAnswer;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/social/PollAnswer;

    iget-wide v3, p0, Lapp/vkcat/next/domain/social/PollAnswer;->id:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/social/PollAnswer;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/social/PollAnswer;->label:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/social/PollAnswer;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/social/PollAnswer;->votes:Ljava/lang/Integer;

    iget-object v3, p1, Lapp/vkcat/next/domain/social/PollAnswer;->votes:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/domain/social/PollAnswer;->percent:Ljava/lang/Double;

    iget-object p1, p1, Lapp/vkcat/next/domain/social/PollAnswer;->percent:Ljava/lang/Double;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getId()J
    .locals 2

    .line 9
    iget-wide v0, p0, Lapp/vkcat/next/domain/social/PollAnswer;->id:J

    return-wide v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PollAnswer;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getPercent()Ljava/lang/Double;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PollAnswer;->percent:Ljava/lang/Double;

    return-object v0
.end method

.method public final getVotes()Ljava/lang/Integer;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/social/PollAnswer;->votes:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lapp/vkcat/next/domain/social/PollAnswer;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/social/PollAnswer;->label:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/social/PollAnswer;->votes:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/social/PollAnswer;->percent:Ljava/lang/Double;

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
    .locals 1

    .line 10
    const-string v0, "PollAnswer[redacted]"

    return-object v0
.end method
