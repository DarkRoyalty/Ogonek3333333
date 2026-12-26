.class public final Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge;
.super Ljava/lang/Object;
.source "NotificationReceivedHistoryBridge.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J4\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u000e\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\t2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\t2\u0006\u0010\r\u001a\u00020\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge;",
        "",
        "<init>",
        "()V",
        "create",
        "Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;",
        "history",
        "Lapp/vkcat/next/network/LiveReceivedHistory;",
        "currentAccount",
        "Lkotlin/Function0;",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "current",
        "",
        "cancellation",
        "Lapp/vkcat/next/domain/notifications/NotificationCancellation;",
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


# static fields
.field public static final INSTANCE:Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge;

    invoke-direct {v0}, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge;-><init>()V

    sput-object v0, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge;->INSTANCE:Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lapp/vkcat/next/network/LiveReceivedHistory;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/notifications/NotificationCancellation;)Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/network/LiveReceivedHistory;",
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lapp/vkcat/next/domain/notifications/NotificationCancellation;",
            ")",
            "Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;"
        }
    .end annotation

    const-string v0, "history"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentAccount"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancellation"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    new-instance v1, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$owner$1;

    invoke-direct {v1, p4, p3, v0}, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$owner$1;-><init>(Lapp/vkcat/next/domain/notifications/NotificationCancellation;Lkotlin/jvm/functions/Function0;Landroid/os/Handler;)V

    .line 50
    new-instance p3, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$access$1;

    invoke-direct {p3, p2, p1}, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$access$1;-><init>(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/LiveReceivedHistory;)V

    .line 57
    new-instance v2, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;

    move-object v3, p3

    check-cast v3, Lapp/vkcat/next/domain/notifications/NotificationHistoryAccess;

    move-object v4, v1

    check-cast v4, Lapp/vkcat/next/domain/notifications/NotificationHistoryOwner;

    const/16 v8, 0x18

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p4

    invoke-direct/range {v2 .. v9}, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;-><init>(Lapp/vkcat/next/domain/notifications/NotificationHistoryAccess;Lapp/vkcat/next/domain/notifications/NotificationHistoryOwner;Lapp/vkcat/next/domain/notifications/NotificationCancellation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v2, Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;

    return-object v2
.end method
