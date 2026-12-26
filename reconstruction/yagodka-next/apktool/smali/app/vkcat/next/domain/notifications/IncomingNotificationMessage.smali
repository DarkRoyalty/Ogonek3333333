.class public final Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;
.super Ljava/lang/Object;
.source "NotificationState.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNotificationState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotificationState.kt\napp/vkcat/next/domain/notifications/IncomingNotificationMessage\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,102:1\n1#2:103\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010 \n\u0002\u0008\u0002\u0018\u00002\u00020\u0001BU\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u001dJ\u0008\u0010\u001e\u001a\u00020\tH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0011\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0019\u00a8\u0006\u001f"
    }
    d2 = {
        "Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;",
        "",
        "peer",
        "",
        "id",
        "cmid",
        "sender",
        "dateSeconds",
        "text",
        "",
        "outgoing",
        "",
        "deleted",
        "newMessage",
        "<init>",
        "(JJJJJLjava/lang/String;ZZZ)V",
        "getPeer",
        "()J",
        "getId",
        "getCmid",
        "getSender",
        "getDateSeconds",
        "getText",
        "()Ljava/lang/String;",
        "getOutgoing",
        "()Z",
        "getDeleted",
        "getNewMessage",
        "keys",
        "",
        "toString",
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
.field private final cmid:J

.field private final dateSeconds:J

.field private final deleted:Z

.field private final id:J

.field private final newMessage:Z

.field private final outgoing:Z

.field private final peer:J

.field private final sender:J

.field private final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJJJLjava/lang/String;ZZZ)V
    .locals 1

    const-string/jumbo v0, "text"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-wide p1, p0, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->peer:J

    iput-wide p3, p0, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->id:J

    iput-wide p5, p0, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->cmid:J

    iput-wide p7, p0, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->sender:J

    iput-wide p9, p0, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->dateSeconds:J

    .line 36
    iput-object p11, p0, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->text:Ljava/lang/String;

    iput-boolean p12, p0, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->outgoing:Z

    iput-boolean p13, p0, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->deleted:Z

    iput-boolean p14, p0, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->newMessage:Z

    const-wide/16 p7, 0x0

    cmp-long p1, p1, p7

    if-eqz p1, :cond_1

    cmp-long p1, p3, p7

    if-gtz p1, :cond_0

    cmp-long p1, p5, p7

    if-lez p1, :cond_1

    :cond_0
    cmp-long p1, p7, p9

    if-gtz p1, :cond_1

    const-wide p1, 0x7915ecc01L

    cmp-long p1, p9, p1

    if-gez p1, :cond_1

    .line 38
    invoke-virtual {p11}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0x1f4

    if-gt p1, p2, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(JJJJJLjava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v15, v2

    goto :goto_0

    :cond_0
    move/from16 v15, p12

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    move/from16 v16, v2

    goto :goto_1

    :cond_1
    move/from16 v16, p13

    :goto_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    move/from16 v17, v0

    goto :goto_2

    :cond_2
    move/from16 v17, p14

    :goto_2
    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    move-wide/from16 v8, p5

    move-wide/from16 v10, p7

    move-wide/from16 v12, p9

    move-object/from16 v14, p11

    .line 34
    invoke-direct/range {v3 .. v17}, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;-><init>(JJJJJLjava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public final getCmid()J
    .locals 2

    .line 35
    iget-wide v0, p0, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->cmid:J

    return-wide v0
.end method

.method public final getDateSeconds()J
    .locals 2

    .line 35
    iget-wide v0, p0, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->dateSeconds:J

    return-wide v0
.end method

.method public final getDeleted()Z
    .locals 1

    .line 36
    iget-boolean v0, p0, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->deleted:Z

    return v0
.end method

.method public final getId()J
    .locals 2

    .line 35
    iget-wide v0, p0, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->id:J

    return-wide v0
.end method

.method public final getNewMessage()Z
    .locals 1

    .line 36
    iget-boolean v0, p0, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->newMessage:Z

    return v0
.end method

.method public final getOutgoing()Z
    .locals 1

    .line 36
    iget-boolean v0, p0, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->outgoing:Z

    return v0
.end method

.method public final getPeer()J
    .locals 2

    .line 35
    iget-wide v0, p0, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->peer:J

    return-wide v0
.end method

.method public final getSender()J
    .locals 2

    .line 35
    iget-wide v0, p0, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->sender:J

    return-wide v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final keys()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 39
    new-array v0, v0, [Ljava/lang/String;

    iget-wide v1, p0, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->id:J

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
    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "i:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-wide v1, p0, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->cmid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-lez v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-wide v3, p0, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->peer:J

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "c:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    const/4 v1, 0x1

    aput-object v3, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 40
    const-string v0, "IncomingNotificationMessage[redacted]"

    return-object v0
.end method
