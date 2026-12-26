.class public final Lapp/vkcat/next/ui/MiniAppsActivity;
.super Landroid/app/Activity;
.source "MiniAppsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMiniAppsActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MiniAppsActivity.kt\napp/vkcat/next/ui/MiniAppsActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,59:1\n1#2:60\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0015J\u0010\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J\u0008\u0010\r\u001a\u00020\u0007H\u0017J\u0008\u0010\u000e\u001a\u00020\u0007H\u0014J\u0008\u0010\u000f\u001a\u00020\u0007H\u0014J\u0008\u0010\u0010\u001a\u00020\u0007H\u0014R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lapp/vkcat/next/ui/MiniAppsActivity;",
        "Landroid/app/Activity;",
        "<init>",
        "()V",
        "web",
        "Landroid/webkit/WebView;",
        "onCreate",
        "",
        "state",
        "Landroid/os/Bundle;",
        "external",
        "raw",
        "",
        "onBackPressed",
        "onResume",
        "onPause",
        "onDestroy",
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
.field private web:Landroid/webkit/WebView;


# direct methods
.method public static synthetic $r8$lambda$K3S2B80_esvKLDSbkSkg4Efx6ik(Lapp/vkcat/next/ui/MiniAppsActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/MiniAppsActivity;->onCreate$lambda$4$lambda$3(Lapp/vkcat/next/ui/MiniAppsActivity;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_d7RsR5HDmGhVMtBrKAVwSm_1JA(Lapp/vkcat/next/ui/MiniAppsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MiniAppsActivity;->onCreate$lambda$2$lambda$1(Lapp/vkcat/next/ui/MiniAppsActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static final synthetic access$external(Lapp/vkcat/next/ui/MiniAppsActivity;Ljava/lang/String;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/MiniAppsActivity;->external(Ljava/lang/String;)V

    return-void
.end method

.method private final external(Ljava/lang/String;)V
    .locals 2

    .line 52
    sget-object v0, Lapp/vkcat/next/ui/BrowserLauncher;->INSTANCE:Lapp/vkcat/next/ui/BrowserLauncher;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lapp/vkcat/next/ui/BrowserLauncher;->open(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static final onCreate$lambda$2$lambda$1(Lapp/vkcat/next/ui/MiniAppsActivity;Landroid/view/View;)V
    .locals 0

    .line 25
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MiniAppsActivity;->finish()V

    return-void
.end method

.method private static final onCreate$lambda$4$lambda$3(Lapp/vkcat/next/ui/MiniAppsActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 26
    iget-object p2, p0, Lapp/vkcat/next/ui/MiniAppsActivity;->web:Landroid/webkit/WebView;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/MiniAppsActivity;->external(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Platform back callback retained for this isolated Activity"
    .end annotation

    .line 54
    iget-object v0, p0, Lapp/vkcat/next/ui/MiniAppsActivity;->web:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 18
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 19
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MiniAppsActivity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type app.vkcat.next.CatApplication"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lapp/vkcat/next/CatApplication;

    invoke-virtual {p1}, Lapp/vkcat/next/CatApplication;->getIntegrations()Lapp/vkcat/next/storage/IntegrationPreferences;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/storage/IntegrationPreferences;->getMiniApps()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MiniAppsActivity;->finish()V

    return-void

    .line 21
    :cond_0
    sget-object p1, Lapp/vkcat/next/domain/service/VkLink;->Companion:Lapp/vkcat/next/domain/service/VkLink$Companion;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MiniAppsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "address"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "https://vk.com/apps"

    :cond_1
    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/VkLink$Companion;->parse(Ljava/lang/String;)Lapp/vkcat/next/domain/service/VkLink;

    move-result-object p1

    instance-of v0, p1, Lapp/vkcat/next/domain/service/VkLink$MiniApp;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lapp/vkcat/next/domain/service/VkLink$MiniApp;

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkLink$MiniApp;->getUrl()Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    .line 22
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MiniAppsActivity;->finish()V

    return-void

    .line 23
    :cond_4
    new-instance p1, Landroid/widget/LinearLayout;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-direct {p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v3, -0xdfdedc

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setFitsSystemWindows(Z)V

    .line 24
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 25
    new-instance v4, Landroid/widget/Button;

    invoke-direct {v4, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v5, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    new-instance v5, Lapp/vkcat/next/ui/MiniAppsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0}, Lapp/vkcat/next/ui/MiniAppsActivity$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/MiniAppsActivity;)V

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    check-cast v4, Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, 0x0

    const/4 v7, -0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v5, v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    new-instance v4, Landroid/widget/Button;

    invoke-direct {v4, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v5, "\u0412 \u0431\u0440\u0430\u0443\u0437\u0435\u0440\u0435"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    new-instance v5, Lapp/vkcat/next/ui/MiniAppsActivity$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0, v1}, Lapp/vkcat/next/ui/MiniAppsActivity$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/MiniAppsActivity;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    check-cast v4, Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    check-cast v3, Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 28
    new-instance v3, Landroid/webkit/WebView;

    invoke-direct {v3, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 29
    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 30
    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 31
    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 32
    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 33
    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 34
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0, v3, v6}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 35
    new-instance v0, Lapp/vkcat/next/ui/MiniAppsActivity$onCreate$3$1;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/MiniAppsActivity$onCreate$3$1;-><init>(Lapp/vkcat/next/ui/MiniAppsActivity;)V

    check-cast v0, Landroid/webkit/WebViewClient;

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 47
    new-instance v0, Lapp/vkcat/next/ui/MiniAppsActivity$onCreate$3$2;

    invoke-direct {v0}, Lapp/vkcat/next/ui/MiniAppsActivity$onCreate$3$2;-><init>()V

    check-cast v0, Landroid/webkit/WebChromeClient;

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 48
    invoke-virtual {v3, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 28
    iput-object v3, p0, Lapp/vkcat/next/ui/MiniAppsActivity;->web:Landroid/webkit/WebView;

    .line 50
    check-cast v3, Landroid/view/View;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MiniAppsActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 57
    iget-object v0, p0, Lapp/vkcat/next/ui/MiniAppsActivity;->web:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    const-string v1, "about:blank"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->removeAllViews()V

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/MiniAppsActivity;->web:Landroid/webkit/WebView;

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 56
    iget-object v0, p0, Lapp/vkcat/next/ui/MiniAppsActivity;->web:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 55
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MiniAppsActivity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type app.vkcat.next.CatApplication"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lapp/vkcat/next/CatApplication;

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getIntegrations()Lapp/vkcat/next/storage/IntegrationPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/storage/IntegrationPreferences;->getMiniApps()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MiniAppsActivity;->finish()V

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/MiniAppsActivity;->web:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    :cond_1
    return-void
.end method
