.class public final Lapp/vkcat/next/domain/notifications/NotificationPeer;
.super Ljava/lang/Object;
.source "NotificationState.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000e\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u0003J\u0008\u0010\u001a\u001a\u00020\u0005H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u000fR\u0011\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015\u00a8\u0006\u001b"
    }
    d2 = {
        "Lapp/vkcat/next/domain/notifications/NotificationPeer;",
        "",
        "peer",
        "",
        "title",
        "",
        "unread",
        "",
        "disabledForever",
        "",
        "disabledUntil",
        "sound",
        "<init>",
        "(JLjava/lang/String;IZJZ)V",
        "getPeer",
        "()J",
        "getTitle",
        "()Ljava/lang/String;",
        "getUnread",
        "()I",
        "getDisabledForever",
        "()Z",
        "getDisabledUntil",
        "getSound",
        "muted",
        "nowSeconds",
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
.field private final disabledForever:Z

.field private final disabledUntil:J

.field private final peer:J

.field private final sound:Z

.field private final title:Ljava/lang/String;

.field private final unread:I


# direct methods
.method public constructor <init>(JLjava/lang/String;IZJZ)V
    .locals 1

    const-string/jumbo v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-wide p1, p0, Lapp/vkcat/next/domain/notifications/NotificationPeer;->peer:J

    iput-object p3, p0, Lapp/vkcat/next/domain/notifications/NotificationPeer;->title:Ljava/lang/String;

    iput p4, p0, Lapp/vkcat/next/domain/notifications/NotificationPeer;->unread:I

    .line 45
    iput-boolean p5, p0, Lapp/vkcat/next/domain/notifications/NotificationPeer;->disabledForever:Z

    iput-wide p6, p0, Lapp/vkcat/next/domain/notifications/NotificationPeer;->disabledUntil:J

    iput-boolean p8, p0, Lapp/vkcat/next/domain/notifications/NotificationPeer;->sound:Z

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;IZJZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    and-int/lit8 p5, p9, 0x10

    if-eqz p5, :cond_1

    const-wide/16 v0, 0x0

    move-wide v6, v0

    goto :goto_0

    :cond_1
    move-wide v6, p6

    :goto_0
    and-int/lit8 p5, p9, 0x20

    if-eqz p5, :cond_2

    const/4 p5, 0x1

    move v8, p5

    goto :goto_1

    :cond_2
    move/from16 v8, p8

    :goto_1
    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    .line 43
    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/domain/notifications/NotificationPeer;-><init>(JLjava/lang/String;IZJZ)V

    return-void
.end method


# virtual methods
.method public final getDisabledForever()Z
    .locals 1

    .line 45
    iget-boolean v0, p0, Lapp/vkcat/next/domain/notifications/NotificationPeer;->disabledForever:Z

    return v0
.end method

.method public final getDisabledUntil()J
    .locals 2

    .line 45
    iget-wide v0, p0, Lapp/vkcat/next/domain/notifications/NotificationPeer;->disabledUntil:J

    return-wide v0
.end method

.method public final getPeer()J
    .locals 2

    .line 44
    iget-wide v0, p0, Lapp/vkcat/next/domain/notifications/NotificationPeer;->peer:J

    return-wide v0
.end method

.method public final getSound()Z
    .locals 1

    .line 45
    iget-boolean v0, p0, Lapp/vkcat/next/domain/notifications/NotificationPeer;->sound:Z

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/NotificationPeer;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUnread()I
    .locals 1

    .line 44
    iget v0, p0, Lapp/vkcat/next/domain/notifications/NotificationPeer;->unread:I

    return v0
.end method

.method public final muted(J)Z
    .locals 4

    .line 47
    iget-boolean v0, p0, Lapp/vkcat/next/domain/notifications/NotificationPeer;->disabledForever:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lapp/vkcat/next/domain/notifications/NotificationPeer;->disabledUntil:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    cmp-long p1, v0, p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 48
    const-string v0, "NotificationPeer[redacted]"

    return-object v0
.end method
