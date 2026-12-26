.class public final Lapp/vkcat/next/ui/VideoQueueSession;
.super Landroidx/lifecycle/ViewModel;
.source "VideoQueuePanel.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVideoQueuePanel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoQueuePanel.kt\napp/vkcat/next/ui/VideoQueueSession\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,86:1\n1#2:87\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u0006\u0010\u000b\u001a\u00020\u000cJ\u0008\u0010\r\u001a\u00020\u000cH\u0014R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lapp/vkcat/next/ui/VideoQueueSession;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "pages",
        "Lapp/vkcat/next/domain/video/VideoCatalogController;",
        "bind",
        "app",
        "Lapp/vkcat/next/CatApplication;",
        "entry",
        "Lapp/vkcat/next/ui/VideoLaunches$Entry;",
        "clear",
        "",
        "onCleared",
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
.field private pages:Lapp/vkcat/next/domain/video/VideoCatalogController;


# direct methods
.method public static synthetic $r8$lambda$X-CujTlTk8OScZSzUBaJW6opg-o(Lapp/vkcat/next/CatApplication;Lapp/vkcat/next/ui/VideoLaunches$Entry;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VideoQueueSession;->bind$lambda$0(Lapp/vkcat/next/CatApplication;Lapp/vkcat/next/ui/VideoLaunches$Entry;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    return-void
.end method

.method private static final bind$lambda$0(Lapp/vkcat/next/CatApplication;Lapp/vkcat/next/ui/VideoLaunches$Entry;)Z
    .locals 2

    .line 17
    invoke-virtual {p0}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNED_IN:Lapp/vkcat/next/auth/VkAuthStatus;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getAccountId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/ui/VideoLaunches$Entry;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p0}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p0

    invoke-virtual {p1}, Lapp/vkcat/next/ui/VideoLaunches$Entry;->getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final bind(Lapp/vkcat/next/CatApplication;Lapp/vkcat/next/ui/VideoLaunches$Entry;)Lapp/vkcat/next/domain/video/VideoCatalogController;
    .locals 4

    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entry"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoQueueSession;->pages:Lapp/vkcat/next/domain/video/VideoCatalogController;

    if-nez v0, :cond_1

    new-instance v0, Lapp/vkcat/next/domain/video/VideoCatalogController;

    new-instance v1, Lapp/vkcat/next/network/ServiceVideoCatalog;

    invoke-virtual {p1}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v2

    invoke-direct {v1, v2}, Lapp/vkcat/next/network/ServiceVideoCatalog;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;)V

    check-cast v1, Lapp/vkcat/next/domain/video/VideoCatalogService;

    invoke-virtual {p2}, Lapp/vkcat/next/ui/VideoLaunches$Entry;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v2

    .line 19
    new-instance v3, Lapp/vkcat/next/ui/VideoQueueSession$$ExternalSyntheticLambda0;

    invoke-direct {v3, p1, p2}, Lapp/vkcat/next/ui/VideoQueueSession$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/CatApplication;Lapp/vkcat/next/ui/VideoLaunches$Entry;)V

    .line 16
    invoke-direct {v0, v1, v2, v3}, Lapp/vkcat/next/domain/video/VideoCatalogController;-><init>(Lapp/vkcat/next/domain/video/VideoCatalogService;Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function0;)V

    .line 19
    invoke-virtual {p2}, Lapp/vkcat/next/ui/VideoLaunches$Entry;->getSourcePage()Lapp/vkcat/next/domain/video/VideoCatalogState;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/video/VideoCatalogController;->startFromPage(Lapp/vkcat/next/domain/video/VideoCatalogState;)V

    :cond_0
    iput-object v0, p0, Lapp/vkcat/next/ui/VideoQueueSession;->pages:Lapp/vkcat/next/domain/video/VideoCatalogController;

    :cond_1
    return-object v0
.end method

.method public final clear()V
    .locals 1

    .line 20
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoQueueSession;->pages:Lapp/vkcat/next/domain/video/VideoCatalogController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoCatalogController;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/VideoQueueSession;->pages:Lapp/vkcat/next/domain/video/VideoCatalogController;

    return-void
.end method

.method protected onCleared()V
    .locals 0

    .line 21
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VideoQueueSession;->clear()V

    return-void
.end method
