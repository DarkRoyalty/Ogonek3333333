.class public final Lapp/vkcat/next/domain/notifications/NotificationPause$Companion;
.super Ljava/lang/Object;
.source "NotificationPause.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/notifications/NotificationPause;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\tJ\'\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\t2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/domain/notifications/NotificationPause$Companion;",
        "",
        "<init>",
        "()V",
        "OFF",
        "Lapp/vkcat/next/domain/notifications/NotificationPause;",
        "getOFF",
        "()Lapp/vkcat/next/domain/notifications/NotificationPause;",
        "LAST_VALID_SECOND",
        "",
        "restore",
        "start",
        "end",
        "begin",
        "now",
        "durationSeconds",
        "previous",
        "(JLjava/lang/Long;Lapp/vkcat/next/domain/notifications/NotificationPause;)Lapp/vkcat/next/domain/notifications/NotificationPause;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/notifications/NotificationPause$Companion;-><init>()V

    return-void
.end method

.method public static synthetic begin$default(Lapp/vkcat/next/domain/notifications/NotificationPause$Companion;JLjava/lang/Long;Lapp/vkcat/next/domain/notifications/NotificationPause;ILjava/lang/Object;)Lapp/vkcat/next/domain/notifications/NotificationPause;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 33
    invoke-virtual {p0}, Lapp/vkcat/next/domain/notifications/NotificationPause$Companion;->getOFF()Lapp/vkcat/next/domain/notifications/NotificationPause;

    move-result-object p4

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/notifications/NotificationPause$Companion;->begin(JLjava/lang/Long;Lapp/vkcat/next/domain/notifications/NotificationPause;)Lapp/vkcat/next/domain/notifications/NotificationPause;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final begin(JLjava/lang/Long;Lapp/vkcat/next/domain/notifications/NotificationPause;)Lapp/vkcat/next/domain/notifications/NotificationPause;
    .locals 8

    const-string v0, "previous"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    .line 34
    const-string v1, "Failed requirement."

    if-lez v0, :cond_3

    if-eqz p3, :cond_1

    .line 35
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long p3, v4, v2

    if-gtz p3, :cond_0

    const-wide/32 v4, 0x93a81

    cmp-long p3, v2, v4

    if-gez p3, :cond_0

    .line 37
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->addExact(JJ)J

    move-result-wide v0

    goto :goto_0

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-wide v0, 0x7fffffffffffffffL

    :goto_0
    move-wide v5, v0

    .line 39
    new-instance v2, Lapp/vkcat/next/domain/notifications/NotificationPause;

    invoke-virtual {p4, p1, p2}, Lapp/vkcat/next/domain/notifications/NotificationPause;->active(J)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p4}, Lapp/vkcat/next/domain/notifications/NotificationPause;->getStart()J

    move-result-wide p3

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    :cond_2
    move-wide v3, p1

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/domain/notifications/NotificationPause;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    .line 34
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getOFF()Lapp/vkcat/next/domain/notifications/NotificationPause;
    .locals 1

    .line 27
    invoke-static {}, Lapp/vkcat/next/domain/notifications/NotificationPause;->access$getOFF$cp()Lapp/vkcat/next/domain/notifications/NotificationPause;

    move-result-object v0

    return-object v0
.end method

.method public final restore(JJ)Lapp/vkcat/next/domain/notifications/NotificationPause;
    .locals 7

    const-wide/16 v0, 0x1

    cmp-long v0, v0, p1

    if-gtz v0, :cond_1

    const-wide v0, 0x3afff44180L

    cmp-long v0, p1, v0

    if-gez v0, :cond_1

    cmp-long v0, p3, p1

    if-lez v0, :cond_1

    const-wide v0, 0x3afff4417fL

    cmp-long v0, p3, v0

    if-lez v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v0, p3, v0

    if-nez v0, :cond_1

    .line 32
    :cond_0
    new-instance v1, Lapp/vkcat/next/domain/notifications/NotificationPause;

    const/4 v6, 0x0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/notifications/NotificationPause;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/domain/notifications/NotificationPause$Companion;->getOFF()Lapp/vkcat/next/domain/notifications/NotificationPause;

    move-result-object p1

    return-object p1
.end method
