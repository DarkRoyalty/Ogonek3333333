.class public final synthetic Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;

.field public final synthetic f$1:Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;

    iput-object p2, p0, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;

    iget-object v1, p0, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;

    invoke-static {v0, v1}, Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;->$r8$lambda$mCaVaypLuctAJ4enqTGwMBTOYXs(Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory;Lapp/vkcat/next/domain/notifications/NotificationHistoryLease;)Lapp/vkcat/next/domain/notifications/NotificationReceivedHistory$Decision;

    move-result-object v0

    return-object v0
.end method
