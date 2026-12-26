.class public final Lapp/vkcat/next/auth/NativeConfirmationAttempt;
.super Ljava/lang/Object;
.source "NativeAuthProtocol.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B/\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u0019\u001a\u00020\u001aH\u0016J\u0008\u0010\u001b\u001a\u00020\nH\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lapp/vkcat/next/auth/NativeConfirmationAttempt;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "challenge",
        "Lapp/vkcat/next/auth/VkAuthChallenge;",
        "input",
        "Lapp/vkcat/next/auth/NativeLoginInput;",
        "anonymous",
        "Lapp/vkcat/next/domain/service/SecretBytes;",
        "device",
        "",
        "expiresAtMillis",
        "",
        "<init>",
        "(Lapp/vkcat/next/auth/VkAuthChallenge;Lapp/vkcat/next/auth/NativeLoginInput;Lapp/vkcat/next/domain/service/SecretBytes;Ljava/lang/String;J)V",
        "getChallenge",
        "()Lapp/vkcat/next/auth/VkAuthChallenge;",
        "getInput",
        "()Lapp/vkcat/next/auth/NativeLoginInput;",
        "getAnonymous",
        "()Lapp/vkcat/next/domain/service/SecretBytes;",
        "getDevice",
        "()Ljava/lang/String;",
        "getExpiresAtMillis",
        "()J",
        "close",
        "",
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
.field private final anonymous:Lapp/vkcat/next/domain/service/SecretBytes;

.field private final challenge:Lapp/vkcat/next/auth/VkAuthChallenge;

.field private final device:Ljava/lang/String;

.field private final expiresAtMillis:J

.field private final input:Lapp/vkcat/next/auth/NativeLoginInput;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/auth/VkAuthChallenge;Lapp/vkcat/next/auth/NativeLoginInput;Lapp/vkcat/next/domain/service/SecretBytes;Ljava/lang/String;J)V
    .locals 1

    const-string v0, "challenge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anonymous"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "device"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->challenge:Lapp/vkcat/next/auth/VkAuthChallenge;

    .line 73
    iput-object p2, p0, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->input:Lapp/vkcat/next/auth/NativeLoginInput;

    .line 74
    iput-object p3, p0, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->anonymous:Lapp/vkcat/next/domain/service/SecretBytes;

    .line 75
    iput-object p4, p0, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->device:Ljava/lang/String;

    .line 76
    iput-wide p5, p0, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->expiresAtMillis:J

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 78
    iget-object v0, p0, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->input:Lapp/vkcat/next/auth/NativeLoginInput;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/NativeLoginInput;->close()V

    iget-object v0, p0, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->anonymous:Lapp/vkcat/next/domain/service/SecretBytes;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SecretBytes;->close()V

    return-void
.end method

.method public final getAnonymous()Lapp/vkcat/next/domain/service/SecretBytes;
    .locals 1

    .line 74
    iget-object v0, p0, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->anonymous:Lapp/vkcat/next/domain/service/SecretBytes;

    return-object v0
.end method

.method public final getChallenge()Lapp/vkcat/next/auth/VkAuthChallenge;
    .locals 1

    .line 72
    iget-object v0, p0, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->challenge:Lapp/vkcat/next/auth/VkAuthChallenge;

    return-object v0
.end method

.method public final getDevice()Ljava/lang/String;
    .locals 1

    .line 75
    iget-object v0, p0, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->device:Ljava/lang/String;

    return-object v0
.end method

.method public final getExpiresAtMillis()J
    .locals 2

    .line 76
    iget-wide v0, p0, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->expiresAtMillis:J

    return-wide v0
.end method

.method public final getInput()Lapp/vkcat/next/auth/NativeLoginInput;
    .locals 1

    .line 73
    iget-object v0, p0, Lapp/vkcat/next/auth/NativeConfirmationAttempt;->input:Lapp/vkcat/next/auth/NativeLoginInput;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 79
    const-string v0, "NativeConfirmationAttempt[redacted]"

    return-object v0
.end method
