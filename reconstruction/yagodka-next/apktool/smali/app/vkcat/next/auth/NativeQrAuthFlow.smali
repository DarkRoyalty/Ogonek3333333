.class public final Lapp/vkcat/next/auth/NativeQrAuthFlow;
.super Ljava/lang/Object;
.source "NativeQrAuthFlow.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;,
        Lapp/vkcat/next/auth/NativeQrAuthFlow$Stop;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNativeQrAuthFlow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NativeQrAuthFlow.kt\napp/vkcat/next/auth/NativeQrAuthFlow\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,189:1\n1069#2,2:190\n1#3:192\n*S KotlinDebug\n*F\n+ 1 NativeQrAuthFlow.kt\napp/vkcat/next/auth/NativeQrAuthFlow\n*L\n31#1:190,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001:\u000234Bm\u0012\u000e\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0003\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0003\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0003\u0012\u0014\u0008\u0002\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00100\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0016\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aJ,\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010\u0019\u001a\u00020\u001a2\n\u0010!\u001a\u00060\"R\u00020\u0000H\u0002J\u0010\u0010#\u001a\u00020\n2\u0006\u0010$\u001a\u00020\u001cH\u0002J\u0010\u0010%\u001a\u00020\n2\u0006\u0010$\u001a\u00020\u001cH\u0002J$\u0010&\u001a\u00020\u00102\u0006\u0010\'\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u001a2\n\u0010!\u001a\u00060\"R\u00020\u0000H\u0002J\u001c\u0010(\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u001a2\n\u0010!\u001a\u00060\"R\u00020\u0000H\u0002J\u0010\u0010)\u001a\u00020 2\u0006\u0010*\u001a\u00020\u000cH\u0002J<\u0010+\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010*\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010,\u001a\u00020-2\u0006\u0010\u0019\u001a\u00020\u001a2\n\u0010!\u001a\u00060\"R\u00020\u0000H\u0002J\u0010\u0010.\u001a\u00020/2\u0006\u00100\u001a\u000201H\u0002J\u0008\u00102\u001a\u00020\u000cH\u0016R\u0016\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00065"
    }
    d2 = {
        "Lapp/vkcat/next/auth/NativeQrAuthFlow;",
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
        "monotonicNow",
        "waitMillis",
        "Lkotlin/Function1;",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/auth/NativeAuthTransport;Lapp/vkcat/next/domain/service/ApiJsonReader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "parser",
        "Lapp/vkcat/next/auth/NativeAuthParser;",
        "authenticate",
        "Lapp/vkcat/next/auth/NativeAuthResult;",
        "input",
        "Lapp/vkcat/next/auth/NativeQrInput;",
        "cancellation",
        "Lapp/vkcat/next/domain/service/RequestCancellation;",
        "request",
        "Lapp/vkcat/next/domain/service/JsonFields;",
        "endpoint",
        "Lapp/vkcat/next/auth/NativeAuthEndpoint;",
        "form",
        "Lapp/vkcat/next/auth/NativeAuthForm;",
        "budget",
        "Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;",
        "checkStatus",
        "fields",
        "pollingDelay",
        "awaitPoll",
        "delay",
        "ensureActive",
        "common",
        "device",
        "qrRequest",
        "anonymous",
        "Lapp/vkcat/next/domain/service/SecretBytes;",
        "stop",
        "",
        "error",
        "Lapp/vkcat/next/auth/VkAuthError;",
        "toString",
        "Budget",
        "Stop",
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

.field private final monotonicNow:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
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

.field private final waitMillis:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$1jDAELo7tsxeE2a9xjhlDPNZNbg(Lapp/vkcat/next/auth/NativeQrAuthFlow;Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;Lapp/vkcat/next/auth/NativeAuthEndpoint;[B)Lapp/vkcat/next/auth/NativeAuthHttpResult;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->request$lambda$8(Lapp/vkcat/next/auth/NativeQrAuthFlow;Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;Lapp/vkcat/next/auth/NativeAuthEndpoint;[B)Lapp/vkcat/next/auth/NativeAuthHttpResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6_dkouboM6hYKAaqr7fUVVgV4Hs()J
    .locals 2

    invoke-static {}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->_init_$lambda$1()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic $r8$lambda$GkyGSJeHX34iNLNTMlxvB7n2yik()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->_init_$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$J4MFgxAKukngwpael2u42NL_Snk(J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->_init_$lambda$2(J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/auth/NativeAuthTransport;Lapp/vkcat/next/domain/service/ApiJsonReader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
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
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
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

    const-string v0, "monotonicNow"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "waitMillis"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow;->config:Lkotlin/jvm/functions/Function0;

    .line 12
    iput-object p2, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow;->transport:Lapp/vkcat/next/auth/NativeAuthTransport;

    .line 14
    iput-object p4, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow;->now:Lkotlin/jvm/functions/Function0;

    .line 15
    iput-object p5, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow;->deviceId:Lkotlin/jvm/functions/Function0;

    .line 16
    iput-object p6, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow;->monotonicNow:Lkotlin/jvm/functions/Function0;

    .line 17
    iput-object p7, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow;->waitMillis:Lkotlin/jvm/functions/Function1;

    .line 19
    new-instance p1, Lapp/vkcat/next/auth/NativeAuthParser;

    invoke-direct {p1, p3, p4}, Lapp/vkcat/next/auth/NativeAuthParser;-><init>(Lapp/vkcat/next/domain/service/ApiJsonReader;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow;->parser:Lapp/vkcat/next/auth/NativeAuthParser;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/auth/NativeAuthTransport;Lapp/vkcat/next/domain/service/ApiJsonReader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    .line 14
    sget-object p4, Lapp/vkcat/next/auth/NativeQrAuthFlow$1;->INSTANCE:Lapp/vkcat/next/auth/NativeQrAuthFlow$1;

    check-cast p4, Lkotlin/jvm/functions/Function0;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p8, 0x10

    if-eqz p4, :cond_1

    .line 15
    new-instance p5, Lapp/vkcat/next/auth/NativeQrAuthFlow$$ExternalSyntheticLambda1;

    invoke-direct {p5}, Lapp/vkcat/next/auth/NativeQrAuthFlow$$ExternalSyntheticLambda1;-><init>()V

    :cond_1
    move-object v5, p5

    and-int/lit8 p4, p8, 0x20

    if-eqz p4, :cond_2

    .line 16
    new-instance p6, Lapp/vkcat/next/auth/NativeQrAuthFlow$$ExternalSyntheticLambda2;

    invoke-direct {p6}, Lapp/vkcat/next/auth/NativeQrAuthFlow$$ExternalSyntheticLambda2;-><init>()V

    :cond_2
    move-object v6, p6

    and-int/lit8 p4, p8, 0x40

    if-eqz p4, :cond_3

    .line 17
    new-instance p4, Lapp/vkcat/next/auth/NativeQrAuthFlow$$ExternalSyntheticLambda3;

    invoke-direct {p4}, Lapp/vkcat/next/auth/NativeQrAuthFlow$$ExternalSyntheticLambda3;-><init>()V

    move-object v7, p4

    goto :goto_0

    :cond_3
    move-object v7, p7

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 10
    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/auth/NativeQrAuthFlow;-><init>(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/auth/NativeAuthTransport;Lapp/vkcat/next/domain/service/ApiJsonReader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$0()Ljava/lang/String;
    .locals 1

    .line 15
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final _init_$lambda$1()J
    .locals 4

    .line 16
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    return-wide v0
.end method

.method private static final _init_$lambda$2(J)Lkotlin/Unit;
    .locals 0

    .line 17
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$getMonotonicNow$p(Lapp/vkcat/next/auth/NativeQrAuthFlow;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 10
    iget-object p0, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow;->monotonicNow:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getNow$p(Lapp/vkcat/next/auth/NativeQrAuthFlow;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 10
    iget-object p0, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow;->now:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$stop(Lapp/vkcat/next/auth/NativeQrAuthFlow;Lapp/vkcat/next/auth/VkAuthError;)Ljava/lang/Void;
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->stop(Lapp/vkcat/next/auth/VkAuthError;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method private static final authenticate$lambda$7$lambda$6$poll(Lapp/vkcat/next/auth/NativeQrAuthFlow;Ljava/lang/String;Lapp/vkcat/next/auth/NativeQrInput;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;)Lapp/vkcat/next/domain/service/JsonFields;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/auth/NativeQrAuthFlow;",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/auth/NativeQrInput;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/domain/service/SecretBytes;",
            ">;",
            "Lapp/vkcat/next/domain/service/RequestCancellation;",
            "Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;",
            ")",
            "Lapp/vkcat/next/domain/service/JsonFields;"
        }
    .end annotation

    .line 46
    sget-object v1, Lapp/vkcat/next/auth/NativeAuthEndpoint;->QR_POLL:Lapp/vkcat/next/auth/NativeAuthEndpoint;

    .line 47
    iget-object p3, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p3, :cond_0

    move-object v4, p3

    check-cast v4, Lapp/vkcat/next/domain/service/SecretBytes;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    move-object v6, p5

    .line 46
    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->qrRequest(Lapp/vkcat/next/auth/NativeAuthEndpoint;Ljava/lang/String;Lapp/vkcat/next/auth/NativeQrInput;Lapp/vkcat/next/domain/service/SecretBytes;Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p0

    .line 47
    const-string p1, "response"

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/service/JsonFields;->objectAt(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final awaitPoll(JLapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;)V
    .locals 9

    .line 129
    iget-object v0, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow;->monotonicNow:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 131
    :goto_0
    invoke-direct {p0, p3, p4}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->ensureActive(Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;)V

    .line 132
    iget-object v2, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow;->monotonicNow:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-ltz v4, :cond_1

    cmp-long v4, v2, p1

    if-ltz v4, :cond_0

    return-void

    .line 135
    :cond_0
    iget-object v4, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow;->waitMillis:Lkotlin/jvm/functions/Function1;

    sub-long v2, p1, v2

    invoke-virtual {p4}, Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;->remaining()J

    move-result-wide v5

    const-wide/16 v7, 0x64

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    const-wide/16 v5, 0x1

    invoke-static {v2, v3, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 133
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final checkStatus(Lapp/vkcat/next/domain/service/JsonFields;)J
    .locals 6

    const/4 v4, 0x2

    const/4 v5, 0x0

    .line 116
    const-string v1, "status"

    const-wide/16 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_3

    const-wide/16 v2, 0x1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_3

    const-wide/16 v2, 0x2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x3

    cmp-long p1, v0, v2

    if-eqz p1, :cond_2

    const-wide/16 v2, 0x4

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    .line 120
    sget-object p1, Lapp/vkcat/next/auth/VkAuthError;->AUTH_EXPIRED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->stop(Lapp/vkcat/next/auth/VkAuthError;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    .line 121
    :cond_1
    sget-object p1, Lapp/vkcat/next/auth/VkAuthError;->MALFORMED_RESPONSE:Lapp/vkcat/next/auth/VkAuthError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->stop(Lapp/vkcat/next/auth/VkAuthError;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    .line 119
    :cond_2
    sget-object p1, Lapp/vkcat/next/auth/VkAuthError;->PROVIDER_REJECTED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->stop(Lapp/vkcat/next/auth/VkAuthError;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_3
    :goto_0
    return-wide v0
.end method

.method private final common(Ljava/lang/String;)Lapp/vkcat/next/auth/NativeAuthForm;
    .locals 3

    .line 174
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

    .line 175
    const-string v1, "device_id"

    invoke-virtual {v0, v1, p1}, Lapp/vkcat/next/auth/NativeAuthForm;->field(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/auth/NativeAuthForm;

    move-result-object p1

    const-string v0, "lang"

    const-string v1, "ru"

    invoke-virtual {p1, v0, v1}, Lapp/vkcat/next/auth/NativeAuthForm;->field(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/auth/NativeAuthForm;

    move-result-object p1

    return-object p1
.end method

.method private final ensureActive(Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;)V
    .locals 0

    .line 140
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result p1

    if-nez p1, :cond_1

    .line 141
    invoke-virtual {p2}, Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;->failure()Lapp/vkcat/next/auth/VkAuthError;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->stop(Lapp/vkcat/next/auth/VkAuthError;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    .line 140
    :cond_1
    sget-object p1, Lapp/vkcat/next/auth/VkAuthError;->CANCELLED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->stop(Lapp/vkcat/next/auth/VkAuthError;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method private final pollingDelay(Lapp/vkcat/next/domain/service/JsonFields;)J
    .locals 4

    .line 126
    const-string v0, "polling_delay"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->multiplyExact(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method private final qrRequest(Lapp/vkcat/next/auth/NativeAuthEndpoint;Ljava/lang/String;Lapp/vkcat/next/auth/NativeQrInput;Lapp/vkcat/next/domain/service/SecretBytes;Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;)Lapp/vkcat/next/domain/service/JsonFields;
    .locals 2

    .line 179
    invoke-direct {p0, p2}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->common(Ljava/lang/String;)Lapp/vkcat/next/auth/NativeAuthForm;

    move-result-object p2

    check-cast p2, Ljava/lang/AutoCloseable;

    :try_start_0
    move-object v0, p2

    check-cast v0, Lapp/vkcat/next/auth/NativeAuthForm;

    .line 180
    const-string v1, "access_token"

    invoke-virtual {v0, v1, p4}, Lapp/vkcat/next/auth/NativeAuthForm;->field(Ljava/lang/String;Lapp/vkcat/next/domain/service/SecretBytes;)Lapp/vkcat/next/auth/NativeAuthForm;

    move-result-object p4

    const-string v1, "auth_code"

    invoke-virtual {p3}, Lapp/vkcat/next/auth/NativeQrInput;->getCode()Lapp/vkcat/next/domain/service/SecretBytes;

    move-result-object p3

    invoke-virtual {p4, v1, p3}, Lapp/vkcat/next/auth/NativeAuthForm;->field(Ljava/lang/String;Lapp/vkcat/next/domain/service/SecretBytes;)Lapp/vkcat/next/auth/NativeAuthForm;

    .line 181
    invoke-direct {p0, p1, v0, p5, p6}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->request(Lapp/vkcat/next/auth/NativeAuthEndpoint;Lapp/vkcat/next/auth/NativeAuthForm;Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p3, 0x0

    .line 179
    invoke-static {p2, p3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p3

    invoke-static {p2, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p3
.end method

.method private final request(Lapp/vkcat/next/auth/NativeAuthEndpoint;Lapp/vkcat/next/auth/NativeAuthForm;Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;)Lapp/vkcat/next/domain/service/JsonFields;
    .locals 3

    .line 95
    invoke-direct {p0, p3, p4}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->ensureActive(Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;)V

    .line 96
    new-instance v0, Lapp/vkcat/next/auth/NativeQrAuthFlow$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p3, p4, p1}, Lapp/vkcat/next/auth/NativeQrAuthFlow$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/auth/NativeQrAuthFlow;Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;Lapp/vkcat/next/auth/NativeAuthEndpoint;)V

    invoke-virtual {p2, v0}, Lapp/vkcat/next/auth/NativeAuthForm;->useBody(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/auth/NativeAuthHttpResult;

    .line 101
    instance-of p2, p1, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;

    if-nez p2, :cond_3

    .line 105
    instance-of p2, p1, Lapp/vkcat/next/auth/NativeAuthHttpResult$Received;

    if-eqz p2, :cond_2

    check-cast p1, Lapp/vkcat/next/auth/NativeAuthHttpResult$Received;

    invoke-virtual {p1}, Lapp/vkcat/next/auth/NativeAuthHttpResult$Received;->getResponse()Lapp/vkcat/next/domain/service/WireResponse;

    move-result-object p1

    check-cast p1, Ljava/lang/AutoCloseable;

    :try_start_0
    move-object p2, p1

    check-cast p2, Lapp/vkcat/next/domain/service/WireResponse;

    .line 106
    invoke-direct {p0, p3, p4}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->ensureActive(Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;)V

    .line 107
    new-instance v0, Lapp/vkcat/next/auth/NativeQrAuthFlow$request$1$root$1;

    iget-object v1, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow;->parser:Lapp/vkcat/next/auth/NativeAuthParser;

    invoke-direct {v0, v1}, Lapp/vkcat/next/auth/NativeQrAuthFlow$request$1$root$1;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2, v0}, Lapp/vkcat/next/domain/service/WireResponse;->parse(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/JsonFields;

    .line 108
    invoke-direct {p0, p3, p4}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->ensureActive(Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;)V

    .line 109
    iget-object p3, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow;->parser:Lapp/vkcat/next/auth/NativeAuthParser;

    const/4 p4, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p3, v0, p4, v1, v2}, Lapp/vkcat/next/auth/NativeAuthParser;->failure$default(Lapp/vkcat/next/auth/NativeAuthParser;Lapp/vkcat/next/domain/service/JsonFields;ZILjava/lang/Object;)Lapp/vkcat/next/auth/NativeAuthResult;

    move-result-object p3

    if-nez p3, :cond_1

    .line 110
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/WireResponse;->getStatus()I

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p3, 0xc8

    if-gt p3, p2, :cond_0

    const/16 p3, 0x12c

    if-ge p2, p3, :cond_0

    .line 105
    invoke-static {p1, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object v0

    .line 110
    :cond_0
    :try_start_1
    sget-object p2, Lapp/vkcat/next/auth/VkAuthError;->PROVIDER_REJECTED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-direct {p0, p2}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->stop(Lapp/vkcat/next/auth/VkAuthError;)Ljava/lang/Void;

    new-instance p2, Lkotlin/KotlinNothingValueException;

    invoke-direct {p2}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p2

    .line 109
    :cond_1
    new-instance p2, Lapp/vkcat/next/auth/NativeQrAuthFlow$Stop;

    invoke-direct {p2, p3}, Lapp/vkcat/next/auth/NativeQrAuthFlow$Stop;-><init>(Lapp/vkcat/next/auth/NativeAuthResult;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p2

    .line 105
    :try_start_2
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p3

    invoke-static {p1, p2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p3

    .line 100
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 102
    :cond_3
    invoke-direct {p0, p3, p4}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->ensureActive(Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;)V

    .line 103
    check-cast p1, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;

    invoke-virtual {p1}, Lapp/vkcat/next/auth/NativeAuthHttpResult$Failed;->getError()Lapp/vkcat/next/auth/VkAuthError;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->stop(Lapp/vkcat/next/auth/VkAuthError;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method private static final request$lambda$8(Lapp/vkcat/next/auth/NativeQrAuthFlow;Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;Lapp/vkcat/next/auth/NativeAuthEndpoint;[B)Lapp/vkcat/next/auth/NativeAuthHttpResult;
    .locals 7

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->ensureActive(Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;)V

    .line 98
    iget-object v1, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow;->transport:Lapp/vkcat/next/auth/NativeAuthTransport;

    invoke-virtual {p2}, Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;->remaining()J

    move-result-wide v5

    move-object v4, p1

    move-object v2, p3

    move-object v3, p4

    invoke-interface/range {v1 .. v6}, Lapp/vkcat/next/auth/NativeAuthTransport;->postWithin(Lapp/vkcat/next/auth/NativeAuthEndpoint;[BLapp/vkcat/next/domain/service/RequestCancellation;J)Lapp/vkcat/next/auth/NativeAuthHttpResult;

    move-result-object p0

    return-object p0
.end method

.method private final stop(Lapp/vkcat/next/auth/VkAuthError;)Ljava/lang/Void;
    .locals 2

    .line 185
    new-instance v0, Lapp/vkcat/next/auth/NativeQrAuthFlow$Stop;

    new-instance v1, Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    invoke-direct {v1, p1}, Lapp/vkcat/next/auth/NativeAuthResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast v1, Lapp/vkcat/next/auth/NativeAuthResult;

    invoke-direct {v0, v1}, Lapp/vkcat/next/auth/NativeQrAuthFlow$Stop;-><init>(Lapp/vkcat/next/auth/NativeAuthResult;)V

    throw v0
.end method


# virtual methods
.method public final authenticate(Lapp/vkcat/next/auth/NativeQrInput;Lapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/auth/NativeAuthResult;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    const-string v0, "input"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancellation"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v9, 0x1

    const/4 v10, 0x0

    .line 25
    :try_start_0
    move-object v11, v3

    check-cast v11, Ljava/lang/AutoCloseable;
    :try_end_0
    .catch Lapp/vkcat/next/auth/NativeQrAuthFlow$Stop; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    :try_start_1
    move-object v0, v11

    check-cast v0, Lapp/vkcat/next/auth/NativeQrInput;

    .line 26
    new-instance v6, Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;

    invoke-direct {v6, v1}, Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;-><init>(Lapp/vkcat/next/auth/NativeQrAuthFlow;)V

    .line 27
    invoke-direct {v1, v5, v6}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->ensureActive(Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;)V

    .line 28
    iget-object v0, v1, Lapp/vkcat/next/auth/NativeQrAuthFlow;->config:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/auth/NativeAuthConfig;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    if-nez v0, :cond_1

    :try_start_2
    new-instance v0, Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    sget-object v2, Lapp/vkcat/next/auth/VkAuthError;->CONFIGURATION:Lapp/vkcat/next/auth/VkAuthError;

    invoke-direct {v0, v2}, Lapp/vkcat/next/auth/NativeAuthResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast v0, Lapp/vkcat/next/auth/NativeAuthResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v11, v10}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Lapp/vkcat/next/auth/NativeQrAuthFlow$Stop; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    .line 89
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lapp/vkcat/next/domain/service/SecretBytes;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/SecretBytes;->close()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v0

    :catchall_0
    move-exception v0

    move-object v3, v0

    move-object v2, v8

    goto/16 :goto_b

    .line 29
    :cond_1
    :try_start_4
    move-object v12, v0

    check-cast v12, Ljava/lang/AutoCloseable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    :try_start_5
    move-object v2, v12

    check-cast v2, Lapp/vkcat/next/auth/NativeAuthConfig;

    .line 30
    iget-object v2, v1, Lapp/vkcat/next/auth/NativeQrAuthFlow;->deviceId:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    .line 31
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v13, 0x10

    if-gt v13, v7, :cond_2

    const/16 v13, 0x81

    if-ge v7, v13, :cond_2

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v7, 0x0

    .line 190
    :goto_0
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    if-ge v7, v14, :cond_4

    :try_start_6
    invoke-interface {v4, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    .line 31
    invoke-static {v14}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-nez v15, :cond_3

    const/16 v15, 0x2d

    if-ne v14, v15, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v8

    goto/16 :goto_6

    :cond_3
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v3, v0

    move-object v2, v8

    goto/16 :goto_9

    .line 30
    :cond_4
    :try_start_7
    check-cast v2, Ljava/lang/String;

    .line 33
    invoke-direct {v1, v2}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->common(Ljava/lang/String;)Lapp/vkcat/next/auth/NativeAuthForm;

    move-result-object v4

    check-cast v4, Ljava/lang/AutoCloseable;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    move-object v7, v4

    check-cast v7, Lapp/vkcat/next/auth/NativeAuthForm;

    .line 34
    const-string v14, "client_id"

    invoke-virtual {v0}, Lapp/vkcat/next/auth/NativeAuthConfig;->getClientId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v14, v15}, Lapp/vkcat/next/auth/NativeAuthForm;->field(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/auth/NativeAuthForm;

    move-result-object v14

    const-string v15, "client_secret"

    invoke-virtual {v0}, Lapp/vkcat/next/auth/NativeAuthConfig;->getClientSecret()Lapp/vkcat/next/domain/service/SecretBytes;

    move-result-object v0

    invoke-virtual {v14, v15, v0}, Lapp/vkcat/next/auth/NativeAuthForm;->field(Ljava/lang/String;Lapp/vkcat/next/domain/service/SecretBytes;)Lapp/vkcat/next/auth/NativeAuthForm;

    .line 35
    sget-object v0, Lapp/vkcat/next/auth/NativeAuthEndpoint;->ANONYMOUS:Lapp/vkcat/next/auth/NativeAuthEndpoint;

    invoke-direct {v1, v0, v7, v5, v6}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->request(Lapp/vkcat/next/auth/NativeAuthEndpoint;Lapp/vkcat/next/auth/NativeAuthForm;Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 33
    :try_start_9
    invoke-static {v4, v10}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 37
    iget-object v4, v1, Lapp/vkcat/next/auth/NativeQrAuthFlow;->parser:Lapp/vkcat/next/auth/NativeAuthParser;

    invoke-virtual {v4, v0}, Lapp/vkcat/next/auth/NativeAuthParser;->anonymous(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/SecretBytes;

    move-result-object v0

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, v2

    .line 38
    sget-object v2, Lapp/vkcat/next/auth/NativeAuthEndpoint;->QR_SET:Lapp/vkcat/next/auth/NativeAuthEndpoint;

    .line 39
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_c

    check-cast v0, Lapp/vkcat/next/domain/service/SecretBytes;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    move-object/from16 v4, p1

    move-object v7, v6

    move-object v6, v5

    move-object v5, v0

    .line 38
    :try_start_a
    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->qrRequest(Lapp/vkcat/next/auth/NativeAuthEndpoint;Ljava/lang/String;Lapp/vkcat/next/auth/NativeQrInput;Lapp/vkcat/next/domain/service/SecretBytes;Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    move-object v2, v3

    move-object v5, v6

    move-object v6, v7

    .line 39
    :try_start_b
    const-string v3, "response"

    invoke-virtual {v0, v3}, Lapp/vkcat/next/domain/service/JsonFields;->objectAt(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    .line 40
    invoke-direct {v1, v0}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->checkStatus(Lapp/vkcat/next/domain/service/JsonFields;)J

    move-result-wide v3

    const-wide/16 v14, 0x2

    cmp-long v3, v3, v14

    if-eqz v3, :cond_b

    .line 42
    const-string v3, "expires_in"

    move-wide/from16 v16, v14

    const-wide/16 v13, 0x1

    invoke-virtual {v0, v3, v13, v14}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;->limitExpiry(J)V

    .line 43
    invoke-direct {v1, v0}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->pollingDelay(Lapp/vkcat/next/domain/service/JsonFields;)J

    move-result-wide v13

    .line 44
    invoke-direct {v1, v5, v6}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->ensureActive(Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;)V

    const/4 v7, 0x0

    .line 49
    :goto_2
    invoke-direct {v1, v13, v14, v5, v6}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->awaitPoll(JLapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    move-object/from16 v3, p1

    move-object v4, v8

    .line 51
    :try_start_c
    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->authenticate$lambda$7$lambda$6$poll(Lapp/vkcat/next/auth/NativeQrAuthFlow;Ljava/lang/String;Lapp/vkcat/next/auth/NativeQrInput;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0
    :try_end_c
    .catch Lapp/vkcat/next/auth/NativeQrAuthFlow$Stop; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    move-object v3, v2

    move-object v2, v4

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v3, v0

    move-object v2, v4

    goto/16 :goto_9

    :catch_0
    move-exception v0

    .line 53
    :try_start_d
    invoke-virtual {v0}, Lapp/vkcat/next/auth/NativeQrAuthFlow$Stop;->getResult()Lapp/vkcat/next/auth/NativeAuthResult;

    move-result-object v3

    instance-of v8, v3, Lapp/vkcat/next/auth/NativeAuthResult$Failed;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    if-eqz v8, :cond_5

    :try_start_e
    check-cast v3, Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    goto :goto_3

    :cond_5
    move-object v3, v10

    :goto_3
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lapp/vkcat/next/auth/NativeAuthResult$Failed;->getError()Lapp/vkcat/next/auth/VkAuthError;

    move-result-object v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    goto :goto_4

    :cond_6
    move-object v3, v10

    :goto_4
    if-nez v7, :cond_a

    .line 54
    :try_start_f
    sget-object v7, Lapp/vkcat/next/auth/VkAuthError;->NETWORK_ERROR:Lapp/vkcat/next/auth/VkAuthError;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    if-eq v3, v7, :cond_7

    :try_start_10
    sget-object v7, Lapp/vkcat/next/auth/VkAuthError;->TIMEOUT:Lapp/vkcat/next/auth/VkAuthError;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    if-ne v3, v7, :cond_a

    :cond_7
    const-wide/16 v7, 0xbb8

    .line 57
    :try_start_11
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    invoke-direct {v1, v7, v8, v5, v6}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->awaitPoll(JLapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;)V

    move-object/from16 v3, p1

    .line 58
    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->authenticate$lambda$7$lambda$6$poll(Lapp/vkcat/next/auth/NativeQrAuthFlow;Ljava/lang/String;Lapp/vkcat/next/auth/NativeQrInput;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    move-object v3, v2

    move-object v2, v4

    move v7, v9

    .line 60
    :goto_5
    :try_start_12
    invoke-direct {v1, v0}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->checkStatus(Lapp/vkcat/next/domain/service/JsonFields;)J

    move-result-wide v18

    cmp-long v4, v18, v16

    if-nez v4, :cond_9

    .line 64
    iget-object v3, v1, Lapp/vkcat/next/auth/NativeQrAuthFlow;->parser:Lapp/vkcat/next/auth/NativeAuthParser;

    invoke-virtual {v3, v0}, Lapp/vkcat/next/auth/NativeAuthParser;->session(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/SessionCredentials;

    move-result-object v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 66
    :try_start_13
    invoke-direct {v1, v5, v6}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->ensureActive(Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;)V

    .line 67
    new-instance v0, Lapp/vkcat/next/auth/NativeAuthResult$Success;

    invoke-direct {v0, v3}, Lapp/vkcat/next/auth/NativeAuthResult$Success;-><init>(Lapp/vkcat/next/domain/service/SessionCredentials;)V

    check-cast v0, Lapp/vkcat/next/auth/NativeAuthResult;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :try_start_14
    invoke-static {v12, v10}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :try_start_15
    invoke-static {v11, v10}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_15
    .catch Lapp/vkcat/next/auth/NativeQrAuthFlow$Stop; {:try_start_15 .. :try_end_15} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_15} :catch_6
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    .line 89
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lapp/vkcat/next/domain/service/SecretBytes;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/SecretBytes;->close()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    return-object v0

    :catch_1
    move-exception v0

    .line 69
    :try_start_16
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/SessionCredentials;->close()V

    .line 70
    throw v0

    :cond_9
    move-object v8, v2

    move-object v2, v3

    goto :goto_2

    :cond_a
    move-object v2, v4

    .line 54
    throw v0

    :catchall_3
    move-exception v0

    move-object v2, v4

    goto :goto_8

    :cond_b
    move-object v2, v8

    .line 40
    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->MALFORMED_RESPONSE:Lapp/vkcat/next/auth/VkAuthError;

    invoke-direct {v1, v0}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->stop(Lapp/vkcat/next/auth/VkAuthError;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :catchall_4
    move-exception v0

    move-object v5, v6

    goto :goto_7

    :cond_c
    move-object v2, v8

    .line 39
    const-string v0, "Required value was null."

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :catchall_5
    move-exception v0

    move-object v2, v8

    move-object v3, v0

    .line 33
    :try_start_17
    throw v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_18
    invoke-static {v4, v3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    .line 31
    :goto_6
    const-string v0, "Failed requirement."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_8

    :catchall_8
    move-exception v0

    :goto_7
    move-object v2, v8

    :goto_8
    move-object v3, v0

    .line 75
    :goto_9
    :try_start_19
    throw v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_1a
    invoke-static {v12, v3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :catchall_a
    move-exception v0

    goto :goto_a

    :catchall_b
    move-exception v0

    move-object v2, v8

    :goto_a
    move-object v3, v0

    :goto_b
    :try_start_1b
    throw v3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    :catchall_c
    move-exception v0

    :try_start_1c
    invoke-static {v11, v3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1c
    .catch Lapp/vkcat/next/auth/NativeQrAuthFlow$Stop; {:try_start_1c .. :try_end_1c} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1c .. :try_end_1c} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_4
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    :catch_2
    move-exception v0

    goto :goto_d

    :catchall_d
    move-exception v0

    move-object v2, v8

    goto :goto_f

    :catch_3
    move-object v2, v8

    .line 87
    :catch_4
    :try_start_1d
    new-instance v0, Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v3

    if-eqz v3, :cond_d

    sget-object v3, Lapp/vkcat/next/auth/VkAuthError;->CANCELLED:Lapp/vkcat/next/auth/VkAuthError;

    goto :goto_c

    :cond_d
    sget-object v3, Lapp/vkcat/next/auth/VkAuthError;->MALFORMED_RESPONSE:Lapp/vkcat/next/auth/VkAuthError;

    :goto_c
    invoke-direct {v0, v3}, Lapp/vkcat/next/auth/NativeAuthResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast v0, Lapp/vkcat/next/auth/NativeAuthResult;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    .line 89
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lapp/vkcat/next/domain/service/SecretBytes;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/SecretBytes;->close()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_e
    return-object v0

    :catch_5
    move-object v2, v8

    .line 83
    :catch_6
    :try_start_1e
    invoke-static {v5, v10, v9, v10}, Lapp/vkcat/next/domain/service/RequestCancellation;->cancel$default(Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/domain/service/ServiceError;ILjava/lang/Object;)V

    .line 84
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 85
    new-instance v0, Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    sget-object v3, Lapp/vkcat/next/auth/VkAuthError;->CANCELLED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-direct {v0, v3}, Lapp/vkcat/next/auth/NativeAuthResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast v0, Lapp/vkcat/next/auth/NativeAuthResult;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    .line 89
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lapp/vkcat/next/domain/service/SecretBytes;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/SecretBytes;->close()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_f
    return-object v0

    :catch_7
    move-exception v0

    move-object v2, v8

    .line 81
    :goto_d
    :try_start_1f
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v0, Lapp/vkcat/next/auth/NativeAuthResult$Failed;

    sget-object v3, Lapp/vkcat/next/auth/VkAuthError;->CANCELLED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-direct {v0, v3}, Lapp/vkcat/next/auth/NativeAuthResult$Failed;-><init>(Lapp/vkcat/next/auth/VkAuthError;)V

    check-cast v0, Lapp/vkcat/next/auth/NativeAuthResult;

    goto :goto_e

    :cond_10
    invoke-virtual {v0}, Lapp/vkcat/next/auth/NativeQrAuthFlow$Stop;->getResult()Lapp/vkcat/next/auth/NativeAuthResult;

    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    .line 89
    :goto_e
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lapp/vkcat/next/domain/service/SecretBytes;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/SecretBytes;->close()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_11
    return-object v0

    :catchall_e
    move-exception v0

    :goto_f
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lapp/vkcat/next/domain/service/SecretBytes;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/SecretBytes;->close()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_12
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 187
    const-string v0, "NativeQrAuthFlow[redacted]"

    return-object v0
.end method
