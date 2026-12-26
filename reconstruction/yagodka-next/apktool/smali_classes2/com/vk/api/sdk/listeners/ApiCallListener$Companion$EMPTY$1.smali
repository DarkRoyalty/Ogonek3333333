.class public final Lcom/vk/api/sdk/listeners/ApiCallListener$Companion$EMPTY$1;
.super Ljava/lang/Object;
.source "ApiCallListener.kt"

# interfaces
.implements Lcom/vk/api/sdk/listeners/ApiCallListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vk/api/sdk/listeners/ApiCallListener$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/vk/api/sdk/listeners/ApiCallListener$Companion$EMPTY$1",
        "Lcom/vk/api/sdk/listeners/ApiCallListener;",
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
.method constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApiCallFailed(JLjava/lang/Throwable;)V
    .locals 0

    .line 9
    invoke-static {p0, p1, p2, p3}, Lcom/vk/api/sdk/listeners/ApiCallListener$DefaultImpls;->onApiCallFailed(Lcom/vk/api/sdk/listeners/ApiCallListener;JLjava/lang/Throwable;)V

    return-void
.end method

.method public onApiCallStart(JLjava/lang/String;)V
    .locals 0

    .line 9
    invoke-static {p0, p1, p2, p3}, Lcom/vk/api/sdk/listeners/ApiCallListener$DefaultImpls;->onApiCallStart(Lcom/vk/api/sdk/listeners/ApiCallListener;JLjava/lang/String;)V

    return-void
.end method

.method public onApiCallSuccess(J)V
    .locals 0

    .line 9
    invoke-static {p0, p1, p2}, Lcom/vk/api/sdk/listeners/ApiCallListener$DefaultImpls;->onApiCallSuccess(Lcom/vk/api/sdk/listeners/ApiCallListener;J)V

    return-void
.end method
