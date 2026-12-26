.class public final Lapp/vkcat/next/ui/LiveConversationScreensKt;
.super Ljava/lang/Object;
.source "LiveConversationScreens.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/LiveConversationScreensKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u001a\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0000\u00a8\u0006\t"
    }
    d2 = {
        "authCard",
        "",
        "Lapp/vkcat/next/ui/MainActivity;",
        "parent",
        "Landroid/widget/LinearLayout;",
        "serviceText",
        "",
        "failure",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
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
.method public static synthetic $r8$lambda$9QRC8_cvPv8Wm1CFZCdwT7iuduY(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->authCard$lambda$7$lambda$6$lambda$4(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$C58DLjGmDz7GXqQgoNCd7D_SFok(Lapp/vkcat/next/auth/VkAuthState;Lapp/vkcat/next/ui/MainActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->authCard$lambda$7(Lapp/vkcat/next/auth/VkAuthState;Lapp/vkcat/next/ui/MainActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GOvCSZD7WUxvJFExFSHFEbLnSjo(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->authCard$lambda$7$lambda$3(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LcDvdeiqqD0HHN4-mDGQyLldINI(Lapp/vkcat/next/domain/Snapshot;)Lapp/vkcat/next/domain/Snapshot;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->authCard$lambda$7$lambda$6$lambda$5(Lapp/vkcat/next/domain/Snapshot;)Lapp/vkcat/next/domain/Snapshot;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$arKIpN4RBSCBeAoOxxq_7M3L5-A(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->authCard$lambda$7$lambda$1(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ogXmi-bxag8MiLbm3cMBYFFedxs(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->authCard$lambda$7$lambda$2(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wxQI3DEq1jLYhOFkOyHWe5deZQk(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->authCard$lambda$7$lambda$6(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final authCard(Lapp/vkcat/next/ui/MainActivity;Landroid/widget/LinearLayout;)V
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/ui/LiveConversationScreensKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lapp/vkcat/next/auth/VkAuthStatus;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    .line 27
    const-string v1, "\u0412\u043e\u0439\u0442\u0438 \u0432 VK"

    goto :goto_0

    .line 26
    :pswitch_0
    const-string v1, "\u041c\u0435\u043d\u044f\u0435\u043c \u0430\u043a\u043a\u0430\u0443\u043d\u0442\u2026"

    goto :goto_0

    .line 25
    :pswitch_1
    const-string v1, "\u0421\u043e\u0445\u0440\u0430\u043d\u044f\u0435\u043c \u0432\u0445\u043e\u0434\u2026"

    goto :goto_0

    .line 24
    :pswitch_2
    const-string v1, "\u041e\u0442\u043a\u0440\u044b\u0442 \u0432\u0445\u043e\u0434 \u0432 VK"

    goto :goto_0

    .line 23
    :pswitch_3
    const-string v1, "\u041f\u0440\u043e\u0432\u0435\u0440\u044f\u0435\u043c \u0432\u0445\u043e\u0434\u2026"

    goto :goto_0

    .line 22
    :pswitch_4
    const-string v1, "\u0421\u0435\u0439\u0447\u0430\u0441 \u043e\u0442\u043a\u0440\u044b\u0442\u0430 \u043f\u0435\u0441\u043e\u0447\u043d\u0438\u0446\u0430"

    goto :goto_0

    .line 21
    :pswitch_5
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveMessagesController;->getProfile()Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkUser;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "\u0412\u044b \u0432\u043e\u0448\u043b\u0438 \u0432 VK"

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getError()Lapp/vkcat/next/auth/VkAuthError;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 30
    sget-object v3, Lapp/vkcat/next/ui/LiveConversationScreensKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v2}, Lapp/vkcat/next/auth/VkAuthError;->ordinal()I

    move-result v2

    aget v2, v3, v2

    packed-switch v2, :pswitch_data_1

    .line 38
    const-string v2, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u0432\u0445\u043e\u0434. \u041f\u043e\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435 \u0435\u0449\u0451 \u0440\u0430\u0437."

    goto :goto_1

    .line 37
    :pswitch_6
    const-string v2, "\u0414\u043e\u0436\u0434\u0438\u0442\u0435\u0441\u044c \u0437\u0430\u0432\u0435\u0440\u0448\u0435\u043d\u0438\u044f \u0442\u0435\u043a\u0443\u0449\u0435\u0433\u043e \u0432\u0445\u043e\u0434\u0430."

    goto :goto_1

    .line 36
    :pswitch_7
    const-string v2, "\u041f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435 \u043a VK \u0435\u0449\u0451 \u043d\u0435 \u043d\u0430\u0441\u0442\u0440\u043e\u0435\u043d\u043e."

    goto :goto_1

    .line 35
    :pswitch_8
    const-string v2, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c \u0432\u0445\u043e\u0434 \u043d\u0430 \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0435. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0441\u0432\u043e\u0431\u043e\u0434\u043d\u043e\u0435 \u043c\u0435\u0441\u0442\u043e."

    goto :goto_1

    .line 34
    :pswitch_9
    const-string v2, "\u0421\u0440\u043e\u043a \u0432\u0445\u043e\u0434\u0430 \u0438\u0441\u0442\u0451\u043a. \u0412\u043e\u0439\u0434\u0438\u0442\u0435 \u0437\u0430\u043d\u043e\u0432\u043e."

    goto :goto_1

    .line 33
    :pswitch_a
    const-string v2, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0438\u0442\u044c\u0441\u044f \u043a VK. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0441\u043e\u0435\u0434\u0438\u043d\u0435\u043d\u0438\u0435."

    goto :goto_1

    .line 32
    :pswitch_b
    const-string v2, "VK \u043e\u0442\u043a\u043b\u043e\u043d\u0438\u043b \u0432\u0445\u043e\u0434. \u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u0435 \u043f\u043e\u043f\u044b\u0442\u043a\u0443 \u0438\u043b\u0438 \u043f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0440\u0430\u0437\u0440\u0435\u0448\u0435\u043d\u0438\u044f \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f."

    goto :goto_1

    .line 31
    :pswitch_c
    const-string v2, "\u0412\u0445\u043e\u0434 \u043e\u0442\u043c\u0435\u043d\u0451\u043d. \u041c\u043e\u0436\u043d\u043e \u043f\u043e\u043f\u0440\u043e\u0431\u043e\u0432\u0430\u0442\u044c \u0441\u043d\u043e\u0432\u0430."

    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/ui/LiveConversationScreensKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lapp/vkcat/next/auth/VkAuthStatus;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    const/4 v3, 0x4

    if-eq v2, v3, :cond_3

    .line 44
    const-string v2, "\u0412\u0445\u043e\u0434 \u043e\u0442\u043a\u0440\u043e\u0435\u0442\u0441\u044f \u043d\u0430 \u044d\u043a\u0440\u0430\u043d\u0435 VK. \u0414\u043e\u0441\u0442\u0443\u043f \u043a \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f\u043c \u0438 \u043c\u0443\u0437\u044b\u043a\u0435 \u043f\u0440\u043e\u0432\u0435\u0440\u044f\u0435\u0442\u0441\u044f \u043e\u0442\u0434\u0435\u043b\u044c\u043d\u043e."

    goto :goto_1

    .line 43
    :cond_3
    const-string v2, "\u0417\u0430\u0432\u0435\u0440\u0448\u0438\u0442\u0435 \u0432\u0445\u043e\u0434 \u043d\u0430 \u044d\u043a\u0440\u0430\u043d\u0435 VK."

    goto :goto_1

    .line 42
    :cond_4
    const-string v2, "\u0412\u044b\u043c\u044b\u0448\u043b\u0435\u043d\u043d\u044b\u0435 \u0434\u0438\u0430\u043b\u043e\u0433\u0438 \u0445\u0440\u0430\u043d\u044f\u0442\u0441\u044f \u043e\u0442\u0434\u0435\u043b\u044c\u043d\u043e \u043e\u0442 \u0430\u043a\u043a\u0430\u0443\u043d\u0442\u0430 VK."

    goto :goto_1

    .line 41
    :cond_5
    const-string v2, "\u0414\u0438\u0430\u043b\u043e\u0433\u0438 \u0438 \u043c\u0443\u0437\u044b\u043a\u0430 \u0437\u0430\u0433\u0440\u0443\u0436\u0430\u044e\u0442\u0441\u044f \u0438\u0437 VK, \u0435\u0441\u043b\u0438 \u0441\u0435\u0440\u0432\u0438\u0441 \u0440\u0430\u0437\u0440\u0435\u0448\u0430\u0435\u0442 \u0434\u043e\u0441\u0442\u0443\u043f."

    .line 46
    :goto_1
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    new-instance v4, Lapp/vkcat/next/ui/LiveConversationScreensKt$$ExternalSyntheticLambda0;

    invoke-direct {v4, v0, p0}, Lapp/vkcat/next/ui/LiveConversationScreensKt$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/auth/VkAuthState;Lapp/vkcat/next/ui/MainActivity;)V

    invoke-virtual {v3, p1, v1, v2, v4}, Lapp/vkcat/next/ui/UiKit;->card(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method private static final authCard$lambda$7(Lapp/vkcat/next/auth/VkAuthState;Lapp/vkcat/next/ui/MainActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 3

    const-string v0, "card"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNED_IN:Lapp/vkcat/next/auth/VkAuthStatus;

    if-ne v0, v1, :cond_0

    .line 48
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object p0

    new-instance v0, Lapp/vkcat/next/ui/LiveConversationScreensKt$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lapp/vkcat/next/ui/LiveConversationScreensKt$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/MainActivity;)V

    const-string v1, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u0434\u0438\u0430\u043b\u043e\u0433\u0438"

    invoke-virtual {p0, v1, v0}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p2, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 49
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object p0

    new-instance v0, Lapp/vkcat/next/ui/LiveConversationScreensKt$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, Lapp/vkcat/next/ui/LiveConversationScreensKt$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/MainActivity;)V

    const-string p1, "\u0412\u044b\u0439\u0442\u0438 \u0438\u0437 VK"

    invoke-virtual {p0, p1, v0}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p2, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthState;->getBusy()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 51
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object p0

    const/high16 p1, 0x41600000    # 14.0f

    const/4 v0, 0x1

    const-string v1, "\u041f\u043e\u0434\u043e\u0436\u0434\u0438\u0442\u0435\u2026"

    invoke-virtual {p0, v1, p1, v0}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p2, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/ui/LiveConversationScreensKt$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1}, Lapp/vkcat/next/ui/LiveConversationScreensKt$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/MainActivity;)V

    const-string v2, "\u0412\u043e\u0439\u0442\u0438 \u0432 VK"

    invoke-virtual {v0, v2, v1}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 54
    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object p0

    sget-object v0, Lapp/vkcat/next/auth/VkAuthStatus;->SANDBOX:Lapp/vkcat/next/auth/VkAuthStatus;

    if-ne p0, v0, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object p0

    new-instance v0, Lapp/vkcat/next/ui/LiveConversationScreensKt$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1}, Lapp/vkcat/next/ui/LiveConversationScreensKt$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/MainActivity;)V

    const-string p1, "\u0412\u0435\u0440\u043d\u0443\u0442\u044c\u0441\u044f \u043a \u0441\u043e\u0445\u0440\u0430\u043d\u0451\u043d\u043d\u043e\u043c\u0443 \u0432\u0445\u043e\u0434\u0443"

    invoke-virtual {p0, p1, v0}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p2, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 58
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final authCard$lambda$7$lambda$1(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;
    .locals 6

    const/4 v4, 0x6

    const/4 v5, 0x0

    .line 48
    const-string v1, "chats"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/MainActivity;->navigate$app_release$default(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveMessagesController;->getListLoaded()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveMessagesController;->getListBusy()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveMessagesController;->refresh()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final authCard$lambda$7$lambda$2(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;
    .locals 0

    .line 49
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->signOutReal$app_release()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final authCard$lambda$7$lambda$3(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;
    .locals 0

    .line 53
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->beginRealLogin$app_release()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final authCard$lambda$7$lambda$6(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;
    .locals 7

    .line 55
    new-instance v2, Lapp/vkcat/next/ui/LiveConversationScreensKt$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/LiveConversationScreensKt$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/MainActivity;)V

    new-instance v4, Lapp/vkcat/next/ui/LiveConversationScreensKt$$ExternalSyntheticLambda6;

    invoke-direct {v4}, Lapp/vkcat/next/ui/LiveConversationScreensKt$$ExternalSyntheticLambda6;-><init>()V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/MainActivity;->change$app_release$default(Lapp/vkcat/next/ui/MainActivity;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final authCard$lambda$7$lambda$6$lambda$4(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;
    .locals 0

    .line 55
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->restore()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final authCard$lambda$7$lambda$6$lambda$5(Lapp/vkcat/next/domain/Snapshot;)Lapp/vkcat/next/domain/Snapshot;
    .locals 11

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0}, Lapp/vkcat/next/domain/Snapshot;->getPreferences()Lapp/vkcat/next/domain/Preferences;

    move-result-object v1

    const/16 v9, 0x7b

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lapp/vkcat/next/domain/Preferences;->copy$default(Lapp/vkcat/next/domain/Preferences;Lapp/vkcat/next/domain/Theme;Lapp/vkcat/next/domain/AppIcon;ZZLapp/vkcat/next/domain/Appearance;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/Preferences;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lapp/vkcat/next/domain/Snapshot;->copy$default(Lapp/vkcat/next/domain/Snapshot;Lapp/vkcat/next/domain/Preferences;Ljava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/domain/Snapshot;

    move-result-object p0

    return-object p0
.end method

.method public static final serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;
    .locals 1

    const-string v0, "failure"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p0

    sget-object v0, Lapp/vkcat/next/ui/LiveConversationScreensKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    .line 77
    const-string p0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0432\u044b\u043f\u043e\u043b\u043d\u0438\u0442\u044c \u0434\u0435\u0439\u0441\u0442\u0432\u0438\u0435 \u0432 VK. \u041f\u043e\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435 \u043f\u043e\u0437\u0436\u0435."

    return-object p0

    .line 76
    :pswitch_0
    const-string p0, "\u041e\u0442\u0432\u0435\u0442 VK \u043d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0431\u0440\u0430\u0431\u043e\u0442\u0430\u0442\u044c. \u041f\u043e\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435 \u043e\u0431\u043d\u043e\u0432\u0438\u0442\u044c."

    return-object p0

    .line 75
    :pswitch_1
    const-string p0, "\u0414\u043e\u0436\u0434\u0438\u0442\u0435\u0441\u044c \u0437\u0430\u0432\u0435\u0440\u0448\u0435\u043d\u0438\u044f \u0442\u0435\u043a\u0443\u0449\u0435\u0433\u043e \u0434\u0435\u0439\u0441\u0442\u0432\u0438\u044f."

    return-object p0

    .line 74
    :pswitch_2
    const-string p0, "\u042d\u0442\u043e\u0442 \u0440\u0430\u0437\u0434\u0435\u043b \u0441\u0435\u0439\u0447\u0430\u0441 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d \u0447\u0435\u0440\u0435\u0437 VK."

    return-object p0

    .line 73
    :pswitch_3
    const-string p0, "VK \u043d\u0435 \u043f\u0440\u0438\u043d\u044f\u043b \u0437\u0430\u043f\u0440\u043e\u0441. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0442\u0435\u043a\u0441\u0442 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f."

    return-object p0

    .line 72
    :pswitch_4
    const-string p0, "VK \u0437\u0430\u043f\u0440\u043e\u0441\u0438\u043b \u0434\u043e\u043f\u043e\u043b\u043d\u0438\u0442\u0435\u043b\u044c\u043d\u043e\u0435 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0436\u0434\u0435\u043d\u0438\u0435. \u041e\u0442\u043a\u0440\u043e\u0439\u0442\u0435 \u0432\u0445\u043e\u0434 \u0437\u0430\u043d\u043e\u0432\u043e."

    return-object p0

    .line 71
    :pswitch_5
    const-string p0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0438\u0442\u044c\u0441\u044f \u043a VK. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0441\u043e\u0435\u0434\u0438\u043d\u0435\u043d\u0438\u0435."

    return-object p0

    .line 70
    :pswitch_6
    const-string p0, "VK \u043d\u0435 \u043e\u0442\u0432\u0435\u0442\u0438\u043b \u0432\u043e\u0432\u0440\u0435\u043c\u044f. \u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u0435 \u043f\u043e\u043f\u044b\u0442\u043a\u0443."

    return-object p0

    .line 69
    :pswitch_7
    const-string p0, "VK \u043e\u0433\u0440\u0430\u043d\u0438\u0447\u0438\u043b \u0447\u0430\u0441\u0442\u043e\u0442\u0443 \u0437\u0430\u043f\u0440\u043e\u0441\u043e\u0432. \u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u0435 \u043f\u043e\u0437\u0436\u0435."

    return-object p0

    .line 68
    :pswitch_8
    const-string p0, "\u0421\u0435\u0439\u0447\u0430\u0441 \u043e\u0442\u043a\u0440\u044b\u0442\u0430 \u043b\u043e\u043a\u0430\u043b\u044c\u043d\u0430\u044f \u043f\u0435\u0441\u043e\u0447\u043d\u0438\u0446\u0430."

    return-object p0

    .line 67
    :pswitch_9
    const-string p0, "\u0414\u043e\u0441\u0442\u0443\u043f \u0435\u0449\u0451 \u043d\u0435 \u043f\u0440\u043e\u0432\u0435\u0440\u0435\u043d. \u041e\u0431\u043d\u043e\u0432\u0438\u0442\u0435 \u0441\u043f\u0438\u0441\u043e\u043a \u0434\u0438\u0430\u043b\u043e\u0433\u043e\u0432."

    return-object p0

    .line 66
    :pswitch_a
    const-string p0, "\u041f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435 \u043a VK \u0435\u0449\u0451 \u043d\u0435 \u043d\u0430\u0441\u0442\u0440\u043e\u0435\u043d\u043e."

    return-object p0

    .line 65
    :pswitch_b
    const-string p0, "\u0412\u043e\u0439\u0434\u0438\u0442\u0435 \u0432 VK \u0437\u0430\u043d\u043e\u0432\u043e."

    return-object p0

    .line 64
    :pswitch_c
    const-string p0, "VK \u043e\u0442\u043a\u043b\u043e\u043d\u0438\u043b \u0430\u0432\u0442\u043e\u0440\u0438\u0437\u0430\u0446\u0438\u044e \u0434\u043b\u044f \u044d\u0442\u043e\u0433\u043e \u0437\u0430\u043f\u0440\u043e\u0441\u0430."

    return-object p0

    .line 63
    :pswitch_d
    const-string p0, "VK \u043d\u0435 \u0440\u0430\u0437\u0440\u0435\u0448\u0438\u043b \u043e\u0442\u043f\u0440\u0430\u0432\u043a\u0443 \u0432 \u044d\u0442\u043e\u0442 \u0434\u0438\u0430\u043b\u043e\u0433."

    return-object p0

    .line 62
    :pswitch_e
    const-string p0, "VK \u043d\u0435 \u0440\u0430\u0437\u0440\u0435\u0448\u0438\u043b \u0434\u043e\u0441\u0442\u0443\u043f \u043a \u044d\u0442\u043e\u043c\u0443 \u0440\u0430\u0437\u0434\u0435\u043b\u0443."

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
