.class public final Lapp/vkcat/next/network/CatalogVideoSubscribeService;
.super Ljava/lang/Object;
.source "CatalogVideoSubscribeService.kt"

# interfaces
.implements Lapp/vkcat/next/domain/video/CatalogSubscribePort;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/CatalogVideoSubscribeService$ReadPair;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCatalogVideoSubscribeService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CatalogVideoSubscribeService.kt\napp/vkcat/next/network/CatalogVideoSubscribeService\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,61:1\n1563#2:62\n1634#2,3:63\n1#3:66\n*S KotlinDebug\n*F\n+ 1 CatalogVideoSubscribeService.kt\napp/vkcat/next/network/CatalogVideoSubscribeService\n*L\n19#1:62\n19#1:63,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003:\u00012BC\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J$\u0010!\u001a\u00020\"2\u001a\u0010#\u001a\u0016\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010&0%\u0012\u0004\u0012\u00020\'0$H\u0016J:\u0010(\u001a\u00020\"2\u0006\u0010)\u001a\u00020&2\u0006\u0010*\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020,2\u0018\u0010#\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\'0%\u0012\u0004\u0012\u00020\'0$H\u0016J\u0008\u0010-\u001a\u00020\'H\u0016J\u0010\u0010.\u001a\u00020/2\u0006\u00100\u001a\u000201H\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lapp/vkcat/next/network/CatalogVideoSubscribeService;",
        "Lapp/vkcat/next/domain/video/CatalogSubscribePort;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "scope",
        "Lapp/vkcat/next/domain/community/CommunityScope;",
        "identity",
        "Lapp/vkcat/next/domain/video/VideoIdentity;",
        "managed",
        "Lkotlin/Function0;",
        "",
        "current",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/video/VideoIdentity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "groups",
        "Lapp/vkcat/next/network/ServiceCommunityMembership;",
        "videoWire",
        "Lapp/vkcat/next/network/VkSdkWireEncoder;",
        "groupWire",
        "Lapp/vkcat/next/network/CommunityMembershipWire;",
        "methods",
        "Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;",
        "policy",
        "Lapp/vkcat/next/domain/service/VkApiPolicy;",
        "main",
        "Landroid/os/Handler;",
        "client",
        "Lapp/vkcat/next/domain/service/ServiceClient;",
        "sessionCurrent",
        "read",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "done",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/video/CatalogSubscribeState;",
        "",
        "change",
        "state",
        "join",
        "source",
        "Lapp/vkcat/next/domain/video/CatalogSubscribeSource;",
        "close",
        "failed",
        "Lapp/vkcat/next/domain/service/ServiceResult$Failed;",
        "error",
        "Lapp/vkcat/next/domain/service/ServiceError;",
        "ReadPair",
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
.field private final client:Lapp/vkcat/next/domain/service/ServiceClient;

.field private final current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final groupWire:Lapp/vkcat/next/network/CommunityMembershipWire;

.field private final groups:Lapp/vkcat/next/network/ServiceCommunityMembership;

.field private final main:Landroid/os/Handler;

.field private final managed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final methods:Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;

.field private final policy:Lapp/vkcat/next/domain/service/VkApiPolicy;

.field private final scope:Lapp/vkcat/next/domain/community/CommunityScope;

.field private final sessionCurrent:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final videoWire:Lapp/vkcat/next/network/VkSdkWireEncoder;


# direct methods
.method public static synthetic $r8$lambda$DfrR4KGMTwvNPH-1yNHvmpXX8cs(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/network/CatalogVideoSubscribeService;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/CatalogVideoSubscribeService;->sessionCurrent$lambda$2(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/network/CatalogVideoSubscribeService;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$NvQx0rCbnJs21azZiFGrGkxp5nc(Lapp/vkcat/next/network/CatalogVideoSubscribeService;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/CatalogVideoSubscribeService;->client$lambda$1(Lapp/vkcat/next/network/CatalogVideoSubscribeService;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kWzwb80obuZTgaYcu6VeOFtUYII(Lapp/vkcat/next/network/CatalogVideoSubscribeService$ReadPair;Lapp/vkcat/next/network/CatalogVideoSubscribeService;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/video/CatalogVideoSubscription;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/network/CatalogVideoSubscribeService;->read$lambda$6$lambda$5(Lapp/vkcat/next/network/CatalogVideoSubscribeService$ReadPair;Lapp/vkcat/next/network/CatalogVideoSubscribeService;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/video/CatalogVideoSubscription;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tXeo8CQPC-qQzfgWERsql3D0zu0(Lapp/vkcat/next/network/CatalogVideoSubscribeService$ReadPair;Lapp/vkcat/next/network/CatalogVideoSubscribeService;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/CatalogVideoSubscribeService;->read$lambda$6(Lapp/vkcat/next/network/CatalogVideoSubscribeService$ReadPair;Lapp/vkcat/next/network/CatalogVideoSubscribeService;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/video/VideoIdentity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/SessionAuthority;",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            "Lapp/vkcat/next/domain/community/CommunityScope;",
            "Lapp/vkcat/next/domain/video/VideoIdentity;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "epoch"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identity"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "managed"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/network/CatalogVideoSubscribeService;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 13
    iput-object p3, p0, Lapp/vkcat/next/network/CatalogVideoSubscribeService;->scope:Lapp/vkcat/next/domain/community/CommunityScope;

    iput-object p5, p0, Lapp/vkcat/next/network/CatalogVideoSubscribeService;->managed:Lkotlin/jvm/functions/Function0;

    .line 14
    iput-object p6, p0, Lapp/vkcat/next/network/CatalogVideoSubscribeService;->current:Lkotlin/jvm/functions/Function0;

    .line 15
    new-instance p2, Lapp/vkcat/next/network/ServiceCommunityMembership;

    invoke-direct {p2, p1}, Lapp/vkcat/next/network/ServiceCommunityMembership;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;)V

    iput-object p2, p0, Lapp/vkcat/next/network/CatalogVideoSubscribeService;->groups:Lapp/vkcat/next/network/ServiceCommunityMembership;

    .line 16
    new-instance p2, Lapp/vkcat/next/network/VkSdkWireEncoder;

    invoke-direct {p2}, Lapp/vkcat/next/network/VkSdkWireEncoder;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/network/CatalogVideoSubscribeService;->videoWire:Lapp/vkcat/next/network/VkSdkWireEncoder;

    .line 17
    new-instance p5, Lapp/vkcat/next/network/CommunityMembershipWire;

    invoke-direct {p5}, Lapp/vkcat/next/network/CommunityMembershipWire;-><init>()V

    iput-object p5, p0, Lapp/vkcat/next/network/CatalogVideoSubscribeService;->groupWire:Lapp/vkcat/next/network/CommunityMembershipWire;

    .line 18
    new-instance v0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;

    move-object v1, p2

    check-cast v1, Lapp/vkcat/next/domain/service/VkWireEncoder;

    move-object v2, p5

    check-cast v2, Lapp/vkcat/next/domain/community/CommunityWire;

    new-instance p2, Lapp/vkcat/next/network/AndroidApiJsonReader;

    const/4 p5, 0x0

    const/4 p6, 0x1

    invoke-direct {p2, p5, p6, p5}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, p2

    check-cast v3, Lapp/vkcat/next/domain/service/ApiJsonReader;

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;-><init>(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/community/CommunityWire;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/video/VideoIdentity;)V

    iput-object v0, p0, Lapp/vkcat/next/network/CatalogVideoSubscribeService;->methods:Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;

    const/4 p2, 0x3

    .line 19
    new-array p2, p2, [Ljava/lang/String;

    const/4 p3, 0x0

    const-string p4, "video.get"

    aput-object p4, p2, p3

    const-string p3, "groups.join"

    aput-object p3, p2, p6

    const/4 p3, 0x2

    const-string p4, "groups.leave"

    aput-object p4, p2, p3

    invoke-static {p2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 62
    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p2, p4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p3, Ljava/util/Collection;

    .line 63
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    .line 64
    check-cast p4, Ljava/lang/String;

    .line 20
    sget-object p5, Lcom/vk/api/sdk/VKApiConfig;->Companion:Lcom/vk/api/sdk/VKApiConfig$Companion;

    invoke-virtual {p5}, Lcom/vk/api/sdk/VKApiConfig$Companion;->getDEFAULT_API_ENDPOINT()Ljava/lang/String;

    move-result-object p5

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    const-string p6, "/"

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 64
    invoke-interface {p3, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 65
    :cond_0
    check-cast p3, Ljava/util/List;

    .line 62
    check-cast p3, Ljava/lang/Iterable;

    .line 21
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    .line 19
    new-instance v2, Lapp/vkcat/next/domain/service/VkApiPolicy;

    invoke-direct {v2, p2}, Lapp/vkcat/next/domain/service/VkApiPolicy;-><init>(Ljava/util/Set;)V

    iput-object v2, p0, Lapp/vkcat/next/network/CatalogVideoSubscribeService;->policy:Lapp/vkcat/next/domain/service/VkApiPolicy;

    .line 22
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lapp/vkcat/next/network/CatalogVideoSubscribeService;->main:Landroid/os/Handler;

    .line 23
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceClient;

    new-instance p2, Lapp/vkcat/next/network/PlatformHttpsTransport;

    invoke-direct {p2, v2}, Lapp/vkcat/next/network/PlatformHttpsTransport;-><init>(Lapp/vkcat/next/domain/service/VkApiPolicy;)V

    move-object v3, p2

    check-cast v3, Lapp/vkcat/next/domain/service/HttpTransport;

    new-instance v4, Lapp/vkcat/next/network/CatalogVideoSubscribeService$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lapp/vkcat/next/network/CatalogVideoSubscribeService$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/network/CatalogVideoSubscribeService;)V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/domain/service/ServiceClient;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpTransport;Ljava/util/concurrent/Executor;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lapp/vkcat/next/network/CatalogVideoSubscribeService;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    .line 24
    new-instance p1, Lapp/vkcat/next/network/CatalogVideoSubscribeService$$ExternalSyntheticLambda3;

    invoke-direct {p1, v1, p0}, Lapp/vkcat/next/network/CatalogVideoSubscribeService$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/network/CatalogVideoSubscribeService;)V

    iput-object p1, p0, Lapp/vkcat/next/network/CatalogVideoSubscribeService;->sessionCurrent:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private static final client$lambda$1(Lapp/vkcat/next/network/CatalogVideoSubscribeService;Ljava/lang/Runnable;)V
    .locals 0

    .line 23
    iget-object p0, p0, Lapp/vkcat/next/network/CatalogVideoSubscribeService;->main:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final failed(Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceResult$Failed;
    .locals 7

    .line 53
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v1, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->COMMUNITIES:Lapp/vkcat/next/domain/service/Capability;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    return-object v0
.end method

.method private static final read$lambda$6(Lapp/vkcat/next/network/CatalogVideoSubscribeService$ReadPair;Lapp/vkcat/next/network/CatalogVideoSubscribeService;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 3

    const-string v0, "observed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0}, Lapp/vkcat/next/network/CatalogVideoSubscribeService$ReadPair;->getCancelled()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lapp/vkcat/next/network/CatalogVideoSubscribeService;->sessionCurrent:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 29
    :cond_0
    instance-of v0, p3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/video/CatalogVideoSubscription;

    goto :goto_1

    :cond_2
    move-object v0, v1

    .line 30
    :goto_1
    instance-of v2, p3, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v2, :cond_3

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    if-nez v0, :cond_4

    .line 31
    new-instance p0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-direct {p0, v1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 32
    :cond_4
    iget-object p3, p1, Lapp/vkcat/next/network/CatalogVideoSubscribeService;->groups:Lapp/vkcat/next/network/ServiceCommunityMembership;

    iget-object v1, p1, Lapp/vkcat/next/network/CatalogVideoSubscribeService;->scope:Lapp/vkcat/next/domain/community/CommunityScope;

    new-instance v2, Lapp/vkcat/next/network/CatalogVideoSubscribeService$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p1, p2, v0}, Lapp/vkcat/next/network/CatalogVideoSubscribeService$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/network/CatalogVideoSubscribeService$ReadPair;Lapp/vkcat/next/network/CatalogVideoSubscribeService;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/video/CatalogVideoSubscription;)V

    invoke-virtual {p3, v1, v2}, Lapp/vkcat/next/network/ServiceCommunityMembership;->membership(Lapp/vkcat/next/domain/community/CommunityScope;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/CatalogVideoSubscribeService$ReadPair;->add(Lapp/vkcat/next/domain/service/RequestHandle;)V

    .line 42
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 28
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final read$lambda$6$lambda$5(Lapp/vkcat/next/network/CatalogVideoSubscribeService$ReadPair;Lapp/vkcat/next/network/CatalogVideoSubscribeService;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/video/CatalogVideoSubscription;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "result"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0}, Lapp/vkcat/next/network/CatalogVideoSubscribeService$ReadPair;->getCancelled()Z

    move-result p0

    if-nez p0, :cond_5

    iget-object p0, p1, Lapp/vkcat/next/network/CatalogVideoSubscribeService;->sessionCurrent:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_3

    .line 35
    :cond_0
    instance-of p0, p4, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz p0, :cond_1

    invoke-interface {p2, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 36
    :cond_1
    instance-of p0, p4, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p0, :cond_4

    .line 37
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance p0, Lapp/vkcat/next/domain/video/CatalogSubscribeState;

    iget-object v0, p1, Lapp/vkcat/next/network/CatalogVideoSubscribeService;->scope:Lapp/vkcat/next/domain/community/CommunityScope;

    check-cast p4, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lapp/vkcat/next/domain/community/CommunityMemberFlags;

    iget-object v1, p1, Lapp/vkcat/next/network/CatalogVideoSubscribeService;->managed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {p0, v0, p3, p4, v1}, Lapp/vkcat/next/domain/video/CatalogSubscribeState;-><init>(Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/video/CatalogVideoSubscription;Lapp/vkcat/next/domain/community/CommunityMemberFlags;Z)V

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    const/4 p0, 0x0

    :cond_2
    check-cast p0, Lapp/vkcat/next/domain/video/CatalogSubscribeState;

    if-eqz p0, :cond_3

    .line 38
    new-instance p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-direct {p1, p0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;-><init>(Ljava/lang/Object;)V

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    goto :goto_1

    :cond_3
    sget-object p0, Lapp/vkcat/next/domain/service/ServiceError;->API_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p1, p0}, Lapp/vkcat/next/network/CatalogVideoSubscribeService;->failed(Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    :goto_1
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 34
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 33
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final sessionCurrent$lambda$2(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/network/CatalogVideoSubscribeService;)Z
    .locals 1

    .line 24
    iget-object v0, p1, Lapp/vkcat/next/network/CatalogVideoSubscribeService;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {p0, v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lapp/vkcat/next/network/CatalogVideoSubscribeService;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public change(Lapp/vkcat/next/domain/video/CatalogSubscribeState;ZLapp/vkcat/next/domain/video/CatalogSubscribeSource;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/video/CatalogSubscribeState;",
            "Z",
            "Lapp/vkcat/next/domain/video/CatalogSubscribeSource;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "done"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lapp/vkcat/next/network/CatalogVideoSubscribeService;->sessionCurrent:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/CatalogVideoSubscribeService;->managed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/CatalogVideoSubscribeService;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v1, p0, Lapp/vkcat/next/network/CatalogVideoSubscribeService;->methods:Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;

    invoke-virtual {v1, p1, p2, p3}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;->change(Lapp/vkcat/next/domain/video/CatalogSubscribeState;ZLapp/vkcat/next/domain/video/CatalogSubscribeSource;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    invoke-virtual {v0, p1, p4}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1

    .line 48
    :cond_1
    :goto_0
    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/network/CatalogVideoSubscribeService;->failed(Lapp/vkcat/next/domain/service/ServiceError;)Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    move-result-object p1

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lapp/vkcat/next/network/CatalogVideoSubscribeService$ReadPair;

    invoke-direct {p1}, Lapp/vkcat/next/network/CatalogVideoSubscribeService$ReadPair;-><init>()V

    check-cast p1, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object p1
.end method

.method public close()V
    .locals 1

    .line 52
    iget-object v0, p0, Lapp/vkcat/next/network/CatalogVideoSubscribeService;->groups:Lapp/vkcat/next/network/ServiceCommunityMembership;

    invoke-virtual {v0}, Lapp/vkcat/next/network/ServiceCommunityMembership;->close()V

    iget-object v0, p0, Lapp/vkcat/next/network/CatalogVideoSubscribeService;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceClient;->close()V

    return-void
.end method

.method public read(Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/video/CatalogSubscribeState;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "done"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v0, Lapp/vkcat/next/network/CatalogVideoSubscribeService$ReadPair;

    invoke-direct {v0}, Lapp/vkcat/next/network/CatalogVideoSubscribeService$ReadPair;-><init>()V

    .line 27
    iget-object v1, p0, Lapp/vkcat/next/network/CatalogVideoSubscribeService;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v2, p0, Lapp/vkcat/next/network/CatalogVideoSubscribeService;->methods:Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;->inspect()Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object v2

    new-instance v3, Lapp/vkcat/next/network/CatalogVideoSubscribeService$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0, p0, p1}, Lapp/vkcat/next/network/CatalogVideoSubscribeService$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/CatalogVideoSubscribeService$ReadPair;Lapp/vkcat/next/network/CatalogVideoSubscribeService;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, v3}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lapp/vkcat/next/network/CatalogVideoSubscribeService$ReadPair;->add(Lapp/vkcat/next/domain/service/RequestHandle;)V

    .line 43
    check-cast v0, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object v0
.end method
