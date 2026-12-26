.class public final Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery$Companion$DISABLED$1;
.super Ljava/lang/Object;
.source "NotificationReceivedHistory.kt"

# interfaces
.implements Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u001e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00032\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "app/vkcat/next/domain/notifications/NotificationHistoryDelivery$Companion$DISABLED$1",
        "Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;",
        "capture",
        "Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "persist",
        "",
        "lease",
        "observations",
        "",
        "Lapp/vkcat/next/domain/history/ReceivedObservation;",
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
.method constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public capture(Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;
    .locals 7

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    new-instance v1, Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v3, -0x1

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/history/HistoryTicket;Z)V

    return-object v1
.end method

.method public persist(Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;",
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/domain/history/ReceivedObservation;",
            ">;)V"
        }
    .end annotation

    const-string v0, "lease"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "observations"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
