.class public final synthetic Lapp/vkcat/next/notifications/MessageNotificationsService$Companion$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/CatApplication;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$2:Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/CatApplication;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/CatApplication;

    iput-object p2, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p3, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/CatApplication;

    iget-object v1, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v2, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;->$r8$lambda$SFhuA7_XD0xyYep5xM3dbf5zrHg(Lapp/vkcat/next/CatApplication;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
