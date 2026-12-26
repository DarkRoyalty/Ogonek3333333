.class public final Lapp/vkcat/next/ui/MiniAppCatalogPage;
.super Ljava/lang/Object;
.source "MiniAppCatalogPage.kt"

# interfaces
.implements Lapp/vkcat/next/ui/LivePage;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMiniAppCatalogPage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MiniAppCatalogPage.kt\napp/vkcat/next/ui/MiniAppCatalogPage\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,92:1\n1#2:93\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001BA\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0016\u0008\u0002\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0008\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000e\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0015H\u0002J\u0008\u0010%\u001a\u00020&H\u0002J\u0008\u0010\'\u001a\u00020&H\u0002J\u0008\u0010(\u001a\u00020&H\u0002J\u0006\u0010)\u001a\u00020\u0008J\u0006\u0010*\u001a\u00020\u0008J\u0008\u0010+\u001a\u00020&H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0008\u0018\u00010\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001b\u001a\u00020\u001cX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u001f\u001a\n\u0018\u00010 j\u0004\u0018\u0001`!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\"\u001a\u00060 j\u0002`!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lapp/vkcat/next/ui/MiniAppCatalogPage;",
        "Lapp/vkcat/next/ui/LivePage;",
        "host",
        "Lapp/vkcat/next/ui/MainActivity;",
        "initialQuery",
        "",
        "inScope",
        "Lkotlin/Function0;",
        "",
        "attachApp",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/miniapps/MiniAppInfo;",
        "<init>",
        "(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "history",
        "Lapp/vkcat/next/ui/ServiceLaunchHistory;",
        "recent",
        "",
        "closed",
        "controller",
        "Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;",
        "widgets",
        "Lapp/vkcat/next/ui/MiniAppCatalogWidgets;",
        "view",
        "Landroid/widget/LinearLayout;",
        "getView",
        "()Landroid/widget/LinearLayout;",
        "observer",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "authObserver",
        "lifecycleObserver",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "render",
        "",
        "launch",
        "attach",
        "canScrollUp",
        "goBack",
        "close",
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
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final attachApp:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/miniapps/MiniAppInfo;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final authObserver:Ljava/lang/AutoCloseable;

.field private closed:Z

.field private final controller:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final history:Lapp/vkcat/next/ui/ServiceLaunchHistory;

.field private final host:Lapp/vkcat/next/ui/MainActivity;

.field private final inScope:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final lifecycleObserver:Landroidx/lifecycle/LifecycleEventObserver;

.field private final observer:Ljava/lang/AutoCloseable;

.field private final view:Landroid/widget/LinearLayout;

.field private final widgets:Lapp/vkcat/next/ui/MiniAppCatalogWidgets;


# direct methods
.method public static synthetic $r8$lambda$2CRtssuazHobROBVZsIMNcjKqqQ(Lapp/vkcat/next/ui/MiniAppCatalogPage;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MiniAppCatalogPage;->widgets$lambda$4(Lapp/vkcat/next/ui/MiniAppCatalogPage;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$54b4at440sG0vYCO0n2ExllxEbQ(Lapp/vkcat/next/ui/MiniAppCatalogPage;Lapp/vkcat/next/domain/service/RealAccountId;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MiniAppCatalogPage;->controller$lambda$3$lambda$2(Lapp/vkcat/next/ui/MiniAppCatalogPage;Lapp/vkcat/next/domain/service/RealAccountId;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$BKvmPG4pfH3DznpzRAPiQwZx9oE(Lapp/vkcat/next/ui/MiniAppCatalogPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MiniAppCatalogPage;->widgets$lambda$7(Lapp/vkcat/next/ui/MiniAppCatalogPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GRjX4rJYUgohFJqM0Zr1IihVvrE(Lapp/vkcat/next/ui/MiniAppCatalogPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MiniAppCatalogPage;->widgets$lambda$6(Lapp/vkcat/next/ui/MiniAppCatalogPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JMUemThQz76YK9REhiPPCy_wdpo(Lapp/vkcat/next/ui/MiniAppCatalogPage;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MiniAppCatalogPage;->authObserver$lambda$13(Lapp/vkcat/next/ui/MiniAppCatalogPage;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qh8_Upl-T8X0CEvCr1n_VbRiCAY(Lapp/vkcat/next/ui/MiniAppCatalogPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MiniAppCatalogPage;->widgets$lambda$12$lambda$11(Lapp/vkcat/next/ui/MiniAppCatalogPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rfXtMDDDkxJXiLHexsCww_H-CiE(Lapp/vkcat/next/ui/MiniAppCatalogPage;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MiniAppCatalogPage;->widgets$lambda$5(Lapp/vkcat/next/ui/MiniAppCatalogPage;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sSeu7SomLmTPMWqgAG28fNnUo8E()Z
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/MiniAppCatalogPage;->_init_$lambda$0()Z

    move-result v0

    return v0
.end method

.method public static synthetic $r8$lambda$smHEdcObc9B8ymsxs7Cp_nxodFo(Lapp/vkcat/next/ui/MiniAppCatalogPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MiniAppCatalogPage;->widgets$lambda$8(Lapp/vkcat/next/ui/MiniAppCatalogPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xm4vPyqLfklu2iT32drlOdQSJGY(Lapp/vkcat/next/ui/MiniAppCatalogPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MiniAppCatalogPage;->widgets$lambda$9(Lapp/vkcat/next/ui/MiniAppCatalogPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zalpxhtRC8StUcSe2yVHBwlavR0(Lapp/vkcat/next/ui/MiniAppCatalogPage;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/MiniAppCatalogPage;->lifecycleObserver$lambda$14(Lapp/vkcat/next/ui/MiniAppCatalogPage;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/miniapps/MiniAppInfo;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "host"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "initialQuery"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "inScope"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->host:Lapp/vkcat/next/ui/MainActivity;

    .line 14
    iput-object v3, v0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->inScope:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->attachApp:Lkotlin/jvm/functions/Function1;

    .line 15
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v3

    iput-object v3, v0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 16
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v5

    iput-object v5, v0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 17
    new-instance v5, Landroidx/lifecycle/ViewModelProvider;

    move-object v6, v1

    check-cast v6, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v5, v6}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v6, Lapp/vkcat/next/ui/ServiceLaunchHistory;

    invoke-virtual {v5, v6}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/ui/ServiceLaunchHistory;

    iput-object v5, v0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->history:Lapp/vkcat/next/ui/ServiceLaunchHistory;

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    .line 20
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/CatApplication;->getIntegrations()Lapp/vkcat/next/storage/IntegrationPreferences;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/storage/IntegrationPreferences;->getMiniApps()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_1

    .line 21
    new-instance v6, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;

    new-instance v7, Lapp/vkcat/next/network/ServiceMiniAppCatalog;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v8

    invoke-virtual {v8}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v8

    const/4 v9, 0x2

    invoke-direct {v7, v8, v5, v9, v5}, Lapp/vkcat/next/network/ServiceMiniAppCatalog;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v7, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogService;

    new-instance v8, Lapp/vkcat/next/ui/MiniAppCatalogPage$$ExternalSyntheticLambda2;

    invoke-direct {v8, v0, v3}, Lapp/vkcat/next/ui/MiniAppCatalogPage$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/MiniAppCatalogPage;Lapp/vkcat/next/domain/service/RealAccountId;)V

    invoke-direct {v6, v7, v3, v8}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;-><init>(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogService;Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    move-object v6, v5

    .line 20
    :goto_1
    iput-object v6, v0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->controller:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;

    .line 26
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v8

    new-instance v9, Lapp/vkcat/next/ui/MiniAppCatalogPage$$ExternalSyntheticLambda3;

    invoke-direct {v9, v0}, Lapp/vkcat/next/ui/MiniAppCatalogPage$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/MiniAppCatalogPage;)V

    new-instance v10, Lapp/vkcat/next/ui/MiniAppCatalogPage$$ExternalSyntheticLambda4;

    invoke-direct {v10, v0}, Lapp/vkcat/next/ui/MiniAppCatalogPage$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/MiniAppCatalogPage;)V

    new-instance v3, Lapp/vkcat/next/ui/MiniAppCatalogPage$widgets$3;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/MiniAppCatalogPage$widgets$3;-><init>(Ljava/lang/Object;)V

    move-object v11, v3

    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 27
    new-instance v12, Lapp/vkcat/next/ui/MiniAppCatalogPage$$ExternalSyntheticLambda5;

    invoke-direct {v12, v0}, Lapp/vkcat/next/ui/MiniAppCatalogPage$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/MiniAppCatalogPage;)V

    new-instance v13, Lapp/vkcat/next/ui/MiniAppCatalogPage$$ExternalSyntheticLambda6;

    invoke-direct {v13, v0}, Lapp/vkcat/next/ui/MiniAppCatalogPage$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/MiniAppCatalogPage;)V

    new-instance v14, Lapp/vkcat/next/ui/MiniAppCatalogPage$$ExternalSyntheticLambda7;

    invoke-direct {v14, v0}, Lapp/vkcat/next/ui/MiniAppCatalogPage$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/MiniAppCatalogPage;)V

    new-instance v15, Lapp/vkcat/next/ui/MiniAppCatalogPage$$ExternalSyntheticLambda8;

    invoke-direct {v15, v0}, Lapp/vkcat/next/ui/MiniAppCatalogPage$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/ui/MiniAppCatalogPage;)V

    if-eqz v4, :cond_2

    .line 28
    const-string v3, "\u0421\u0435\u0440\u0432\u0438\u0441\u044b \u0432 \u0447\u0430\u0442\u0430\u0445"

    move-object/from16 v16, v3

    goto :goto_2

    :cond_2
    move-object/from16 v16, v5

    :goto_2
    if-eqz v4, :cond_3

    new-instance v3, Lapp/vkcat/next/ui/MiniAppCatalogPage$$ExternalSyntheticLambda9;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/MiniAppCatalogPage$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/ui/MiniAppCatalogPage;)V

    move-object/from16 v17, v3

    goto :goto_3

    :cond_3
    move-object/from16 v17, v5

    .line 26
    :goto_3
    new-instance v7, Lapp/vkcat/next/ui/MiniAppCatalogWidgets;

    invoke-direct/range {v7 .. v17}, Lapp/vkcat/next/ui/MiniAppCatalogWidgets;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->widgets:Lapp/vkcat/next/ui/MiniAppCatalogWidgets;

    .line 29
    invoke-virtual {v7}, Lapp/vkcat/next/ui/MiniAppCatalogWidgets;->getView()Landroid/widget/LinearLayout;

    move-result-object v3

    iput-object v3, v0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->view:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_4

    .line 30
    new-instance v3, Lapp/vkcat/next/ui/MiniAppCatalogPage$observer$1;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/MiniAppCatalogPage$observer$1;-><init>(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v3}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object v5

    :cond_4
    iput-object v5, v0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->observer:Ljava/lang/AutoCloseable;

    .line 31
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v3

    new-instance v4, Lapp/vkcat/next/ui/MiniAppCatalogPage$$ExternalSyntheticLambda10;

    invoke-direct {v4, v0}, Lapp/vkcat/next/ui/MiniAppCatalogPage$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/ui/MiniAppCatalogPage;)V

    invoke-virtual {v3, v4}, Lapp/vkcat/next/auth/VkAuthController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object v3

    iput-object v3, v0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->authObserver:Ljava/lang/AutoCloseable;

    .line 32
    new-instance v3, Lapp/vkcat/next/ui/MiniAppCatalogPage$$ExternalSyntheticLambda1;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/MiniAppCatalogPage$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/MiniAppCatalogPage;)V

    iput-object v3, v0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->lifecycleObserver:Landroidx/lifecycle/LifecycleEventObserver;

    .line 37
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    check-cast v3, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 38
    invoke-virtual {v7, v2}, Lapp/vkcat/next/ui/MiniAppCatalogWidgets;->setQuery(Ljava/lang/String;)V

    .line 39
    invoke-direct {v0}, Lapp/vkcat/next/ui/MiniAppCatalogPage;->render()V

    if-eqz v6, :cond_5

    invoke-virtual {v6, v2}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->search(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 13
    const-string p2, ""

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 14
    new-instance p3, Lapp/vkcat/next/ui/MiniAppCatalogPage$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Lapp/vkcat/next/ui/MiniAppCatalogPage$$ExternalSyntheticLambda0;-><init>()V

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    .line 13
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/MiniAppCatalogPage;-><init>(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static final synthetic access$launch(Lapp/vkcat/next/ui/MiniAppCatalogPage;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lapp/vkcat/next/ui/MiniAppCatalogPage;->launch()V

    return-void
.end method

.method public static final synthetic access$render(Lapp/vkcat/next/ui/MiniAppCatalogPage;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lapp/vkcat/next/ui/MiniAppCatalogPage;->render()V

    return-void
.end method

.method private final attach()V
    .locals 4

    .line 60
    iget-object v0, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->controller:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;

    if-nez v0, :cond_0

    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->validateContext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->getState()Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->getCanLaunch()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->getState()Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->getDetail()Lapp/vkcat/next/domain/miniapps/MiniAppInfo;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 63
    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->attachApp:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->history:Lapp/vkcat/next/ui/ServiceLaunchHistory;

    iget-object v2, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v2

    iget-object v3, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v1, v2, v3, v0}, Lapp/vkcat/next/ui/ServiceLaunchHistory;->record(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final authObserver$lambda$13(Lapp/vkcat/next/ui/MiniAppCatalogPage;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object p1, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->controller:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->validateContext()Z

    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/MiniAppCatalogPage;->render()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final controller$lambda$3$lambda$2(Lapp/vkcat/next/ui/MiniAppCatalogPage;Lapp/vkcat/next/domain/service/RealAccountId;)Z
    .locals 1

    .line 22
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->inScope:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getIntegrations()Lapp/vkcat/next/storage/IntegrationPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/storage/IntegrationPreferences;->getMiniApps()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p1

    iget-object p0, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {p1, p0}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final launch()V
    .locals 6

    .line 51
    iget-object v0, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->controller:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;

    if-nez v0, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->takeLaunch()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 54
    :cond_1
    :try_start_0
    iget-object v2, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->host:Lapp/vkcat/next/ui/MainActivity;

    new-instance v3, Landroid/content/Intent;

    iget-object v4, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v4, Landroid/content/Context;

    const-class v5, Lapp/vkcat/next/ui/MiniAppsActivity;

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "address"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Lapp/vkcat/next/ui/MainActivity;->startActivity(Landroid/content/Intent;)V

    .line 55
    invoke-virtual {v0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->getState()Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->getDetail()Lapp/vkcat/next/domain/miniapps/MiniAppInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->history:Lapp/vkcat/next/ui/ServiceLaunchHistory;

    iget-object v3, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v3

    iget-object v4, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v2, v3, v4, v1}, Lapp/vkcat/next/ui/ServiceLaunchHistory;->record(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 57
    :catch_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->returnedFromLaunch()V

    iget-object v0, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string v1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u043c\u0438\u043d\u0438-\u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435."

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final lifecycleObserver$lambda$14(Lapp/vkcat/next/ui/MiniAppCatalogPage;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->controller:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->returnedFromLaunch()V

    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/MiniAppCatalogPage;->render()V

    .line 34
    :cond_1
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MiniAppCatalogPage;->close()V

    :cond_2
    return-void
.end method

.method private final recent()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/miniapps/MiniAppInfo;",
            ">;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->history:Lapp/vkcat/next/ui/ServiceLaunchHistory;

    iget-object v1, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/ServiceLaunchHistory;->items(Lapp/vkcat/next/domain/service/SessionAuthority;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final render()V
    .locals 15

    .line 42
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->closed:Z

    if-eqz v0, :cond_0

    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getIntegrations()Lapp/vkcat/next/storage/IntegrationPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/storage/IntegrationPreferences;->getMiniApps()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\u041c\u0438\u043d\u0438-\u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f \u043e\u0442\u043a\u043b\u044e\u0447\u0435\u043d\u044b. \u041e\u0442\u043a\u0440\u043e\u0439\u0442\u0435 \u00ab\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 VKCat\u00bb \u2192 \u00ab\u041c\u0438\u043d\u0438-\u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f\u00bb."

    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "\u0412\u043e\u0439\u0434\u0438\u0442\u0435 \u0432 VK, \u0447\u0442\u043e\u0431\u044b \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u043a\u0430\u0442\u0430\u043b\u043e\u0433 \u043c\u0438\u043d\u0438-\u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0439."

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 48
    :goto_0
    iget-object v1, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->widgets:Lapp/vkcat/next/ui/MiniAppCatalogWidgets;

    iget-object v2, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->controller:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->getState()Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    new-instance v3, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;

    const/16 v13, 0xff

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v3 .. v14}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;-><init>(Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;Ljava/lang/Integer;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v3

    :cond_4
    if-nez v0, :cond_5

    invoke-direct {p0}, Lapp/vkcat/next/ui/MiniAppCatalogPage;->recent()Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :goto_1
    invoke-virtual {v1, v2, v0, v3}, Lapp/vkcat/next/ui/MiniAppCatalogWidgets;->render(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private static final widgets$lambda$12$lambda$11(Lapp/vkcat/next/ui/MiniAppCatalogPage;)Lkotlin/Unit;
    .locals 0

    .line 28
    invoke-direct {p0}, Lapp/vkcat/next/ui/MiniAppCatalogPage;->attach()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final widgets$lambda$4(Lapp/vkcat/next/ui/MiniAppCatalogPage;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object p0, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->controller:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->search(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final widgets$lambda$5(Lapp/vkcat/next/ui/MiniAppCatalogPage;I)Lkotlin/Unit;
    .locals 1

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->controller:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/MiniAppCatalogPage;->recent()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->open(ILjava/util/List;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final widgets$lambda$6(Lapp/vkcat/next/ui/MiniAppCatalogPage;)Lkotlin/Unit;
    .locals 0

    .line 27
    iget-object p0, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->controller:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->backToCatalog()Z

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final widgets$lambda$7(Lapp/vkcat/next/ui/MiniAppCatalogPage;)Lkotlin/Unit;
    .locals 0

    .line 27
    iget-object p0, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->controller:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->refresh()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final widgets$lambda$8(Lapp/vkcat/next/ui/MiniAppCatalogPage;)Lkotlin/Unit;
    .locals 0

    .line 27
    iget-object p0, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->controller:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->previous()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final widgets$lambda$9(Lapp/vkcat/next/ui/MiniAppCatalogPage;)Lkotlin/Unit;
    .locals 0

    .line 27
    iget-object p0, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->controller:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->next()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final canScrollUp()Z
    .locals 1

    .line 66
    iget-object v0, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->widgets:Lapp/vkcat/next/ui/MiniAppCatalogWidgets;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MiniAppCatalogWidgets;->canScrollUp()Z

    move-result v0

    return v0
.end method

.method public close()V
    .locals 2

    .line 71
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->observer:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->authObserver:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->controller:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->close()V

    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->lifecycleObserver:Landroidx/lifecycle/LifecycleEventObserver;

    check-cast v1, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MiniAppCatalogPage;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getView()Landroid/widget/LinearLayout;
    .locals 1

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->view:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final goBack()Z
    .locals 3

    .line 69
    iget-object v0, p0, Lapp/vkcat/next/ui/MiniAppCatalogPage;->controller:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->backToCatalog()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method
