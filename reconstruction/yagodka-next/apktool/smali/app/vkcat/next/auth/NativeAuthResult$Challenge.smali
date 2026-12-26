.class public final Lapp/vkcat/next/auth/NativeAuthResult$Challenge;
.super Ljava/lang/Object;
.source "NativeAuthProtocol.kt"

# interfaces
.implements Lapp/vkcat/next/auth/NativeAuthResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/auth/NativeAuthResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Challenge"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0014\u001a\u00020\u0015H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lapp/vkcat/next/auth/NativeAuthResult$Challenge;",
        "Lapp/vkcat/next/auth/NativeAuthResult;",
        "challenge",
        "Lapp/vkcat/next/auth/VkAuthChallenge;",
        "attempt",
        "Lapp/vkcat/next/auth/NativeConfirmationAttempt;",
        "error",
        "Lapp/vkcat/next/auth/VkAuthError;",
        "repeatsCodeStep",
        "",
        "<init>",
        "(Lapp/vkcat/next/auth/VkAuthChallenge;Lapp/vkcat/next/auth/NativeConfirmationAttempt;Lapp/vkcat/next/auth/VkAuthError;Z)V",
        "getChallenge",
        "()Lapp/vkcat/next/auth/VkAuthChallenge;",
        "getAttempt",
        "()Lapp/vkcat/next/auth/NativeConfirmationAttempt;",
        "getError",
        "()Lapp/vkcat/next/auth/VkAuthError;",
        "getRepeatsCodeStep",
        "()Z",
        "toString",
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
.field private final attempt:Lapp/vkcat/next/auth/NativeConfirmationAttempt;

.field private final challenge:Lapp/vkcat/next/auth/VkAuthChallenge;

.field private final error:Lapp/vkcat/next/auth/VkAuthError;

.field private final repeatsCodeStep:Z


# direct methods
.method public constructor <init>(Lapp/vkcat/next/auth/VkAuthChallenge;Lapp/vkcat/next/auth/NativeConfirmationAttempt;Lapp/vkcat/next/auth/VkAuthError;Z)V
    .locals 1

    const-string v0, "challenge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    iput-object p1, p0, Lapp/vkcat/next/auth/NativeAuthResult$Challenge;->challenge:Lapp/vkcat/next/auth/VkAuthChallenge;

    .line 145
    iput-object p2, p0, Lapp/vkcat/next/auth/NativeAuthResult$Challenge;->attempt:Lapp/vkcat/next/auth/NativeConfirmationAttempt;

    .line 146
    iput-object p3, p0, Lapp/vkcat/next/auth/NativeAuthResult$Challenge;->error:Lapp/vkcat/next/auth/VkAuthError;

    .line 147
    iput-boolean p4, p0, Lapp/vkcat/next/auth/NativeAuthResult$Challenge;->repeatsCodeStep:Z

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/auth/VkAuthChallenge;Lapp/vkcat/next/auth/NativeConfirmationAttempt;Lapp/vkcat/next/auth/VkAuthError;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    .line 143
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/auth/NativeAuthResult$Challenge;-><init>(Lapp/vkcat/next/auth/VkAuthChallenge;Lapp/vkcat/next/auth/NativeConfirmationAttempt;Lapp/vkcat/next/auth/VkAuthError;Z)V

    return-void
.end method


# virtual methods
.method public final getAttempt()Lapp/vkcat/next/auth/NativeConfirmationAttempt;
    .locals 1

    .line 145
    iget-object v0, p0, Lapp/vkcat/next/auth/NativeAuthResult$Challenge;->attempt:Lapp/vkcat/next/auth/NativeConfirmationAttempt;

    return-object v0
.end method

.method public final getChallenge()Lapp/vkcat/next/auth/VkAuthChallenge;
    .locals 1

    .line 144
    iget-object v0, p0, Lapp/vkcat/next/auth/NativeAuthResult$Challenge;->challenge:Lapp/vkcat/next/auth/VkAuthChallenge;

    return-object v0
.end method

.method public final getError()Lapp/vkcat/next/auth/VkAuthError;
    .locals 1

    .line 146
    iget-object v0, p0, Lapp/vkcat/next/auth/NativeAuthResult$Challenge;->error:Lapp/vkcat/next/auth/VkAuthError;

    return-object v0
.end method

.method public final getRepeatsCodeStep()Z
    .locals 1

    .line 147
    iget-boolean v0, p0, Lapp/vkcat/next/auth/NativeAuthResult$Challenge;->repeatsCodeStep:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 149
    iget-object v0, p0, Lapp/vkcat/next/auth/NativeAuthResult$Challenge;->challenge:Lapp/vkcat/next/auth/VkAuthChallenge;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthChallenge;->getType()Lapp/vkcat/next/auth/VkAuthChallengeType;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NativeAuthResult.Challenge(type="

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
