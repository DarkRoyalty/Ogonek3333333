.class public final Lapp/vkcat/next/network/PrivacySignalTransport$special$$inlined$-addNetworkInterceptor$1;
.super Ljava/lang/Object;
.source "OkHttpClient.kt"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/PrivacySignalTransport;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOkHttpClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OkHttpClient.kt\nokhttp3/OkHttpClient$Builder$addNetworkInterceptor$2\n+ 2 PrivacySignalTransport.kt\napp/vkcat/next/network/PrivacySignalTransport\n*L\n1#1,1079:1\n24#2,4:1080\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "Lokhttp3/Response;",
        "chain",
        "Lokhttp3/Interceptor$Chain;",
        "intercept",
        "okhttp3/OkHttpClient$Builder$addNetworkInterceptor$2"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lapp/vkcat/next/network/PrivacySignalTransport;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/network/PrivacySignalTransport;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/network/PrivacySignalTransport$special$$inlined$-addNetworkInterceptor$1;->this$0:Lapp/vkcat/next/network/PrivacySignalTransport;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 3

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1080
    iget-object v0, p0, Lapp/vkcat/next/network/PrivacySignalTransport$special$$inlined$-addNetworkInterceptor$1;->this$0:Lapp/vkcat/next/network/PrivacySignalTransport;

    invoke-static {v0}, Lapp/vkcat/next/network/PrivacySignalTransport;->access$getDispatch$p(Lapp/vkcat/next/network/PrivacySignalTransport;)Ljava/lang/ThreadLocal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/network/PrivacySignalTransport$Dispatch;

    const-string v1, "Signal cancelled"

    if-eqz v0, :cond_1

    .line 1082
    iget-object v2, p0, Lapp/vkcat/next/network/PrivacySignalTransport$special$$inlined$-addNetworkInterceptor$1;->this$0:Lapp/vkcat/next/network/PrivacySignalTransport;

    invoke-static {v2, v0}, Lapp/vkcat/next/network/PrivacySignalTransport;->access$sessionMatches(Lapp/vkcat/next/network/PrivacySignalTransport;Lapp/vkcat/next/network/PrivacySignalTransport$Dispatch;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/network/PrivacySignalTransport$Dispatch;->getPermits()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/network/PrivacySignalTransport$Dispatch;->getBegin()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1083
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    .line 1082
    :cond_0
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1080
    :cond_1
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
