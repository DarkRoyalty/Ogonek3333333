.class public interface abstract Lcom/vk/api/sdk/VKApiIllegalCredentialsListener;
.super Ljava/lang/Object;
.source "VKApiIllegalCredentialsListener.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/api/sdk/VKApiIllegalCredentialsListener$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J0\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000bH&J\u001a\u0010\u000c\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/vk/api/sdk/VKApiIllegalCredentialsListener;",
        "",
        "onInvalidCredentials",
        "",
        "methodName",
        "",
        "userBanInfo",
        "Lorg/json/JSONObject;",
        "userId",
        "Lcom/vk/dto/common/id/UserId;",
        "cause",
        "",
        "onUserDeactivated",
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
.method public abstract onInvalidCredentials(Ljava/lang/String;Lorg/json/JSONObject;Lcom/vk/dto/common/id/UserId;Ljava/lang/Throwable;)V
.end method

.method public abstract onUserDeactivated(Ljava/lang/String;Lcom/vk/dto/common/id/UserId;)V
.end method
