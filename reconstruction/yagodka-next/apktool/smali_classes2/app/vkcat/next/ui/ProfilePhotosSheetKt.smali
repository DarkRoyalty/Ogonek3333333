.class public final Lapp/vkcat/next/ui/ProfilePhotosSheetKt;
.super Ljava/lang/Object;
.source "ProfilePhotosSheet.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u001a\"\u0010\u0005\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00010\tH\u0000\u00a8\u0006\n"
    }
    d2 = {
        "openProfilePhotos",
        "",
        "Lapp/vkcat/next/ui/MainActivity;",
        "userId",
        "",
        "openLinkedAlbum",
        "link",
        "Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;",
        "closed",
        "Lkotlin/Function0;",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$070libWCdMiSfCk5JJCX0A-Mens(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/ProfilePhotosSheetKt;->openLinkedAlbum$lambda$4(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2afmQmMa9Rpl0kT7q4g_kvD3TqQ(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/ProfilePhotosSheetKt;->openLinkedAlbum$lambda$3(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$HhnVtND1yeiLXlEeuLDz76ynSU4(Lapp/vkcat/next/domain/service/ServiceClient;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ProfilePhotosSheetKt;->openLinkedAlbum$lambda$6(Lapp/vkcat/next/domain/service/ServiceClient;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$R86MZeKWHshOc9DJ2ffHwM-MDn8(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ProfilePhotosSheetKt;->openLinkedAlbum$lambda$2(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uEr4w_cOKqatGqVZ-3BhOMdujHY()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/ProfilePhotosSheetKt;->openProfilePhotos$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$w_B1iftc18w_mwMR-1Ua0TqkqwU(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;JILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/ProfilePhotosSheetKt;->openLinkedAlbum$lambda$5(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;JILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static final openLinkedAlbum(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;Lkotlin/jvm/functions/Function0;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p2

    const-string v2, "<this>"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "link"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "closed"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v4}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v5

    if-nez v5, :cond_1

    .line 31
    const-string v2, "\u0412\u043e\u0439\u0434\u0438\u0442\u0435 \u0432 VK, \u0447\u0442\u043e\u0431\u044b \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u0444\u043e\u0442\u043e\u0433\u0440\u0430\u0444\u0438\u0438."

    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    .line 32
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 34
    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v7

    .line 35
    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v2

    .line 36
    new-instance v4, Lapp/vkcat/next/network/VkSdkWireEncoder;

    invoke-direct {v4}, Lapp/vkcat/next/network/VkSdkWireEncoder;-><init>()V

    .line 37
    new-instance v6, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-direct {v6, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38
    new-instance v8, Lapp/vkcat/next/domain/service/ServiceClient;

    move-object v9, v8

    invoke-virtual {v4}, Lapp/vkcat/next/network/VkSdkWireEncoder;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v8

    new-instance v10, Lapp/vkcat/next/network/PlatformHttpsTransport;

    invoke-virtual {v4}, Lapp/vkcat/next/network/VkSdkWireEncoder;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v11

    invoke-direct {v10, v11}, Lapp/vkcat/next/network/PlatformHttpsTransport;-><init>(Lapp/vkcat/next/domain/service/VkApiPolicy;)V

    check-cast v10, Lapp/vkcat/next/domain/service/HttpTransport;

    move-object v11, v9

    move-object v9, v10

    new-instance v10, Lapp/vkcat/next/ui/ProfilePhotosSheetKt$$ExternalSyntheticLambda0;

    invoke-direct {v10, v6}, Lapp/vkcat/next/ui/ProfilePhotosSheetKt$$ExternalSyntheticLambda0;-><init>(Landroid/os/Handler;)V

    const/16 v13, 0x10

    const/4 v14, 0x0

    move-object v6, v11

    const-wide/16 v11, 0x0

    invoke-direct/range {v6 .. v14}, Lapp/vkcat/next/domain/service/ServiceClient;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpTransport;Ljava/util/concurrent/Executor;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v11, v6

    move-object v10, v7

    move-object v6, v4

    .line 39
    new-instance v4, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;

    move-object v8, v6

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;->getOwner()J

    move-result-wide v6

    check-cast v8, Lapp/vkcat/next/domain/service/VkWireEncoder;

    new-instance v9, Lapp/vkcat/next/network/AndroidApiJsonReader;

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-direct {v9, v13, v12, v13}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v9, Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-direct/range {v4 .. v9}, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    .line 40
    new-instance v6, Lapp/vkcat/next/ui/ProfilePhotosSheet;

    .line 43
    new-instance v3, Lapp/vkcat/next/ui/ProfilePhotosSheetKt$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, v5, v10, v2}, Lapp/vkcat/next/ui/ProfilePhotosSheetKt$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    new-instance v2, Lapp/vkcat/next/ui/ProfilePhotosSheetKt$$ExternalSyntheticLambda2;

    invoke-direct {v2, v11, v4}, Lapp/vkcat/next/ui/ProfilePhotosSheetKt$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;)V

    new-instance v5, Lapp/vkcat/next/ui/ProfilePhotosSheetKt$$ExternalSyntheticLambda3;

    invoke-direct {v5, v11, v4}, Lapp/vkcat/next/ui/ProfilePhotosSheetKt$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;)V

    move-object v4, v6

    new-instance v6, Lapp/vkcat/next/ui/ProfilePhotosSheetKt$$ExternalSyntheticLambda4;

    invoke-direct {v6, v11, v0}, Lapp/vkcat/next/ui/ProfilePhotosSheetKt$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/domain/service/ServiceClient;Lkotlin/jvm/functions/Function0;)V

    move-object v1, p0

    move-object v0, v4

    move-object v4, v2

    move-object/from16 v2, p1

    .line 40
    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/ui/ProfilePhotosSheet;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V

    .line 43
    invoke-virtual {v0}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->show()V

    return-void

    .line 29
    :cond_2
    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final openLinkedAlbum$lambda$2(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0

    .line 38
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final openLinkedAlbum$lambda$3(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z
    .locals 0

    .line 40
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p3}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final openLinkedAlbum$lambda$4(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "done"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;->albums(I)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final openLinkedAlbum$lambda$5(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;JILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "done"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p1, p2, p3, p4}, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;->photos(JI)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    invoke-virtual {p0, p1, p5}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final openLinkedAlbum$lambda$6(Lapp/vkcat/next/domain/service/ServiceClient;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 43
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/ServiceClient;->close()V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final openProfilePhotos(Lapp/vkcat/next/ui/MainActivity;J)V
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    .line 24
    const-string p1, "\u0421\u0442\u0440\u0430\u043d\u0438\u0446\u0430 \u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044f \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430."

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    return-void

    .line 25
    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-wide v1, p1

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;-><init>(JLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lapp/vkcat/next/ui/ProfilePhotosSheetKt$$ExternalSyntheticLambda5;

    invoke-direct {p1}, Lapp/vkcat/next/ui/ProfilePhotosSheetKt$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {p0, v0, p1}, Lapp/vkcat/next/ui/ProfilePhotosSheetKt;->openLinkedAlbum(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final openProfilePhotos$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
