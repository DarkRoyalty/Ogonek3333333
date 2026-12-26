.class public final Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;
.super Ljava/lang/Object;
.source "AccountAuthCoordinator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/auth/AccountAuthCoordinator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LoginAttempt"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0000\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0010\u0004\u001a\u00060\u0005j\u0002`\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0015\u0010\u0004\u001a\u00060\u0005j\u0002`\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0015\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0014\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;",
        "",
        "operation",
        "",
        "input",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "token",
        "Lapp/vkcat/next/domain/service/RequestCancellation;",
        "sandbox",
        "",
        "<init>",
        "(JLjava/lang/AutoCloseable;Lapp/vkcat/next/domain/service/RequestCancellation;Z)V",
        "getOperation",
        "()J",
        "getInput",
        "()Ljava/lang/AutoCloseable;",
        "getToken",
        "()Lapp/vkcat/next/domain/service/RequestCancellation;",
        "getSandbox",
        "()Z",
        "submitted",
        "getSubmitted",
        "setSubmitted",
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
.field private final input:Ljava/lang/AutoCloseable;

.field private final operation:J

.field private final sandbox:Z

.field private submitted:Z

.field private final token:Lapp/vkcat/next/domain/service/RequestCancellation;


# direct methods
.method public constructor <init>(JLjava/lang/AutoCloseable;Lapp/vkcat/next/domain/service/RequestCancellation;Z)V
    .locals 1

    const-string v0, "input"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "token"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;->operation:J

    iput-object p3, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;->input:Ljava/lang/AutoCloseable;

    iput-object p4, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;->token:Lapp/vkcat/next/domain/service/RequestCancellation;

    .line 226
    iput-boolean p5, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;->sandbox:Z

    return-void
.end method


# virtual methods
.method public final getInput()Ljava/lang/AutoCloseable;
    .locals 1

    .line 225
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;->input:Ljava/lang/AutoCloseable;

    return-object v0
.end method

.method public final getOperation()J
    .locals 2

    .line 225
    iget-wide v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;->operation:J

    return-wide v0
.end method

.method public final getSandbox()Z
    .locals 1

    .line 226
    iget-boolean v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;->sandbox:Z

    return v0
.end method

.method public final getSubmitted()Z
    .locals 1

    .line 227
    iget-boolean v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;->submitted:Z

    return v0
.end method

.method public final getToken()Lapp/vkcat/next/domain/service/RequestCancellation;
    .locals 1

    .line 225
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;->token:Lapp/vkcat/next/domain/service/RequestCancellation;

    return-object v0
.end method

.method public final setSubmitted(Z)V
    .locals 0

    .line 227
    iput-boolean p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$LoginAttempt;->submitted:Z

    return-void
.end method
