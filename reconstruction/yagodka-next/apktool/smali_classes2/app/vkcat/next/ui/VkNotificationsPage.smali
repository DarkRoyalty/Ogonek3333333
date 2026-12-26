.class public final Lapp/vkcat/next/ui/VkNotificationsPage;
.super Ljava/lang/Object;
.source "VkNotificationsPage.kt"

# interfaces
.implements Lapp/vkcat/next/ui/LivePage;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000e\u001a\u00020\u000fH\u0002J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u00020\u00138VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0012\u0010\u0016\u001a\u00060\u0017j\u0002`\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lapp/vkcat/next/ui/VkNotificationsPage;",
        "Lapp/vkcat/next/ui/LivePage;",
        "host",
        "Lapp/vkcat/next/ui/MainActivity;",
        "<init>",
        "(Lapp/vkcat/next/ui/MainActivity;)V",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "reader",
        "Lapp/vkcat/next/network/VkNotificationsReader;",
        "current",
        "",
        "content",
        "Lapp/vkcat/next/ui/VkNotificationsContent;",
        "view",
        "Landroid/widget/LinearLayout;",
        "getView",
        "()Landroid/widget/LinearLayout;",
        "auth",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "close",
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
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final auth:Ljava/lang/AutoCloseable;

.field private final content:Lapp/vkcat/next/ui/VkNotificationsContent;

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final host:Lapp/vkcat/next/ui/MainActivity;

.field private final reader:Lapp/vkcat/next/network/VkNotificationsReader;

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;


# direct methods
.method public static synthetic $r8$lambda$HGaVKvbCmozA0dWf_r4wIC2jp94(Lapp/vkcat/next/ui/VkNotificationsPage;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VkNotificationsPage;->auth$lambda$2(Lapp/vkcat/next/ui/VkNotificationsPage;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JnzfBINcqjdXhIIVImC5NZPuqdw(Lapp/vkcat/next/ui/VkNotificationsPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/VkNotificationsPage;->content$lambda$1(Lapp/vkcat/next/ui/VkNotificationsPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LuIF9Zy8hUHuM-jNPj2vF5qyDaA(Lapp/vkcat/next/ui/VkNotificationsPage;Lapp/vkcat/next/domain/service/VkLink;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VkNotificationsPage;->content$lambda$0(Lapp/vkcat/next/ui/VkNotificationsPage;Lapp/vkcat/next/domain/service/VkLink;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;)V
    .locals 5

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/VkNotificationsPage;->host:Lapp/vkcat/next/ui/MainActivity;

    .line 22
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/VkNotificationsPage;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    .line 23
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/ui/VkNotificationsPage;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 24
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/ui/VkNotificationsPage;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 25
    new-instance v2, Lapp/vkcat/next/network/VkNotificationsReader;

    invoke-direct {v2, v0, v1}, Lapp/vkcat/next/network/VkNotificationsReader;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    iput-object v2, p0, Lapp/vkcat/next/ui/VkNotificationsPage;->reader:Lapp/vkcat/next/network/VkNotificationsReader;

    .line 27
    new-instance v0, Lapp/vkcat/next/ui/VkNotificationsContent;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    new-instance v3, Lapp/vkcat/next/ui/VkNotificationsPage$content$1;

    invoke-direct {v3, v2}, Lapp/vkcat/next/ui/VkNotificationsPage$content$1;-><init>(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 28
    new-instance v2, Lapp/vkcat/next/ui/VkNotificationsPage$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/VkNotificationsPage$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/VkNotificationsPage;)V

    .line 29
    new-instance v4, Lapp/vkcat/next/ui/VkNotificationsPage$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lapp/vkcat/next/ui/VkNotificationsPage$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/VkNotificationsPage;)V

    .line 27
    invoke-direct {v0, v1, v3, v2, v4}, Lapp/vkcat/next/ui/VkNotificationsContent;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lapp/vkcat/next/ui/VkNotificationsPage;->content:Lapp/vkcat/next/ui/VkNotificationsContent;

    .line 31
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p1

    new-instance v1, Lapp/vkcat/next/ui/VkNotificationsPage$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/VkNotificationsPage$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/VkNotificationsPage;)V

    invoke-virtual {p1, v1}, Lapp/vkcat/next/auth/VkAuthController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/VkNotificationsPage;->auth:Ljava/lang/AutoCloseable;

    .line 32
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkNotificationsPage;->current()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/VkNotificationsContent;->refresh()V

    :cond_0
    return-void
.end method

.method private static final auth$lambda$2(Lapp/vkcat/next/ui/VkNotificationsPage;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkNotificationsPage;->current()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/VkNotificationsPage;->reader:Lapp/vkcat/next/network/VkNotificationsReader;

    invoke-virtual {p1}, Lapp/vkcat/next/network/VkNotificationsReader;->close()V

    iget-object p0, p0, Lapp/vkcat/next/ui/VkNotificationsPage;->content:Lapp/vkcat/next/ui/VkNotificationsContent;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/VkNotificationsContent;->endSession()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final content$lambda$0(Lapp/vkcat/next/ui/VkNotificationsPage;Lapp/vkcat/next/domain/service/VkLink;)Lkotlin/Unit;
    .locals 3

    const-string v0, "link"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkNotificationsPage;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/VkNotificationsPage;->host:Lapp/vkcat/next/ui/MainActivity;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt;->openVkLink$default(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkLink;ZILjava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final content$lambda$1(Lapp/vkcat/next/ui/VkNotificationsPage;)Lkotlin/Unit;
    .locals 2

    .line 29
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkNotificationsPage;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lapp/vkcat/next/ui/BrowserLauncher;->INSTANCE:Lapp/vkcat/next/ui/BrowserLauncher;

    iget-object p0, p0, Lapp/vkcat/next/ui/VkNotificationsPage;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast p0, Landroid/content/Context;

    const-string v1, "https://vk.com/feed?section=notifications"

    invoke-virtual {v0, p0, v1}, Lapp/vkcat/next/ui/BrowserLauncher;->open(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final current()Z
    .locals 2

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/ui/VkNotificationsPage;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/ui/VkNotificationsPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/VkNotificationsPage;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/ui/VkNotificationsPage;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 33
    iget-object v0, p0, Lapp/vkcat/next/ui/VkNotificationsPage;->auth:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/VkNotificationsPage;->reader:Lapp/vkcat/next/network/VkNotificationsReader;

    invoke-virtual {v0}, Lapp/vkcat/next/network/VkNotificationsReader;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/VkNotificationsPage;->content:Lapp/vkcat/next/ui/VkNotificationsContent;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/VkNotificationsContent;->endSession()V

    return-void
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VkNotificationsPage;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getView()Landroid/widget/LinearLayout;
    .locals 1

    .line 30
    iget-object v0, p0, Lapp/vkcat/next/ui/VkNotificationsPage;->content:Lapp/vkcat/next/ui/VkNotificationsContent;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/VkNotificationsContent;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method
