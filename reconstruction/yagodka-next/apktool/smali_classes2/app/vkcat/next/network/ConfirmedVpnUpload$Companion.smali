.class public final Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion;
.super Ljava/lang/Object;
.source "ConfirmedVpnUpload.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/network/ConfirmedVpnUpload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion$Verified;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConfirmedVpnUpload.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConfirmedVpnUpload.kt\napp/vkcat/next/network/ConfirmedVpnUpload$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 OkHttpClient.kt\nokhttp3/OkHttpClient$Builder\n*L\n1#1,90:1\n1761#2,3:91\n578#3:94\n*S KotlinDebug\n*F\n+ 1 ConfirmedVpnUpload.kt\napp/vkcat/next/network/ConfirmedVpnUpload$Companion\n*L\n51#1:91,3\n65#1:94\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001:\u0001\u001cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000cJ\u0008\u0010\r\u001a\u00020\u000eH\u0002JR\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u00132\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u00160\u001a\u00a8\u0006\u001d"
    }
    d2 = {
        "Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion;",
        "",
        "<init>",
        "()V",
        "eligible",
        "",
        "origin",
        "Ljava/net/URI;",
        "answers",
        "",
        "Ljava/net/InetAddress;",
        "videoGrant",
        "Lapp/vkcat/next/network/PrivateVideoCdnGrant;",
        "refuse",
        "",
        "confirm",
        "Lapp/vkcat/next/network/ConfirmedVpnUpload;",
        "ip",
        "vpnSockets",
        "Ljavax/net/SocketFactory;",
        "guard",
        "Lkotlin/Function0;",
        "",
        "trace",
        "Lapp/vkcat/next/network/SelectedTransferTrace;",
        "execute",
        "Lkotlin/Function1;",
        "Lokhttp3/Call;",
        "Verified",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$refuse(Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion;)Ljava/lang/Void;
    .locals 0

    .line 45
    invoke-direct {p0}, Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion;->refuse()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic eligible$default(Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion;Ljava/net/URI;Ljava/util/List;Lapp/vkcat/next/network/PrivateVideoCdnGrant;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 46
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion;->eligible(Ljava/net/URI;Ljava/util/List;Lapp/vkcat/next/network/PrivateVideoCdnGrant;)Z

    move-result p0

    return p0
.end method

.method private final refuse()Ljava/lang/Void;
    .locals 4

    .line 57
    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;

    sget-object v1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->UNSAFE_DNS:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method


# virtual methods
.method public final confirm(Ljava/net/URI;Ljava/net/InetAddress;Ljavax/net/SocketFactory;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/SelectedTransferTrace;Lapp/vkcat/next/network/PrivateVideoCdnGrant;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/network/ConfirmedVpnUpload;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            "Ljava/net/InetAddress;",
            "Ljavax/net/SocketFactory;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/network/SelectedTransferTrace;",
            "Lapp/vkcat/next/network/PrivateVideoCdnGrant;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lokhttp3/Call;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/network/ConfirmedVpnUpload;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v6, p5

    move-object/from16 v9, p7

    const-string v1, "origin"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ip"

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "vpnSockets"

    move-object/from16 v4, p3

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "guard"

    move-object/from16 v5, p4

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "trace"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "execute"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v10, p0

    move-object/from16 v7, p6

    invoke-virtual {v10, v0, v1, v7}, Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion;->eligible(Ljava/net/URI;Ljava/util/List;Lapp/vkcat/next/network/PrivateVideoCdnGrant;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {v10}, Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion;->refuse()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 62
    :cond_0
    new-instance v1, Lapp/vkcat/next/network/ConfirmedVpnUpload;

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    const-string v8, "getHost(...)"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/network/ConfirmedVpnUpload;-><init>(Ljava/lang/String;Ljava/net/InetAddress;Ljavax/net/SocketFactory;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/SelectedTransferTrace;Lapp/vkcat/next/network/PrivateVideoCdnGrant;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    new-instance v2, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v2}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    invoke-virtual {v1, v2}, Lapp/vkcat/next/network/ConfirmedVpnUpload;->configure(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    const-wide/16 v3, 0x5

    .line 64
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v5}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    const-wide/16 v3, 0x7

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v5}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    .line 94
    new-instance v3, Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion$confirm$$inlined$-addNetworkInterceptor$1;

    invoke-direct {v3}, Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion$confirm$$inlined$-addNetworkInterceptor$1;-><init>()V

    check-cast v3, Lokhttp3/Interceptor;

    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v2

    .line 67
    new-instance v11, Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v12, "https"

    const/4 v13, 0x0

    const/16 v15, 0x1bb

    const-string v16, "/"

    invoke-direct/range {v11 .. v18}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v11}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->head()Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v2, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    .line 69
    sget-object v3, Lapp/vkcat/next/network/Vpn240State;->CHECK_TLS:Lapp/vkcat/next/network/Vpn240State;

    invoke-virtual {v6, v3}, Lapp/vkcat/next/network/SelectedTransferTrace;->vpn240(Lapp/vkcat/next/network/Vpn240State;)V

    .line 71
    :try_start_0
    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    invoke-direct {v10}, Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion;->refuse()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
    :try_end_0
    .catch Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion$Verified; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 81
    :catch_0
    :try_start_1
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 82
    sget-object v0, Lapp/vkcat/next/network/Vpn240State;->CONNECT_FAILED:Lapp/vkcat/next/network/Vpn240State;

    invoke-virtual {v6, v0}, Lapp/vkcat/next/network/SelectedTransferTrace;->vpn240(Lapp/vkcat/next/network/Vpn240State;)V

    .line 83
    invoke-direct {v10}, Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion;->refuse()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 78
    :catch_1
    sget-object v0, Lapp/vkcat/next/network/Vpn240State;->TLS_REJECTED:Lapp/vkcat/next/network/Vpn240State;

    invoke-virtual {v6, v0}, Lapp/vkcat/next/network/SelectedTransferTrace;->vpn240(Lapp/vkcat/next/network/Vpn240State;)V

    .line 79
    invoke-direct {v10}, Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion;->refuse()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 74
    :catch_2
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 75
    sget-object v0, Lapp/vkcat/next/network/Vpn240State;->TLS_VERIFIED:Lapp/vkcat/next/network/Vpn240State;

    invoke-virtual {v6, v0}, Lapp/vkcat/next/network/SelectedTransferTrace;->vpn240(Lapp/vkcat/next/network/Vpn240State;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ConnectionPool;->evictAll()V

    return-object v1

    .line 83
    :goto_0
    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/ConnectionPool;->evictAll()V

    throw v0
.end method

.method public final eligible(Ljava/net/URI;Ljava/util/List;Lapp/vkcat/next/network/PrivateVideoCdnGrant;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetAddress;",
            ">;",
            "Lapp/vkcat/next/network/PrivateVideoCdnGrant;",
            ")Z"
        }
    .end annotation

    const-string v0, "origin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "answers"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 48
    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/net/InetAddress;

    if-nez p2, :cond_1

    return v1

    .line 49
    :cond_1
    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "https"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Integer;

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const/16 v4, 0x1bb

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, Ljava/net/URI;->getPort()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 50
    invoke-virtual {p1}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-virtual {p1}, Ljava/net/URI;->getRawFragment()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    if-eqz p3, :cond_2

    .line 51
    invoke-virtual {p3, p1}, Lapp/vkcat/next/network/PrivateVideoCdnGrant;->matches(Ljava/net/URI;)Z

    move-result p1

    goto :goto_2

    :cond_2
    new-array p1, v2, [Ljava/lang/String;

    const-string p3, "vk.com"

    aput-object p3, p1, v1

    const-string p3, "vk.ru"

    aput-object p3, p1, v5

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 91
    instance-of p3, p1, Ljava/util/Collection;

    if-eqz p3, :cond_4

    move-object p3, p1

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_4

    :cond_3
    move p1, v1

    goto :goto_2

    .line 92
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 51
    invoke-static {v0, p3, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3, v5}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_6

    goto :goto_0

    :cond_6
    move p3, v1

    goto :goto_1

    :cond_7
    :goto_0
    move p3, v5

    :goto_1
    if-eqz p3, :cond_5

    move p1, v5

    :goto_2
    if-eqz p1, :cond_8

    .line 52
    sget-object p1, Lapp/vkcat/next/network/RejectedDnsClass;->Companion:Lapp/vkcat/next/network/RejectedDnsClass$Companion;

    invoke-virtual {p1, p2}, Lapp/vkcat/next/network/RejectedDnsClass$Companion;->of(Ljava/net/InetAddress;)Lapp/vkcat/next/network/RejectedDnsClass;

    move-result-object p1

    sget-object p3, Lapp/vkcat/next/network/RejectedDnsClass;->RESERVED_HIGH_V4:Lapp/vkcat/next/network/RejectedDnsClass;

    if-ne p1, p3, :cond_8

    .line 53
    invoke-virtual {p2}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object p1

    const/4 p2, 0x4

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-nez p1, :cond_8

    return v5

    :cond_8
    return v1

    :array_0
    .array-data 1
        -0x10t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method
