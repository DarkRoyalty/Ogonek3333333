.class final Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;
.super Ljava/lang/Object;
.source "HostedVkIdFlow.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/auth/HostedVkIdFlow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Waiting"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;",
        "",
        "key",
        "",
        "request",
        "Lapp/vkcat/next/auth/HostedVkIdRequest;",
        "attempt",
        "Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "started",
        "",
        "<init>",
        "(Ljava/lang/String;Lapp/vkcat/next/auth/HostedVkIdRequest;Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;J)V",
        "getKey",
        "()Ljava/lang/String;",
        "getRequest",
        "()Lapp/vkcat/next/auth/HostedVkIdRequest;",
        "getAttempt",
        "()Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;",
        "getEpoch",
        "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "getStarted",
        "()J",
        "browserOpened",
        "",
        "getBrowserOpened",
        "()Z",
        "setBrowserOpened",
        "(Z)V",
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
.field private final attempt:Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;

.field private browserOpened:Z

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final key:Ljava/lang/String;

.field private final request:Lapp/vkcat/next/auth/HostedVkIdRequest;

.field private final started:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lapp/vkcat/next/auth/HostedVkIdRequest;Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;J)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attempt"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "epoch"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;->key:Ljava/lang/String;

    iput-object p2, p0, Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;->request:Lapp/vkcat/next/auth/HostedVkIdRequest;

    iput-object p3, p0, Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;->attempt:Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;

    .line 77
    iput-object p4, p0, Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-wide p5, p0, Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;->started:J

    return-void
.end method


# virtual methods
.method public final getAttempt()Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;
    .locals 1

    .line 76
    iget-object v0, p0, Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;->attempt:Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;

    return-object v0
.end method

.method public final getBrowserOpened()Z
    .locals 1

    .line 78
    iget-boolean v0, p0, Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;->browserOpened:Z

    return v0
.end method

.method public final getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;
    .locals 1

    .line 77
    iget-object v0, p0, Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 76
    iget-object v0, p0, Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequest()Lapp/vkcat/next/auth/HostedVkIdRequest;
    .locals 1

    .line 76
    iget-object v0, p0, Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;->request:Lapp/vkcat/next/auth/HostedVkIdRequest;

    return-object v0
.end method

.method public final getStarted()J
    .locals 2

    .line 77
    iget-wide v0, p0, Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;->started:J

    return-wide v0
.end method

.method public final setBrowserOpened(Z)V
    .locals 0

    .line 78
    iput-boolean p1, p0, Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;->browserOpened:Z

    return-void
.end method
