.class public final Lapp/vkcat/next/auth/NativeAuthTransport$DefaultImpls;
.super Ljava/lang/Object;
.source "NativeAuthTransport.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/auth/NativeAuthTransport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static postWithin(Lapp/vkcat/next/auth/NativeAuthTransport;Lapp/vkcat/next/auth/NativeAuthEndpoint;[BLapp/vkcat/next/domain/service/RequestCancellation;J)Lapp/vkcat/next/auth/NativeAuthHttpResult;
    .locals 2

    const-string v0, "endpoint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancellation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long p4, p4, v0

    if-gtz p4, :cond_0

    .line 29
    new-instance p0, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;

    sget-object p1, Lapp/vkcat/next/auth/VkAuthError;->TIMEOUT:Lapp/vkcat/next/auth/VkAuthError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast p0, Lapp/vkcat/next/auth/NativeAuthHttpResult;

    return-object p0

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lapp/vkcat/next/auth/NativeAuthTransport;->post(Lapp/vkcat/next/auth/NativeAuthEndpoint;[BLapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/auth/NativeAuthHttpResult;

    move-result-object p0

    return-object p0
.end method
