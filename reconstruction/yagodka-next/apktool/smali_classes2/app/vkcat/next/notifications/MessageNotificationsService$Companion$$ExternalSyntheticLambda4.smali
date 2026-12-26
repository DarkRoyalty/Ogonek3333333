.class public final synthetic Lapp/vkcat/next/notifications/MessageNotificationsService$Companion$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;

.field public final synthetic f$2:Lapp/vkcat/next/CatApplication;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;Lapp/vkcat/next/CatApplication;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;

    iput-object p3, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion$$ExternalSyntheticLambda4;->f$2:Lapp/vkcat/next/CatApplication;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    iget-object v1, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;

    iget-object v2, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion$$ExternalSyntheticLambda4;->f$2:Lapp/vkcat/next/CatApplication;

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;->$r8$lambda$RFSzh8PwsUE_Vi4N2xI3DoWBmic(Ljava/lang/Object;Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;Lapp/vkcat/next/CatApplication;)V

    return-void
.end method
