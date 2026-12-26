.class public final Lapp/vkcat/next/notifications/NotificationHttp;
.super Ljava/lang/Object;
.source "NotificationTransport.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/notifications/NotificationHttp$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNotificationTransport.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotificationTransport.kt\napp/vkcat/next/notifications/NotificationHttp\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,103:1\n1#2:104\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lapp/vkcat/next/notifications/NotificationHttp;",
        "",
        "calls",
        "Lokhttp3/Call$Factory;",
        "cancellation",
        "Lapp/vkcat/next/domain/notifications/NotificationCancellation;",
        "current",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lokhttp3/Call$Factory;Lapp/vkcat/next/domain/notifications/NotificationCancellation;Lkotlin/jvm/functions/Function0;)V",
        "bytes",
        "",
        "request",
        "Lokhttp3/Request;",
        "Companion",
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


# static fields
.field public static final Companion:Lapp/vkcat/next/notifications/NotificationHttp$Companion;

.field public static final LIMIT:I = 0x200000


# instance fields
.field private final calls:Lokhttp3/Call$Factory;

.field private final cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

.field private final current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$GkS89lq7vHEr7ZUj0zDpcAegcDk(Lokhttp3/Call;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/notifications/NotificationHttp;->bytes$lambda$0(Lokhttp3/Call;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/notifications/NotificationHttp$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/notifications/NotificationHttp$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/notifications/NotificationHttp;->Companion:Lapp/vkcat/next/notifications/NotificationHttp$Companion;

    return-void
.end method

.method public constructor <init>(Lokhttp3/Call$Factory;Lapp/vkcat/next/domain/notifications/NotificationCancellation;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call$Factory;",
            "Lapp/vkcat/next/domain/notifications/NotificationCancellation;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "calls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancellation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/notifications/NotificationHttp;->calls:Lokhttp3/Call$Factory;

    iput-object p2, p0, Lapp/vkcat/next/notifications/NotificationHttp;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    iput-object p3, p0, Lapp/vkcat/next/notifications/NotificationHttp;->current:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private static final bytes$lambda$0(Lokhttp3/Call;)V
    .locals 0

    .line 22
    invoke-interface {p0}, Lokhttp3/Call;->cancel()V

    return-void
.end method


# virtual methods
.method public final bytes(Lokhttp3/Request;)[B
    .locals 10

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/notifications/NotificationHttp;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->check()V

    .line 20
    iget-object v0, p0, Lapp/vkcat/next/notifications/NotificationHttp;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/notifications/NotificationHttp;->calls:Lokhttp3/Call$Factory;

    invoke-interface {v0, p1}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    .line 22
    new-instance v1, Lapp/vkcat/next/notifications/NotificationHttp$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lapp/vkcat/next/notifications/NotificationHttp$$ExternalSyntheticLambda0;-><init>(Lokhttp3/Call;)V

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/notifications/NotificationHttp;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->attach(Ljava/lang/AutoCloseable;)V

    .line 25
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/notifications/NotificationHttp;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->check()V

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/notifications/NotificationHttp;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 27
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1

    check-cast p1, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    move-object v0, p1

    check-cast v0, Lokhttp3/Response;

    .line 28
    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 29
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 30
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v2

    const-wide/32 v4, 0x200000

    cmp-long v2, v2, v4

    if-gtz v2, :cond_2

    .line 31
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object v0, v2

    check-cast v0, Ljava/io/InputStream;

    const/high16 v3, 0x200000

    invoke-static {v0, v3}, Lapp/vkcat/next/network/RemoteImagesKt;->readBytesBounded(Ljava/io/InputStream;I)[B

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    :try_start_3
    invoke-static {v2, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v4, :cond_1

    .line 32
    iget-object v2, p0, Lapp/vkcat/next/notifications/NotificationHttp;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->getCancelled()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lapp/vkcat/next/notifications/NotificationHttp;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v2, :cond_0

    .line 27
    :try_start_4
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 35
    iget-object p1, p0, Lapp/vkcat/next/notifications/NotificationHttp;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    invoke-virtual {p1, v1}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->detach(Ljava/lang/AutoCloseable;)V

    return-object v4

    :cond_0
    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 32
    :try_start_5
    invoke-static/range {v4 .. v9}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    new-instance v0, Lapp/vkcat/next/domain/notifications/NotificationStopped;

    invoke-direct {v0}, Lapp/vkcat/next/domain/notifications/NotificationStopped;-><init>()V

    throw v0

    .line 31
    :cond_1
    new-instance v0, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;

    invoke-direct {v0}, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;-><init>()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v0

    move-object v3, v0

    :try_start_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 30
    :cond_2
    new-instance v0, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;

    invoke-direct {v0}, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;-><init>()V

    throw v0

    .line 29
    :cond_3
    new-instance v0, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;

    invoke-direct {v0}, Lapp/vkcat/next/domain/notifications/NotificationProtocolFailure;-><init>()V

    throw v0

    .line 28
    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Notification HTTP request refused"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    move-object v2, v0

    .line 27
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-static {p1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 26
    :cond_5
    new-instance p1, Lapp/vkcat/next/domain/notifications/NotificationStopped;

    invoke-direct {p1}, Lapp/vkcat/next/domain/notifications/NotificationStopped;-><init>()V

    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    move-object p1, v0

    .line 27
    iget-object v0, p0, Lapp/vkcat/next/notifications/NotificationHttp;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;->detach(Ljava/lang/AutoCloseable;)V

    throw p1

    .line 20
    :cond_6
    new-instance p1, Lapp/vkcat/next/domain/notifications/NotificationStopped;

    invoke-direct {p1}, Lapp/vkcat/next/domain/notifications/NotificationStopped;-><init>()V

    throw p1
.end method
