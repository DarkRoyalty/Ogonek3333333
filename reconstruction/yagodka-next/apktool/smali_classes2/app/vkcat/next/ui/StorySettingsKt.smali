.class public final Lapp/vkcat/next/ui/StorySettingsKt;
.super Ljava/lang/Object;
.source "StorySettings.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u001c\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "storySettings",
        "",
        "Lapp/vkcat/next/ui/MainActivity;",
        "parent",
        "Landroid/widget/LinearLayout;",
        "accountId",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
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
.method public static synthetic $r8$lambda$WLCa_1et7Sr_NdD_-0g75QrDmqk(Lapp/vkcat/next/ui/StorySettings;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/StorySettingsKt;->storySettings$lambda$0(Lapp/vkcat/next/ui/StorySettings;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cdGGIwWNZDIph8MUeaabtMxiFGg(Lapp/vkcat/next/ui/StorySettings;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/StorySettingsKt;->storySettings$lambda$1(Lapp/vkcat/next/ui/StorySettings;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final storySettings(Lapp/vkcat/next/ui/MainActivity;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 12

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance v0, Lapp/vkcat/next/ui/StorySettings;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lapp/vkcat/next/ui/StorySettings;-><init>(Landroid/content/Context;Lapp/vkcat/next/domain/service/RealAccountId;)V

    .line 44
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v1

    .line 46
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    const-string v3, "\u041b\u0435\u043d\u0442\u0430 \u043d\u043e\u0432\u043e\u0441\u0442\u0435\u0439"

    invoke-static {v2, p1, v3}, Lapp/vkcat/next/ui/SettingsKitKt;->preferenceGroup(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v5

    .line 47
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v4

    invoke-virtual {v0}, Lapp/vkcat/next/ui/StorySettings;->getEnabled()Z

    move-result v7

    new-instance v9, Lapp/vkcat/next/ui/StorySettingsKt$$ExternalSyntheticLambda0;

    invoke-direct {v9, v0, p0, p2, v1}, Lapp/vkcat/next/ui/StorySettingsKt$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/StorySettings;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    const/16 v10, 0x8

    const/4 v11, 0x0

    const-string v6, "\u041f\u043e\u043a\u0430\u0437\u044b\u0432\u0430\u0442\u044c \u0438\u0441\u0442\u043e\u0440\u0438\u0438 \u0432 \u043d\u043e\u0432\u043e\u0441\u0442\u044f\u0445"

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lapp/vkcat/next/ui/SettingsKitKt;->preferenceSwitch$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Switch;

    .line 48
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v4

    invoke-virtual {v0}, Lapp/vkcat/next/ui/StorySettings;->getMarking()Z

    move-result v7

    new-instance v9, Lapp/vkcat/next/ui/StorySettingsKt$$ExternalSyntheticLambda1;

    invoke-direct {v9, v0, p0, p2, v1}, Lapp/vkcat/next/ui/StorySettingsKt$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/StorySettings;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    const-string v6, "\u041e\u0442\u043c\u0435\u0447\u0430\u0442\u044c \u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440\u0435\u043d\u043d\u044b\u0435 \u043d\u0430 \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0435"

    invoke-static/range {v4 .. v11}, Lapp/vkcat/next/ui/SettingsKitKt;->preferenceSwitch$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Switch;

    .line 49
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object p0

    const-string p2, "\u041f\u043e\u0441\u043b\u0435 \u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440\u0430 \u0432\u0441\u0435\u0445 \u0438\u0441\u0442\u043e\u0440\u0438\u0439 \u043e\u0431\u0432\u043e\u0434\u043a\u0430 \u0430\u0432\u0430\u0442\u0430\u0440\u0430 \u0441\u0442\u0430\u043d\u0435\u0442 \u0441\u0435\u0440\u043e\u0439. \u041e\u0442\u043c\u0435\u0442\u043a\u0430 \u0445\u0440\u0430\u043d\u0438\u0442\u0441\u044f \u043d\u0430 \u044d\u0442\u043e\u043c \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0435."

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/SettingsKitKt;->preferenceNote(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;)Landroid/widget/TextView;

    return-void
.end method

.method private static final storySettings$active(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z
    .locals 1

    .line 45
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p0

    invoke-virtual {p0, p2}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final storySettings$lambda$0(Lapp/vkcat/next/ui/StorySettings;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Z)Lkotlin/Unit;
    .locals 0

    .line 47
    invoke-static {p1, p2, p3}, Lapp/vkcat/next/ui/StorySettingsKt;->storySettings$active(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p4}, Lapp/vkcat/next/ui/StorySettings;->setEnabled(Z)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final storySettings$lambda$1(Lapp/vkcat/next/ui/StorySettings;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Z)Lkotlin/Unit;
    .locals 0

    .line 48
    invoke-static {p1, p2, p3}, Lapp/vkcat/next/ui/StorySettingsKt;->storySettings$active(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p4}, Lapp/vkcat/next/ui/StorySettings;->setMarking(Z)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
