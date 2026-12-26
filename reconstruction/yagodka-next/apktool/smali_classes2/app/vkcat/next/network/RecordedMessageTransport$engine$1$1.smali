.class public final Lapp/vkcat/next/network/RecordedMessageTransport$engine$1$1;
.super Ljava/lang/Object;
.source "RecordedMessageTransport.kt"

# interfaces
.implements Lapp/vkcat/next/domain/service/HttpsExchange;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/RecordedMessageTransport;-><init>(Lapp/vkcat/next/domain/service/VkApiPolicy;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecordedMessageTransport.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecordedMessageTransport.kt\napp/vkcat/next/network/RecordedMessageTransport$engine$1$1\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,37:1\n216#2,2:38\n1#3:40\n*S KotlinDebug\n*F\n+ 1 RecordedMessageTransport.kt\napp/vkcat/next/network/RecordedMessageTransport$engine$1$1\n*L\n20#1:38,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00009\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J,\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\nH\u0016J\u0018\u0010\u000f\u001a\n \u0010*\u0004\u0018\u00010\u00080\u00082\u0006\u0010\u0011\u001a\u00020\u0008H\u0016J\u0010\u0010\u000c\u001a\n \u0010*\u0004\u0018\u00010\u00120\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0003H\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "app/vkcat/next/network/RecordedMessageTransport$engine$1$1",
        "Lapp/vkcat/next/domain/service/HttpsExchange;",
        "configure",
        "",
        "verb",
        "Lapp/vkcat/next/domain/service/HttpVerb;",
        "headers",
        "",
        "",
        "bodySize",
        "",
        "write",
        "body",
        "",
        "status",
        "header",
        "kotlin.jvm.PlatformType",
        "name",
        "Ljava/io/InputStream;",
        "close",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $connection:Ljavax/net/ssl/HttpsURLConnection;

.field final synthetic this$0:Lapp/vkcat/next/network/RecordedMessageTransport;


# direct methods
.method constructor <init>(Lapp/vkcat/next/network/RecordedMessageTransport;Ljavax/net/ssl/HttpsURLConnection;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/network/RecordedMessageTransport$engine$1$1;->this$0:Lapp/vkcat/next/network/RecordedMessageTransport;

    iput-object p2, p0, Lapp/vkcat/next/network/RecordedMessageTransport$engine$1$1;->$connection:Ljavax/net/ssl/HttpsURLConnection;

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public body()Ljava/io/InputStream;
    .locals 1

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/network/RecordedMessageTransport$engine$1$1;->$connection:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 1

    .line 30
    iget-object v0, p0, Lapp/vkcat/next/network/RecordedMessageTransport$engine$1$1;->$connection:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->disconnect()V

    return-void
.end method

.method public configure(Lapp/vkcat/next/domain/service/HttpVerb;Ljava/util/Map;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/HttpVerb;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "verb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lapp/vkcat/next/network/RecordedMessageTransport$engine$1$1;->this$0:Lapp/vkcat/next/network/RecordedMessageTransport;

    invoke-static {v0}, Lapp/vkcat/next/network/RecordedMessageTransport;->access$checkScope(Lapp/vkcat/next/network/RecordedMessageTransport;)V

    .line 15
    iget-object v0, p0, Lapp/vkcat/next/network/RecordedMessageTransport$engine$1$1;->$connection:Ljavax/net/ssl/HttpsURLConnection;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setInstanceFollowRedirects(Z)V

    iget-object v0, p0, Lapp/vkcat/next/network/RecordedMessageTransport$engine$1$1;->$connection:Ljavax/net/ssl/HttpsURLConnection;

    const/16 v2, 0x2710

    invoke-virtual {v0, v2}, Ljavax/net/ssl/HttpsURLConnection;->setConnectTimeout(I)V

    iget-object v0, p0, Lapp/vkcat/next/network/RecordedMessageTransport$engine$1$1;->$connection:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0, v2}, Ljavax/net/ssl/HttpsURLConnection;->setReadTimeout(I)V

    .line 16
    iget-object v0, p0, Lapp/vkcat/next/network/RecordedMessageTransport$engine$1$1;->$connection:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setUseCaches(Z)V

    iget-object v0, p0, Lapp/vkcat/next/network/RecordedMessageTransport$engine$1$1;->$connection:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/HttpVerb;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/network/RecordedMessageTransport$engine$1$1;->$connection:Ljavax/net/ssl/HttpsURLConnection;

    const-string v1, "Accept"

    const-string v2, "application/json"

    invoke-virtual {v0, v1, v2}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/network/RecordedMessageTransport$engine$1$1;->$connection:Ljavax/net/ssl/HttpsURLConnection;

    const-string v1, "Accept-Encoding"

    const-string v2, "identity"

    invoke-virtual {v0, v1, v2}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/network/RecordedMessageTransport$engine$1$1;->$connection:Ljavax/net/ssl/HttpsURLConnection;

    const-string v1, "Cache-Control"

    const-string v2, "no-store"

    invoke-virtual {v0, v1, v2}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lapp/vkcat/next/network/RecordedMessageTransport$engine$1$1;->$connection:Ljavax/net/ssl/HttpsURLConnection;

    .line 38
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v2, v1}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_0
    sget-object p2, Lapp/vkcat/next/domain/service/HttpVerb;->POST:Lapp/vkcat/next/domain/service/HttpVerb;

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/network/RecordedMessageTransport$engine$1$1;->$connection:Ljavax/net/ssl/HttpsURLConnection;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljavax/net/ssl/HttpsURLConnection;->setDoOutput(Z)V

    iget-object p1, p0, Lapp/vkcat/next/network/RecordedMessageTransport$engine$1$1;->$connection:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {p1, p3}, Ljavax/net/ssl/HttpsURLConnection;->setFixedLengthStreamingMode(I)V

    :cond_1
    return-void
.end method

.method public header(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/network/RecordedMessageTransport$engine$1$1;->$connection:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0, p1}, Ljavax/net/ssl/HttpsURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public status()I
    .locals 1

    .line 27
    iget-object v0, p0, Lapp/vkcat/next/network/RecordedMessageTransport$engine$1$1;->this$0:Lapp/vkcat/next/network/RecordedMessageTransport;

    invoke-static {v0}, Lapp/vkcat/next/network/RecordedMessageTransport;->access$checkScope(Lapp/vkcat/next/network/RecordedMessageTransport;)V

    iget-object v0, p0, Lapp/vkcat/next/network/RecordedMessageTransport$engine$1$1;->$connection:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getResponseCode()I

    move-result v0

    return v0
.end method

.method public write([B)V
    .locals 3

    const-string v0, "body"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/network/RecordedMessageTransport$engine$1$1;->this$0:Lapp/vkcat/next/network/RecordedMessageTransport;

    invoke-static {v0}, Lapp/vkcat/next/network/RecordedMessageTransport;->access$checkScope(Lapp/vkcat/next/network/RecordedMessageTransport;)V

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/network/RecordedMessageTransport$engine$1$1;->$connection:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    iget-object v1, p0, Lapp/vkcat/next/network/RecordedMessageTransport$engine$1$1;->this$0:Lapp/vkcat/next/network/RecordedMessageTransport;

    :try_start_0
    move-object v2, v0

    check-cast v2, Ljava/io/OutputStream;

    invoke-static {v1}, Lapp/vkcat/next/network/RecordedMessageTransport;->access$checkScope(Lapp/vkcat/next/network/RecordedMessageTransport;)V

    invoke-virtual {v2, p1}, Ljava/io/OutputStream;->write([B)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
