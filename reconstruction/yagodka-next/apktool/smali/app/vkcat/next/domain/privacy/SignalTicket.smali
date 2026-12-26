.class public final Lapp/vkcat/next/domain/privacy/SignalTicket;
.super Ljava/lang/Object;
.source "PrivacySignals.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/privacy/SignalTicket$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B=\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0012\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\"0!J\u0008\u0010#\u001a\u00020\"H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u0014\u001a\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\n\u001a\u00020\u0007X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u000b\u001a\u00020\u0007X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u001a\u0010\u001a\u001a\u00020\u001bX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001f\u00a8\u0006$"
    }
    d2 = {
        "Lapp/vkcat/next/domain/privacy/SignalTicket;",
        "",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "kind",
        "Lapp/vkcat/next/domain/privacy/PrivacySignal;",
        "peer",
        "",
        "read",
        "Lapp/vkcat/next/domain/privacy/ReadTarget;",
        "revision",
        "session",
        "<init>",
        "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/privacy/PrivacySignal;Ljava/lang/Long;Lapp/vkcat/next/domain/privacy/ReadTarget;JJ)V",
        "getAccount",
        "()Lapp/vkcat/next/domain/service/RealAccountId;",
        "getKind",
        "()Lapp/vkcat/next/domain/privacy/PrivacySignal;",
        "getPeer",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getRead",
        "()Lapp/vkcat/next/domain/privacy/ReadTarget;",
        "getRevision$domain",
        "()J",
        "getSession$domain",
        "started",
        "",
        "getStarted$domain",
        "()Z",
        "setStarted$domain",
        "(Z)V",
        "parameters",
        "",
        "",
        "toString",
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
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final kind:Lapp/vkcat/next/domain/privacy/PrivacySignal;

.field private final peer:Ljava/lang/Long;

.field private final read:Lapp/vkcat/next/domain/privacy/ReadTarget;

.field private final revision:J

.field private final session:J

.field private started:Z


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/privacy/PrivacySignal;Ljava/lang/Long;Lapp/vkcat/next/domain/privacy/ReadTarget;JJ)V
    .locals 1

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/SignalTicket;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p2, p0, Lapp/vkcat/next/domain/privacy/SignalTicket;->kind:Lapp/vkcat/next/domain/privacy/PrivacySignal;

    iput-object p3, p0, Lapp/vkcat/next/domain/privacy/SignalTicket;->peer:Ljava/lang/Long;

    iput-object p4, p0, Lapp/vkcat/next/domain/privacy/SignalTicket;->read:Lapp/vkcat/next/domain/privacy/ReadTarget;

    .line 20
    iput-wide p5, p0, Lapp/vkcat/next/domain/privacy/SignalTicket;->revision:J

    iput-wide p7, p0, Lapp/vkcat/next/domain/privacy/SignalTicket;->session:J

    return-void
.end method


# virtual methods
.method public final getAccount()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/SignalTicket;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final getKind()Lapp/vkcat/next/domain/privacy/PrivacySignal;
    .locals 1

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/SignalTicket;->kind:Lapp/vkcat/next/domain/privacy/PrivacySignal;

    return-object v0
.end method

.method public final getPeer()Ljava/lang/Long;
    .locals 1

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/SignalTicket;->peer:Ljava/lang/Long;

    return-object v0
.end method

.method public final getRead()Lapp/vkcat/next/domain/privacy/ReadTarget;
    .locals 1

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/SignalTicket;->read:Lapp/vkcat/next/domain/privacy/ReadTarget;

    return-object v0
.end method

.method public final getRevision$domain()J
    .locals 2

    .line 20
    iget-wide v0, p0, Lapp/vkcat/next/domain/privacy/SignalTicket;->revision:J

    return-wide v0
.end method

.method public final getSession$domain()J
    .locals 2

    .line 20
    iget-wide v0, p0, Lapp/vkcat/next/domain/privacy/SignalTicket;->session:J

    return-wide v0
.end method

.method public final getStarted$domain()Z
    .locals 1

    .line 22
    iget-boolean v0, p0, Lapp/vkcat/next/domain/privacy/SignalTicket;->started:Z

    return v0
.end method

.method public final parameters()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/SignalTicket;->kind:Lapp/vkcat/next/domain/privacy/PrivacySignal;

    sget-object v1, Lapp/vkcat/next/domain/privacy/SignalTicket$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/PrivacySignal;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const-string v2, "Required value was null."

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/SignalTicket;->read:Lapp/vkcat/next/domain/privacy/ReadTarget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ReadTarget;->parameters$domain()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 23
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 25
    :cond_2
    new-array v0, v3, [Lkotlin/Pair;

    iget-object v3, p0, Lapp/vkcat/next/domain/privacy/SignalTicket;->peer:Ljava/lang/Long;

    if-eqz v3, :cond_3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "peer_id"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const-string/jumbo v2, "type"

    const-string/jumbo v3, "typing"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 24
    :cond_4
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final setStarted$domain(Z)V
    .locals 0

    .line 22
    iput-boolean p1, p0, Lapp/vkcat/next/domain/privacy/SignalTicket;->started:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/SignalTicket;->kind:Lapp/vkcat/next/domain/privacy/PrivacySignal;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/PrivacySignal;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SignalTicket("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", redacted)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
