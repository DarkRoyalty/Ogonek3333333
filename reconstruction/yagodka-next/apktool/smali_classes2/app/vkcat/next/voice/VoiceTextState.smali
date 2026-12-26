.class public final Lapp/vkcat/next/voice/VoiceTextState;
.super Ljava/lang/Object;
.source "VoiceRecognition.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0016\u001a\u00020\u0005H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0014\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lapp/vkcat/next/voice/VoiceTextState;",
        "",
        "phase",
        "Lapp/vkcat/next/voice/VoiceTextPhase;",
        "text",
        "",
        "failure",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "retryable",
        "",
        "<init>",
        "(Lapp/vkcat/next/voice/VoiceTextPhase;Ljava/lang/String;Lapp/vkcat/next/domain/service/ServiceFailure;Z)V",
        "getPhase",
        "()Lapp/vkcat/next/voice/VoiceTextPhase;",
        "getText",
        "()Ljava/lang/String;",
        "getFailure",
        "()Lapp/vkcat/next/domain/service/ServiceFailure;",
        "getRetryable",
        "()Z",
        "canRequest",
        "getCanRequest",
        "toString",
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
.field private final failure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private final phase:Lapp/vkcat/next/voice/VoiceTextPhase;

.field private final retryable:Z

.field private final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/voice/VoiceTextPhase;Ljava/lang/String;Lapp/vkcat/next/domain/service/ServiceFailure;Z)V
    .locals 1

    const-string v0, "phase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/voice/VoiceTextState;->phase:Lapp/vkcat/next/voice/VoiceTextPhase;

    iput-object p2, p0, Lapp/vkcat/next/voice/VoiceTextState;->text:Ljava/lang/String;

    iput-object p3, p0, Lapp/vkcat/next/voice/VoiceTextState;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 26
    iput-boolean p4, p0, Lapp/vkcat/next/voice/VoiceTextState;->retryable:Z

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/voice/VoiceTextPhase;Ljava/lang/String;Lapp/vkcat/next/domain/service/ServiceFailure;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    .line 25
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/voice/VoiceTextState;-><init>(Lapp/vkcat/next/voice/VoiceTextPhase;Ljava/lang/String;Lapp/vkcat/next/domain/service/ServiceFailure;Z)V

    return-void
.end method


# virtual methods
.method public final getCanRequest()Z
    .locals 2

    .line 27
    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceTextState;->phase:Lapp/vkcat/next/voice/VoiceTextPhase;

    sget-object v1, Lapp/vkcat/next/voice/VoiceTextPhase;->AVAILABLE:Lapp/vkcat/next/voice/VoiceTextPhase;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceTextState;->phase:Lapp/vkcat/next/voice/VoiceTextPhase;

    sget-object v1, Lapp/vkcat/next/voice/VoiceTextPhase;->FAILED:Lapp/vkcat/next/voice/VoiceTextPhase;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/voice/VoiceTextState;->retryable:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceTextState;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getPhase()Lapp/vkcat/next/voice/VoiceTextPhase;
    .locals 1

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceTextState;->phase:Lapp/vkcat/next/voice/VoiceTextPhase;

    return-object v0
.end method

.method public final getRetryable()Z
    .locals 1

    .line 26
    iget-boolean v0, p0, Lapp/vkcat/next/voice/VoiceTextState;->retryable:Z

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceTextState;->text:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceTextState;->phase:Lapp/vkcat/next/voice/VoiceTextPhase;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VoiceTextState("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
