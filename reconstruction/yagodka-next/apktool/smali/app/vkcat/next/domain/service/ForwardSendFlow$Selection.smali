.class public final Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;
.super Ljava/lang/Object;
.source "ForwardSendFlow.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/service/ForwardSendFlow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Selection"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B1\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u001b\u001a\u00020\u001cH\u0016R\u0014\u0010\u0002\u001a\u00020\u0001X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u0006X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0007\u001a\u00020\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000eR\u0014\u0010\u0008\u001a\u00020\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000eR\u001a\u0010\u0013\u001a\u00020\u0014X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0019\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u000e\u00a8\u0006\u001d"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;",
        "",
        "owner",
        "epoch",
        "",
        "intent",
        "Lapp/vkcat/next/domain/service/PendingTextSend;",
        "sourcePeer",
        "globalId",
        "<init>",
        "(Ljava/lang/Object;JLapp/vkcat/next/domain/service/PendingTextSend;JJ)V",
        "getOwner$domain",
        "()Ljava/lang/Object;",
        "getEpoch$domain",
        "()J",
        "getIntent$domain",
        "()Lapp/vkcat/next/domain/service/PendingTextSend;",
        "getSourcePeer$domain",
        "getGlobalId$domain",
        "consumed",
        "",
        "getConsumed$domain",
        "()Z",
        "setConsumed$domain",
        "(Z)V",
        "recipient",
        "getRecipient",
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
.field private consumed:Z

.field private final epoch:J

.field private final globalId:J

.field private final intent:Lapp/vkcat/next/domain/service/PendingTextSend;

.field private final owner:Ljava/lang/Object;

.field private final sourcePeer:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;JLapp/vkcat/next/domain/service/PendingTextSend;JJ)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->owner:Ljava/lang/Object;

    iput-wide p2, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->epoch:J

    .line 19
    iput-object p4, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->intent:Lapp/vkcat/next/domain/service/PendingTextSend;

    iput-wide p5, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->sourcePeer:J

    iput-wide p7, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->globalId:J

    return-void
.end method


# virtual methods
.method public final getConsumed$domain()Z
    .locals 1

    .line 20
    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->consumed:Z

    return v0
.end method

.method public final getEpoch$domain()J
    .locals 2

    .line 18
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->epoch:J

    return-wide v0
.end method

.method public final getGlobalId$domain()J
    .locals 2

    .line 19
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->globalId:J

    return-wide v0
.end method

.method public final getIntent$domain()Lapp/vkcat/next/domain/service/PendingTextSend;
    .locals 1

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->intent:Lapp/vkcat/next/domain/service/PendingTextSend;

    return-object v0
.end method

.method public final getOwner$domain()Ljava/lang/Object;
    .locals 1

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->owner:Ljava/lang/Object;

    return-object v0
.end method

.method public final getRecipient()J
    .locals 2

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->intent:Lapp/vkcat/next/domain/service/PendingTextSend;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/PendingTextSend;->getPeerId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getSourcePeer$domain()J
    .locals 2

    .line 19
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->sourcePeer:J

    return-wide v0
.end method

.method public final setConsumed$domain(Z)V
    .locals 0

    .line 20
    iput-boolean p1, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->consumed:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 22
    const-string v0, "ForwardSelection[redacted]"

    return-object v0
.end method
