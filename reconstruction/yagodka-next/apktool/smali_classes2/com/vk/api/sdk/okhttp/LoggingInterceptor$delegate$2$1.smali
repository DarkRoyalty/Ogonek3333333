.class public final Lcom/vk/api/sdk/okhttp/LoggingInterceptor$delegate$2$1;
.super Ljava/lang/Object;
.source "LoggingInterceptor.kt"

# interfaces
.implements Lokhttp3/logging/HttpLoggingInterceptor$Logger;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vk/api/sdk/okhttp/LoggingInterceptor$delegate$2;->invoke()Lokhttp3/logging/HttpLoggingInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLoggingInterceptor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoggingInterceptor.kt\ncom/vk/api/sdk/okhttp/LoggingInterceptor$delegate$2$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,157:1\n1#2:158\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0003H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/vk/api/sdk/okhttp/LoggingInterceptor$delegate$2$1",
        "Lokhttp3/logging/HttpLoggingInterceptor$Logger;",
        "filterCredentials",
        "",
        "msg",
        "log",
        "",
        "message",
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
.field final synthetic this$0:Lcom/vk/api/sdk/okhttp/LoggingInterceptor;


# direct methods
.method constructor <init>(Lcom/vk/api/sdk/okhttp/LoggingInterceptor;)V
    .locals 0

    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$delegate$2$1;->this$0:Lcom/vk/api/sdk/okhttp/LoggingInterceptor;

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final filterCredentials(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$delegate$2$1;->this$0:Lcom/vk/api/sdk/okhttp/LoggingInterceptor;

    invoke-static {v0, p1}, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->access$removeSensitiveKeys(Lcom/vk/api/sdk/okhttp/LoggingInterceptor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public log(Ljava/lang/String;)V
    .locals 6

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$delegate$2$1;->this$0:Lcom/vk/api/sdk/okhttp/LoggingInterceptor;

    invoke-static {v0}, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->access$getPrefix$p(Lcom/vk/api/sdk/okhttp/LoggingInterceptor;)Ljava/lang/ThreadLocal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 105
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$delegate$2$1;->this$0:Lcom/vk/api/sdk/okhttp/LoggingInterceptor;

    invoke-static {v0}, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->access$getFilterCredentials$p(Lcom/vk/api/sdk/okhttp/LoggingInterceptor;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$delegate$2$1;->filterCredentials(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    move-object v2, p1

    .line 106
    iget-object p1, p0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$delegate$2$1;->this$0:Lcom/vk/api/sdk/okhttp/LoggingInterceptor;

    invoke-static {p1}, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->access$getLogger$p(Lcom/vk/api/sdk/okhttp/LoggingInterceptor;)Lcom/vk/api/sdk/utils/log/Logger;

    move-result-object v0

    iget-object p1, p0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$delegate$2$1;->this$0:Lcom/vk/api/sdk/okhttp/LoggingInterceptor;

    invoke-static {p1}, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->access$getLogger$p(Lcom/vk/api/sdk/okhttp/LoggingInterceptor;)Lcom/vk/api/sdk/utils/log/Logger;

    move-result-object p1

    invoke-interface {p1}, Lcom/vk/api/sdk/utils/log/Logger;->getLogLevel()Lkotlin/Lazy;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/vk/api/sdk/utils/log/Logger$DefaultImpls;->log$default(Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/utils/log/Logger$LogLevel;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method
