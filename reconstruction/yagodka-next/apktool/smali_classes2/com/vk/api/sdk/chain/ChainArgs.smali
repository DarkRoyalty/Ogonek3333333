.class public final Lcom/vk/api/sdk/chain/ChainArgs;
.super Ljava/lang/Object;
.source "ChainArgs.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0006\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010%\u001a\u00020 R\u001e\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\t\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\u001e\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0019\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u001a\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u001f\u001a\u00020 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/vk/api/sdk/chain/ChainArgs;",
        "",
        "()V",
        "captchaAttempt",
        "",
        "getCaptchaAttempt",
        "()Ljava/lang/Integer;",
        "setCaptchaAttempt",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "captchaKey",
        "",
        "getCaptchaKey",
        "()Ljava/lang/String;",
        "setCaptchaKey",
        "(Ljava/lang/String;)V",
        "captchaSid",
        "getCaptchaSid",
        "setCaptchaSid",
        "captchaTimestamp",
        "",
        "getCaptchaTimestamp",
        "()Ljava/lang/Double;",
        "setCaptchaTimestamp",
        "(Ljava/lang/Double;)V",
        "Ljava/lang/Double;",
        "retryCount",
        "getRetryCount",
        "()I",
        "setRetryCount",
        "(I)V",
        "userConfirmed",
        "",
        "getUserConfirmed",
        "()Z",
        "setUserConfirmed",
        "(Z)V",
        "hasCaptcha",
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
.field private captchaAttempt:Ljava/lang/Integer;

.field private captchaKey:Ljava/lang/String;

.field private captchaSid:Ljava/lang/String;

.field private captchaTimestamp:Ljava/lang/Double;

.field private retryCount:I

.field private userConfirmed:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    const-string v0, ""

    iput-object v0, p0, Lcom/vk/api/sdk/chain/ChainArgs;->captchaSid:Ljava/lang/String;

    .line 29
    iput-object v0, p0, Lcom/vk/api/sdk/chain/ChainArgs;->captchaKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCaptchaAttempt()Ljava/lang/Integer;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/vk/api/sdk/chain/ChainArgs;->captchaAttempt:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCaptchaKey()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/vk/api/sdk/chain/ChainArgs;->captchaKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getCaptchaSid()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/vk/api/sdk/chain/ChainArgs;->captchaSid:Ljava/lang/String;

    return-object v0
.end method

.method public final getCaptchaTimestamp()Ljava/lang/Double;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/vk/api/sdk/chain/ChainArgs;->captchaTimestamp:Ljava/lang/Double;

    return-object v0
.end method

.method public final getRetryCount()I
    .locals 1

    .line 33
    iget v0, p0, Lcom/vk/api/sdk/chain/ChainArgs;->retryCount:I

    return v0
.end method

.method public final getUserConfirmed()Z
    .locals 1

    .line 32
    iget-boolean v0, p0, Lcom/vk/api/sdk/chain/ChainArgs;->userConfirmed:Z

    return v0
.end method

.method public final hasCaptcha()Z
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/vk/api/sdk/chain/ChainArgs;->captchaSid:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vk/api/sdk/chain/ChainArgs;->captchaKey:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setCaptchaAttempt(Ljava/lang/Integer;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/vk/api/sdk/chain/ChainArgs;->captchaAttempt:Ljava/lang/Integer;

    return-void
.end method

.method public final setCaptchaKey(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/vk/api/sdk/chain/ChainArgs;->captchaKey:Ljava/lang/String;

    return-void
.end method

.method public final setCaptchaSid(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/vk/api/sdk/chain/ChainArgs;->captchaSid:Ljava/lang/String;

    return-void
.end method

.method public final setCaptchaTimestamp(Ljava/lang/Double;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/vk/api/sdk/chain/ChainArgs;->captchaTimestamp:Ljava/lang/Double;

    return-void
.end method

.method public final setRetryCount(I)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/vk/api/sdk/chain/ChainArgs;->retryCount:I

    return-void
.end method

.method public final setUserConfirmed(Z)V
    .locals 0

    .line 32
    iput-boolean p1, p0, Lcom/vk/api/sdk/chain/ChainArgs;->userConfirmed:Z

    return-void
.end method
