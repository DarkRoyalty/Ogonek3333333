.class public final synthetic Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/notifications/MessageNotificationsService;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$3:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/notifications/MessageNotificationsService;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda16;->f$0:Lapp/vkcat/next/notifications/MessageNotificationsService;

    iput-object p2, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda16;->f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p3, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda16;->f$2:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p4, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda16;->f$3:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda16;->f$0:Lapp/vkcat/next/notifications/MessageNotificationsService;

    iget-object v1, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda16;->f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v2, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda16;->f$2:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v3, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$$ExternalSyntheticLambda16;->f$3:Ljava/util/List;

    invoke-static {v0, v1, v2, v3}, Lapp/vkcat/next/notifications/MessageNotificationsService;->$r8$lambda$fp1WK_JhBE4AdDasDx0XyiN0ZNI(Lapp/vkcat/next/notifications/MessageNotificationsService;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
