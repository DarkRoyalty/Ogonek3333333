.class public final Lcom/vk/api/sdk/auth/VKAuthManager;
.super Ljava/lang/Object;
.source "VKAuthManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/api/sdk/auth/VKAuthManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 !2\u00020\u0001:\u0001!B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cJ\u0006\u0010\r\u001a\u00020\u000eJ\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0008H\u0002J8\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u000eJ\u0010\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0008J\u000e\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020 R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/vk/api/sdk/auth/VKAuthManager;",
        "",
        "keyValueStorage",
        "Lcom/vk/api/sdk/VKKeyValueStorage;",
        "(Lcom/vk/api/sdk/VKKeyValueStorage;)V",
        "clearAccessToken",
        "",
        "createVKClientAuthIntent",
        "Landroid/content/Intent;",
        "params",
        "Lcom/vk/api/sdk/auth/VKAuthParams;",
        "getCurrentToken",
        "Lcom/vk/api/sdk/auth/VKAccessToken;",
        "isLoggedIn",
        "",
        "obtainExceptionFromIntent",
        "Lcom/vk/api/sdk/exceptions/VKAuthException;",
        "intent",
        "onActivityResult",
        "context",
        "Landroid/content/Context;",
        "requestCode",
        "",
        "resultCode",
        "data",
        "callback",
        "Lcom/vk/api/sdk/auth/VKAuthCallback;",
        "showErrorToast",
        "processResult",
        "Lcom/vk/api/sdk/auth/VKAuthenticationResult;",
        "result",
        "storeLoginResult",
        "Lcom/vk/api/sdk/auth/VKAuthenticationResult$Success;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/vk/api/sdk/auth/VKAuthManager$Companion;

.field public static final VK_APP_AUTH_ACTION:Ljava/lang/String; = "com.vkontakte.android.action.SDK_AUTH"

.field private static final VK_APP_AUTH_CODE:I = 0x11a

.field public static final VK_APP_PACKAGE_ID:Ljava/lang/String; = "com.vkontakte.android"

.field public static final VK_AUTH_ERROR:Ljava/lang/String; = "error"

.field public static final VK_EXTRA_TOKEN_DATA:Ljava/lang/String; = "extra-token-data"


# instance fields
.field private final keyValueStorage:Lcom/vk/api/sdk/VKKeyValueStorage;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vk/api/sdk/auth/VKAuthManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vk/api/sdk/auth/VKAuthManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vk/api/sdk/auth/VKAuthManager;->Companion:Lcom/vk/api/sdk/auth/VKAuthManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vk/api/sdk/VKKeyValueStorage;)V
    .locals 1

    const-string v0, "keyValueStorage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vk/api/sdk/auth/VKAuthManager;->keyValueStorage:Lcom/vk/api/sdk/VKKeyValueStorage;

    return-void
.end method

.method private final obtainExceptionFromIntent(Landroid/content/Intent;)Lcom/vk/api/sdk/exceptions/VKAuthException;
    .locals 2

    .line 141
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "vw_login_error"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 142
    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v1, "error"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 143
    :goto_1
    new-instance v1, Lcom/vk/api/sdk/exceptions/VKAuthException;

    invoke-direct {v1, v0, p1}, Lcom/vk/api/sdk/exceptions/VKAuthException;-><init>(ILjava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final clearAccessToken()V
    .locals 2

    .line 137
    sget-object v0, Lcom/vk/api/sdk/auth/VKAccessToken;->Companion:Lcom/vk/api/sdk/auth/VKAccessToken$Companion;

    iget-object v1, p0, Lcom/vk/api/sdk/auth/VKAuthManager;->keyValueStorage:Lcom/vk/api/sdk/VKKeyValueStorage;

    invoke-virtual {v0, v1}, Lcom/vk/api/sdk/auth/VKAccessToken$Companion;->remove(Lcom/vk/api/sdk/VKKeyValueStorage;)V

    return-void
.end method

.method public final createVKClientAuthIntent(Lcom/vk/api/sdk/auth/VKAuthParams;)Landroid/content/Intent;
    .locals 3

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.vkontakte.android.action.SDK_AUTH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 43
    const-string v1, "com.vkontakte.android"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    invoke-virtual {p1}, Lcom/vk/api/sdk/auth/VKAuthParams;->toExtraBundle()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-object v0
.end method

.method public final getCurrentToken()Lcom/vk/api/sdk/auth/VKAccessToken;
    .locals 2

    .line 133
    sget-object v0, Lcom/vk/api/sdk/auth/VKAccessToken;->Companion:Lcom/vk/api/sdk/auth/VKAccessToken$Companion;

    iget-object v1, p0, Lcom/vk/api/sdk/auth/VKAuthManager;->keyValueStorage:Lcom/vk/api/sdk/VKKeyValueStorage;

    invoke-virtual {v0, v1}, Lcom/vk/api/sdk/auth/VKAccessToken$Companion;->restore(Lcom/vk/api/sdk/VKKeyValueStorage;)Lcom/vk/api/sdk/auth/VKAccessToken;

    move-result-object v0

    return-object v0
.end method

.method public final isLoggedIn()Z
    .locals 1

    .line 128
    invoke-virtual {p0}, Lcom/vk/api/sdk/auth/VKAuthManager;->getCurrentToken()Lcom/vk/api/sdk/auth/VKAccessToken;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 129
    invoke-virtual {v0}, Lcom/vk/api/sdk/auth/VKAccessToken;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onActivityResult(Landroid/content/Context;IILandroid/content/Intent;Lcom/vk/api/sdk/auth/VKAuthCallback;Z)Z
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x11a

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    return v1

    :cond_0
    const/4 p2, 0x1

    const/4 v0, 0x0

    if-nez p4, :cond_1

    .line 60
    new-instance p1, Lcom/vk/api/sdk/exceptions/VKAuthException;

    const/4 p3, 0x3

    invoke-direct {p1, v1, v0, p3, v0}, Lcom/vk/api/sdk/exceptions/VKAuthException;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p5, p1}, Lcom/vk/api/sdk/auth/VKAuthCallback;->onLoginFailed(Lcom/vk/api/sdk/exceptions/VKAuthException;)V

    return p2

    .line 64
    :cond_1
    invoke-virtual {p0, p4}, Lcom/vk/api/sdk/auth/VKAuthManager;->processResult(Landroid/content/Intent;)Lcom/vk/api/sdk/auth/VKAuthenticationResult;

    move-result-object v1

    const/4 v2, -0x1

    if-ne p3, v2, :cond_4

    .line 65
    instance-of p3, v1, Lcom/vk/api/sdk/auth/VKAuthenticationResult$Failed;

    if-eqz p3, :cond_2

    goto :goto_0

    .line 73
    :cond_2
    instance-of p1, v1, Lcom/vk/api/sdk/auth/VKAuthenticationResult$Success;

    if-eqz p1, :cond_3

    move-object v0, v1

    check-cast v0, Lcom/vk/api/sdk/auth/VKAuthenticationResult$Success;

    :cond_3
    if-eqz v0, :cond_8

    .line 74
    invoke-virtual {p0, v0}, Lcom/vk/api/sdk/auth/VKAuthManager;->storeLoginResult(Lcom/vk/api/sdk/auth/VKAuthenticationResult$Success;)V

    .line 75
    invoke-virtual {v0}, Lcom/vk/api/sdk/auth/VKAuthenticationResult$Success;->getToken()Lcom/vk/api/sdk/auth/VKAccessToken;

    move-result-object p1

    invoke-interface {p5, p1}, Lcom/vk/api/sdk/auth/VKAuthCallback;->onLogin(Lcom/vk/api/sdk/auth/VKAccessToken;)V

    goto :goto_1

    .line 66
    :cond_4
    :goto_0
    instance-of p3, v1, Lcom/vk/api/sdk/auth/VKAuthenticationResult$Failed;

    if-eqz p3, :cond_5

    move-object v0, v1

    check-cast v0, Lcom/vk/api/sdk/auth/VKAuthenticationResult$Failed;

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vk/api/sdk/auth/VKAuthenticationResult$Failed;->getException()Lcom/vk/api/sdk/exceptions/VKAuthException;

    move-result-object p3

    if-nez p3, :cond_7

    .line 67
    :cond_6
    invoke-direct {p0, p4}, Lcom/vk/api/sdk/auth/VKAuthManager;->obtainExceptionFromIntent(Landroid/content/Intent;)Lcom/vk/api/sdk/exceptions/VKAuthException;

    move-result-object p3

    .line 68
    :cond_7
    invoke-interface {p5, p3}, Lcom/vk/api/sdk/auth/VKAuthCallback;->onLoginFailed(Lcom/vk/api/sdk/exceptions/VKAuthException;)V

    if-eqz p6, :cond_8

    .line 69
    invoke-virtual {p3}, Lcom/vk/api/sdk/exceptions/VKAuthException;->isCanceled()Z

    move-result p3

    if-nez p3, :cond_8

    .line 70
    sget p3, Lcom/vk/api/sdk/R$string;->vk_message_login_error:I

    invoke-static {p1, p3}, Lcom/vk/api/sdk/extensions/ContextExtKt;->showToast(Landroid/content/Context;I)V

    :cond_8
    :goto_1
    return p2
.end method

.method public final processResult(Landroid/content/Intent;)Lcom/vk/api/sdk/auth/VKAuthenticationResult;
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez p1, :cond_0

    .line 83
    new-instance p1, Lcom/vk/api/sdk/auth/VKAuthenticationResult$Failed;

    new-instance v3, Lcom/vk/api/sdk/exceptions/VKAuthException;

    const-string v4, "No result from caller provided"

    invoke-direct {v3, v1, v4, v0, v2}, Lcom/vk/api/sdk/exceptions/VKAuthException;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v3}, Lcom/vk/api/sdk/auth/VKAuthenticationResult$Failed;-><init>(Lcom/vk/api/sdk/exceptions/VKAuthException;)V

    check-cast p1, Lcom/vk/api/sdk/auth/VKAuthenticationResult;

    return-object p1

    .line 86
    :cond_0
    const-string v3, "extra-token-data"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 88
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 89
    invoke-static {v3}, Lcom/vk/api/sdk/utils/VKUtils;->explodeQueryString(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 93
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    check-cast v3, Ljava/util/Map;

    .line 94
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 95
    const-string v6, "key"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object v3, v2

    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    .line 100
    const-string v4, "error"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    .line 102
    :try_start_0
    new-instance p1, Lcom/vk/api/sdk/auth/VKAuthenticationResult$Success;

    new-instance v4, Lcom/vk/api/sdk/auth/VKAccessToken;

    invoke-direct {v4, v3}, Lcom/vk/api/sdk/auth/VKAccessToken;-><init>(Ljava/util/Map;)V

    invoke-direct {p1, v4}, Lcom/vk/api/sdk/auth/VKAuthenticationResult$Success;-><init>(Lcom/vk/api/sdk/auth/VKAccessToken;)V

    check-cast p1, Lcom/vk/api/sdk/auth/VKAuthenticationResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 104
    const-string v3, "Failed to get VK token"

    move-object v4, p1

    check-cast v4, Ljava/lang/Throwable;

    const-string v5, "VKAuthManager"

    invoke-static {v5, v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 105
    new-instance v3, Lcom/vk/api/sdk/auth/VKAuthenticationResult$Failed;

    new-instance v4, Lcom/vk/api/sdk/exceptions/VKAuthException;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Auth failed due to exception: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, v1, p1, v0, v2}, Lcom/vk/api/sdk/exceptions/VKAuthException;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v3, v4}, Lcom/vk/api/sdk/auth/VKAuthenticationResult$Failed;-><init>(Lcom/vk/api/sdk/exceptions/VKAuthException;)V

    move-object p1, v3

    check-cast p1, Lcom/vk/api/sdk/auth/VKAuthenticationResult;

    :goto_2
    return-object p1

    .line 108
    :cond_4
    new-instance v0, Lcom/vk/api/sdk/auth/VKAuthenticationResult$Failed;

    invoke-direct {p0, p1}, Lcom/vk/api/sdk/auth/VKAuthManager;->obtainExceptionFromIntent(Landroid/content/Intent;)Lcom/vk/api/sdk/exceptions/VKAuthException;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/vk/api/sdk/auth/VKAuthenticationResult$Failed;-><init>(Lcom/vk/api/sdk/exceptions/VKAuthException;)V

    check-cast v0, Lcom/vk/api/sdk/auth/VKAuthenticationResult;

    return-object v0
.end method

.method public final storeLoginResult(Lcom/vk/api/sdk/auth/VKAuthenticationResult$Success;)V
    .locals 8

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-virtual {p1}, Lcom/vk/api/sdk/auth/VKAuthenticationResult$Success;->getToken()Lcom/vk/api/sdk/auth/VKAccessToken;

    move-result-object v0

    iget-object v1, p0, Lcom/vk/api/sdk/auth/VKAuthManager;->keyValueStorage:Lcom/vk/api/sdk/VKKeyValueStorage;

    invoke-virtual {v0, v1}, Lcom/vk/api/sdk/auth/VKAccessToken;->save(Lcom/vk/api/sdk/VKKeyValueStorage;)V

    .line 114
    sget-object v0, Lcom/vk/api/sdk/VK;->INSTANCE:Lcom/vk/api/sdk/VK;

    invoke-virtual {v0}, Lcom/vk/api/sdk/VK;->getApiManager$core_release()Lcom/vk/api/sdk/VKApiManager;

    move-result-object v0

    .line 116
    new-instance v1, Lcom/vk/api/sdk/VKApiCredentials;

    .line 117
    invoke-virtual {p1}, Lcom/vk/api/sdk/auth/VKAuthenticationResult$Success;->getToken()Lcom/vk/api/sdk/auth/VKAccessToken;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vk/api/sdk/auth/VKAccessToken;->getAccessToken()Ljava/lang/String;

    move-result-object v2

    .line 118
    invoke-virtual {p1}, Lcom/vk/api/sdk/auth/VKAuthenticationResult$Success;->getToken()Lcom/vk/api/sdk/auth/VKAccessToken;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vk/api/sdk/auth/VKAccessToken;->getSecret()Ljava/lang/String;

    move-result-object v3

    .line 119
    invoke-virtual {p1}, Lcom/vk/api/sdk/auth/VKAuthenticationResult$Success;->getToken()Lcom/vk/api/sdk/auth/VKAccessToken;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vk/api/sdk/auth/VKAccessToken;->getExpiresInSec()I

    move-result v4

    .line 120
    invoke-virtual {p1}, Lcom/vk/api/sdk/auth/VKAuthenticationResult$Success;->getToken()Lcom/vk/api/sdk/auth/VKAccessToken;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vk/api/sdk/auth/VKAccessToken;->getCreatedMs()J

    move-result-wide v5

    .line 121
    invoke-virtual {p1}, Lcom/vk/api/sdk/auth/VKAuthenticationResult$Success;->getToken()Lcom/vk/api/sdk/auth/VKAccessToken;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vk/api/sdk/auth/VKAccessToken;->getUserId()Lcom/vk/dto/common/id/UserId;

    move-result-object v7

    .line 116
    invoke-direct/range {v1 .. v7}, Lcom/vk/api/sdk/VKApiCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;IJLcom/vk/dto/common/id/UserId;)V

    .line 115
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 114
    invoke-virtual {v0, p1}, Lcom/vk/api/sdk/VKApiManager;->setCredentials(Ljava/util/List;)V

    return-void
.end method
