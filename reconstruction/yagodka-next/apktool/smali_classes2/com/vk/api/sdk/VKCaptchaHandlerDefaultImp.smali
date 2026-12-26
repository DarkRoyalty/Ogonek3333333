.class public final Lcom/vk/api/sdk/VKCaptchaHandlerDefaultImp;
.super Ljava/lang/Object;
.source "VKCaptchaHandlerDefaultImp.kt"

# interfaces
.implements Lcom/vk/api/sdk/VKCaptchaHandler;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0004H\u0016J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/vk/api/sdk/VKCaptchaHandlerDefaultImp;",
        "Lcom/vk/api/sdk/VKCaptchaHandler;",
        "()V",
        "getLastKey",
        "",
        "showCaptcha",
        "",
        "context",
        "Landroid/content/Context;",
        "captcha",
        "Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLastKey()Ljava/lang/String;
    .locals 1

    .line 11
    sget-object v0, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->Companion:Lcom/vk/api/sdk/ui/VKCaptchaActivity$Companion;

    invoke-virtual {v0}, Lcom/vk/api/sdk/ui/VKCaptchaActivity$Companion;->getLastKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public showCaptcha(Landroid/content/Context;Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "captcha"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget-object v0, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->Companion:Lcom/vk/api/sdk/ui/VKCaptchaActivity$Companion;

    invoke-virtual {p2}, Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;->getImg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;->getHeight()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2}, Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;->getWidth()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/vk/api/sdk/ui/VKCaptchaActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method
