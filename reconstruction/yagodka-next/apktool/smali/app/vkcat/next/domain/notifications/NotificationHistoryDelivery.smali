.class public interface abstract Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;
.super Ljava/lang/Object;
.source "NotificationReceivedHistory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cJ\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u001e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00032\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH&\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;",
        "",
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
.field public static final Companion:Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery$Companion;->$$INSTANCE:Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery$Companion;

    sput-object v0, Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery;->Companion:Lapp/vkcat/next/domain/notifications/NotificationHistoryDelivery$Companion;

    return-void
.end method


# virtual methods
.method public abstract capture(Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;
.end method

.method public abstract persist(Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;Ljava/util/List;)V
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
.end method
