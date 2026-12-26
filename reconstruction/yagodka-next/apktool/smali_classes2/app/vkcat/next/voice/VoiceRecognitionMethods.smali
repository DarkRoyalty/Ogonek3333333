.class public final Lapp/vkcat/next/voice/VoiceRecognitionMethods;
.super Ljava/lang/Object;
.source "VoiceRecognitionService.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J$\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lapp/vkcat/next/voice/VoiceRecognitionMethods;",
        "",
        "wire",
        "Lapp/vkcat/next/voice/VoiceRecognitionWire;",
        "json",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "<init>",
        "(Lapp/vkcat/next/voice/VoiceRecognitionWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V",
        "request",
        "Lapp/vkcat/next/domain/service/ServiceOperation;",
        "Lapp/vkcat/next/voice/VoiceRecognitionReceipt;",
        "target",
        "Lapp/vkcat/next/voice/VoiceRecognitionTarget;",
        "permitted",
        "Lkotlin/Function0;",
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
.field private final json:Lapp/vkcat/next/domain/service/ApiJsonReader;

.field private final wire:Lapp/vkcat/next/voice/VoiceRecognitionWire;


# direct methods
.method public static synthetic $r8$lambda$EWevTQfX5FUIobXdo976-dq8qaA()Z
    .locals 1

    invoke-static {}, Lapp/vkcat/next/voice/VoiceRecognitionMethods;->request$lambda$0()Z

    move-result v0

    return v0
.end method

.method public static synthetic $r8$lambda$Qc-l5coSUkofU9E4Kbsn-ouDz6E(Ljava/lang/Object;)Lapp/vkcat/next/voice/VoiceRecognitionReceipt;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/voice/VoiceRecognitionMethods;->request$lambda$2(Ljava/lang/Object;)Lapp/vkcat/next/voice/VoiceRecognitionReceipt;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$akU_fV4YstY-hp8WteJvZky1WIU(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/voice/VoiceRecognitionTarget;Lapp/vkcat/next/voice/VoiceRecognitionMethods;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/voice/VoiceRecognitionMethods;->request$lambda$1(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/voice/VoiceRecognitionTarget;Lapp/vkcat/next/voice/VoiceRecognitionMethods;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/voice/VoiceRecognitionWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V
    .locals 1

    const-string v0, "wire"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/voice/VoiceRecognitionMethods;->wire:Lapp/vkcat/next/voice/VoiceRecognitionWire;

    iput-object p2, p0, Lapp/vkcat/next/voice/VoiceRecognitionMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    return-void
.end method

.method public static synthetic request$default(Lapp/vkcat/next/voice/VoiceRecognitionMethods;Lapp/vkcat/next/voice/VoiceRecognitionTarget;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/ServiceOperation;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 16
    new-instance p2, Lapp/vkcat/next/voice/VoiceRecognitionMethods$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lapp/vkcat/next/voice/VoiceRecognitionMethods$$ExternalSyntheticLambda0;-><init>()V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/voice/VoiceRecognitionMethods;->request(Lapp/vkcat/next/voice/VoiceRecognitionTarget;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object p0

    return-object p0
.end method

.method private static final request$lambda$0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private static final request$lambda$1(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/voice/VoiceRecognitionTarget;Lapp/vkcat/next/voice/VoiceRecognitionMethods;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "credentials"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 18
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p0

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceRecognitionTarget;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceMessageKey;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 19
    iget-object p0, p2, Lapp/vkcat/next/voice/VoiceRecognitionMethods;->wire:Lapp/vkcat/next/voice/VoiceRecognitionWire;

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceRecognitionTarget;->getParameters()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p0, p1, p3}, Lapp/vkcat/next/voice/VoiceRecognitionWire;->encode(Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0

    .line 18
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0

    .line 17
    :cond_1
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private static final request$lambda$2(Ljava/lang/Object;)Lapp/vkcat/next/voice/VoiceRecognitionReceipt;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    sget-object p0, Lapp/vkcat/next/voice/VoiceRecognitionReceipt;->RESPONSE_RECEIVED:Lapp/vkcat/next/voice/VoiceRecognitionReceipt;

    return-object p0
.end method


# virtual methods
.method public final request(Lapp/vkcat/next/voice/VoiceRecognitionTarget;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/domain/service/ServiceOperation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/voice/VoiceRecognitionTarget;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lapp/vkcat/next/domain/service/ServiceOperation<",
            "Lapp/vkcat/next/voice/VoiceRecognitionReceipt;",
            ">;"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permitted"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v2, Lapp/vkcat/next/voice/VoiceRecognitionMethods$$ExternalSyntheticLambda1;

    invoke-direct {v2, p2, p1, p0}, Lapp/vkcat/next/voice/VoiceRecognitionMethods$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/voice/VoiceRecognitionTarget;Lapp/vkcat/next/voice/VoiceRecognitionMethods;)V

    .line 20
    iget-object p1, p0, Lapp/vkcat/next/voice/VoiceRecognitionMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object p2, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v3, Lapp/vkcat/next/voice/VoiceRecognitionMethods$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Lapp/vkcat/next/voice/VoiceRecognitionMethods$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p1, p2, v3}, Lapp/vkcat/next/domain/service/VkJsonKt;->vkParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p1

    .line 16
    invoke-direct {v0, v1, v2, p1}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    return-object v0
.end method
