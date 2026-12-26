.class public final Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;
.super Ljava/lang/Object;
.source "CatalogVideoSubscribeMethods.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCatalogVideoSubscribeMethods.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CatalogVideoSubscribeMethods.kt\napp/vkcat/next/domain/video/CatalogVideoSubscribeMethods\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,67:1\n1#2:68\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000e\u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u000fJ$\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000f2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018J\u0010\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u001bH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;",
        "",
        "videoWire",
        "Lapp/vkcat/next/domain/service/VkWireEncoder;",
        "communityWire",
        "Lapp/vkcat/next/domain/community/CommunityWire;",
        "reader",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "scope",
        "Lapp/vkcat/next/domain/community/CommunityScope;",
        "identity",
        "Lapp/vkcat/next/domain/video/VideoIdentity;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/community/CommunityWire;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/video/VideoIdentity;)V",
        "inspect",
        "Lapp/vkcat/next/domain/service/UserServiceAction;",
        "Lapp/vkcat/next/domain/video/CatalogVideoSubscription;",
        "change",
        "",
        "observed",
        "Lapp/vkcat/next/domain/video/CatalogSubscribeState;",
        "join",
        "",
        "source",
        "Lapp/vkcat/next/domain/video/CatalogSubscribeSource;",
        "checkSession",
        "session",
        "Lapp/vkcat/next/domain/service/SessionCredentials;",
        "domain"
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
.field private final communityWire:Lapp/vkcat/next/domain/community/CommunityWire;

.field private final identity:Lapp/vkcat/next/domain/video/VideoIdentity;

.field private final reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

.field private final scope:Lapp/vkcat/next/domain/community/CommunityScope;

.field private final videoWire:Lapp/vkcat/next/domain/service/VkWireEncoder;


# direct methods
.method public static synthetic $r8$lambda$J-6VBhMxLO7y1dCw-OQuL0kvIPc(Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/video/CatalogVideoSubscription;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;->inspect$lambda$1(Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/video/CatalogVideoSubscription;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$U_UDOskbcxBt9CWnMX3CW35xk4Q(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;->change$lambda$5(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YT7yXWc_zy_beE6TLbeEtJMecpo(Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;->inspect$lambda$0(Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qiui6f4OVxrHTWAWwKhFKyzfEvc(Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;ZLjava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;->change$lambda$4(Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;ZLjava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/community/CommunityWire;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/video/VideoIdentity;)V
    .locals 1

    const-string/jumbo v0, "videoWire"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "communityWire"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identity"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;->videoWire:Lapp/vkcat/next/domain/service/VkWireEncoder;

    iput-object p2, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;->communityWire:Lapp/vkcat/next/domain/community/CommunityWire;

    .line 31
    iput-object p3, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    iput-object p4, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;->scope:Lapp/vkcat/next/domain/community/CommunityScope;

    iput-object p5, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    .line 32
    invoke-virtual {p5}, Lapp/vkcat/next/domain/video/VideoIdentity;->getClip()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p5}, Lapp/vkcat/next/domain/video/VideoIdentity;->getOwner()J

    move-result-wide p1

    invoke-virtual {p4}, Lapp/vkcat/next/domain/community/CommunityScope;->getGroupId()J

    move-result-wide p3

    neg-long p3, p3

    cmp-long p1, p1, p3

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final change$lambda$4(Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;ZLjava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "session"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-direct {p0, p3}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;->checkSession(Lapp/vkcat/next/domain/service/SessionCredentials;)V

    .line 56
    iget-object p0, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;->communityWire:Lapp/vkcat/next/domain/community/CommunityWire;

    if-eqz p1, :cond_0

    sget-object p1, Lapp/vkcat/next/domain/community/CommunityMethod;->JOIN:Lapp/vkcat/next/domain/community/CommunityMethod;

    goto :goto_0

    :cond_0
    sget-object p1, Lapp/vkcat/next/domain/community/CommunityMethod;->LEAVE:Lapp/vkcat/next/domain/community/CommunityMethod;

    :goto_0
    invoke-interface {p0, p1, p2, p3}, Lapp/vkcat/next/domain/community/CommunityWire;->encode(Lapp/vkcat/next/domain/community/CommunityMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method private static final change$lambda$5(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final checkSession(Lapp/vkcat/next/domain/service/SessionCredentials;)V
    .locals 1

    .line 60
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;->scope:Lapp/vkcat/next/domain/community/CommunityScope;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p1, v0}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p1
.end method

.method private static final inspect$lambda$0(Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 5

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;->checkSession(Lapp/vkcat/next/domain/service/SessionCredentials;)V

    .line 35
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;->videoWire:Lapp/vkcat/next/domain/service/VkWireEncoder;

    new-instance v1, Lapp/vkcat/next/domain/service/VkMethodCall;

    sget-object v2, Lapp/vkcat/next/domain/service/VkMethod;->VIDEO_GET:Lapp/vkcat/next/domain/service/VkMethod;

    const/4 v3, 0x3

    .line 36
    new-array v3, v3, [Lkotlin/Pair;

    iget-object p0, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/VideoIdentity;->lookup()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v4, "videos"

    invoke-static {v4, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const-string p0, "extended"

    const-string v4, "1"

    invoke-static {p0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    const/4 v4, 0x1

    aput-object p0, v3, v4

    const-string/jumbo p0, "v"

    const-string v4, "5.274"

    invoke-static {p0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    const/4 v4, 0x2

    aput-object p0, v3, v4

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    .line 35
    invoke-direct {v1, v2, p0}, Lapp/vkcat/next/domain/service/VkMethodCall;-><init>(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;)V

    invoke-interface {v0, v1, p1}, Lapp/vkcat/next/domain/service/VkWireEncoder;->encode(Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method private static final inspect$lambda$1(Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/video/CatalogVideoSubscription;
    .locals 8

    const-string v0, "raw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1

    .line 39
    const-string v0, "items"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1, v1}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 40
    :cond_0
    sget-object v1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v1, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v2

    const/4 v6, 0x2

    const/4 v7, 0x0

    .line 41
    const-string v3, "owner_id"

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v3

    iget-object v1, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoIdentity;->getOwner()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    const-string v1, "id"

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v1, v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v3

    iget-object v1, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoIdentity;->getId()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    .line 42
    sget-object v1, Lapp/vkcat/next/domain/video/VideoAdvertising;->INSTANCE:Lapp/vkcat/next/domain/video/VideoAdvertising;

    invoke-virtual {v1, p1}, Lapp/vkcat/next/domain/video/VideoAdvertising;->isAd(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v0

    .line 43
    :cond_1
    sget-object p1, Lapp/vkcat/next/domain/video/CatalogVideoSubscription;->Companion:Lapp/vkcat/next/domain/video/CatalogVideoSubscription$Companion;

    iget-object p0, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-virtual {p1, v2, p0}, Lapp/vkcat/next/domain/video/CatalogVideoSubscription$Companion;->from$domain(Lapp/vkcat/next/domain/service/JsonFields;Lapp/vkcat/next/domain/video/VideoIdentity;)Lapp/vkcat/next/domain/video/CatalogVideoSubscription;

    move-result-object p0

    return-object p0

    .line 41
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final change(Lapp/vkcat/next/domain/video/CatalogSubscribeState;ZLapp/vkcat/next/domain/video/CatalogSubscribeSource;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/video/CatalogSubscribeState;",
            "Z",
            "Lapp/vkcat/next/domain/video/CatalogSubscribeSource;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const-string v0, "observed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->getScope()Lapp/vkcat/next/domain/community/CommunityScope;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;->scope:Lapp/vkcat/next/domain/community/CommunityScope;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "Failed requirement."

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->getVideo()Lapp/vkcat/next/domain/video/CatalogVideoSubscription;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/CatalogVideoSubscription;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object v1

    iget-object v3, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->getVideo()Lapp/vkcat/next/domain/video/CatalogVideoSubscription;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/CatalogVideoSubscription;->getGroupId()J

    move-result-wide v3

    iget-object v1, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;->scope:Lapp/vkcat/next/domain/community/CommunityScope;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityScope;->getGroupId()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    .line 48
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->getCanChange()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->getMember()Z

    move-result v1

    if-eq v1, p2, :cond_1

    .line 49
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v1

    .line 50
    iget-object v2, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;->scope:Lapp/vkcat/next/domain/community/CommunityScope;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/community/CommunityScope;->getGroupId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "group_id"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "v"

    const-string v3, "5.274"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogSubscribeState;->getVideo()Lapp/vkcat/next/domain/video/CatalogVideoSubscription;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogVideoSubscription;->getTrackCode$domain()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string/jumbo v2, "track_code"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 52
    :cond_0
    invoke-virtual {p3}, Lapp/vkcat/next/domain/video/CatalogSubscribeSource;->getWire()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    invoke-static {v1}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    .line 54
    new-instance p3, Lapp/vkcat/next/domain/service/UserServiceAction;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->COMMUNITIES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v2, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p2, p1}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;ZLjava/util/Map;)V

    .line 57
    iget-object p1, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object p2, Lapp/vkcat/next/domain/service/Capability;->COMMUNITIES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v3, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods$$ExternalSyntheticLambda3;

    invoke-direct {v3}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p1, p2, v3}, Lapp/vkcat/next/domain/service/VkJsonKt;->vkParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p1

    .line 54
    invoke-direct {v0, v1, v2, p1}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    invoke-direct {p3, v0}, Lapp/vkcat/next/domain/service/UserServiceAction;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object p3

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 47
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final inspect()Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/video/CatalogVideoSubscription;",
            ">;"
        }
    .end annotation

    .line 33
    new-instance v0, Lapp/vkcat/next/domain/service/UserServiceAction;

    new-instance v1, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v3, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;)V

    .line 37
    iget-object v4, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v5, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v6, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;)V

    invoke-static {v4, v5, v6}, Lapp/vkcat/next/domain/service/VkJsonKt;->vkParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object v4

    .line 33
    invoke-direct {v1, v2, v3, v4}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/UserServiceAction;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object v0
.end method
