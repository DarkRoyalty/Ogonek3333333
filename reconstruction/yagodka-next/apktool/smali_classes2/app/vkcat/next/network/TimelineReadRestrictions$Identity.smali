.class final Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;
.super Ljava/lang/Object;
.source "TimelineReadRestrictions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/network/TimelineReadRestrictions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Identity"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTimelineReadRestrictions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimelineReadRestrictions.kt\napp/vkcat/next/network/TimelineReadRestrictions$Identity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,224:1\n1#2:225\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0011\u0008\u0016\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0006\u0010\nJ\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0010J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0000J\u000e\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0000J\u000e\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0000J\u0010\u0010\u0016\u001a\u00020\u00002\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0000J\u000e\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0000J\u000e\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0000J\u0010\u0010\u0019\u001a\u00020\u00002\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0000J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001J\t\u0010!\u001a\u00020\"H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000c\u00a8\u0006#"
    }
    d2 = {
        "Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;",
        "",
        "peer",
        "",
        "cmid",
        "id",
        "<init>",
        "(JJJ)V",
        "row",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "(Lapp/vkcat/next/domain/service/VkMessage;)V",
        "getPeer",
        "()J",
        "getCmid",
        "getId",
        "keys",
        "",
        "matches",
        "",
        "other",
        "compatible",
        "coversQuote",
        "enriched",
        "conflicts",
        "confirms",
        "filled",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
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
.field private final cmid:J

.field private final id:J

.field private final peer:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->peer:J

    iput-wide p3, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->cmid:J

    iput-wide p5, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->id:J

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 8

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v4

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v6

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;-><init>(JJJ)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;JJJILjava/lang/Object;)Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-wide p1, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->peer:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->cmid:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-wide p5, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->id:J

    :cond_2
    move-object v0, p0

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->copy(JJJ)Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final compatible(Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;)Z
    .locals 6

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->matches(Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->id:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-wide v4, p1, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->id:J

    cmp-long p1, v4, v2

    if-lez p1, :cond_0

    cmp-long p1, v0, v4

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->peer:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->cmid:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->id:J

    return-wide v0
.end method

.method public final confirms(Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;)Z
    .locals 6

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->conflicts(Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 28
    iget-wide v0, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->cmid:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    iget-wide v4, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->id:J

    cmp-long v4, v4, v2

    if-lez v4, :cond_2

    :cond_0
    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget-wide v4, p1, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->cmid:J

    cmp-long v0, v0, v4

    if-eqz v0, :cond_2

    :cond_1
    iget-wide v0, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->id:J

    cmp-long v2, v0, v2

    if-lez v2, :cond_3

    iget-wide v2, p1, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->id:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_3

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final conflicts(Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;)Z
    .locals 7

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-wide v0, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->peer:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v4, p1, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->peer:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_0

    cmp-long v0, v0, v4

    if-nez v0, :cond_2

    .line 26
    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->cmid:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget-wide v4, p1, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->cmid:J

    cmp-long v6, v4, v2

    if-lez v6, :cond_1

    cmp-long v0, v0, v4

    if-nez v0, :cond_2

    :cond_1
    iget-wide v0, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->id:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    iget-wide v4, p1, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->id:J

    cmp-long p1, v4, v2

    if-lez p1, :cond_3

    cmp-long p1, v0, v4

    if-eqz p1, :cond_3

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final copy(JJJ)Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;
    .locals 7

    new-instance v0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;-><init>(JJJ)V

    return-object v0
.end method

.method public final coversQuote(Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;)Z
    .locals 4

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->matches(Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v0, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->peer:J

    iget-wide v2, p1, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->peer:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 19
    iget-wide v0, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->cmid:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    iget-wide v0, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->id:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    :cond_0
    iget-wide v0, p1, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->cmid:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    iget-wide v0, p1, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->id:J

    cmp-long p1, v0, v2

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final enriched(Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;)Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;
    .locals 14

    if-eqz p1, :cond_4

    .line 20
    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->compatible(Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 21
    iget-wide v0, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->cmid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    iget-wide v0, p1, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->cmid:J

    :goto_1
    move-wide v8, v0

    iget-wide v0, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-lez v1, :cond_2

    move-object v2, v0

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_3
    iget-wide v0, p1, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->id:J

    :goto_2
    move-wide v10, v0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-wide/16 v6, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v13}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->copy$default(Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;JJJILjava/lang/Object;)Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    move-result-object p1

    return-object p1

    :cond_4
    move-object v5, p0

    return-object v5
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    iget-wide v3, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->peer:J

    iget-wide v5, p1, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->peer:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->cmid:J

    iget-wide v5, p1, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->cmid:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->id:J

    iget-wide v5, p1, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->id:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final filled(Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;)Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;
    .locals 12

    if-eqz p1, :cond_7

    .line 29
    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->conflicts(Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    .line 30
    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->peer:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v0, v2

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    iget-wide v0, p1, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->peer:J

    :goto_0
    move-wide v6, v0

    iget-wide v0, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->cmid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v1, v8, v3

    if-lez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_4
    iget-wide v0, p1, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->cmid:J

    :goto_2
    move-wide v8, v0

    .line 31
    iget-wide v0, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v1, v10, v3

    if-lez v1, :cond_5

    move-object v2, v0

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_3

    :cond_6
    iget-wide v0, p1, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->id:J

    :goto_3
    move-wide v10, v0

    .line 30
    new-instance v5, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    invoke-direct/range {v5 .. v11}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;-><init>(JJJ)V

    return-object v5

    :cond_7
    :goto_4
    return-object p0
.end method

.method public final getCmid()J
    .locals 2

    .line 9
    iget-wide v0, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->cmid:J

    return-wide v0
.end method

.method public final getId()J
    .locals 2

    .line 9
    iget-wide v0, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->id:J

    return-wide v0
.end method

.method public final getPeer()J
    .locals 2

    .line 9
    iget-wide v0, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->peer:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->peer:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->cmid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final keys()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [Ljava/lang/Long;

    iget-wide v1, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->cmid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-wide v6, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->id:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v4, v6, v4

    const/4 v5, 0x1

    if-lez v4, :cond_1

    move v2, v5

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    neg-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_3
    aput-object v3, v0, v5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final matches(Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;)Z
    .locals 7

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-wide v0, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->peer:J

    iget-wide v2, p1, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->peer:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 14
    iget-wide v0, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->cmid:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-wide v4, p1, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->cmid:J

    cmp-long v6, v4, v2

    if-lez v6, :cond_0

    cmp-long p1, v0, v4

    if-nez p1, :cond_1

    goto :goto_0

    .line 15
    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->id:J

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    iget-wide v2, p1, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->id:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-wide v0, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->peer:J

    iget-wide v2, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->cmid:J

    iget-wide v4, p0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->id:J

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Identity(peer="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cmid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
