.class public final Lapp/vkcat/next/domain/notifications/NotificationPause;
.super Ljava/lang/Object;
.source "NotificationPause.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/notifications/NotificationPause$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNotificationPause.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotificationPause.kt\napp/vkcat/next/domain/notifications/NotificationPause\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,43:1\n827#2:44\n855#2,2:45\n*S KotlinDebug\n*F\n+ 1 NotificationPause.kt\napp/vkcat/next/domain/notifications/NotificationPause\n*L\n18#1:44\n18#1:45,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0003J\u0015\u0010\r\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u000eJ\u000e\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\u0003J\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u000b2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u001d"
    }
    d2 = {
        "Lapp/vkcat/next/domain/notifications/NotificationPause;",
        "",
        "start",
        "",
        "end",
        "<init>",
        "(JJ)V",
        "getStart",
        "()J",
        "getEnd",
        "active",
        "",
        "now",
        "remaining",
        "(J)Ljava/lang/Long;",
        "resume",
        "visible",
        "Lapp/vkcat/next/domain/notifications/NotificationBatch;",
        "batch",
        "component1",
        "component2",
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
.field public static final Companion:Lapp/vkcat/next/domain/notifications/NotificationPause$Companion;

.field private static final LAST_VALID_SECOND:J = 0x3afff4417fL

.field private static final OFF:Lapp/vkcat/next/domain/notifications/NotificationPause;


# instance fields
.field private final end:J

.field private final start:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lapp/vkcat/next/domain/notifications/NotificationPause$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/notifications/NotificationPause$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/notifications/NotificationPause;->Companion:Lapp/vkcat/next/domain/notifications/NotificationPause$Companion;

    .line 27
    new-instance v0, Lapp/vkcat/next/domain/notifications/NotificationPause;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lapp/vkcat/next/domain/notifications/NotificationPause;-><init>(JJ)V

    sput-object v0, Lapp/vkcat/next/domain/notifications/NotificationPause;->OFF:Lapp/vkcat/next/domain/notifications/NotificationPause;

    return-void
.end method

.method private constructor <init>(JJ)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/notifications/NotificationPause;->start:J

    iput-wide p3, p0, Lapp/vkcat/next/domain/notifications/NotificationPause;->end:J

    return-void
.end method

.method public synthetic constructor <init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/notifications/NotificationPause;-><init>(JJ)V

    return-void
.end method

.method public static final synthetic access$getOFF$cp()Lapp/vkcat/next/domain/notifications/NotificationPause;
    .locals 1

    .line 4
    sget-object v0, Lapp/vkcat/next/domain/notifications/NotificationPause;->OFF:Lapp/vkcat/next/domain/notifications/NotificationPause;

    return-object v0
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/notifications/NotificationPause;JJILjava/lang/Object;)Lapp/vkcat/next/domain/notifications/NotificationPause;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-wide p1, p0, Lapp/vkcat/next/domain/notifications/NotificationPause;->start:J

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    iget-wide p3, p0, Lapp/vkcat/next/domain/notifications/NotificationPause;->end:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/notifications/NotificationPause;->copy(JJ)Lapp/vkcat/next/domain/notifications/NotificationPause;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final active(J)Z
    .locals 4

    .line 5
    iget-wide v0, p0, Lapp/vkcat/next/domain/notifications/NotificationPause;->end:J

    iget-wide v2, p0, Lapp/vkcat/next/domain/notifications/NotificationPause;->start:J

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/notifications/NotificationPause;->start:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/notifications/NotificationPause;->end:J

    return-wide v0
.end method

.method public final copy(JJ)Lapp/vkcat/next/domain/notifications/NotificationPause;
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/notifications/NotificationPause;

    invoke-direct {v0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/notifications/NotificationPause;-><init>(JJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/notifications/NotificationPause;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/notifications/NotificationPause;

    iget-wide v3, p0, Lapp/vkcat/next/domain/notifications/NotificationPause;->start:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/notifications/NotificationPause;->start:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lapp/vkcat/next/domain/notifications/NotificationPause;->end:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/notifications/NotificationPause;->end:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getEnd()J
    .locals 2

    .line 4
    iget-wide v0, p0, Lapp/vkcat/next/domain/notifications/NotificationPause;->end:J

    return-wide v0
.end method

.method public final getStart()J
    .locals 2

    .line 4
    iget-wide v0, p0, Lapp/vkcat/next/domain/notifications/NotificationPause;->start:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lapp/vkcat/next/domain/notifications/NotificationPause;->start:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/notifications/NotificationPause;->end:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final remaining(J)Ljava/lang/Long;
    .locals 4

    .line 6
    iget-wide v0, p0, Lapp/vkcat/next/domain/notifications/NotificationPause;->end:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/notifications/NotificationPause;->active(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/domain/notifications/NotificationPause;->end:J

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final resume(J)Lapp/vkcat/next/domain/notifications/NotificationPause;
    .locals 3

    .line 9
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/notifications/NotificationPause;->active(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    .line 10
    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/domain/notifications/NotificationPause;->start:J

    cmp-long v2, p1, v0

    if-gtz v2, :cond_1

    sget-object p1, Lapp/vkcat/next/domain/notifications/NotificationPause;->OFF:Lapp/vkcat/next/domain/notifications/NotificationPause;

    return-object p1

    .line 11
    :cond_1
    new-instance v2, Lapp/vkcat/next/domain/notifications/NotificationPause;

    invoke-direct {v2, v0, v1, p1, p2}, Lapp/vkcat/next/domain/notifications/NotificationPause;-><init>(JJ)V

    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lapp/vkcat/next/domain/notifications/NotificationPause;->start:J

    iget-wide v2, p0, Lapp/vkcat/next/domain/notifications/NotificationPause;->end:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "NotificationPause(start="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final visible(Lapp/vkcat/next/domain/notifications/NotificationBatch;J)Lapp/vkcat/next/domain/notifications/NotificationBatch;
    .locals 9

    const-string v0, "batch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0, p2, p3}, Lapp/vkcat/next/domain/notifications/NotificationPause;->active(J)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    return-object p3

    .line 17
    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/domain/notifications/NotificationPause;->end:J

    iget-wide v2, p0, Lapp/vkcat/next/domain/notifications/NotificationPause;->start:J

    cmp-long p2, v0, v2

    if-gtz p2, :cond_1

    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {p1}, Lapp/vkcat/next/domain/notifications/NotificationBatch;->getMessages()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 45
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;

    .line 18
    iget-wide v3, p0, Lapp/vkcat/next/domain/notifications/NotificationPause;->start:J

    iget-wide v5, p0, Lapp/vkcat/next/domain/notifications/NotificationPause;->end:J

    invoke-virtual {v2}, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->getDateSeconds()J

    move-result-wide v7

    cmp-long v2, v3, v7

    if-gtz v2, :cond_2

    cmp-long v2, v7, v5

    if-gez v2, :cond_2

    goto :goto_0

    .line 45
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 46
    :cond_3
    check-cast v0, Ljava/util/List;

    .line 20
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    return-object p3

    .line 21
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/notifications/NotificationBatch;->getMessages()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ne p2, p3, :cond_5

    :goto_1
    return-object p1

    .line 22
    :cond_5
    new-instance p2, Lapp/vkcat/next/domain/notifications/NotificationBatch;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/notifications/NotificationBatch;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/notifications/NotificationBatch;->getPeer()Lapp/vkcat/next/domain/notifications/NotificationPeer;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/notifications/NotificationBatch;->getNames()Ljava/util/Map;

    move-result-object p1

    invoke-direct {p2, p3, v1, v0, p1}, Lapp/vkcat/next/domain/notifications/NotificationBatch;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/notifications/NotificationPeer;Ljava/util/List;Ljava/util/Map;)V

    return-object p2
.end method
