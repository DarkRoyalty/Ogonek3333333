.class public final Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;
.super Ljava/lang/Object;
.source "MessageNotificationsService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/notifications/MessageNotificationsService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMessageNotificationsService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageNotificationsService.kt\napp/vkcat/next/notifications/MessageNotificationsService$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,251:1\n1#2:252\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016J\u000e\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0016J\u000e\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0016J\u000e\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0016J\u000e\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;",
        "",
        "<init>",
        "()V",
        "STOP",
        "",
        "CONNECTION_ID",
        "",
        "CONNECTION",
        "MESSAGES",
        "active",
        "Lapp/vkcat/next/notifications/MessageNotificationsService;",
        "starts",
        "Lapp/vkcat/next/notifications/NotificationStartGate;",
        "recoveryWorker",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "recoveryTask",
        "Ljava/util/concurrent/FutureTask;",
        "",
        "allowed",
        "",
        "context",
        "Landroid/content/Context;",
        "channels",
        "start",
        "stop",
        "restartFromNow",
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


# direct methods
.method public static synthetic $r8$lambda$RFSzh8PwsUE_Vi4N2xI3DoWBmic(Ljava/lang/Object;Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;Lapp/vkcat/next/CatApplication;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;->restartFromNow$lambda$9$lambda$8(Ljava/lang/Object;Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;Lapp/vkcat/next/CatApplication;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RPFcrNhTxxwLfrFL4j5UyCFnGqk(Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;->restartFromNow$lambda$9$lambda$7$lambda$6(Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$SFhuA7_XD0xyYep5xM3dbf5zrHg(Lapp/vkcat/next/CatApplication;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;->restartFromNow$lambda$9(Lapp/vkcat/next/CatApplication;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lF5JoBKMXjEN73wGGl05AzAQIGc(Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;->restartFromNow$lambda$4(Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$u4MO4eCxiLPBtSoGFYHFZgoQmgg(Lapp/vkcat/next/CatApplication;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;->restartFromNow$lambda$5(Lapp/vkcat/next/CatApplication;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    return p0
.end method

.method private constructor <init>()V
    .locals 0

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;-><init>()V

    return-void
.end method

.method private static final restartFromNow$complete(Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;Lapp/vkcat/next/CatApplication;Ljava/lang/Object;)V
    .locals 4

    .line 228
    invoke-static {}, Lapp/vkcat/next/notifications/MessageNotificationsService;->access$getStarts$cp()Lapp/vkcat/next/notifications/NotificationStartGate;

    move-result-object v0

    invoke-virtual {v0, p0}, Lapp/vkcat/next/notifications/NotificationStartGate;->finishRecovery(Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 229
    :cond_0
    sget-object p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->Companion:Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;

    const/4 p0, 0x0

    invoke-static {p0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->access$setRecoveryTask$cp(Ljava/util/concurrent/FutureTask;)V

    .line 230
    invoke-static {p2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p0, Lapp/vkcat/next/notifications/MessageNotificationsService;->Companion:Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;->start(Landroid/content/Context;)V

    return-void

    .line 231
    :cond_1
    sget-object p2, Lapp/vkcat/next/notifications/MessageNotificationsService;->Companion:Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;

    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p2, v0}, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;->allowed(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-class p2, Landroid/app/NotificationManager;

    invoke-virtual {p1, p2}, Lapp/vkcat/next/CatApplication;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    .line 232
    new-instance p2, Landroidx/core/app/NotificationCompat$Builder;

    const-string v1, "message-connection"

    invoke-direct {p2, v0, v1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x1080077

    invoke-virtual {p2, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p2

    .line 233
    const-string v1, "YAGODKA NEXT"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p2, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p2

    const-string v1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0432\u043e\u0441\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c \u0443\u0432\u0435\u0434\u043e\u043c\u043b\u0435\u043d\u0438\u044f"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p2, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p2

    .line 234
    sget-object v1, Lapp/vkcat/next/notifications/NotificationPresenter;->Companion:Lapp/vkcat/next/notifications/NotificationPresenter$Companion;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, v2, v3, p0}, Lapp/vkcat/next/notifications/NotificationPresenter$Companion;->open(Landroid/content/Context;JLapp/vkcat/next/domain/service/RealAccountId;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroidx/core/app/NotificationCompat$Builder;->setSilent(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    const/16 p2, 0x1c85

    .line 231
    invoke-virtual {p1, p2, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final restartFromNow$lambda$4(Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p0

    return-object p0
.end method

.method private static final restartFromNow$lambda$5(Lapp/vkcat/next/CatApplication;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z
    .locals 1

    .line 225
    invoke-virtual {p0}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/CatApplication;->getIntegrations()Lapp/vkcat/next/storage/IntegrationPreferences;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/storage/IntegrationPreferences;->getNotifications()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final restartFromNow$lambda$9(Lapp/vkcat/next/CatApplication;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;)Lkotlin/Unit;
    .locals 4

    .line 237
    sget-object v0, Lapp/vkcat/next/notifications/MessageNotificationsService;->Companion:Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v0, Lapp/vkcat/next/notifications/NotificationCheckpointFile;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Lapp/vkcat/next/CatApplication;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "notification-cursors"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 239
    new-instance v2, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion$$ExternalSyntheticLambda3;

    invoke-direct {v2, p2}, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;)V

    .line 237
    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/notifications/NotificationCheckpointFile;-><init>(Ljava/io/File;Lkotlin/jvm/functions/Function0;)V

    .line 239
    invoke-virtual {v0, p1}, Lapp/vkcat/next/notifications/NotificationCheckpointFile;->reset(Lapp/vkcat/next/domain/service/RealAccountId;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 240
    :goto_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion$$ExternalSyntheticLambda4;

    invoke-direct {v1, p1, p2, p0}, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;Lapp/vkcat/next/CatApplication;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 241
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final restartFromNow$lambda$9$lambda$7$lambda$6(Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;)Z
    .locals 0

    .line 238
    invoke-virtual {p0}, Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;->current()Z

    move-result p0

    return p0
.end method

.method private static final restartFromNow$lambda$9$lambda$8(Ljava/lang/Object;Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;Lapp/vkcat/next/CatApplication;)V
    .locals 0

    .line 240
    invoke-static {p1, p2, p0}, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;->restartFromNow$complete(Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;Lapp/vkcat/next/CatApplication;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final allowed(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    .line 194
    :cond_0
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 195
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    const-string v0, "messages"

    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getImportance()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final channels(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    .line 198
    new-instance v0, Landroid/app/NotificationChannel;

    const-string v1, "\u041f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435 \u043a \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f\u043c"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    const-string v3, "message-connection"

    invoke-direct {v0, v3, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 199
    new-instance v0, Landroid/app/NotificationChannel;

    const-string v1, "\u0421\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x4

    const-string v3, "messages"

    invoke-direct {v0, v3, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method public final restartFromNow(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type app.vkcat.next.CatApplication"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lapp/vkcat/next/CatApplication;

    .line 220
    invoke-virtual {p1}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v0

    .line 221
    invoke-virtual {p1}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v1, v0, v2}, Lapp/vkcat/next/domain/service/SessionAuthority;->withCredentials(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/RealAccountId;

    if-nez v1, :cond_0

    goto :goto_0

    .line 222
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNED_IN:Lapp/vkcat/next/auth/VkAuthStatus;

    if-ne v2, v3, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/auth/VkAuthState;->getAccountId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 223
    :cond_1
    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p0, v2}, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;->stop(Landroid/content/Context;)V

    .line 224
    invoke-static {}, Lapp/vkcat/next/notifications/MessageNotificationsService;->access$getStarts$cp()Lapp/vkcat/next/notifications/NotificationStartGate;

    move-result-object v2

    new-instance v3, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion$$ExternalSyntheticLambda1;

    invoke-direct {v3, p1, v0}, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/CatApplication;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    invoke-virtual {v2, v3}, Lapp/vkcat/next/notifications/NotificationStartGate;->beginRecovery(Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;

    move-result-object v0

    .line 236
    new-instance v2, Ljava/util/concurrent/FutureTask;

    new-instance v3, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion$$ExternalSyntheticLambda2;

    invoke-direct {v3, p1, v1, v0}, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/CatApplication;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;)V

    invoke-direct {v2, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 242
    invoke-static {v2}, Lapp/vkcat/next/notifications/MessageNotificationsService;->access$setRecoveryTask$cp(Ljava/util/concurrent/FutureTask;)V

    .line 243
    :try_start_0
    invoke-static {}, Lapp/vkcat/next/notifications/MessageNotificationsService;->access$getRecoveryWorker$cp()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    move-object v3, v2

    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    const/4 v3, 0x0

    .line 245
    invoke-virtual {v2, v3}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 246
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;->restartFromNow$complete(Lapp/vkcat/next/notifications/NotificationStartGate$Recovery;Lapp/vkcat/next/CatApplication;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final start(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type app.vkcat.next.CatApplication"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lapp/vkcat/next/CatApplication;

    .line 203
    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getIntegrations()Lapp/vkcat/next/storage/IntegrationPreferences;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/storage/IntegrationPreferences;->getNotifications()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;->allowed(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 204
    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNED_IN:Lapp/vkcat/next/auth/VkAuthStatus;

    if-ne v1, v2, :cond_3

    .line 205
    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getAccountId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 206
    :cond_0
    invoke-static {}, Lapp/vkcat/next/notifications/MessageNotificationsService;->access$getStarts$cp()Lapp/vkcat/next/notifications/NotificationStartGate;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/notifications/NotificationStartGate;->requestStart()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 207
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/notifications/MessageNotificationsService$Companion;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lapp/vkcat/next/notifications/MessageNotificationsService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 208
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lapp/vkcat/next/notifications/MessageNotificationsService;->access$getStarts$cp()Lapp/vkcat/next/notifications/NotificationStartGate;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/notifications/NotificationStartGate;->launchFailed()V

    :cond_2
    :goto_1
    return-void

    .line 205
    :cond_3
    :goto_2
    invoke-static {}, Lapp/vkcat/next/notifications/MessageNotificationsService;->access$getStarts$cp()Lapp/vkcat/next/notifications/NotificationStartGate;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/notifications/NotificationStartGate;->cancelStart()V

    return-void
.end method

.method public final stop(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    invoke-static {}, Lapp/vkcat/next/notifications/MessageNotificationsService;->access$getStarts$cp()Lapp/vkcat/next/notifications/NotificationStartGate;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/notifications/NotificationStartGate;->cancelStart()V

    .line 212
    invoke-static {}, Lapp/vkcat/next/notifications/MessageNotificationsService;->access$getRecoveryTask$cp()Ljava/util/concurrent/FutureTask;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    invoke-static {}, Lapp/vkcat/next/notifications/MessageNotificationsService;->access$getRecoveryWorker$cp()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->access$setRecoveryTask$cp(Ljava/util/concurrent/FutureTask;)V

    .line 213
    invoke-static {}, Lapp/vkcat/next/notifications/MessageNotificationsService;->access$getActive$cp()Lapp/vkcat/next/notifications/MessageNotificationsService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lapp/vkcat/next/notifications/MessageNotificationsService;->access$getStarts$cp()Lapp/vkcat/next/notifications/NotificationStartGate;

    move-result-object v1

    invoke-virtual {v1, v0}, Lapp/vkcat/next/notifications/NotificationStartGate;->stopping(Ljava/lang/Object;)V

    invoke-static {v0}, Lapp/vkcat/next/notifications/MessageNotificationsService;->access$getCancellation$p(Lapp/vkcat/next/notifications/MessageNotificationsService;)Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->close()V

    .line 214
    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lapp/vkcat/next/notifications/MessageNotificationsService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 215
    sget-object v0, Lapp/vkcat/next/notifications/NotificationPresenter;->Companion:Lapp/vkcat/next/notifications/NotificationPresenter$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/notifications/NotificationPresenter$Companion;->clearAll(Landroid/content/Context;)V

    return-void
.end method
