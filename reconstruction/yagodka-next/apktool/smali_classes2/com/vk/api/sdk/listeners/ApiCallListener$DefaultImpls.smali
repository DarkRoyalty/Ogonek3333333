.class public final Lcom/vk/api/sdk/listeners/ApiCallListener$DefaultImpls;
.super Ljava/lang/Object;
.source "ApiCallListener.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vk/api/sdk/listeners/ApiCallListener;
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
.method public static onApiCallFailed(Lcom/vk/api/sdk/listeners/ApiCallListener;JLjava/lang/Throwable;)V
    .locals 0

    const-string p0, "throwable"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static onApiCallStart(Lcom/vk/api/sdk/listeners/ApiCallListener;JLjava/lang/String;)V
    .locals 0

    const-string p0, "url"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static onApiCallSuccess(Lcom/vk/api/sdk/listeners/ApiCallListener;J)V
    .locals 0

    return-void
.end method
