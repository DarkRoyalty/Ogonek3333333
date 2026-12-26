.class public final synthetic Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$owner$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/notifications/NotificationCancellation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$owner$1$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    iput-object p2, p0, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$owner$1$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$owner$1$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$owner$1$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    iget-object v1, p0, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$owner$1$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$owner$1$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/notifications/NotificationReceivedHistoryBridge$create$owner$1;->$r8$lambda$07yFFE_Fv3V_X7w1ow9trx-Clj4(Lapp/vkcat/next/domain/notifications/NotificationCancellation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
