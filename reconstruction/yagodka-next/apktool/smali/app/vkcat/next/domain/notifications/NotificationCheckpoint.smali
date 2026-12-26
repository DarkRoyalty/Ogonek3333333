.class public final Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;
.super Ljava/lang/Object;
.source "NotificationState.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/notifications/NotificationCheckpoint$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNotificationState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotificationState.kt\napp/vkcat/next/domain/notifications/NotificationCheckpoint\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,102:1\n1740#2,3:103\n*S KotlinDebug\n*F\n+ 1 NotificationState.kt\napp/vkcat/next/domain/notifications/NotificationCheckpoint\n*L\n55#1:103,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0013\u001a\u00020\tH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;",
        "",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "pts",
        "",
        "maxMessageId",
        "recent",
        "",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/RealAccountId;JJLjava/util/List;)V",
        "getAccount",
        "()Lapp/vkcat/next/domain/service/RealAccountId;",
        "getPts",
        "()J",
        "getMaxMessageId",
        "getRecent",
        "()Ljava/util/List;",
        "toString",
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
.field public static final Companion:Lapp/vkcat/next/domain/notifications/NotificationCheckpoint$Companion;

.field public static final MAX_KEYS:I = 0x1000


# instance fields
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final maxMessageId:J

.field private final pts:J

.field private final recent:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/notifications/NotificationCheckpoint$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/notifications/NotificationCheckpoint$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;->Companion:Lapp/vkcat/next/domain/notifications/NotificationCheckpoint$Companion;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;JJLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "JJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recent"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-wide p2, p0, Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;->pts:J

    iput-wide p4, p0, Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;->maxMessageId:J

    .line 52
    move-object p1, p6

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;->recent:Ljava/util/List;

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    .line 54
    const-string p3, "Failed requirement."

    if-ltz p2, :cond_3

    cmp-long p2, p4, v0

    if-ltz p2, :cond_3

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result p2

    const/16 p4, 0x1000

    if-gt p2, p4, :cond_3

    .line 103
    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 104
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 55
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p4

    const/16 p5, 0x50

    if-gt p4, p5, :cond_1

    check-cast p2, Ljava/lang/CharSequence;

    new-instance p4, Lkotlin/text/Regex;

    const-string p5, "[ic]:-?[0-9]+(:[0-9]+)?"

    invoke-direct {p4, p5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return-void

    .line 54
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getAccount()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    .line 51
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final getMaxMessageId()J
    .locals 2

    .line 51
    iget-wide v0, p0, Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;->maxMessageId:J

    return-wide v0
.end method

.method public final getPts()J
    .locals 2

    .line 51
    iget-wide v0, p0, Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;->pts:J

    return-wide v0
.end method

.method public final getRecent()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;->recent:Ljava/util/List;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 57
    const-string v0, "NotificationCheckpoint[redacted]"

    return-object v0
.end method
