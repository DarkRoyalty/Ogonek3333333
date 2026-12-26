.class public Lcom/vk/api/sdk/VKDefaultValidationHandler;
.super Ljava/lang/Object;
.source "VKDefaultValidationHandler.kt"

# interfaces
.implements Lcom/vk/api/sdk/VKApiValidationHandler;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0016\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0016\u0010\t\u001a\u00020\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0002J\u001e\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u00102\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0016J\u001e\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\r2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000cH\u0016J\u001e\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\r2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u000cH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/vk/api/sdk/VKDefaultValidationHandler;",
        "Lcom/vk/api/sdk/VKApiValidationHandler;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "captchaHandler",
        "Lcom/vk/api/sdk/VKCaptchaHandlerDefaultImp;",
        "getContext",
        "()Landroid/content/Context;",
        "checkCaptchaActivity",
        "",
        "cb",
        "Lcom/vk/api/sdk/VKApiValidationHandler$Callback;",
        "",
        "handleCaptcha",
        "captcha",
        "Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;",
        "handleConfirm",
        "confirmationText",
        "",
        "handleValidation",
        "validationUrl",
        "Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final captchaHandler:Lcom/vk/api/sdk/VKCaptchaHandlerDefaultImp;

.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/vk/api/sdk/VKDefaultValidationHandler;->context:Landroid/content/Context;

    .line 40
    new-instance p1, Lcom/vk/api/sdk/VKCaptchaHandlerDefaultImp;

    invoke-direct {p1}, Lcom/vk/api/sdk/VKCaptchaHandlerDefaultImp;-><init>()V

    iput-object p1, p0, Lcom/vk/api/sdk/VKDefaultValidationHandler;->captchaHandler:Lcom/vk/api/sdk/VKCaptchaHandlerDefaultImp;

    return-void
.end method

.method private final checkCaptchaActivity(Lcom/vk/api/sdk/VKApiValidationHandler$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/api/sdk/VKApiValidationHandler$Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/vk/api/sdk/VKDefaultValidationHandler;->captchaHandler:Lcom/vk/api/sdk/VKCaptchaHandlerDefaultImp;

    invoke-virtual {v0}, Lcom/vk/api/sdk/VKCaptchaHandlerDefaultImp;->getLastKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 50
    iget-object v0, p0, Lcom/vk/api/sdk/VKDefaultValidationHandler;->captchaHandler:Lcom/vk/api/sdk/VKCaptchaHandlerDefaultImp;

    invoke-virtual {v0}, Lcom/vk/api/sdk/VKCaptchaHandlerDefaultImp;->getLastKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/vk/api/sdk/VKApiValidationHandler$Callback;->submit(Ljava/lang/Object;)V

    return-void

    .line 52
    :cond_0
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKApiValidationHandler$Callback;->cancel()V

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/vk/api/sdk/VKDefaultValidationHandler;->context:Landroid/content/Context;

    return-object v0
.end method

.method public handleCaptcha(Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;Lcom/vk/api/sdk/VKApiValidationHandler$Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;",
            "Lcom/vk/api/sdk/VKApiValidationHandler$Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "captcha"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lcom/vk/api/sdk/VKDefaultValidationHandler;->captchaHandler:Lcom/vk/api/sdk/VKCaptchaHandlerDefaultImp;

    iget-object v1, p0, Lcom/vk/api/sdk/VKDefaultValidationHandler;->context:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/vk/api/sdk/VKCaptchaHandlerDefaultImp;->showCaptcha(Landroid/content/Context;Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;)V

    .line 44
    sget-object p1, Lcom/vk/api/sdk/utils/VKValidationLocker;->INSTANCE:Lcom/vk/api/sdk/utils/VKValidationLocker;

    invoke-virtual {p1}, Lcom/vk/api/sdk/utils/VKValidationLocker;->await()V

    .line 45
    invoke-direct {p0, p2}, Lcom/vk/api/sdk/VKDefaultValidationHandler;->checkCaptchaActivity(Lcom/vk/api/sdk/VKApiValidationHandler$Callback;)V

    return-void
.end method

.method public handleCaptchaSolved()V
    .locals 0

    .line 36
    invoke-static {p0}, Lcom/vk/api/sdk/VKApiValidationHandler$DefaultImpls;->handleCaptchaSolved(Lcom/vk/api/sdk/VKApiValidationHandler;)V

    return-void
.end method

.method public handleConfirm(Ljava/lang/String;Lcom/vk/api/sdk/VKApiValidationHandler$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vk/api/sdk/VKApiValidationHandler$Callback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "confirmationText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    sget-object v0, Lcom/vk/api/sdk/ui/VKConfirmationActivity;->Companion:Lcom/vk/api/sdk/ui/VKConfirmationActivity$Companion;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vk/api/sdk/ui/VKConfirmationActivity$Companion;->setResult(Z)V

    .line 58
    sget-object v0, Lcom/vk/api/sdk/ui/VKConfirmationActivity;->Companion:Lcom/vk/api/sdk/ui/VKConfirmationActivity$Companion;

    iget-object v2, p0, Lcom/vk/api/sdk/VKDefaultValidationHandler;->context:Landroid/content/Context;

    invoke-virtual {v0, v2, p1}, Lcom/vk/api/sdk/ui/VKConfirmationActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 60
    sget-object p1, Lcom/vk/api/sdk/utils/VKValidationLocker;->INSTANCE:Lcom/vk/api/sdk/utils/VKValidationLocker;

    invoke-virtual {p1}, Lcom/vk/api/sdk/utils/VKValidationLocker;->await()V

    .line 62
    sget-object p1, Lcom/vk/api/sdk/ui/VKConfirmationActivity;->Companion:Lcom/vk/api/sdk/ui/VKConfirmationActivity$Companion;

    invoke-virtual {p1}, Lcom/vk/api/sdk/ui/VKConfirmationActivity$Companion;->getResult()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/vk/api/sdk/VKApiValidationHandler$Callback;->submit(Ljava/lang/Object;)V

    .line 63
    sget-object p1, Lcom/vk/api/sdk/ui/VKConfirmationActivity;->Companion:Lcom/vk/api/sdk/ui/VKConfirmationActivity$Companion;

    invoke-virtual {p1, v1}, Lcom/vk/api/sdk/ui/VKConfirmationActivity$Companion;->setResult(Z)V

    return-void
.end method

.method public handleValidation(Ljava/lang/String;Lcom/vk/api/sdk/VKApiValidationHandler$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vk/api/sdk/VKApiValidationHandler$Callback<",
            "Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;",
            ">;)V"
        }
    .end annotation

    const-string v0, "validationUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    sget-object v0, Lcom/vk/api/sdk/ui/VKWebViewAuthActivity;->Companion:Lcom/vk/api/sdk/ui/VKWebViewAuthActivity$Companion;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vk/api/sdk/ui/VKWebViewAuthActivity$Companion;->setValidationResult(Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;)V

    .line 68
    sget-object v0, Lcom/vk/api/sdk/ui/VKWebViewAuthActivity;->Companion:Lcom/vk/api/sdk/ui/VKWebViewAuthActivity$Companion;

    iget-object v2, p0, Lcom/vk/api/sdk/VKDefaultValidationHandler;->context:Landroid/content/Context;

    invoke-virtual {v0, v2, p1}, Lcom/vk/api/sdk/ui/VKWebViewAuthActivity$Companion;->startForValidation(Landroid/content/Context;Ljava/lang/String;)V

    .line 70
    sget-object p1, Lcom/vk/api/sdk/utils/VKValidationLocker;->INSTANCE:Lcom/vk/api/sdk/utils/VKValidationLocker;

    invoke-virtual {p1}, Lcom/vk/api/sdk/utils/VKValidationLocker;->await()V

    .line 72
    sget-object p1, Lcom/vk/api/sdk/ui/VKWebViewAuthActivity;->Companion:Lcom/vk/api/sdk/ui/VKWebViewAuthActivity$Companion;

    invoke-virtual {p1}, Lcom/vk/api/sdk/ui/VKWebViewAuthActivity$Companion;->getValidationResult()Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 73
    invoke-virtual {p2, p1}, Lcom/vk/api/sdk/VKApiValidationHandler$Callback;->submit(Ljava/lang/Object;)V

    .line 72
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    .line 74
    move-object p1, p0

    check-cast p1, Lcom/vk/api/sdk/VKDefaultValidationHandler;

    .line 75
    invoke-virtual {p2}, Lcom/vk/api/sdk/VKApiValidationHandler$Callback;->cancel()V

    .line 78
    :cond_1
    sget-object p1, Lcom/vk/api/sdk/ui/VKWebViewAuthActivity;->Companion:Lcom/vk/api/sdk/ui/VKWebViewAuthActivity$Companion;

    invoke-virtual {p1, v1}, Lcom/vk/api/sdk/ui/VKWebViewAuthActivity$Companion;->setValidationResult(Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;)V

    return-void
.end method

.method public tryToHandleException(Lcom/vk/api/sdk/exceptions/VKApiExecutionException;Lcom/vk/api/sdk/VKApiManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/vk/api/sdk/exceptions/VKApiExecutionException;
        }
    .end annotation

    .line 36
    invoke-static {p0, p1, p2}, Lcom/vk/api/sdk/VKApiValidationHandler$DefaultImpls;->tryToHandleException(Lcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/exceptions/VKApiExecutionException;Lcom/vk/api/sdk/VKApiManager;)V

    return-void
.end method
