.class public interface abstract Lcom/vk/api/sdk/VKCaptchaHandler;
.super Ljava/lang/Object;
.source "VKCaptchaHandler.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H&J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH&\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/vk/api/sdk/VKCaptchaHandler;",
        "",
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


# virtual methods
.method public abstract getLastKey()Ljava/lang/String;
.end method

.method public abstract showCaptcha(Landroid/content/Context;Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;)V
.end method
