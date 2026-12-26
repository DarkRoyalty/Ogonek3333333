.class public final Lcom/vk/api/sdk/VKApiIllegalCredentialsListener$DefaultImpls;
.super Ljava/lang/Object;
.source "VKApiIllegalCredentialsListener.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vk/api/sdk/VKApiIllegalCredentialsListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic onInvalidCredentials$default(Lcom/vk/api/sdk/VKApiIllegalCredentialsListener;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vk/dto/common/id/UserId;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 34
    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/vk/api/sdk/VKApiIllegalCredentialsListener;->onInvalidCredentials(Ljava/lang/String;Lorg/json/JSONObject;Lcom/vk/dto/common/id/UserId;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onInvalidCredentials"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static onUserDeactivated(Lcom/vk/api/sdk/VKApiIllegalCredentialsListener;Ljava/lang/String;Lcom/vk/dto/common/id/UserId;)V
    .locals 8

    const-string v0, "userId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    .line 35
    invoke-static/range {v1 .. v7}, Lcom/vk/api/sdk/VKApiIllegalCredentialsListener$DefaultImpls;->onInvalidCredentials$default(Lcom/vk/api/sdk/VKApiIllegalCredentialsListener;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vk/dto/common/id/UserId;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method
