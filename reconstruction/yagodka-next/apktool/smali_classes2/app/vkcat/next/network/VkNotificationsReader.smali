.class public final Lapp/vkcat/next/network/VkNotificationsReader;
.super Ljava/lang/Object;
.source "VkNotificationsReader.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVkNotificationsReader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VkNotificationsReader.kt\napp/vkcat/next/network/VkNotificationsReader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,36:1\n1#2:37\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J*\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0018\u0010\u0015\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u0017\u0012\u0004\u0012\u00020\u00120\u0016J\u0008\u0010\u0019\u001a\u00020\u0012H\u0016J\u001c\u0010\u001a\u001a\u00020\u00122\u0014\u0010\u0015\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u001b\u0012\u0004\u0012\u00020\u00120\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lapp/vkcat/next/network/VkNotificationsReader;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V",
        "main",
        "Landroid/os/Handler;",
        "reads",
        "Lapp/vkcat/next/network/LinkReadOwner;",
        "api",
        "Lapp/vkcat/next/network/SessionJsonApi;",
        "json",
        "Lapp/vkcat/next/network/AndroidApiJsonReader;",
        "load",
        "",
        "cursor",
        "",
        "receive",
        "Lkotlin/Function1;",
        "Lkotlin/Result;",
        "Lapp/vkcat/next/domain/service/VkActivityPage;",
        "close",
        "unreadCount",
        "",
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
.field private final api:Lapp/vkcat/next/network/SessionJsonApi;

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final json:Lapp/vkcat/next/network/AndroidApiJsonReader;

.field private final main:Landroid/os/Handler;

.field private final reads:Lapp/vkcat/next/network/LinkReadOwner;

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;


# direct methods
.method public static synthetic $r8$lambda$DEK2kORDX-nCJrUdJUxqZhhIfrA(Lapp/vkcat/next/network/VkNotificationsReader;Lkotlin/jvm/functions/Function1;Lkotlin/Result;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/VkNotificationsReader;->load$lambda$4(Lapp/vkcat/next/network/VkNotificationsReader;Lkotlin/jvm/functions/Function1;Lkotlin/Result;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VusXNRlJm9witMlItUj6B8vDh9w(Lapp/vkcat/next/network/VkNotificationsReader;Lkotlin/jvm/functions/Function1;Lkotlin/Result;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/VkNotificationsReader;->unreadCount$lambda$7(Lapp/vkcat/next/network/VkNotificationsReader;Lkotlin/jvm/functions/Function1;Lkotlin/Result;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$X1HnMjgNtzIhpgF556bO67IJrxs(Lapp/vkcat/next/network/VkNotificationsReader;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/RequestCancellation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/VkNotificationsReader;->unreadCount$lambda$5(Lapp/vkcat/next/network/VkNotificationsReader;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/RequestCancellation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YVRXgdBO3vdLhaXzaprfChQCesY(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/VkNotificationsReader;->reads$lambda$1$lambda$0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$a_ZNRRHeNU-nqvY7MpNd3ce_BPA(Lapp/vkcat/next/network/VkNotificationsReader;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/RequestCancellation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/VkNotificationsReader;->load$lambda$2(Lapp/vkcat/next/network/VkNotificationsReader;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/RequestCancellation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wGckpePMriQAuv3XSbBTULx572M(Lapp/vkcat/next/network/VkNotificationsReader;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/VkNotificationsReader;->reads$lambda$1(Lapp/vkcat/next/network/VkNotificationsReader;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 2

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "epoch"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/VkNotificationsReader;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iput-object p2, p0, Lapp/vkcat/next/network/VkNotificationsReader;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 10
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lapp/vkcat/next/network/VkNotificationsReader;->main:Landroid/os/Handler;

    .line 11
    new-instance p2, Lapp/vkcat/next/network/LinkReadOwner;

    new-instance v0, Lapp/vkcat/next/network/VkNotificationsReader$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lapp/vkcat/next/network/VkNotificationsReader$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/network/VkNotificationsReader;)V

    invoke-direct {p2, v0}, Lapp/vkcat/next/network/LinkReadOwner;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lapp/vkcat/next/network/VkNotificationsReader;->reads:Lapp/vkcat/next/network/LinkReadOwner;

    .line 12
    new-instance p2, Lapp/vkcat/next/network/SessionJsonApi;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p2, p1, v1, v0, v1}, Lapp/vkcat/next/network/SessionJsonApi;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lokhttp3/OkHttpClient;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lapp/vkcat/next/network/VkNotificationsReader;->api:Lapp/vkcat/next/network/SessionJsonApi;

    .line 13
    new-instance p1, Lapp/vkcat/next/network/AndroidApiJsonReader;

    const/4 p2, 0x1

    invoke-direct {p1, v1, p2, v1}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lapp/vkcat/next/network/VkNotificationsReader;->json:Lapp/vkcat/next/network/AndroidApiJsonReader;

    return-void
.end method

.method private static final load$lambda$2(Lapp/vkcat/next/network/VkNotificationsReader;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/RequestCancellation;)Ljava/lang/Object;
    .locals 3

    const-string v0, "cancellation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/network/VkNotificationsReader;->api:Lapp/vkcat/next/network/SessionJsonApi;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMethodCall;->getMethod()Lapp/vkcat/next/domain/service/VkMethod;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMethodCall;->getParameters()Ljava/util/Map;

    move-result-object p1

    iget-object v2, p0, Lapp/vkcat/next/network/VkNotificationsReader;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1, p1, v2, p2}, Lapp/vkcat/next/network/SessionJsonApi;->request(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RequestCancellation;)Ljava/lang/Object;

    move-result-object p1

    .line 19
    sget-object p2, Lapp/vkcat/next/domain/service/VkNotificationReads;->INSTANCE:Lapp/vkcat/next/domain/service/VkNotificationReads;

    iget-object p0, p0, Lapp/vkcat/next/network/VkNotificationsReader;->json:Lapp/vkcat/next/network/AndroidApiJsonReader;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/AndroidApiJsonReader;->read(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p0}, Lapp/vkcat/next/domain/service/VkNotificationReads;->parse(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/VkActivityPage;

    move-result-object p0

    return-object p0
.end method

.method private static final load$lambda$4(Lapp/vkcat/next/network/VkNotificationsReader;Lkotlin/jvm/functions/Function1;Lkotlin/Result;)Lkotlin/Unit;
    .locals 1

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/network/VkNotificationsReader;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object p0, p0, Lapp/vkcat/next/network/VkNotificationsReader;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const-string p2, "null cannot be cast to non-null type app.vkcat.next.domain.service.VkActivityPage"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lapp/vkcat/next/domain/service/VkActivityPage;

    :cond_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final reads$lambda$1(Lapp/vkcat/next/network/VkNotificationsReader;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    const-string v0, "publish"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object p0, p0, Lapp/vkcat/next/network/VkNotificationsReader;->main:Landroid/os/Handler;

    new-instance v0, Lapp/vkcat/next/network/VkNotificationsReader$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1}, Lapp/vkcat/next/network/VkNotificationsReader$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final reads$lambda$1$lambda$0(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 11
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final unreadCount$lambda$5(Lapp/vkcat/next/network/VkNotificationsReader;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/RequestCancellation;)Ljava/lang/Object;
    .locals 2

    const-string v0, "cancellation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/network/VkNotificationsReader;->api:Lapp/vkcat/next/network/SessionJsonApi;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMethodCall;->getMethod()Lapp/vkcat/next/domain/service/VkMethod;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMethodCall;->getParameters()Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lapp/vkcat/next/network/VkNotificationsReader;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1, p1, p0, p2}, Lapp/vkcat/next/network/SessionJsonApi;->request(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RequestCancellation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final unreadCount$lambda$7(Lapp/vkcat/next/network/VkNotificationsReader;Lkotlin/jvm/functions/Function1;Lkotlin/Result;)Lkotlin/Unit;
    .locals 2

    .line 30
    iget-object v0, p0, Lapp/vkcat/next/network/VkNotificationsReader;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/network/VkNotificationsReader;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 31
    sget-object v0, Lapp/vkcat/next/domain/service/VkNotificationReads;->INSTANCE:Lapp/vkcat/next/domain/service/VkNotificationReads;

    iget-object p0, p0, Lapp/vkcat/next/network/VkNotificationsReader;->json:Lapp/vkcat/next/network/AndroidApiJsonReader;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lapp/vkcat/next/network/AndroidApiJsonReader;->read(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/service/VkNotificationReads;->unreadCount(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p0

    .line 30
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 32
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p0, 0x0

    .line 30
    :cond_1
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/network/VkNotificationsReader;->reads:Lapp/vkcat/next/network/LinkReadOwner;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LinkReadOwner;->close()V

    return-void
.end method

.method public final load(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Result<",
            "Lapp/vkcat/next/domain/service/VkActivityPage;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lapp/vkcat/next/domain/service/VkNotificationReads;->INSTANCE:Lapp/vkcat/next/domain/service/VkNotificationReads;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/VkNotificationReads;->call(Ljava/lang/String;)Lapp/vkcat/next/domain/service/VkMethodCall;

    move-result-object p1

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/network/VkNotificationsReader;->reads:Lapp/vkcat/next/network/LinkReadOwner;

    new-instance v1, Lapp/vkcat/next/network/VkNotificationsReader$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lapp/vkcat/next/network/VkNotificationsReader$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/VkNotificationsReader;Lapp/vkcat/next/domain/service/VkMethodCall;)V

    new-instance p1, Lapp/vkcat/next/network/VkNotificationsReader$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0, p2}, Lapp/vkcat/next/network/VkNotificationsReader$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/network/VkNotificationsReader;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, p1}, Lapp/vkcat/next/network/LinkReadOwner;->request(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final unreadCount(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "receive"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    sget-object v0, Lapp/vkcat/next/domain/service/VkNotificationReads;->INSTANCE:Lapp/vkcat/next/domain/service/VkNotificationReads;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkNotificationReads;->counterCall()Lapp/vkcat/next/domain/service/VkMethodCall;

    move-result-object v0

    .line 29
    iget-object v1, p0, Lapp/vkcat/next/network/VkNotificationsReader;->reads:Lapp/vkcat/next/network/LinkReadOwner;

    new-instance v2, Lapp/vkcat/next/network/VkNotificationsReader$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v0}, Lapp/vkcat/next/network/VkNotificationsReader$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/network/VkNotificationsReader;Lapp/vkcat/next/domain/service/VkMethodCall;)V

    new-instance v0, Lapp/vkcat/next/network/VkNotificationsReader$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/network/VkNotificationsReader$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/network/VkNotificationsReader;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, v0}, Lapp/vkcat/next/network/LinkReadOwner;->request(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
