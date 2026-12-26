.class public final Lapp/vkcat/next/domain/notifications/NotificationBatch;
.super Ljava/lang/Object;
.source "NotificationState.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\t\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u0017\u001a\u00020\u000cH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u001d\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lapp/vkcat/next/domain/notifications/NotificationBatch;",
        "",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "peer",
        "Lapp/vkcat/next/domain/notifications/NotificationPeer;",
        "messages",
        "",
        "Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;",
        "names",
        "",
        "",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/notifications/NotificationPeer;Ljava/util/List;Ljava/util/Map;)V",
        "getAccount",
        "()Lapp/vkcat/next/domain/service/RealAccountId;",
        "getPeer",
        "()Lapp/vkcat/next/domain/notifications/NotificationPeer;",
        "getMessages",
        "()Ljava/util/List;",
        "getNames",
        "()Ljava/util/Map;",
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
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final messages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;",
            ">;"
        }
    .end annotation
.end field

.field private final names:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final peer:Lapp/vkcat/next/domain/notifications/NotificationPeer;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/notifications/NotificationPeer;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/notifications/NotificationPeer;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "peer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messages"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "names"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/notifications/NotificationBatch;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p2, p0, Lapp/vkcat/next/domain/notifications/NotificationBatch;->peer:Lapp/vkcat/next/domain/notifications/NotificationPeer;

    iput-object p3, p0, Lapp/vkcat/next/domain/notifications/NotificationBatch;->messages:Ljava/util/List;

    iput-object p4, p0, Lapp/vkcat/next/domain/notifications/NotificationBatch;->names:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getAccount()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    .line 66
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/NotificationBatch;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final getMessages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;",
            ">;"
        }
    .end annotation

    .line 66
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/NotificationBatch;->messages:Ljava/util/List;

    return-object v0
.end method

.method public final getNames()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 66
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/NotificationBatch;->names:Ljava/util/Map;

    return-object v0
.end method

.method public final getPeer()Lapp/vkcat/next/domain/notifications/NotificationPeer;
    .locals 1

    .line 66
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/NotificationBatch;->peer:Lapp/vkcat/next/domain/notifications/NotificationPeer;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 67
    const-string v0, "NotificationBatch[redacted]"

    return-object v0
.end method
