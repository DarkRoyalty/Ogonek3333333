.class public final Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;
.super Ljava/lang/Object;
.source "ForwardSendFlow.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/service/ForwardSendFlow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Attempt"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B)\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0011\u001a\u00020\u0012H\u0016R\u0014\u0010\u0002\u001a\u00020\u0001X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0005\u001a\u00020\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;",
        "",
        "owner",
        "epoch",
        "",
        "serial",
        "intent",
        "Lapp/vkcat/next/domain/service/PendingTextSend;",
        "<init>",
        "(Ljava/lang/Object;JJLapp/vkcat/next/domain/service/PendingTextSend;)V",
        "getOwner$domain",
        "()Ljava/lang/Object;",
        "getEpoch$domain",
        "()J",
        "getSerial$domain",
        "getIntent",
        "()Lapp/vkcat/next/domain/service/PendingTextSend;",
        "toString",
        "",
        "domain"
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
.field private final epoch:J

.field private final intent:Lapp/vkcat/next/domain/service/PendingTextSend;

.field private final owner:Ljava/lang/Object;

.field private final serial:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;JJLapp/vkcat/next/domain/service/PendingTextSend;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;->owner:Ljava/lang/Object;

    iput-wide p2, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;->epoch:J

    .line 25
    iput-wide p4, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;->serial:J

    iput-object p6, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;->intent:Lapp/vkcat/next/domain/service/PendingTextSend;

    return-void
.end method


# virtual methods
.method public final getEpoch$domain()J
    .locals 2

    .line 24
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;->epoch:J

    return-wide v0
.end method

.method public final getIntent()Lapp/vkcat/next/domain/service/PendingTextSend;
    .locals 1

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;->intent:Lapp/vkcat/next/domain/service/PendingTextSend;

    return-object v0
.end method

.method public final getOwner$domain()Ljava/lang/Object;
    .locals 1

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;->owner:Ljava/lang/Object;

    return-object v0
.end method

.method public final getSerial$domain()J
    .locals 2

    .line 25
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;->serial:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 26
    const-string v0, "ForwardAttempt[redacted]"

    return-object v0
.end method
