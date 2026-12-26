.class public final synthetic Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/notifications/MessageNotificationsService;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/RealAccountId;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/notifications/MessageNotificationsService;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/notifications/MessageNotificationsService;

    iput-object p2, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p3, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/domain/service/RealAccountId;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/notifications/MessageNotificationsService;

    iget-object v1, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v2, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/notifications/MessageNotificationsService;->$r8$lambda$vr1V7edn8EOY3faqItAwjF7s29Q(Lapp/vkcat/next/notifications/MessageNotificationsService;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;)V

    return-void
.end method
