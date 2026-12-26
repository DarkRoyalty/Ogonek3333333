.class public final Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$access$1;
.super Ljava/lang/Object;
.source "NotificationReceivedHistoryBridge.kt"

# interfaces
.implements Lapp/vkcat/next/domain/notifications/NotificationHistoryAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge;->create(Lapp/vkcat/next/network/LiveReceivedHistory;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/notifications/NotificationCancellation;)Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000E\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\n\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u001e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000b2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0016J\u001e\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u00142\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0016R\u0016\u0010\u0002\u001a\u0004\u0018\u00010\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0018"
    }
    d2 = {
        "app/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$access$1",
        "Lapp/vkcat/next/domain/notifications/NotificationHistoryAccess;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "getAccount",
        "()Lapp/vkcat/next/domain/service/RealAccountId;",
        "state",
        "Lapp/vkcat/next/domain/history/HistoryCacheState;",
        "getState",
        "()Lapp/vkcat/next/domain/history/HistoryCacheState;",
        "capture",
        "Lapp/vkcat/next/domain/history/HistoryTicket;",
        "receive",
        "",
        "ticket",
        "observations",
        "",
        "Lapp/vkcat/next/domain/history/ReceivedObservation;",
        "fence",
        "key",
        "Lapp/vkcat/next/domain/history/ReceivedMessageKey;",
        "complete",
        "Lkotlin/Function0;",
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
.field final synthetic $currentAccount:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $history:Lapp/vkcat/next/network/LiveReceivedHistory;


# direct methods
.method public static synthetic $r8$lambda$aKljVz9UJEiBbbD2_XynbGNhYSE(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/history/MessageHistory;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$access$1;->fence$lambda$0(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/history/MessageHistory;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/LiveReceivedHistory;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            ">;",
            "Lapp/vkcat/next/network/LiveReceivedHistory;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$access$1;->$currentAccount:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$access$1;->$history:Lapp/vkcat/next/network/LiveReceivedHistory;

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final fence$lambda$0(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/history/MessageHistory;)Lkotlin/Unit;
    .locals 0

    .line 55
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public capture()Lapp/vkcat/next/domain/history/HistoryTicket;
    .locals 1

    .line 53
    iget-object v0, p0, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$access$1;->$history:Lapp/vkcat/next/network/LiveReceivedHistory;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveReceivedHistory;->capture()Lapp/vkcat/next/domain/history/HistoryTicket;

    move-result-object v0

    return-object v0
.end method

.method public fence(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lkotlin/jvm/functions/Function0;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/history/ReceivedMessageKey;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "complete"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$access$1;->$history:Lapp/vkcat/next/network/LiveReceivedHistory;

    new-instance v1, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$access$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2}, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$access$1$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p1, v1}, Lapp/vkcat/next/network/LiveReceivedHistory;->history(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    return p1
.end method

.method public getAccount()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    .line 51
    iget-object v0, p0, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$access$1;->$currentAccount:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public getState()Lapp/vkcat/next/domain/history/HistoryCacheState;
    .locals 1

    .line 52
    iget-object v0, p0, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$access$1;->$history:Lapp/vkcat/next/network/LiveReceivedHistory;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveReceivedHistory;->getState()Lapp/vkcat/next/domain/history/HistoryCacheState;

    move-result-object v0

    return-object v0
.end method

.method public receive(Lapp/vkcat/next/domain/history/HistoryTicket;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/history/HistoryTicket;",
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/domain/history/ReceivedObservation;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "ticket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "observations"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iget-object v0, p0, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$access$1;->$history:Lapp/vkcat/next/network/LiveReceivedHistory;

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/network/LiveReceivedHistory;->receive(Lapp/vkcat/next/domain/history/HistoryTicket;Ljava/util/List;)Z

    move-result p1

    return p1
.end method
