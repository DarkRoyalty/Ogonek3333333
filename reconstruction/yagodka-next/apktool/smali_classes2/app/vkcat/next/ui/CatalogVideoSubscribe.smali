.class public final Lapp/vkcat/next/ui/CatalogVideoSubscribe;
.super Ljava/lang/Object;
.source "CatalogVideoSubscribe.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/CatalogVideoSubscribe$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCatalogVideoSubscribe.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CatalogVideoSubscribe.kt\napp/vkcat/next/ui/CatalogVideoSubscribe\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,97:1\n1#2:98\n1869#3,2:99\n*S KotlinDebug\n*F\n+ 1 CatalogVideoSubscribe.kt\napp/vkcat/next/ui/CatalogVideoSubscribe\n*L\n82#1:99,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B5\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0008\u0010!\u001a\u00020\rH\u0002J\u0008\u0010\"\u001a\u00020\rH\u0002J \u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u00192\u0008\u0010&\u001a\u0004\u0018\u00010\'2\u0006\u0010(\u001a\u00020)J\u0010\u0010*\u001a\u00020$2\u0006\u0010+\u001a\u00020,H\u0002J\u0008\u0010-\u001a\u00020$H\u0002J\u0008\u0010.\u001a\u00020$H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001e\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Lapp/vkcat/next/ui/CatalogVideoSubscribe;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "host",
        "Landroidx/activity/ComponentActivity;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "initial",
        "Lapp/vkcat/next/domain/video/CatalogVideoSubscription;",
        "current",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Landroidx/activity/ComponentActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/CatalogVideoSubscription;Lkotlin/jvm/functions/Function0;)V",
        "app",
        "Lapp/vkcat/next/CatApplication;",
        "scope",
        "Lapp/vkcat/next/domain/community/CommunityScope;",
        "api",
        "Lapp/vkcat/next/network/CatalogVideoSubscribeService;",
        "flow",
        "Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;",
        "detail",
        "Landroid/widget/Button;",
        "overlay",
        "confirmation",
        "Landroid/app/AlertDialog;",
        "closed",
        "authWatch",
        "lifecycle",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "signed",
        "active",
        "bind",
        "",
        "button",
        "fullscreenHost",
        "Landroid/widget/LinearLayout;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "click",
        "origin",
        "Lapp/vkcat/next/domain/video/CatalogSubscribeSource;",
        "render",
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

.field private final api:Lapp/vkcat/next/network/CatalogVideoSubscribeService;

.field private final app:Lapp/vkcat/next/CatApplication;

.field private authWatch:Ljava/lang/AutoCloseable;

.field private closed:Z

.field private confirmation:Landroid/app/AlertDialog;

.field private final current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private detail:Landroid/widget/Button;

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final flow:Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;

.field private final host:Landroidx/activity/ComponentActivity;

.field private final initial:Lapp/vkcat/next/domain/video/CatalogVideoSubscription;

.field private final lifecycle:Landroidx/lifecycle/LifecycleEventObserver;

.field private overlay:Landroid/widget/Button;

.field private final scope:Lapp/vkcat/next/domain/community/CommunityScope;


# direct methods
.method public static synthetic $r8$lambda$0LnbGGGsJlvt08pZdL9H_qHFaRM(Lapp/vkcat/next/ui/CatalogVideoSubscribe;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->lifecycle$lambda$3$lambda$2(Lapp/vkcat/next/ui/CatalogVideoSubscribe;)V

    return-void
.end method

.method public static synthetic $r8$lambda$D5adaCgZK2AexZYD289V0iwHNaI(Lapp/vkcat/next/ui/CatalogVideoSubscribe;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->lifecycle$lambda$3(Lapp/vkcat/next/ui/CatalogVideoSubscribe;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NZvFAwQx0hV6dXwdIcUhgEjivFs(Lapp/vkcat/next/ui/CatalogVideoSubscribe;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->bind$lambda$8(Lapp/vkcat/next/ui/CatalogVideoSubscribe;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qBU6hVt-8kR97pZzW7BaKZDfLbU(Lapp/vkcat/next/ui/CatalogVideoSubscribe;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->api$lambda$1(Lapp/vkcat/next/ui/CatalogVideoSubscribe;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$w6sC8NTaPHbQRJpNBh1dOBz3lLQ(Lapp/vkcat/next/ui/CatalogVideoSubscribe;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->bind$lambda$7$lambda$5(Lapp/vkcat/next/ui/CatalogVideoSubscribe;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zBk3S1hcX0RVc8jtrKdoWaMla5s(Lapp/vkcat/next/ui/CatalogVideoSubscribe;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->bind$lambda$4(Lapp/vkcat/next/ui/CatalogVideoSubscribe;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$z_244sbIBdNemdxvqgkWsu1MKxI(Lapp/vkcat/next/ui/CatalogVideoSubscribe;Lapp/vkcat/next/domain/video/CatalogSubscribeState;Lapp/vkcat/next/domain/video/CatalogSubscribeSource;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->click$lambda$10(Lapp/vkcat/next/ui/CatalogVideoSubscribe;Lapp/vkcat/next/domain/video/CatalogSubscribeState;Lapp/vkcat/next/domain/video/CatalogSubscribeSource;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public constructor <init>(Landroidx/activity/ComponentActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/CatalogVideoSubscription;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            "Lapp/vkcat/next/domain/video/CatalogVideoSubscription;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "epoch"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initial"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->host:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 20
    iput-object p3, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p4, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->initial:Lapp/vkcat/next/domain/video/CatalogVideoSubscription;

    iput-object p5, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->current:Lkotlin/jvm/functions/Function0;

    .line 21
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string p5, "null cannot be cast to non-null type app.vkcat.next.CatApplication"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lapp/vkcat/next/CatApplication;

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->app:Lapp/vkcat/next/CatApplication;

    .line 22
    new-instance v3, Lapp/vkcat/next/domain/community/CommunityScope;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/video/CatalogVideoSubscription;->getGroupId()J

    move-result-wide v0

    invoke-direct {v3, p2, v0, v1}, Lapp/vkcat/next/domain/community/CommunityScope;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;J)V

    iput-object v3, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->scope:Lapp/vkcat/next/domain/community/CommunityScope;

    .line 23
    new-instance v0, Lapp/vkcat/next/network/CatalogVideoSubscribeService;

    invoke-virtual {p1}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v1

    invoke-virtual {p4}, Lapp/vkcat/next/domain/video/CatalogVideoSubscription;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object v4

    new-instance v5, Lapp/vkcat/next/ui/CatalogVideoSubscribe$$ExternalSyntheticLambda4;

    invoke-direct {v5, p0}, Lapp/vkcat/next/ui/CatalogVideoSubscribe$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/CatalogVideoSubscribe;)V

    .line 25
    new-instance p1, Lapp/vkcat/next/ui/CatalogVideoSubscribe$api$2;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/CatalogVideoSubscribe$api$2;-><init>(Ljava/lang/Object;)V

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object v2, p3

    .line 23
    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/network/CatalogVideoSubscribeService;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/video/VideoIdentity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->api:Lapp/vkcat/next/network/CatalogVideoSubscribeService;

    .line 26
    new-instance p1, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;

    check-cast v0, Lapp/vkcat/next/domain/video/CatalogSubscribePort;

    new-instance p2, Lapp/vkcat/next/ui/CatalogVideoSubscribe$flow$1;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/CatalogVideoSubscribe$flow$1;-><init>(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/jvm/functions/Function0;

    new-instance p3, Lapp/vkcat/next/ui/CatalogVideoSubscribe$flow$2;

    invoke-direct {p3, p0}, Lapp/vkcat/next/ui/CatalogVideoSubscribe$flow$2;-><init>(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, v0, p2, p3}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;-><init>(Lapp/vkcat/next/domain/video/CatalogSubscribePort;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->flow:Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;

    .line 32
    new-instance p1, Lapp/vkcat/next/ui/CatalogVideoSubscribe$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/CatalogVideoSubscribe$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/CatalogVideoSubscribe;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->lifecycle:Landroidx/lifecycle/LifecycleEventObserver;

    return-void
.end method

.method public static final synthetic access$active(Lapp/vkcat/next/ui/CatalogVideoSubscribe;)Z
    .locals 0

    .line 19
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->active()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$render(Lapp/vkcat/next/ui/CatalogVideoSubscribe;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->render()V

    return-void
.end method

.method private final active()Z
    .locals 1

    .line 42
    iget-boolean v0, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->closed:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->signed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final api$lambda$1(Lapp/vkcat/next/ui/CatalogVideoSubscribe;)Z
    .locals 3

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->app:Lapp/vkcat/next/CatApplication;

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getCommunityMembership()Lapp/vkcat/next/network/CommunityMembershipSession;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/CommunityMembershipSession;->getController()Lapp/vkcat/next/domain/community/CommunityMembershipController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMembershipController;->getState()Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->getScope()Lapp/vkcat/next/domain/community/CommunityScope;

    move-result-object v2

    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->scope:Lapp/vkcat/next/domain/community/CommunityScope;

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->getDetail()Lapp/vkcat/next/domain/community/CommunityDetail;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/community/CommunityDetail;->getManagement()Lapp/vkcat/next/domain/community/CommunityManagement;

    move-result-object v1

    :cond_1
    sget-object p0, Lapp/vkcat/next/domain/community/CommunityManagement;->MANAGED:Lapp/vkcat/next/domain/community/CommunityManagement;

    if-ne v1, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static final bind$lambda$4(Lapp/vkcat/next/ui/CatalogVideoSubscribe;Landroid/view/View;)V
    .locals 0

    .line 44
    sget-object p1, Lapp/vkcat/next/domain/video/CatalogSubscribeSource;->DETAIL:Lapp/vkcat/next/domain/video/CatalogSubscribeSource;

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->click(Lapp/vkcat/next/domain/video/CatalogSubscribeSource;)V

    return-void
.end method

.method private static final bind$lambda$7$lambda$5(Lapp/vkcat/next/ui/CatalogVideoSubscribe;)Lkotlin/Unit;
    .locals 2

    .line 47
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->host:Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 48
    sget-object v0, Lapp/vkcat/next/domain/video/CatalogSubscribeSource;->FULLSCREEN_LANDSCAPE:Lapp/vkcat/next/domain/video/CatalogSubscribeSource;

    goto :goto_0

    :cond_0
    sget-object v0, Lapp/vkcat/next/domain/video/CatalogSubscribeSource;->FULLSCREEN_PORTRAIT:Lapp/vkcat/next/domain/video/CatalogSubscribeSource;

    .line 47
    :goto_0
    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->click(Lapp/vkcat/next/domain/video/CatalogSubscribeSource;)V

    .line 49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final bind$lambda$8(Lapp/vkcat/next/ui/CatalogVideoSubscribe;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->signed()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->close()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final click(Lapp/vkcat/next/domain/video/CatalogSubscribeSource;)V
    .locals 9

    .line 59
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->active()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->flow:Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->getBusy()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 60
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->flow:Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->flow:Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->refresh()V

    return-void

    .line 61
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->flow:Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->getState()Lapp/vkcat/next/domain/video/CatalogSubscribeState;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->getCanChange()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v4, v0

    goto :goto_0

    :cond_2
    move-object v4, v2

    :goto_0
    if-nez v4, :cond_3

    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {v4}, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->getMember()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->flow:Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v5, p1

    invoke-static/range {v3 .. v8}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->submit$default(Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;Lapp/vkcat/next/domain/video/CatalogSubscribeState;Lapp/vkcat/next/domain/video/CatalogSubscribeSource;ZILjava/lang/Object;)V

    return-void

    :cond_4
    move-object v5, p1

    .line 63
    iget-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->confirmation:Landroid/app/AlertDialog;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 64
    :cond_5
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->host:Landroidx/activity/ComponentActivity;

    check-cast v0, Landroid/content/Context;

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "\u041e\u0442\u043f\u0438\u0441\u0430\u0442\u044c\u0441\u044f \u043e\u0442 \u0441\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u0430?"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 65
    invoke-virtual {v4}, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->getVideo()Lapp/vkcat/next/domain/video/CatalogVideoSubscription;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/CatalogVideoSubscription;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 66
    const-string v0, "\u041e\u0442\u043c\u0435\u043d\u0430"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "\u041e\u0442\u043f\u0438\u0441\u0430\u0442\u044c\u0441\u044f"

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v1, Lapp/vkcat/next/ui/CatalogVideoSubscribe$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, v4, v5}, Lapp/vkcat/next/ui/CatalogVideoSubscribe$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/CatalogVideoSubscribe;Lapp/vkcat/next/domain/video/CatalogSubscribeState;Lapp/vkcat/next/domain/video/CatalogSubscribeSource;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 68
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 64
    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->confirmation:Landroid/app/AlertDialog;

    :cond_6
    :goto_1
    return-void
.end method

.method private static final click$lambda$10(Lapp/vkcat/next/ui/CatalogVideoSubscribe;Lapp/vkcat/next/domain/video/CatalogSubscribeState;Lapp/vkcat/next/domain/video/CatalogSubscribeSource;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 67
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->active()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->flow:Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->submit(Lapp/vkcat/next/domain/video/CatalogSubscribeState;Lapp/vkcat/next/domain/video/CatalogSubscribeSource;Z)V

    :cond_0
    return-void
.end method

.method private static final lifecycle$lambda$3(Lapp/vkcat/next/ui/CatalogVideoSubscribe;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    sget-object p1, Lapp/vkcat/next/ui/CatalogVideoSubscribe$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle$Event;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->close()V

    return-void

    .line 35
    :cond_1
    iget-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->confirmation:Landroid/app/AlertDialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    :cond_2
    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->flow:Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->reset()V

    return-void

    .line 34
    :cond_3
    iget-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->detail:Landroid/widget/Button;

    if-eqz p1, :cond_4

    new-instance p2, Lapp/vkcat/next/ui/CatalogVideoSubscribe$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/CatalogVideoSubscribe$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/CatalogVideoSubscribe;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_0
    return-void
.end method

.method private static final lifecycle$lambda$3$lambda$2(Lapp/vkcat/next/ui/CatalogVideoSubscribe;)V
    .locals 1

    .line 34
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->flow:Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->refresh()V

    :cond_0
    return-void
.end method

.method private final render()V
    .locals 11

    .line 71
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->flow:Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->getState()Lapp/vkcat/next/domain/video/CatalogSubscribeState;

    move-result-object v0

    .line 72
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->flow:Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    const/4 v5, 0x3

    .line 74
    new-array v5, v5, [Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v6, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v6, v5, v3

    sget-object v6, Lapp/vkcat/next/domain/service/ServiceError;->RECIPIENT_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v6, v5, v4

    sget-object v6, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v6, v5, v2

    .line 73
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    .line 75
    :goto_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->active()Z

    move-result v5

    if-eqz v5, :cond_2

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->getCanChange()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->getPending()Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    move v5, v4

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    if-eqz v1, :cond_3

    .line 77
    const-string v6, "\u041f\u0440\u043e\u0432\u0435\u0440\u0438\u0442\u044c \u043f\u043e\u0434\u043f\u0438\u0441\u043a\u0443"

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    .line 78
    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->getPending()Z

    move-result v6

    if-ne v6, v4, :cond_4

    const-string v6, "\u0417\u0430\u044f\u0432\u043a\u0430 \u043e\u0442\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u0430"

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    .line 79
    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->getMember()Z

    move-result v6

    if-ne v6, v4, :cond_5

    const-string v6, "\u0412\u044b \u043f\u043e\u0434\u043f\u0438\u0441\u0430\u043d\u044b"

    goto :goto_2

    .line 80
    :cond_5
    const-string v6, "\u041f\u043e\u0434\u043f\u0438\u0441\u0430\u0442\u044c\u0441\u044f"

    .line 82
    :goto_2
    new-array v2, v2, [Landroid/widget/Button;

    iget-object v7, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->detail:Landroid/widget/Button;

    aput-object v7, v2, v3

    iget-object v7, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->overlay:Landroid/widget/Button;

    aput-object v7, v2, v4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 99
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/Button;

    if-eqz v5, :cond_6

    move v8, v3

    goto :goto_4

    :cond_6
    const/16 v8, 0x8

    .line 83
    :goto_4
    invoke-virtual {v7, v8}, Landroid/widget/Button;->setVisibility(I)V

    if-eqz v5, :cond_8

    .line 84
    iget-object v8, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->flow:Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;

    invoke-virtual {v8}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->getBusy()Z

    move-result v8

    if-nez v8, :cond_8

    if-nez v1, :cond_7

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->getCanChange()Z

    move-result v8

    if-ne v8, v4, :cond_8

    :cond_7
    move v8, v4

    goto :goto_5

    :cond_8
    move v8, v3

    :goto_5
    invoke-virtual {v7, v8}, Landroid/widget/Button;->setEnabled(Z)V

    if-eqz v0, :cond_9

    .line 85
    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->getMember()Z

    move-result v8

    if-ne v8, v4, :cond_9

    move v8, v4

    goto :goto_6

    :cond_9
    move v8, v3

    :goto_6
    invoke-virtual {v7, v8}, Landroid/widget/Button;->setSelected(Z)V

    .line 86
    move-object v8, v6

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v7, v8}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->getVideo()Lapp/vkcat/next/domain/video/CatalogVideoSubscription;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lapp/vkcat/next/domain/video/CatalogVideoSubscription;->getName()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    :cond_a
    iget-object v8, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->initial:Lapp/vkcat/next/domain/video/CatalogVideoSubscription;

    invoke-virtual {v8}, Lapp/vkcat/next/domain/video/CatalogVideoSubscription;->getName()Ljava/lang/String;

    move-result-object v8

    :cond_b
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " \u00b7 "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v7, v8}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_c
    return-void
.end method

.method private final signed()Z
    .locals 2

    .line 40
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->app:Lapp/vkcat/next/CatApplication;

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->app:Lapp/vkcat/next/CatApplication;

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getAccountId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 41
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->app:Lapp/vkcat/next/CatApplication;

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNED_IN:Lapp/vkcat/next/auth/VkAuthStatus;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final bind(Landroid/widget/Button;Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/UiKit;)V
    .locals 2

    const-string v0, "button"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->detail:Landroid/widget/Button;

    new-instance v0, Lapp/vkcat/next/ui/CatalogVideoSubscribe$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/CatalogVideoSubscribe$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/CatalogVideoSubscribe;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p2, :cond_0

    .line 46
    new-instance p1, Lapp/vkcat/next/ui/CatalogVideoSubscribe$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/CatalogVideoSubscribe$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/CatalogVideoSubscribe;)V

    const-string v0, "\u041f\u043e\u0434\u043f\u0438\u0441\u0430\u0442\u044c\u0441\u044f"

    invoke-virtual {p3, v0, p1}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object p1

    .line 50
    const-string p3, "catalog-video-fullscreen-subscribe"

    invoke-virtual {p1, p3}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/widget/Button;->setVisibility(I)V

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/widget/Button;->setEnabled(Z)V

    .line 51
    move-object p3, p1

    check-cast p3, Landroid/view/View;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->overlay:Landroid/widget/Button;

    .line 54
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->host:Landroidx/activity/ComponentActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    iget-object p2, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->lifecycle:Landroidx/lifecycle/LifecycleEventObserver;

    check-cast p2, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 55
    iget-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->app:Lapp/vkcat/next/CatApplication;

    invoke-virtual {p1}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p1

    new-instance p2, Lapp/vkcat/next/ui/CatalogVideoSubscribe$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/CatalogVideoSubscribe$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/CatalogVideoSubscribe;)V

    invoke-virtual {p1, p2}, Lapp/vkcat/next/auth/VkAuthController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    .line 56
    iget-boolean p2, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->closed:Z

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_1
    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->authWatch:Ljava/lang/AutoCloseable;

    return-void
.end method

.method public close()V
    .locals 4

    .line 90
    iget-boolean v0, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->confirmation:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->confirmation:Landroid/app/AlertDialog;

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->authWatch:Ljava/lang/AutoCloseable;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 92
    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->flow:Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->reset()V

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->api:Lapp/vkcat/next/network/CatalogVideoSubscribeService;

    invoke-virtual {v1}, Lapp/vkcat/next/network/CatalogVideoSubscribeService;->close()V

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->host:Landroidx/activity/ComponentActivity;

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->lifecycle:Landroidx/lifecycle/LifecycleEventObserver;

    check-cast v2, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 93
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->detail:Landroid/widget/Button;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    :cond_3
    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->detail:Landroid/widget/Button;

    .line 94
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->overlay:Landroid/widget/Button;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/widget/Button;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_4

    check-cast v2, Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_4
    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_5

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    :cond_5
    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->overlay:Landroid/widget/Button;

    return-void
.end method
