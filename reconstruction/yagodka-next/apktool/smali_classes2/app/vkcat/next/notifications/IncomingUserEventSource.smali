.class public final Lapp/vkcat/next/notifications/IncomingUserEventSource;
.super Ljava/lang/Object;
.source "IncomingUserEventSource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0017B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0002J(\u0010\u000c\u001a\u00060\rj\u0002`\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0014\u0010\u000f\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0012\u0004\u0012\u00020\u00120\u0010J\u0018\u0010\u0013\u001a\u000c0\u0014R\u0008\u0012\u0004\u0012\u00020\t0\u000b2\u0006\u0010\u0008\u001a\u00020\tJ\r\u0010\u0015\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0002\u0010\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lapp/vkcat/next/notifications/IncomingUserEventSource;",
        "",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;)V",
        "current",
        "",
        "scope",
        "Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;",
        "source",
        "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;",
        "observe",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "observer",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/notifications/NotificationPoll;",
        "",
        "notifications",
        "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;",
        "invalidateStale",
        "()Lkotlin/Unit;",
        "Scope",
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
.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

.field private final source:Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll<",
            "Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Bqp-5Cv7UUuvVbGV9ug1kjDdbtw(Lapp/vkcat/next/notifications/IncomingUserEventSource;Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;Lapp/vkcat/next/domain/notifications/NotificationCancellation;)Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Connection;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/notifications/IncomingUserEventSource;->source$lambda$2(Lapp/vkcat/next/notifications/IncomingUserEventSource;Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;Lapp/vkcat/next/domain/notifications/NotificationCancellation;)Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Connection;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TrGG7c3zUnz-GIeec-JAWPqEYqk(Lapp/vkcat/next/notifications/IncomingUserEventSource;Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/notifications/IncomingUserEventSource;->source$lambda$2$lambda$1(Lapp/vkcat/next/notifications/IncomingUserEventSource;Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$q8lYh9P2yiJI2D3CuIpDhktIN7U(Lapp/vkcat/next/notifications/IncomingUserEventSource;Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/notifications/IncomingUserEventSource;->source$lambda$0(Lapp/vkcat/next/notifications/IncomingUserEventSource;Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;)V
    .locals 3

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/notifications/IncomingUserEventSource;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    .line 13
    new-instance p1, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;

    new-instance v0, Lapp/vkcat/next/notifications/IncomingUserEventSource$source$1;

    invoke-direct {v0, p0}, Lapp/vkcat/next/notifications/IncomingUserEventSource$source$1;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 14
    new-instance v1, Lapp/vkcat/next/notifications/IncomingUserEventSource$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lapp/vkcat/next/notifications/IncomingUserEventSource$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/notifications/IncomingUserEventSource;)V

    .line 15
    new-instance v2, Lapp/vkcat/next/notifications/IncomingUserEventSource$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lapp/vkcat/next/notifications/IncomingUserEventSource$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/notifications/IncomingUserEventSource;)V

    .line 13
    invoke-direct {p1, v0, v1, v2}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    iput-object p1, p0, Lapp/vkcat/next/notifications/IncomingUserEventSource;->source:Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;

    return-void
.end method

.method public static final synthetic access$current(Lapp/vkcat/next/notifications/IncomingUserEventSource;Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;)Z
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lapp/vkcat/next/notifications/IncomingUserEventSource;->current(Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;)Z

    move-result p0

    return p0
.end method

.method private final current(Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;)Z
    .locals 1

    .line 12
    iget-object v0, p0, Lapp/vkcat/next/notifications/IncomingUserEventSource;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {p1}, Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;->getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p1

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    return p1
.end method

.method private static final source$lambda$0(Lapp/vkcat/next/notifications/IncomingUserEventSource;Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;)Z
    .locals 2

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-virtual {p2}, Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lapp/vkcat/next/notifications/IncomingUserEventSource;->current(Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, Lapp/vkcat/next/notifications/IncomingUserEventSource;->current(Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final source$lambda$2(Lapp/vkcat/next/notifications/IncomingUserEventSource;Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;Lapp/vkcat/next/domain/notifications/NotificationCancellation;)Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Connection;
    .locals 8

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancellation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v1, Lokhttp3/CookieJar;->NO_COOKIES:Lokhttp3/CookieJar;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->cookieJar(Lokhttp3/CookieJar;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-wide/16 v1, 0xa

    .line 18
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-wide/16 v1, 0x23

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-wide/16 v1, 0x28

    .line 19
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    .line 20
    new-instance v1, Lapp/vkcat/next/notifications/NotificationVkGateway;

    iget-object v2, p0, Lapp/vkcat/next/notifications/IncomingUserEventSource;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {p1}, Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;->getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v3

    invoke-virtual {p1}, Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v4

    .line 21
    new-instance v5, Lapp/vkcat/next/notifications/NotificationHttp;

    move-object v6, v0

    check-cast v6, Lokhttp3/Call$Factory;

    .line 20
    new-instance v7, Lapp/vkcat/next/notifications/IncomingUserEventSource$$ExternalSyntheticLambda2;

    invoke-direct {v7, p0, p1}, Lapp/vkcat/next/notifications/IncomingUserEventSource$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/notifications/IncomingUserEventSource;Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;)V

    .line 21
    invoke-direct {v5, v6, p2, v7}, Lapp/vkcat/next/notifications/NotificationHttp;-><init>(Lokhttp3/Call$Factory;Lapp/vkcat/next/domain/notifications/NotificationCancellation;Lkotlin/jvm/functions/Function0;)V

    move-object v6, p2

    .line 20
    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/notifications/NotificationVkGateway;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/notifications/NotificationHttp;Lapp/vkcat/next/domain/notifications/NotificationCancellation;)V

    .line 22
    new-instance p0, Lapp/vkcat/next/notifications/IncomingUserEventSource$source$3$1;

    invoke-direct {p0, v1, v0}, Lapp/vkcat/next/notifications/IncomingUserEventSource$source$3$1;-><init>(Lapp/vkcat/next/notifications/NotificationVkGateway;Lokhttp3/OkHttpClient;)V

    check-cast p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Connection;

    return-object p0
.end method

.method private static final source$lambda$2$lambda$1(Lapp/vkcat/next/notifications/IncomingUserEventSource;Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;)Z
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lapp/vkcat/next/notifications/IncomingUserEventSource;->current(Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final invalidateStale()Lkotlin/Unit;
    .locals 1

    .line 33
    iget-object v0, p0, Lapp/vkcat/next/notifications/IncomingUserEventSource;->source:Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->invalidateStale()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public final notifications(Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;)Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;",
            ")",
            "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll<",
            "Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;",
            ">.Subscription;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lapp/vkcat/next/notifications/IncomingUserEventSource;->source:Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->subscribe$default(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;

    move-result-object p1

    return-object p1
.end method

.method public final observe(Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/notifications/NotificationPoll;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "observer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lapp/vkcat/next/notifications/IncomingUserEventSource;->source:Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;->subscribe(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;

    move-result-object p1

    check-cast p1, Ljava/lang/AutoCloseable;

    return-object p1
.end method
