.class public final Lapp/vkcat/next/notifications/MessageNotificationsService$listen$gateway$1;
.super Ljava/lang/Object;
.source "MessageNotificationsService.kt"

# interfaces
.implements Lapp/vkcat/next/domain/notifications/NotificationGateway;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/notifications/MessageNotificationsService;->listen(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000E\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J \u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\tH\u0096\u0001\u00a2\u0006\u0002\u0010\u000bJ(\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\rH\u0096\u0001\u00a2\u0006\u0002\u0010\u000eJ;\u0010\u000f\u001a&\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00120\u0011\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00130\u00110\u00102\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0015H\u0096\u0001J\t\u0010\u0004\u001a\u00020\u0005H\u0096\u0001\u00a8\u0006\u0016"
    }
    d2 = {
        "app/vkcat/next/notifications/MessageNotificationsService$listen$gateway$1",
        "Lapp/vkcat/next/domain/notifications/NotificationGateway;",
        "poll",
        "Lapp/vkcat/next/domain/notifications/NotificationPoll;",
        "server",
        "Lapp/vkcat/next/domain/notifications/NotificationServer;",
        "history",
        "Lapp/vkcat/next/domain/notifications/NotificationHistory;",
        "pts",
        "",
        "maxMessageId",
        "(Ljava/lang/Long;J)Lapp/vkcat/next/domain/notifications/NotificationHistory;",
        "fullText",
        "",
        "(Ljava/lang/Long;JZ)Lapp/vkcat/next/domain/notifications/NotificationHistory;",
        "peers",
        "Lkotlin/Pair;",
        "",
        "Lapp/vkcat/next/domain/notifications/NotificationPeer;",
        "",
        "ids",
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
.field private final synthetic $$delegate_0:Lapp/vkcat/next/notifications/NotificationVkGateway;

.field final synthetic $subscription:Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll<",
            "Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;",
            ">.Subscription;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lapp/vkcat/next/notifications/MessageNotificationsService;


# direct methods
.method constructor <init>(Lapp/vkcat/next/notifications/NotificationVkGateway;Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;Lapp/vkcat/next/notifications/MessageNotificationsService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/notifications/NotificationVkGateway;",
            "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll<",
            "Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;",
            ">.Subscription;",
            "Lapp/vkcat/next/notifications/MessageNotificationsService;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$listen$gateway$1;->$subscription:Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;

    iput-object p3, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$listen$gateway$1;->this$0:Lapp/vkcat/next/notifications/MessageNotificationsService;

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$listen$gateway$1;->$$delegate_0:Lapp/vkcat/next/notifications/NotificationVkGateway;

    return-void
.end method


# virtual methods
.method public history(Ljava/lang/Long;J)Lapp/vkcat/next/domain/notifications/NotificationHistory;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$listen$gateway$1;->$$delegate_0:Lapp/vkcat/next/notifications/NotificationVkGateway;

    invoke-virtual {v0, p1, p2, p3}, Lapp/vkcat/next/notifications/NotificationVkGateway;->history(Ljava/lang/Long;J)Lapp/vkcat/next/domain/notifications/NotificationHistory;

    move-result-object p1

    return-object p1
.end method

.method public history(Ljava/lang/Long;JZ)Lapp/vkcat/next/domain/notifications/NotificationHistory;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$listen$gateway$1;->$$delegate_0:Lapp/vkcat/next/notifications/NotificationVkGateway;

    invoke-virtual {v0, p1, p2, p3, p4}, Lapp/vkcat/next/notifications/NotificationVkGateway;->history(Ljava/lang/Long;JZ)Lapp/vkcat/next/domain/notifications/NotificationHistory;

    move-result-object p1

    return-object p1
.end method

.method public peers(Ljava/util/List;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/notifications/NotificationPeer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const-string v0, "ids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$listen$gateway$1;->$$delegate_0:Lapp/vkcat/next/notifications/NotificationVkGateway;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/notifications/NotificationVkGateway;->peers(Ljava/util/List;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public poll(Lapp/vkcat/next/domain/notifications/NotificationServer;)Lapp/vkcat/next/domain/notifications/NotificationPoll;
    .locals 1

    const-string v0, "server"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    iget-object p1, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$listen$gateway$1;->$subscription:Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;

    iget-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$listen$gateway$1;->this$0:Lapp/vkcat/next/notifications/MessageNotificationsService;

    invoke-static {v0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->access$getCancellation$p(Lapp/vkcat/next/notifications/MessageNotificationsService;)Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    move-result-object v0

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;->await(Lapp/vkcat/next/domain/notifications/NotificationCancellation;)Lapp/vkcat/next/domain/notifications/NotificationPoll;

    move-result-object p1

    return-object p1
.end method

.method public server()Lapp/vkcat/next/domain/notifications/NotificationServer;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$listen$gateway$1;->$$delegate_0:Lapp/vkcat/next/notifications/NotificationVkGateway;

    invoke-virtual {v0}, Lapp/vkcat/next/notifications/NotificationVkGateway;->server()Lapp/vkcat/next/domain/notifications/NotificationServer;

    move-result-object v0

    return-object v0
.end method
