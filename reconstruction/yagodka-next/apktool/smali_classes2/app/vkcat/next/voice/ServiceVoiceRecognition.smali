.class public final Lapp/vkcat/next/voice/ServiceVoiceRecognition;
.super Ljava/lang/Object;
.source "VoiceRecognitionService.kt"

# interfaces
.implements Lapp/vkcat/next/voice/VoiceRecognitionService;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B-\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bB\'\u0008\u0016\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000eB-\u0008\u0012\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0004\u0008\n\u0010\u0011J*\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00082\u0018\u0010\u0015\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u0016\u0012\u0004\u0012\u00020\u00180\u0007H\u0016J\u0008\u0010\u0019\u001a\u00020\u0018H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lapp/vkcat/next/voice/ServiceVoiceRecognition;",
        "Lapp/vkcat/next/voice/VoiceRecognitionService;",
        "client",
        "Lapp/vkcat/next/domain/service/ServiceClient;",
        "methods",
        "Lapp/vkcat/next/voice/VoiceRecognitionMethods;",
        "permitted",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/voice/VoiceRecognitionTarget;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/voice/VoiceRecognitionMethods;Lkotlin/jvm/functions/Function1;)V",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function1;)V",
        "wire",
        "Lapp/vkcat/next/voice/VoiceRecognitionSdkWire;",
        "(Lapp/vkcat/next/voice/VoiceRecognitionSdkWire;Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function1;)V",
        "request",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "target",
        "receive",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/voice/VoiceRecognitionReceipt;",
        "",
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
.field private final client:Lapp/vkcat/next/domain/service/ServiceClient;

.field private final methods:Lapp/vkcat/next/voice/VoiceRecognitionMethods;

.field private final permitted:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/voice/VoiceRecognitionTarget;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$8gIAeU9w_XdQFOyOOD1bGtVh5GM(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/voice/ServiceVoiceRecognition;->_init_$lambda$1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PekqAY7fxLwgE_nQqSidZjYKEgw(Lapp/vkcat/next/voice/VoiceRecognitionTarget;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/voice/ServiceVoiceRecognition;->_init_$lambda$0(Lapp/vkcat/next/voice/VoiceRecognitionTarget;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$paNcbJgM4cmGJROpzxWFd6gvNfk(Lapp/vkcat/next/voice/ServiceVoiceRecognition;Lapp/vkcat/next/voice/VoiceRecognitionTarget;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/voice/ServiceVoiceRecognition;->request$lambda$2(Lapp/vkcat/next/voice/ServiceVoiceRecognition;Lapp/vkcat/next/voice/VoiceRecognitionTarget;)Z

    move-result p0

    return p0
.end method

.method private constructor <init>(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/voice/VoiceRecognitionMethods;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/ServiceClient;",
            "Lapp/vkcat/next/voice/VoiceRecognitionMethods;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/voice/VoiceRecognitionTarget;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/voice/ServiceVoiceRecognition;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iput-object p2, p0, Lapp/vkcat/next/voice/ServiceVoiceRecognition;->methods:Lapp/vkcat/next/voice/VoiceRecognitionMethods;

    .line 24
    iput-object p3, p0, Lapp/vkcat/next/voice/ServiceVoiceRecognition;->permitted:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/SessionAuthority;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/voice/VoiceRecognitionTarget;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permitted"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance v0, Lapp/vkcat/next/voice/VoiceRecognitionSdkWire;

    invoke-direct {v0}, Lapp/vkcat/next/voice/VoiceRecognitionSdkWire;-><init>()V

    invoke-direct {p0, v0, p1, p2}, Lapp/vkcat/next/voice/ServiceVoiceRecognition;-><init>(Lapp/vkcat/next/voice/VoiceRecognitionSdkWire;Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 25
    new-instance p2, Lapp/vkcat/next/voice/ServiceVoiceRecognition$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lapp/vkcat/next/voice/ServiceVoiceRecognition$$ExternalSyntheticLambda0;-><init>()V

    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/voice/ServiceVoiceRecognition;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private constructor <init>(Lapp/vkcat/next/voice/VoiceRecognitionSdkWire;Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/voice/VoiceRecognitionSdkWire;",
            "Lapp/vkcat/next/domain/service/SessionAuthority;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/voice/VoiceRecognitionTarget;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 27
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceRecognitionSdkWire;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v2

    new-instance v1, Lapp/vkcat/next/network/PlatformHttpsTransport;

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceRecognitionSdkWire;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v3

    invoke-direct {v1, v3}, Lapp/vkcat/next/network/PlatformHttpsTransport;-><init>(Lapp/vkcat/next/domain/service/VkApiPolicy;)V

    move-object v3, v1

    check-cast v3, Lapp/vkcat/next/domain/service/HttpTransport;

    new-instance v4, Lapp/vkcat/next/voice/ServiceVoiceRecognition$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Lapp/vkcat/next/voice/ServiceVoiceRecognition$$ExternalSyntheticLambda1;-><init>()V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    move-object v1, p2

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/domain/service/ServiceClient;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpTransport;Ljava/util/concurrent/Executor;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    new-instance p2, Lapp/vkcat/next/voice/VoiceRecognitionMethods;

    check-cast p1, Lapp/vkcat/next/voice/VoiceRecognitionWire;

    new-instance v1, Lapp/vkcat/next/network/AndroidApiJsonReader;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-direct {p2, p1, v1}, Lapp/vkcat/next/voice/VoiceRecognitionMethods;-><init>(Lapp/vkcat/next/voice/VoiceRecognitionWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    .line 26
    invoke-direct {p0, v0, p2, p3}, Lapp/vkcat/next/voice/ServiceVoiceRecognition;-><init>(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/voice/VoiceRecognitionMethods;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lapp/vkcat/next/voice/VoiceRecognitionTarget;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final _init_$lambda$1(Ljava/lang/Runnable;)V
    .locals 2

    .line 27
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final request$lambda$2(Lapp/vkcat/next/voice/ServiceVoiceRecognition;Lapp/vkcat/next/voice/VoiceRecognitionTarget;)Z
    .locals 0

    .line 30
    iget-object p0, p0, Lapp/vkcat/next/voice/ServiceVoiceRecognition;->permitted:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 31
    iget-object v0, p0, Lapp/vkcat/next/voice/ServiceVoiceRecognition;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceClient;->close()V

    return-void
.end method

.method public request(Lapp/vkcat/next/voice/VoiceRecognitionTarget;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/voice/VoiceRecognitionTarget;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+",
            "Lapp/vkcat/next/voice/VoiceRecognitionReceipt;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lapp/vkcat/next/voice/ServiceVoiceRecognition;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v1, p0, Lapp/vkcat/next/voice/ServiceVoiceRecognition;->methods:Lapp/vkcat/next/voice/VoiceRecognitionMethods;

    new-instance v2, Lapp/vkcat/next/voice/ServiceVoiceRecognition$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p1}, Lapp/vkcat/next/voice/ServiceVoiceRecognition$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/voice/ServiceVoiceRecognition;Lapp/vkcat/next/voice/VoiceRecognitionTarget;)V

    invoke-virtual {v1, p1, v2}, Lapp/vkcat/next/voice/VoiceRecognitionMethods;->request(Lapp/vkcat/next/voice/VoiceRecognitionTarget;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/service/ServiceClient;->submit(Lapp/vkcat/next/domain/service/ServiceOperation;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
