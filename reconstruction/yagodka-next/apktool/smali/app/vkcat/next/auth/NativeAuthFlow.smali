.class public final Lapp/vkcat/next/auth/NativeAuthFlow;
.super Ljava/lang/Object;
.source "NativeAuthFlow.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/auth/NativeAuthFlow$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNativeAuthFlow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NativeAuthFlow.kt\napp/vkcat/next/auth/NativeAuthFlow\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,152:1\n1#2:153\n1069#3,2:154\n*S KotlinDebug\n*F\n+ 1 NativeAuthFlow.kt\napp/vkcat/next/auth/NativeAuthFlow\n*L\n23#1:154,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 ,2\u00020\u0001:\u0001,BG\u0012\u000e\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0003\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0016\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016J\u001e\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0015\u001a\u00020\u0016J@\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u00162\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0019H\u0002J2\u0010!\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020#2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u000c2\u0008\u0010 \u001a\u0004\u0018\u00010\u0019H\u0002J:\u0010$\u001a\u00020\u00122\u0006\u0010%\u001a\u00020&2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020\n2\u0008\u0010(\u001a\u0004\u0018\u00010)H\u0002J\u0010\u0010*\u001a\u00020+2\u0006\u0010\u001f\u001a\u00020\u000cH\u0002R\u0016\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lapp/vkcat/next/auth/NativeAuthFlow;",
        "",
        "config",
        "Lkotlin/Function0;",
        "Lapp/vkcat/next/auth/NativeAuthConfig;",
        "transport",
        "Lapp/vkcat/next/auth/NativeAuthTransport;",
        "reader",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "now",
        "",
        "deviceId",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/auth/NativeAuthTransport;Lapp/vkcat/next/domain/service/ApiJsonReader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "parser",
        "Lapp/vkcat/next/auth/NativeAuthParser;",
        "authenticate",
        "Lapp/vkcat/next/auth/NativeAuthResult;",
        "input",
        "Lapp/vkcat/next/auth/NativeLoginInput;",
        "cancellation",
        "Lapp/vkcat/next/domain/service/RequestCancellation;",
        "confirm",
        "attempt",
        "Lapp/vkcat/next/auth/NativeConfirmationAttempt;",
        "code",
        "Lapp/vkcat/next/auth/NativeConfirmationInput;",
        "token",
        "anonymous",
        "Lapp/vkcat/next/domain/service/SecretBytes;",
        "device",
        "prior",
        "confirmation",
        "result",
        "Lapp/vkcat/next/auth/NativeAuthResult$Challenge;",
        "pendingConfirmation",
        "challenge",
        "Lapp/vkcat/next/auth/VkAuthChallenge;",
        "expiresAt",
        "error",
        "Lapp/vkcat/next/auth/VkAuthError;",
        "common",
        "Lapp/vkcat/next/auth/NativeAuthForm;",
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
.field public static final CONFIRMATION_LIFETIME_MILLIS:J = 0x493e0L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lapp/vkcat/next/auth/NativeAuthFlow$Companion;

.field private static final retryableConfirmationErrors:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lapp/vkcat/next/auth/VkAuthError;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final config:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/auth/NativeAuthConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final deviceId:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final now:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final parser:Lapp/vkcat/next/auth/NativeAuthParser;

.field private final transport:Lapp/vkcat/next/auth/NativeAuthTransport;


# direct methods
.method public static synthetic $r8$lambda$5XCy9GBLAYq3H5UbLhOeNzvkXQ4()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/auth/NativeAuthFlow;->_init_$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$igEA-09ZAeCtCPosxeeeqtop_gU(Lapp/vkcat/next/auth/NativeAuthFlow;Lapp/vkcat/next/domain/service/RequestCancellation;[B)Lapp/vkcat/next/auth/NativeAuthHttpResult;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/auth/NativeAuthFlow;->authenticate$lambda$8$lambda$7$lambda$4$lambda$3(Lapp/vkcat/next/auth/NativeAuthFlow;Lapp/vkcat/next/domain/service/RequestCancellation;[B)Lapp/vkcat/next/auth/NativeAuthHttpResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sMFvaqiI-yhucfEdv7FK9rTiE5o(Lapp/vkcat/next/auth/NativeAuthFlow;Lapp/vkcat/next/domain/service/RequestCancellation;[B)Lapp/vkcat/next/auth/NativeAuthHttpResult;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/auth/NativeAuthFlow;->token$lambda$13$lambda$12(Lapp/vkcat/next/auth/NativeAuthFlow;Lapp/vkcat/next/domain/service/RequestCancellation;[B)Lapp/vkcat/next/auth/NativeAuthHttpResult;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lapp/vkcat/next/auth/NativeAuthFlow$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/auth/NativeAuthFlow$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/auth/NativeAuthFlow;->Companion:Lapp/vkcat/next/auth/NativeAuthFlow$Companion;

    const/4 v0, 0x4

    .line 124
    new-array v0, v0, [Lapp/vkcat/next/auth/VkAuthError;

    const/4 v1, 0x0

    sget-object v2, Lapp/vkcat/next/auth/VkAuthError;->NETWORK_ERROR:Lapp/vkcat/next/auth/VkAuthError;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lapp/vkcat/next/auth/VkAuthError;->TIMEOUT:Lapp/vkcat/next/auth/VkAuthError;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lapp/vkcat/next/auth/VkAuthError;->RATE_LIMITED:Lapp/vkcat/next/auth/VkAuthError;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    .line 125
    sget-object v2, Lapp/vkcat/next/auth/VkAuthError;->INVALID_CONFIRMATION_CODE:Lapp/vkcat/next/auth/VkAuthError;

    aput-object v2, v0, v1

    .line 124
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/auth/NativeAuthFlow;->retryableConfirmationErrors:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/auth/NativeAuthTransport;Lapp/vkcat/next/domain/service/ApiJsonReader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/auth/NativeAuthConfig;",
            ">;",
            "Lapp/vkcat/next/auth/NativeAuthTransport;",
            "Lapp/vkcat/next/domain/service/ApiJsonReader;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "transport"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "now"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lapp/vkcat/next/auth/NativeAuthFlow;->config:Lkotlin/jvm/functions/Function0;

    .line 9
    iput-object p2, p0, Lapp/vkcat/next/auth/NativeAuthFlow;->transport:Lapp/vkcat/next/auth/NativeAuthTransport;

    .line 11
    iput-object p4, p0, Lapp/vkcat/next/auth/NativeAuthFlow;->now:Lkotlin/jvm/functions/Function0;

    .line 12
    iput-object p5, p0, Lapp/vkcat/next/auth/NativeAuthFlow;->deviceId:Lkotlin/jvm/functions/Function0;

    .line 14
    new-instance p1, Lapp/vkcat/next/auth/NativeAuthParser;

    invoke-direct {p1, p3, p4}, Lapp/vkcat/next/auth/NativeAuthParser;-><init>(Lapp/vkcat/next/domain/service/ApiJsonReader;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lapp/vkcat/next/auth/NativeAuthFlow;->parser:Lapp/vkcat/next/auth/NativeAuthParser;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/auth/NativeAuthTransport;Lapp/vkcat/next/domain/service/ApiJsonReader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    .line 11
    sget-object p4, Lapp/vkcat/next/auth/NativeAuthFlow$1;->INSTANCE:Lapp/vkcat/next/auth/NativeAuthFlow$1;

    check-cast p4, Lkotlin/jvm/functions/Function0;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    .line 12
    new-instance p5, Lapp/vkcat/next/auth/NativeAuthFlow$$ExternalSyntheticLambda2;

    invoke-direct {p5}, Lapp/vkcat/next/auth/NativeAuthFlow$$ExternalSyntheticLambda2;-><init>()V

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    .line 7
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/auth/NativeAuthFlow;-><init>(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/auth/NativeAuthTransport;Lapp/vkcat/next/domain/service/ApiJsonReader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Ljava/lang/String;
    .locals 1

    .line 12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getRetryableConfirmationErrors$cp()Ljava/util/Set;
    .locals 1

    .line 7
    sget-object v0, Lapp/vkcat/next/auth/NativeAuthFlow;->retryableConfirmationErrors:Ljava/util/Set;

    return-object v0
.end method

.method private static final authenticate$lambda$8$lambda$7$lambda$4$lambda$3(Lapp/vkcat/next/auth/NativeAuthFlow;Lapp/vkcat/next/domain/service/RequestCancellation;[B)Lapp/vkcat/next/auth/NativeAuthHttpResult;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object p0, p0, Lapp/vkcat/next/auth/NativeAuthFlow;->transport:Lapp/vkcat/next/auth/NativeAuthTransport;

    sget-object v0, Lapp/vkcat/next/auth/NativeAuthEndpoint;->ANONYMOUS:Lapp/vkcat/next/auth/NativeAuthEndpoint;

    invoke-interface {p0, v0, p2, p1}, Lapp/vkcat/next/auth/NativeAuthTransport;->post(Lapp/vkcat/next/auth/NativeAuthEndpoint;[BLapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/auth/NativeAuthHttpResult;

    move-result-object p0

    return-object p0
.end method

.method private final common(Ljava/lang/String;)Lapp/vkcat/next/auth/NativeAuthForm;
    .locals 3

    .line 119
    new-instance v0, Lapp/vkcat/next/auth/NativeAuthForm;

    invoke-direct {v0}, Lapp/vkcat/next/auth/NativeAuthForm;-><init>()V

    const-string v1, "https"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/auth/NativeAuthForm;->field(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/auth/NativeAuthForm;

    move-result-object v0

    const-string/jumbo v1, "v"

    const-string v2, "5.199"

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/auth/NativeAuthForm;->field(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/auth/NativeAuthForm;

    move-result-object v0

    .line 120
    const-string v1, "device_id"

    invoke-virtual {v0, v1, p1}, Lapp/vkcat/next/auth/NativeAuthForm;->field(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/auth/NativeAuthForm;

    move-result-object p1

    const-string v0, "lang"

    const-string v1, "ru"

    invoke-virtual {p1, v0, v1}, Lapp/vkcat/next/auth/NativeAuthForm;->field(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/auth/NativeAuthForm;

    move-result-object p1

    return-object p1
.end method

.method private final confirmation(Lapp/vkcat/next/auth/NativeAuthResult$Challenge;Lapp/vkcat/next/auth/NativeLoginInput;Lapp/vkcat/next/domain/service/SecretBytes;Ljava/lang/String;Lapp/vkcat/next/auth/NativeConfirmationAttempt;)Lapp/vkcat/next/auth/NativeAuthResult;
    .locals 9

    .line 91
    invoke-virtual {p1}, Lapp/vkcat/next/auth/NativeAuthResult$Challenge;->getChallenge()Lapp/vkcat/next/auth/VkAuthChallenge;

    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthChallenge;->getSupported()Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    move-object v2, v0

    goto :goto_1

    .line 94
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/auth/NativeAuthResult$Challenge;->getRepeatsCodeStep()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->getChallenge()Lapp/vkcat/next/auth/VkAuthChallenge;

    move-result-object v0

    goto :goto_0

    :goto_1
    if-eqz p5, :cond_1

    .line 97
    invoke-virtual {p5}, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->getExpiresAtMillis()J

    move-result-wide v0

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lapp/vkcat/next/auth/NativeAuthFlow;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/32 v3, 0x493e0

    add-long/2addr v0, v3

    :goto_2
    move-wide v6, v0

    .line 99
    sget-object p1, Lapp/vkcat/next/auth/VkAuthError;->INVALID_CONFIRMATION_CODE:Lapp/vkcat/next/auth/VkAuthError;

    if-eqz p5, :cond_2

    .line 100
    invoke-virtual {p5}, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->getChallenge()Lapp/vkcat/next/auth/VkAuthChallenge;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthChallenge;->getCodeMethod()Lapp/vkcat/next/auth/VkAuthCodeMethod;

    move-result-object v0

    invoke-virtual {v2}, Lapp/vkcat/next/auth/VkAuthChallenge;->getCodeMethod()Lapp/vkcat/next/auth/VkAuthCodeMethod;

    move-result-object v1

    if-ne v0, v1, :cond_2

    .line 101
    invoke-virtual {p5}, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->getChallenge()Lapp/vkcat/next/auth/VkAuthChallenge;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthChallenge;->getCodeLength()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Lapp/vkcat/next/auth/VkAuthChallenge;->getCodeLength()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 102
    invoke-virtual {p5}, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->getChallenge()Lapp/vkcat/next/auth/VkAuthChallenge;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthChallenge;->getPhoneMask()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lapp/vkcat/next/auth/VkAuthChallenge;->getPhoneMask()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p5}, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->getChallenge()Lapp/vkcat/next/auth/VkAuthChallenge;

    move-result-object p5

    invoke-virtual {p5}, Lapp/vkcat/next/auth/VkAuthChallenge;->getMaskedEmail()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v2}, Lapp/vkcat/next/auth/VkAuthChallenge;->getMaskedEmail()Ljava/lang/String;

    move-result-object v0

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_2

    goto :goto_3

    :cond_2
    const/4 p1, 0x0

    :goto_3
    move-object v1, p0

    move-object v8, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 98
    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/auth/NativeAuthFlow;->pendingConfirmation(Lapp/vkcat/next/auth/VkAuthChallenge;Lapp/vkcat/next/auth/NativeLoginInput;Lapp/vkcat/next/domain/service/SecretBytes;Ljava/lang/String;JLapp/vkcat/next/auth/VkAuthError;)Lapp/vkcat/next/auth/NativeAuthResult;

    move-result-object p1

    return-object p1

    .line 95
    :cond_3
    check-cast p1, Lapp/vkcat/next/auth/NativeAuthResult;

    return-object p1
.end method

.method private final pendingConfirmation(Lapp/vkcat/next/auth/VkAuthChallenge;Lapp/vkcat/next/auth/NativeLoginInput;Lapp/vkcat/next/domain/service/SecretBytes;Ljava/lang/String;JLapp/vkcat/next/auth/VkAuthError;)Lapp/vkcat/next/auth/NativeAuthResult;
    .locals 7

    .line 108
    iget-object v0, p0, Lapp/vkcat/next/auth/NativeAuthFlow;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, p5, v0

    if-gtz v0, :cond_0

    new-instance p1, Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    sget-object p2, Lapp/vkcat/next/auth/VkAuthError;->AUTH_EXPIRED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-direct {p1, p2}, Lapp/vkcat/next/auth/NativeAuthResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast p1, Lapp/vkcat/next/auth/NativeAuthResult;

    return-object p1

    .line 109
    :cond_0
    invoke-virtual {p2}, Lapp/vkcat/next/auth/NativeLoginInput;->copyForConfirmation()Lapp/vkcat/next/auth/NativeLoginInput;

    move-result-object v2

    .line 111
    :try_start_0
    new-instance v0, Lapp/vkcat/next/auth/NativeConfirmationAttempt;

    sget-object p2, Lapp/vkcat/next/auth/NativeAuthFlow$pendingConfirmation$attempt$1;->INSTANCE:Lapp/vkcat/next/auth/NativeAuthFlow$pendingConfirmation$attempt$1;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p3, p2}, Lapp/vkcat/next/domain/service/SecretBytes;->useBytes(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lapp/vkcat/next/domain/service/SecretBytes;

    move-object v1, p1

    move-object v4, p4

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/auth/NativeConfirmationAttempt;-><init>(Lapp/vkcat/next/auth/VkAuthChallenge;Lapp/vkcat/next/auth/NativeLoginInput;Lapp/vkcat/next/domain/service/SecretBytes;Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p3, v0

    move-object p2, v1

    .line 116
    new-instance p1, Lapp/vkcat/next/auth/NativeAuthResult$Challenge;

    const/16 p6, 0x8

    move-object p4, p7

    const/4 p7, 0x0

    const/4 p5, 0x0

    invoke-direct/range {p1 .. p7}, Lapp/vkcat/next/auth/NativeAuthResult$Challenge;-><init>(Lapp/vkcat/next/auth/VkAuthChallenge;Lapp/vkcat/next/auth/NativeConfirmationAttempt;Lapp/vkcat/next/auth/VkAuthError;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast p1, Lapp/vkcat/next/auth/NativeAuthResult;

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 113
    invoke-virtual {v2}, Lapp/vkcat/next/auth/NativeLoginInput;->close()V

    .line 114
    throw p1
.end method

.method private final token(Lapp/vkcat/next/auth/NativeLoginInput;Lapp/vkcat/next/domain/service/SecretBytes;Ljava/lang/String;Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/auth/NativeConfirmationInput;Lapp/vkcat/next/auth/NativeConfirmationAttempt;)Lapp/vkcat/next/auth/NativeAuthResult;
    .locals 9

    .line 67
    const-string v0, "password"

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance p1, Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    sget-object p2, Lapp/vkcat/next/auth/VkAuthError;->CANCELLED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-direct {p1, p2}, Lapp/vkcat/next/auth/NativeAuthResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast p1, Lapp/vkcat/next/auth/NativeAuthResult;

    return-object p1

    .line 68
    :cond_0
    invoke-direct {p0, p3}, Lapp/vkcat/next/auth/NativeAuthFlow;->common(Ljava/lang/String;)Lapp/vkcat/next/auth/NativeAuthForm;

    move-result-object v1

    check-cast v1, Ljava/lang/AutoCloseable;

    :try_start_0
    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/auth/NativeAuthForm;

    .line 69
    const-string v3, "anonymous_token"

    invoke-virtual {v2, v3, p2}, Lapp/vkcat/next/auth/NativeAuthForm;->field(Ljava/lang/String;Lapp/vkcat/next/domain/service/SecretBytes;)Lapp/vkcat/next/auth/NativeAuthForm;

    move-result-object v3

    .line 70
    const-string v4, "grant_type"

    invoke-virtual {v3, v4, v0}, Lapp/vkcat/next/auth/NativeAuthForm;->field(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/auth/NativeAuthForm;

    move-result-object v3

    const-string/jumbo v4, "username"

    invoke-virtual {p1}, Lapp/vkcat/next/auth/NativeLoginInput;->getUsername()Lapp/vkcat/next/domain/service/SecretBytes;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lapp/vkcat/next/auth/NativeAuthForm;->field(Ljava/lang/String;Lapp/vkcat/next/domain/service/SecretBytes;)Lapp/vkcat/next/auth/NativeAuthForm;

    move-result-object v3

    .line 71
    invoke-virtual {p1}, Lapp/vkcat/next/auth/NativeLoginInput;->getPassword()Lapp/vkcat/next/domain/service/SecretBytes;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lapp/vkcat/next/auth/NativeAuthForm;->field(Ljava/lang/String;Lapp/vkcat/next/domain/service/SecretBytes;)Lapp/vkcat/next/auth/NativeAuthForm;

    move-result-object v0

    const-string v3, "2fa_supported"

    const-string v4, "1"

    invoke-virtual {v0, v3, v4}, Lapp/vkcat/next/auth/NativeAuthForm;->field(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/auth/NativeAuthForm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-eqz p5, :cond_1

    .line 72
    :try_start_1
    const-string v0, "code"

    invoke-virtual {p5}, Lapp/vkcat/next/auth/NativeConfirmationInput;->getDigits()Lapp/vkcat/next/domain/service/SecretBytes;

    move-result-object p5

    invoke-virtual {v2, v0, p5}, Lapp/vkcat/next/auth/NativeAuthForm;->field(Ljava/lang/String;Lapp/vkcat/next/domain/service/SecretBytes;)Lapp/vkcat/next/auth/NativeAuthForm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto/16 :goto_5

    .line 73
    :cond_1
    :goto_0
    :try_start_2
    new-instance p5, Lapp/vkcat/next/auth/NativeAuthFlow$$ExternalSyntheticLambda1;

    invoke-direct {p5, p0, p4}, Lapp/vkcat/next/auth/NativeAuthFlow$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/auth/NativeAuthFlow;Lapp/vkcat/next/domain/service/RequestCancellation;)V

    invoke-virtual {v2, p5}, Lapp/vkcat/next/auth/NativeAuthForm;->useBody(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lapp/vkcat/next/auth/NativeAuthHttpResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    const/4 v0, 0x0

    .line 68
    invoke-static {v1, v0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 76
    instance-of v1, p5, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;

    if-eqz v1, :cond_2

    new-instance p1, Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    check-cast p5, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;

    invoke-virtual {p5}, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;->getError()Lapp/vkcat/next/auth/VkAuthError;

    move-result-object p2

    invoke-direct {p1, p2}, Lapp/vkcat/next/auth/NativeAuthResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast p1, Lapp/vkcat/next/auth/NativeAuthResult;

    return-object p1

    .line 77
    :cond_2
    instance-of v1, p5, Lapp/vkcat/next/auth/NativeAuthHttpResult$Received;

    if-eqz v1, :cond_7

    check-cast p5, Lapp/vkcat/next/auth/NativeAuthHttpResult$Received;

    invoke-virtual {p5}, Lapp/vkcat/next/auth/NativeAuthHttpResult$Received;->getResponse()Lapp/vkcat/next/domain/service/WireResponse;

    move-result-object p5

    check-cast p5, Ljava/lang/AutoCloseable;

    :try_start_3
    move-object v1, p5

    check-cast v1, Lapp/vkcat/next/domain/service/WireResponse;

    .line 78
    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz p4, :cond_3

    :try_start_4
    new-instance p1, Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    sget-object p2, Lapp/vkcat/next/auth/VkAuthError;->CANCELLED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-direct {p1, p2}, Lapp/vkcat/next/auth/NativeAuthResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast p1, Lapp/vkcat/next/auth/NativeAuthResult;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {p5, v0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto :goto_4

    .line 79
    :cond_3
    :try_start_5
    new-instance p4, Lapp/vkcat/next/auth/NativeAuthFlow$token$1$root$1;

    iget-object v2, p0, Lapp/vkcat/next/auth/NativeAuthFlow;->parser:Lapp/vkcat/next/auth/NativeAuthParser;

    invoke-direct {p4, v2}, Lapp/vkcat/next/auth/NativeAuthFlow$token$1$root$1;-><init>(Ljava/lang/Object;)V

    check-cast p4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, p4}, Lapp/vkcat/next/domain/service/WireResponse;->parse(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lapp/vkcat/next/domain/service/JsonFields;

    .line 80
    iget-object v2, p0, Lapp/vkcat/next/auth/NativeAuthFlow;->parser:Lapp/vkcat/next/auth/NativeAuthParser;

    const/4 v3, 0x1

    invoke-virtual {v2, p4, v3}, Lapp/vkcat/next/auth/NativeAuthParser;->failure(Lapp/vkcat/next/domain/service/JsonFields;Z)Lapp/vkcat/next/auth/NativeAuthResult;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 81
    instance-of p4, v2, Lapp/vkcat/next/auth/NativeAuthResult$Challenge;

    if-eqz p4, :cond_4

    .line 82
    move-object v4, v2

    check-cast v4, Lapp/vkcat/next/auth/NativeAuthResult$Challenge;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p6

    :try_start_6
    invoke-direct/range {v3 .. v8}, Lapp/vkcat/next/auth/NativeAuthFlow;->confirmation(Lapp/vkcat/next/auth/NativeAuthResult$Challenge;Lapp/vkcat/next/auth/NativeLoginInput;Lapp/vkcat/next/domain/service/SecretBytes;Ljava/lang/String;Lapp/vkcat/next/auth/NativeConfirmationAttempt;)Lapp/vkcat/next/auth/NativeAuthResult;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_1

    :cond_4
    move-object v3, p0

    .line 81
    :goto_1
    invoke-static {p5, v0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object v2

    :cond_5
    move-object v3, p0

    .line 83
    :try_start_7
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/WireResponse;->getStatus()I

    move-result p1

    const/16 p2, 0xc8

    if-gt p2, p1, :cond_6

    const/16 p2, 0x12c

    if-ge p1, p2, :cond_6

    .line 84
    new-instance p1, Lapp/vkcat/next/auth/NativeAuthResult$Success;

    iget-object p2, v3, Lapp/vkcat/next/auth/NativeAuthFlow;->parser:Lapp/vkcat/next/auth/NativeAuthParser;

    invoke-virtual {p2, p4}, Lapp/vkcat/next/auth/NativeAuthParser;->session(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/SessionCredentials;

    move-result-object p2

    invoke-direct {p1, p2}, Lapp/vkcat/next/auth/NativeAuthResult$Success;-><init>(Lapp/vkcat/next/domain/service/SessionCredentials;)V

    check-cast p1, Lapp/vkcat/next/auth/NativeAuthResult;

    goto :goto_2

    .line 83
    :cond_6
    new-instance p1, Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    sget-object p2, Lapp/vkcat/next/auth/VkAuthError;->PROVIDER_REJECTED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-direct {p1, p2}, Lapp/vkcat/next/auth/NativeAuthResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast p1, Lapp/vkcat/next/auth/NativeAuthResult;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 77
    :goto_2
    invoke-static {p5, v0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_2
    move-exception v0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v3, p0

    :goto_3
    move-object p1, v0

    :goto_4
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    move-object p2, v0

    invoke-static {p5, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2

    :cond_7
    move-object v3, p0

    .line 75
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :catchall_5
    move-exception v0

    move-object v3, p0

    move-object p1, v0

    .line 68
    :goto_5
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v0

    move-object p2, v0

    invoke-static {v1, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method static synthetic token$default(Lapp/vkcat/next/auth/NativeAuthFlow;Lapp/vkcat/next/auth/NativeLoginInput;Lapp/vkcat/next/domain/service/SecretBytes;Ljava/lang/String;Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/auth/NativeConfirmationInput;Lapp/vkcat/next/auth/NativeConfirmationAttempt;ILjava/lang/Object;)Lapp/vkcat/next/auth/NativeAuthResult;
    .locals 1

    and-int/lit8 p8, p7, 0x10

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_1

    move-object p6, v0

    .line 65
    :cond_1
    invoke-direct/range {p0 .. p6}, Lapp/vkcat/next/auth/NativeAuthFlow;->token(Lapp/vkcat/next/auth/NativeLoginInput;Lapp/vkcat/next/domain/service/SecretBytes;Ljava/lang/String;Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/auth/NativeConfirmationInput;Lapp/vkcat/next/auth/NativeConfirmationAttempt;)Lapp/vkcat/next/auth/NativeAuthResult;

    move-result-object p0

    return-object p0
.end method

.method private static final token$lambda$13$lambda$12(Lapp/vkcat/next/auth/NativeAuthFlow;Lapp/vkcat/next/domain/service/RequestCancellation;[B)Lapp/vkcat/next/auth/NativeAuthHttpResult;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-object p0, p0, Lapp/vkcat/next/auth/NativeAuthFlow;->transport:Lapp/vkcat/next/auth/NativeAuthTransport;

    sget-object v0, Lapp/vkcat/next/auth/NativeAuthEndpoint;->TOKEN:Lapp/vkcat/next/auth/NativeAuthEndpoint;

    invoke-interface {p0, v0, p2, p1}, Lapp/vkcat/next/auth/NativeAuthTransport;->post(Lapp/vkcat/next/auth/NativeAuthEndpoint;[BLapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/auth/NativeAuthHttpResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final authenticate(Lapp/vkcat/next/auth/NativeLoginInput;Lapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/auth/NativeAuthResult;
    .locals 13

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancellation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 19
    :try_start_0
    move-object v2, p1

    check-cast v2, Ljava/lang/AutoCloseable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_13

    :try_start_1
    move-object v0, v2

    check-cast v0, Lapp/vkcat/next/auth/NativeLoginInput;

    .line 20
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_11

    if-eqz v0, :cond_0

    :try_start_2
    new-instance p1, Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->CANCELLED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-direct {p1, v0}, Lapp/vkcat/next/auth/NativeAuthResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast p1, Lapp/vkcat/next/auth/NativeAuthResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v2, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_13

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v8, p2

    goto/16 :goto_9

    .line 21
    :cond_0
    :try_start_4
    iget-object v0, p0, Lapp/vkcat/next/auth/NativeAuthFlow;->config:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/auth/NativeAuthConfig;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_11

    if-nez v0, :cond_1

    :try_start_5
    new-instance p1, Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->CONFIGURATION:Lapp/vkcat/next/auth/VkAuthError;

    invoke-direct {p1, v0}, Lapp/vkcat/next/auth/NativeAuthResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast p1, Lapp/vkcat/next/auth/NativeAuthResult;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v2, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_13

    return-object p1

    .line 22
    :cond_1
    :try_start_7
    move-object v3, v0

    check-cast v3, Ljava/lang/AutoCloseable;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_11

    :try_start_8
    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/auth/NativeAuthConfig;

    .line 23
    iget-object v4, p0, Lapp/vkcat/next/auth/NativeAuthFlow;->deviceId:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x10

    if-gt v7, v6, :cond_2

    const/16 v7, 0x81

    if-ge v6, v7, :cond_2

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v6, 0x0

    move v7, v6

    .line 154
    :goto_0
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    if-ge v7, v8, :cond_4

    :try_start_9
    invoke-interface {v5, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    .line 23
    invoke-static {v8}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-nez v9, :cond_3

    const/16 v9, 0x2d

    if-ne v8, v9, :cond_2

    goto :goto_1

    :cond_2
    move-object v8, p2

    goto/16 :goto_5

    :cond_3
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v8, p2

    goto/16 :goto_7

    :cond_4
    :try_start_a
    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    .line 24
    invoke-direct {p0, v7}, Lapp/vkcat/next/auth/NativeAuthFlow;->common(Ljava/lang/String;)Lapp/vkcat/next/auth/NativeAuthForm;

    move-result-object v4

    check-cast v4, Ljava/lang/AutoCloseable;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_e

    :try_start_b
    move-object v5, v4

    check-cast v5, Lapp/vkcat/next/auth/NativeAuthForm;

    .line 25
    const-string v8, "client_id"

    invoke-virtual {v0}, Lapp/vkcat/next/auth/NativeAuthConfig;->getClientId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Lapp/vkcat/next/auth/NativeAuthForm;->field(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/auth/NativeAuthForm;

    move-result-object v8

    const-string v9, "client_secret"

    invoke-virtual {v0}, Lapp/vkcat/next/auth/NativeAuthConfig;->getClientSecret()Lapp/vkcat/next/domain/service/SecretBytes;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Lapp/vkcat/next/auth/NativeAuthForm;->field(Ljava/lang/String;Lapp/vkcat/next/domain/service/SecretBytes;)Lapp/vkcat/next/auth/NativeAuthForm;

    .line 26
    new-instance v0, Lapp/vkcat/next/auth/NativeAuthFlow$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lapp/vkcat/next/auth/NativeAuthFlow$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/auth/NativeAuthFlow;Lapp/vkcat/next/domain/service/RequestCancellation;)V

    invoke-virtual {v5, v0}, Lapp/vkcat/next/auth/NativeAuthForm;->useBody(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/auth/NativeAuthHttpResult;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 24
    :try_start_c
    invoke-static {v4, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 29
    instance-of v4, v0, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_e

    if-eqz v4, :cond_5

    :try_start_d
    new-instance p1, Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    check-cast v0, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;->getError()Lapp/vkcat/next/auth/VkAuthError;

    move-result-object v0

    invoke-direct {p1, v0}, Lapp/vkcat/next/auth/NativeAuthResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast p1, Lapp/vkcat/next/auth/NativeAuthResult;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-static {v3, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    invoke-static {v2, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_13

    return-object p1

    .line 30
    :cond_5
    :try_start_10
    instance-of v4, v0, Lapp/vkcat/next/auth/NativeAuthHttpResult$Received;

    if-eqz v4, :cond_a

    check-cast v0, Lapp/vkcat/next/auth/NativeAuthHttpResult$Received;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/NativeAuthHttpResult$Received;->getResponse()Lapp/vkcat/next/domain/service/WireResponse;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/AutoCloseable;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    :try_start_11
    move-object v0, v4

    check-cast v0, Lapp/vkcat/next/domain/service/WireResponse;

    .line 31
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    if-eqz v5, :cond_6

    :try_start_12
    new-instance p1, Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->CANCELLED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-direct {p1, v0}, Lapp/vkcat/next/auth/NativeAuthResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast p1, Lapp/vkcat/next/auth/NativeAuthResult;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    invoke-static {v4, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    invoke-static {v3, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :try_start_15
    invoke-static {v2, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_13

    return-object p1

    :catchall_2
    move-exception v0

    move-object p1, v0

    move-object v8, p2

    goto/16 :goto_4

    .line 32
    :cond_6
    :try_start_16
    new-instance v5, Lapp/vkcat/next/auth/NativeAuthFlow$authenticate$1$1$1$root$1;

    iget-object v8, p0, Lapp/vkcat/next/auth/NativeAuthFlow;->parser:Lapp/vkcat/next/auth/NativeAuthParser;

    invoke-direct {v5, v8}, Lapp/vkcat/next/auth/NativeAuthFlow$authenticate$1$1$1$root$1;-><init>(Ljava/lang/Object;)V

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v5}, Lapp/vkcat/next/domain/service/WireResponse;->parse(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/service/JsonFields;

    .line 33
    iget-object v8, p0, Lapp/vkcat/next/auth/NativeAuthFlow;->parser:Lapp/vkcat/next/auth/NativeAuthParser;

    const/4 v9, 0x2

    invoke-static {v8, v5, v6, v9, v1}, Lapp/vkcat/next/auth/NativeAuthParser;->failure$default(Lapp/vkcat/next/auth/NativeAuthParser;Lapp/vkcat/next/domain/service/JsonFields;ZILjava/lang/Object;)Lapp/vkcat/next/auth/NativeAuthResult;

    move-result-object v6
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    if-eqz v6, :cond_7

    :try_start_17
    invoke-static {v4, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :try_start_18
    invoke-static {v3, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :try_start_19
    invoke-static {v2, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1
    .catchall {:try_start_19 .. :try_end_19} :catchall_13

    return-object v6

    .line 34
    :cond_7
    :try_start_1a
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/WireResponse;->getStatus()I

    move-result v0

    const/16 v6, 0xc8

    if-gt v6, v0, :cond_9

    const/16 v6, 0x12c

    if-ge v0, v6, :cond_9

    .line 35
    iget-object v0, p0, Lapp/vkcat/next/auth/NativeAuthFlow;->parser:Lapp/vkcat/next/auth/NativeAuthParser;

    invoke-virtual {v0, v5}, Lapp/vkcat/next/auth/NativeAuthParser;->anonymous(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/SecretBytes;

    move-result-object v6
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    .line 36
    :try_start_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    .line 30
    :try_start_1c
    invoke-static {v4, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    if-eqz v6, :cond_8

    const/16 v11, 0x30

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v8, p2

    .line 38
    :try_start_1d
    invoke-static/range {v4 .. v12}, Lapp/vkcat/next/auth/NativeAuthFlow;->token$default(Lapp/vkcat/next/auth/NativeAuthFlow;Lapp/vkcat/next/auth/NativeLoginInput;Lapp/vkcat/next/domain/service/SecretBytes;Ljava/lang/String;Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/auth/NativeConfirmationInput;Lapp/vkcat/next/auth/NativeConfirmationAttempt;ILjava/lang/Object;)Lapp/vkcat/next/auth/NativeAuthResult;

    move-result-object p1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :try_start_1e
    invoke-static {v3, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :try_start_1f
    invoke-static {v2, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_0
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    .line 43
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/SecretBytes;->close()V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_3
    move-exception v0

    move-object p1, v0

    move-object v1, v6

    goto/16 :goto_c

    :catch_0
    move-object v1, v6

    goto/16 :goto_a

    :catchall_4
    move-exception v0

    move-object p1, v0

    move-object v1, v6

    goto/16 :goto_9

    :catchall_5
    move-exception v0

    goto :goto_2

    :cond_8
    move-object v8, p2

    .line 38
    :try_start_20
    const-string p1, "Required value was null."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :catchall_6
    move-exception v0

    move-object v8, p2

    :goto_2
    move-object p1, v0

    move-object v1, v6

    goto :goto_7

    :catchall_7
    move-exception v0

    move-object v8, p2

    move-object p1, v0

    move-object v1, v6

    goto :goto_4

    :cond_9
    move-object v8, p2

    .line 34
    :try_start_21
    new-instance p1, Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    sget-object p2, Lapp/vkcat/next/auth/VkAuthError;->PROVIDER_REJECTED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-direct {p1, p2}, Lapp/vkcat/next/auth/NativeAuthResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast p1, Lapp/vkcat/next/auth/NativeAuthResult;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    :try_start_22
    invoke-static {v4, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    :try_start_23
    invoke-static {v3, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    :try_start_24
    invoke-static {v2, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_2
    .catchall {:try_start_24 .. :try_end_24} :catchall_13

    return-object p1

    :catchall_8
    move-exception v0

    goto :goto_3

    :catchall_9
    move-exception v0

    move-object v8, p2

    :goto_3
    move-object p1, v0

    .line 30
    :goto_4
    :try_start_25
    throw p1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    :catchall_a
    move-exception v0

    move-object p2, v0

    :try_start_26
    invoke-static {v4, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2

    :cond_a
    move-object v8, p2

    .line 28
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_d

    :catchall_b
    move-exception v0

    move-object v8, p2

    move-object p1, v0

    .line 24
    :try_start_27
    throw p1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_c

    :catchall_c
    move-exception v0

    move-object p2, v0

    :try_start_28
    invoke-static {v4, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2

    .line 23
    :goto_5
    const-string p1, "Failed requirement."

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_d

    :catchall_d
    move-exception v0

    goto :goto_6

    :catchall_e
    move-exception v0

    move-object v8, p2

    :goto_6
    move-object p1, v0

    .line 43
    :goto_7
    :try_start_29
    throw p1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_f

    :catchall_f
    move-exception v0

    move-object p2, v0

    :try_start_2a
    invoke-static {v3, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_10

    :catchall_10
    move-exception v0

    goto :goto_8

    :catchall_11
    move-exception v0

    move-object v8, p2

    :goto_8
    move-object p1, v0

    :goto_9
    :try_start_2b
    throw p1
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_12

    :catchall_12
    move-exception v0

    move-object p2, v0

    :try_start_2c
    invoke-static {v2, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_2
    .catchall {:try_start_2c .. :try_end_2c} :catchall_13

    :catchall_13
    move-exception v0

    move-object p1, v0

    goto :goto_c

    :catch_1
    move-object v8, p2

    .line 42
    :catch_2
    :goto_a
    :try_start_2d
    new-instance p1, Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p2

    if-eqz p2, :cond_b

    sget-object p2, Lapp/vkcat/next/auth/VkAuthError;->CANCELLED:Lapp/vkcat/next/auth/VkAuthError;

    goto :goto_b

    :cond_b
    sget-object p2, Lapp/vkcat/next/auth/VkAuthError;->MALFORMED_RESPONSE:Lapp/vkcat/next/auth/VkAuthError;

    :goto_b
    invoke-direct {p1, p2}, Lapp/vkcat/next/auth/NativeAuthResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast p1, Lapp/vkcat/next/auth/NativeAuthResult;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_13

    .line 43
    move-object p2, v1

    check-cast p2, Lapp/vkcat/next/domain/service/SecretBytes;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/SecretBytes;->close()V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_c
    return-object p1

    .line 42
    :goto_c
    move-object p2, v1

    check-cast p2, Lapp/vkcat/next/domain/service/SecretBytes;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/SecretBytes;->close()V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_d
    throw p1
.end method

.method public final confirm(Lapp/vkcat/next/auth/NativeConfirmationAttempt;Lapp/vkcat/next/auth/NativeConfirmationInput;Lapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/auth/NativeAuthResult;
    .locals 11

    const-string v0, "attempt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "code"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancellation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    move-object v1, p1

    check-cast v1, Ljava/lang/AutoCloseable;

    :try_start_0
    move-object v0, v1

    check-cast v0, Lapp/vkcat/next/auth/NativeConfirmationAttempt;

    .line 48
    move-object v2, p2

    check-cast v2, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object v0, v2

    check-cast v0, Lapp/vkcat/next/auth/NativeConfirmationInput;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    :try_start_2
    invoke-virtual {p1}, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->getExpiresAtMillis()J

    move-result-wide v3

    iget-object v0, p0, Lapp/vkcat/next/auth/NativeAuthFlow;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-gtz v0, :cond_0

    new-instance p1, Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    sget-object p2, Lapp/vkcat/next/auth/VkAuthError;->AUTH_EXPIRED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-direct {p1, p2}, Lapp/vkcat/next/auth/NativeAuthResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast p1, Lapp/vkcat/next/auth/NativeAuthResult;

    goto/16 :goto_2

    .line 52
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->getInput()Lapp/vkcat/next/auth/NativeLoginInput;

    move-result-object v4

    invoke-virtual {p1}, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->getAnonymous()Lapp/vkcat/next/domain/service/SecretBytes;

    move-result-object v5

    invoke-virtual {p1}, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->getDevice()Ljava/lang/String;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v3, p0

    move-object v9, p1

    move-object v8, p2

    move-object v7, p3

    :try_start_3
    invoke-direct/range {v3 .. v9}, Lapp/vkcat/next/auth/NativeAuthFlow;->token(Lapp/vkcat/next/auth/NativeLoginInput;Lapp/vkcat/next/domain/service/SecretBytes;Ljava/lang/String;Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/auth/NativeConfirmationInput;Lapp/vkcat/next/auth/NativeConfirmationAttempt;)Lapp/vkcat/next/auth/NativeAuthResult;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object p2, v7

    .line 53
    :try_start_4
    instance-of p3, p1, Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    if-eqz p3, :cond_2

    sget-object p3, Lapp/vkcat/next/auth/NativeAuthFlow;->retryableConfirmationErrors:Ljava/util/Set;

    move-object v0, p1

    check-cast v0, Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/NativeAuthResult$Failed;->getError()Lapp/vkcat/next/auth/VkAuthError;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 54
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p3

    if-nez p3, :cond_2

    .line 55
    invoke-virtual {v9}, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->getChallenge()Lapp/vkcat/next/auth/VkAuthChallenge;

    move-result-object v4

    invoke-virtual {v9}, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->getInput()Lapp/vkcat/next/auth/NativeLoginInput;

    move-result-object v5

    invoke-virtual {v9}, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->getAnonymous()Lapp/vkcat/next/domain/service/SecretBytes;

    move-result-object v6

    invoke-virtual {v9}, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->getDevice()Ljava/lang/String;

    move-result-object v7

    .line 56
    invoke-virtual {v9}, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->getExpiresAtMillis()J

    move-result-wide v8

    check-cast p1, Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    invoke-virtual {p1}, Lapp/vkcat/next/auth/NativeAuthResult$Failed;->getError()Lapp/vkcat/next/auth/VkAuthError;

    move-result-object v10

    move-object v3, p0

    .line 55
    invoke-direct/range {v3 .. v10}, Lapp/vkcat/next/auth/NativeAuthFlow;->pendingConfirmation(Lapp/vkcat/next/auth/VkAuthChallenge;Lapp/vkcat/next/auth/NativeLoginInput;Lapp/vkcat/next/domain/service/SecretBytes;Ljava/lang/String;JLapp/vkcat/next/auth/VkAuthError;)Lapp/vkcat/next/auth/NativeAuthResult;

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catch_0
    move-object p2, v7

    goto :goto_0

    :catch_1
    move-object p2, p3

    .line 60
    :catch_2
    :goto_0
    :try_start_5
    new-instance p1, Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p2

    if-eqz p2, :cond_1

    sget-object p2, Lapp/vkcat/next/auth/VkAuthError;->CANCELLED:Lapp/vkcat/next/auth/VkAuthError;

    goto :goto_1

    :cond_1
    sget-object p2, Lapp/vkcat/next/auth/VkAuthError;->MALFORMED_RESPONSE:Lapp/vkcat/next/auth/VkAuthError;

    :goto_1
    invoke-direct {p1, p2}, Lapp/vkcat/next/auth/NativeAuthResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast p1, Lapp/vkcat/next/auth/NativeAuthResult;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_2
    :goto_2
    const/4 p2, 0x0

    .line 48
    :try_start_6
    invoke-static {v2, p2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 47
    invoke-static {v1, p2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 48
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    :try_start_8
    invoke-static {v2, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    .line 47
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    move-object p2, v0

    invoke-static {v1, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method
