.class public final Lapp/vkcat/next/notifications/MessageNotificationsService$guard$1;
.super Ljava/lang/Object;
.source "MessageNotificationsService.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/notifications/MessageNotificationsService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMessageNotificationsService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageNotificationsService.kt\napp/vkcat/next/notifications/MessageNotificationsService$guard$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,251:1\n1#2:252\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "app/vkcat/next/notifications/MessageNotificationsService$guard$1",
        "Ljava/lang/Runnable;",
        "run",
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
.field final synthetic this$0:Lapp/vkcat/next/notifications/MessageNotificationsService;


# direct methods
.method constructor <init>(Lapp/vkcat/next/notifications/MessageNotificationsService;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$guard$1;->this$0:Lapp/vkcat/next/notifications/MessageNotificationsService;

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 41
    iget-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$guard$1;->this$0:Lapp/vkcat/next/notifications/MessageNotificationsService;

    invoke-static {v0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->access$getCancellation$p(Lapp/vkcat/next/notifications/MessageNotificationsService;)Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->getCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$guard$1;->this$0:Lapp/vkcat/next/notifications/MessageNotificationsService;

    invoke-static {v0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->access$getApp(Lapp/vkcat/next/notifications/MessageNotificationsService;)Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getIntegrations()Lapp/vkcat/next/storage/IntegrationPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/storage/IntegrationPreferences;->getNotifications()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lapp/vkcat/next/notifications/MessageNotificationsService;->Companion:Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;

    iget-object v1, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$guard$1;->this$0:Lapp/vkcat/next/notifications/MessageNotificationsService;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;->allowed(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 43
    iget-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$guard$1;->this$0:Lapp/vkcat/next/notifications/MessageNotificationsService;

    invoke-static {v0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->access$getTicket$p(Lapp/vkcat/next/notifications/MessageNotificationsService;)Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$guard$1;->this$0:Lapp/vkcat/next/notifications/MessageNotificationsService;

    invoke-static {v1}, Lapp/vkcat/next/notifications/MessageNotificationsService;->access$getApp(Lapp/vkcat/next/notifications/MessageNotificationsService;)Lapp/vkcat/next/CatApplication;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v1

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$guard$1;->this$0:Lapp/vkcat/next/notifications/MessageNotificationsService;

    invoke-static {v0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->access$getMain$p(Lapp/vkcat/next/notifications/MessageNotificationsService;)Landroid/os/Handler;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 43
    :cond_2
    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/notifications/MessageNotificationsService$guard$1;->this$0:Lapp/vkcat/next/notifications/MessageNotificationsService;

    invoke-static {v0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->access$halt(Lapp/vkcat/next/notifications/MessageNotificationsService;)V

    return-void
.end method
