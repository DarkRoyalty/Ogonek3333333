.class public final Lapp/vkcat/next/domain/deletion/MessageDeletionFlow;
.super Ljava/lang/Object;
.source "MessageDeletionFlow.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Attempt;,
        Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;,
        Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMessageDeletionFlow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageDeletionFlow.kt\napp/vkcat/next/domain/deletion/MessageDeletionFlow\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,53:1\n1#2:54\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 &2\u00020\u0001:\u0003$%&B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0013J\u0018\u0010\u0014\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018J\u000e\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\nJ$\u0010\u001b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u001a\u001a\u00020\n2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00162\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0018J\u000e\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020\u000cJ$\u0010 \u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010!2\u0006\u0010\u001f\u001a\u00020\u000c2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0!R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\r\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\'"
    }
    d2 = {
        "Lapp/vkcat/next/domain/deletion/MessageDeletionFlow;",
        "",
        "<init>",
        "()V",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "peer",
        "",
        "Ljava/lang/Long;",
        "choice",
        "Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;",
        "attempt",
        "Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Attempt;",
        "busy",
        "",
        "getBusy",
        "()Z",
        "reset",
        "",
        "(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/Long;)V",
        "prepare",
        "target",
        "Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;",
        "mode",
        "Lapp/vkcat/next/domain/deletion/MessageDeletionMode;",
        "cancel",
        "selected",
        "begin",
        "currentTarget",
        "confirmedMode",
        "current",
        "value",
        "complete",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/deletion/MessageDeletionReceipt;",
        "result",
        "Choice",
        "Attempt",
        "Companion",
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


# static fields
.field public static final Companion:Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Companion;


# instance fields
.field private account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private attempt:Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Attempt;

.field private choice:Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;

.field private peer:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow;->Companion:Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic begin$default(Lapp/vkcat/next/domain/deletion/MessageDeletionFlow;Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;ILjava/lang/Object;)Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Attempt;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 24
    invoke-virtual {p1}, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;->getMode()Lapp/vkcat/next/domain/deletion/MessageDeletionMode;

    move-result-object p3

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow;->begin(Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;)Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Attempt;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final begin(Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;)Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Attempt;
    .locals 6

    const-string v0, "selected"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "confirmedMode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow;->choice:Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_4

    invoke-virtual {p0}, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow;->getBusy()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    iput-object v1, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow;->choice:Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;

    .line 27
    invoke-virtual {p1}, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;->getTarget()Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v2, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;->getTarget()Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->getPeerId()J

    move-result-wide v2

    iget-object v0, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow;->peer:Ljava/lang/Long;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_4

    .line 28
    sget-object v0, Lapp/vkcat/next/domain/deletion/MessageDeletionMode;->EVERYONE:Lapp/vkcat/next/domain/deletion/MessageDeletionMode;

    if-ne p3, v0, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;->getMode()Lapp/vkcat/next/domain/deletion/MessageDeletionMode;

    move-result-object v0

    if-eq v0, p3, :cond_2

    goto :goto_0

    .line 29
    :cond_2
    sget-object v0, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow;->Companion:Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Companion;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;->getTarget()Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3}, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Companion;->confirmedIntent(Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;)Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;

    move-result-object p1

    if-nez p1, :cond_3

    return-object v1

    .line 30
    :cond_3
    new-instance p2, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Attempt;

    invoke-direct {p2, p1}, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Attempt;-><init>(Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;)V

    iput-object p2, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow;->attempt:Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Attempt;

    return-object p2

    :cond_4
    :goto_0
    return-object v1
.end method

.method public final cancel(Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;)V
    .locals 1

    const-string v0, "selected"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow;->choice:Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow;->choice:Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;

    :cond_0
    return-void
.end method

.method public final complete(Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Attempt;Lapp/vkcat/next/domain/service/ServiceResult;)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Attempt;",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/deletion/MessageDeletionReceipt;",
            ">;)",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/deletion/MessageDeletionReceipt;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow;->current(Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Attempt;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 45
    :cond_0
    iput-object v1, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow;->attempt:Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Attempt;

    .line 47
    instance-of v0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v0, :cond_1

    goto :goto_0

    .line 48
    :cond_1
    instance-of v0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/deletion/MessageDeletionReceipt;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/deletion/MessageDeletionReceipt;->getTarget()Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Attempt;->getIntent()Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;->getTarget()Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/deletion/MessageDeletionReceipt;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/deletion/MessageDeletionReceipt;->getMode()Lapp/vkcat/next/domain/deletion/MessageDeletionMode;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Attempt;->getIntent()Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;->getMode()Lapp/vkcat/next/domain/deletion/MessageDeletionMode;

    move-result-object p1

    if-ne v0, p1, :cond_2

    :goto_0
    return-object p2

    .line 49
    :cond_2
    new-instance p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p1

    .line 46
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final current(Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Attempt;)Z
    .locals 4

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow;->attempt:Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Attempt;

    if-ne v0, p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Attempt;->getIntent()Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;->getTarget()Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Attempt;->getIntent()Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/deletion/MessageDeletionIntent;->getTarget()Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->getPeerId()J

    move-result-wide v0

    iget-object p1, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow;->peer:Ljava/lang/Long;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getBusy()Z
    .locals 1

    .line 13
    iget-object v0, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow;->attempt:Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Attempt;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final prepare(Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;)Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;
    .locals 4

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow;->getBusy()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->getPeerId()J

    move-result-wide v0

    iget-object v2, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow;->peer:Ljava/lang/Long;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    sget-object v0, Lapp/vkcat/next/domain/deletion/MessageDeletionPolicy;->INSTANCE:Lapp/vkcat/next/domain/deletion/MessageDeletionPolicy;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/deletion/MessageDeletionPolicy;->modes(Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 21
    :cond_1
    new-instance v0, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;

    invoke-direct {v0, p1, p2}, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;-><init>(Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;)V

    iput-object v0, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow;->choice:Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;

    return-object v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final reset(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/Long;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p2, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow;->peer:Ljava/lang/Long;

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow;->choice:Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;

    iput-object p1, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionFlow;->attempt:Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Attempt;

    return-void
.end method
