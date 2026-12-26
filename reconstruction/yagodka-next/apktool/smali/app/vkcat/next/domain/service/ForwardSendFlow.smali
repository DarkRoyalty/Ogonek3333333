.class public final Lapp/vkcat/next/domain/service/ForwardSendFlow;
.super Ljava/lang/Object;
.source "ForwardSendFlow.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;,
        Lapp/vkcat/next/domain/service/ForwardSendFlow$Companion;,
        Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nForwardSendFlow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ForwardSendFlow.kt\napp/vkcat/next/domain/service/ForwardSendFlow\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,128:1\n2746#2,3:129\n*S KotlinDebug\n*F\n+ 1 ForwardSendFlow.kt\napp/vkcat/next/domain/service/ForwardSendFlow\n*L\n94#1:129,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0004\u0018\u0000 42\u00020\u0001:\u0003234B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000bJ\"\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u00082\u0008\u0008\u0002\u0010 \u001a\u00020!J\u0010\u0010\"\u001a\u0004\u0018\u00010#2\u0006\u0010$\u001a\u00020\u001cJ\u000e\u0010%\u001a\u00020\u001a2\u0006\u0010$\u001a\u00020\u001cJ\u000e\u0010&\u001a\u00020\u00142\u0006\u0010\'\u001a\u00020#J\u001c\u0010(\u001a\u00020\u00142\u0006\u0010\'\u001a\u00020#2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020+0*J\u0008\u0010,\u001a\u0004\u0018\u00010#J\u0006\u0010-\u001a\u00020\u001aJ\u0006\u0010.\u001a\u00020\u0014J\u0014\u0010/\u001a\u00020\u00142\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u001e01R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u000f@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0017\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0016\u00a8\u00065"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/ForwardSendFlow;",
        "",
        "intents",
        "Lapp/vkcat/next/domain/service/SendIntentFactory;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SendIntentFactory;)V",
        "identity",
        "epoch",
        "",
        "serial",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "pending",
        "Lapp/vkcat/next/domain/service/PendingTextSend;",
        "value",
        "Lapp/vkcat/next/domain/service/ForwardState;",
        "state",
        "getState",
        "()Lapp/vkcat/next/domain/service/ForwardState;",
        "unresolved",
        "",
        "getUnresolved",
        "()Z",
        "busy",
        "getBusy",
        "accountChanged",
        "",
        "prepare",
        "Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;",
        "source",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "recipient",
        "comment",
        "",
        "begin",
        "Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;",
        "selection",
        "cancelSelection",
        "current",
        "attempt",
        "complete",
        "result",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/service/SendReceipt;",
        "retry",
        "stop",
        "forget",
        "observed",
        "messages",
        "",
        "Selection",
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
.field public static final Companion:Lapp/vkcat/next/domain/service/ForwardSendFlow$Companion;

.field public static final MAX_MESSAGES:I = 0x64

.field private static final definiteRefusals:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lapp/vkcat/next/domain/service/ServiceError;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private epoch:J

.field private final identity:Ljava/lang/Object;

.field private final intents:Lapp/vkcat/next/domain/service/SendIntentFactory;

.field private pending:Lapp/vkcat/next/domain/service/PendingTextSend;

.field private serial:J

.field private state:Lapp/vkcat/next/domain/service/ForwardState;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lapp/vkcat/next/domain/service/ForwardSendFlow$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->Companion:Lapp/vkcat/next/domain/service/ForwardSendFlow$Companion;

    const/16 v0, 0xd

    .line 121
    new-array v0, v0, [Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v1, 0x0

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->RECIPIENT_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    .line 122
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->INVALID_REQUEST:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->AUTH_EXPIRED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->AUTH_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    .line 123
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->RATE_LIMITED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->CHALLENGE_REQUIRED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->NOT_CONFIGURED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    .line 124
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/16 v1, 0x9

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->ENTITLEMENT_UNVERIFIED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/16 v1, 0xa

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->BUSY:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/16 v1, 0xb

    .line 125
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->SANDBOX_SELECTED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/16 v1, 0xc

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    .line 121
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->definiteRefusals:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lapp/vkcat/next/domain/service/ForwardSendFlow;-><init>(Lapp/vkcat/next/domain/service/SendIntentFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SendIntentFactory;)V
    .locals 6

    const-string v0, "intents"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->intents:Lapp/vkcat/next/domain/service/SendIntentFactory;

    .line 28
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->identity:Ljava/lang/Object;

    .line 33
    new-instance v0, Lapp/vkcat/next/domain/service/ForwardState;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ForwardState;-><init>(Lapp/vkcat/next/domain/service/ForwardPhase;Ljava/lang/Long;Lapp/vkcat/next/domain/service/ServiceFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->state:Lapp/vkcat/next/domain/service/ForwardState;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/SendIntentFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    .line 17
    new-instance p1, Lapp/vkcat/next/domain/service/SendIntentFactory;

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, p2, p3, v0}, Lapp/vkcat/next/domain/service/SendIntentFactory;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/ForwardSendFlow;-><init>(Lapp/vkcat/next/domain/service/SendIntentFactory;)V

    return-void
.end method

.method public static synthetic prepare$default(Lapp/vkcat/next/domain/service/ForwardSendFlow;Lapp/vkcat/next/domain/service/VkMessage;JLjava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 41
    const-string p4, ""

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/service/ForwardSendFlow;->prepare(Lapp/vkcat/next/domain/service/VkMessage;JLjava/lang/String;)Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 6

    .line 39
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->epoch:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->epoch:J

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->serial:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->serial:J

    iput-object p1, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->pending:Lapp/vkcat/next/domain/service/PendingTextSend;

    new-instance v0, Lapp/vkcat/next/domain/service/ForwardState;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ForwardState;-><init>(Lapp/vkcat/next/domain/service/ForwardPhase;Ljava/lang/Long;Lapp/vkcat/next/domain/service/ServiceFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->state:Lapp/vkcat/next/domain/service/ForwardState;

    return-void
.end method

.method public final begin(Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;)Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;
    .locals 9

    const-string v0, "selection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->getOwner$domain()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->identity:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->getEpoch$domain()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->epoch:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->getIntent$domain()Lapp/vkcat/next/domain/service/PendingTextSend;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/PendingTextSend;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 52
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->getConsumed$domain()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/ForwardSendFlow;->getUnresolved()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 53
    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->setConsumed$domain(Z)V

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->getIntent$domain()Lapp/vkcat/next/domain/service/PendingTextSend;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->pending:Lapp/vkcat/next/domain/service/PendingTextSend;

    .line 54
    new-instance v1, Lapp/vkcat/next/domain/service/ForwardState;

    sget-object v2, Lapp/vkcat/next/domain/service/ForwardPhase;->SENDING:Lapp/vkcat/next/domain/service/ForwardPhase;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->getRecipient()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/service/ForwardState;-><init>(Lapp/vkcat/next/domain/service/ForwardPhase;Ljava/lang/Long;Lapp/vkcat/next/domain/service/ServiceFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->state:Lapp/vkcat/next/domain/service/ForwardState;

    .line 55
    new-instance v2, Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;

    iget-object v3, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->identity:Ljava/lang/Object;

    iget-wide v4, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->epoch:J

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->serial:J

    const-wide/16 v6, 0x1

    add-long/2addr v6, v0

    iput-wide v6, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->serial:J

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->getIntent$domain()Lapp/vkcat/next/domain/service/PendingTextSend;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;-><init>(Ljava/lang/Object;JJLapp/vkcat/next/domain/service/PendingTextSend;)V

    return-object v2

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final cancelSelection(Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;)V
    .locals 4

    const-string v0, "selection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->getOwner$domain()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->identity:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->getEpoch$domain()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->epoch:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;->setConsumed$domain(Z)V

    :cond_0
    return-void
.end method

.method public final complete(Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;Lapp/vkcat/next/domain/service/ServiceResult;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/service/SendReceipt;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "attempt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/service/ForwardSendFlow;->current(Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 65
    :cond_0
    instance-of v0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_3

    .line 66
    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/service/SendReceipt;

    .line 67
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/SendReceipt;->getPeerId()J

    move-result-wide v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;->getIntent()Lapp/vkcat/next/domain/service/PendingTextSend;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/PendingTextSend;->getPeerId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/SendReceipt;->getRandomId()I

    move-result v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;->getIntent()Lapp/vkcat/next/domain/service/PendingTextSend;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/PendingTextSend;->getRandomId()I

    move-result v1

    if-ne v0, v1, :cond_2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/SendReceipt;->getMessageId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 69
    iput-object p1, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->pending:Lapp/vkcat/next/domain/service/PendingTextSend;

    new-instance v0, Lapp/vkcat/next/domain/service/ForwardState;

    sget-object v1, Lapp/vkcat/next/domain/service/ForwardPhase;->SENT:Lapp/vkcat/next/domain/service/ForwardPhase;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/SendReceipt;->getPeerId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ForwardState;-><init>(Lapp/vkcat/next/domain/service/ForwardPhase;Ljava/lang/Long;Lapp/vkcat/next/domain/service/ServiceFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->state:Lapp/vkcat/next/domain/service/ForwardState;

    goto :goto_2

    .line 68
    :cond_2
    :goto_0
    new-instance p2, Lapp/vkcat/next/domain/service/ForwardState;

    sget-object v0, Lapp/vkcat/next/domain/service/ForwardPhase;->UNCERTAIN:Lapp/vkcat/next/domain/service/ForwardPhase;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;->getIntent()Lapp/vkcat/next/domain/service/PendingTextSend;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/PendingTextSend;->getPeerId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v1, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->SEND_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p2, v0, p1, v1}, Lapp/vkcat/next/domain/service/ForwardState;-><init>(Lapp/vkcat/next/domain/service/ForwardPhase;Ljava/lang/Long;Lapp/vkcat/next/domain/service/ServiceFailure;)V

    iput-object p2, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->state:Lapp/vkcat/next/domain/service/ForwardState;

    goto :goto_2

    .line 71
    :cond_3
    instance-of v0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v0, :cond_5

    new-instance v0, Lapp/vkcat/next/domain/service/ForwardState;

    .line 72
    sget-object v1, Lapp/vkcat/next/domain/service/ForwardSendFlow;->definiteRefusals:Ljava/util/Set;

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lapp/vkcat/next/domain/service/ForwardPhase;->FAILED:Lapp/vkcat/next/domain/service/ForwardPhase;

    goto :goto_1

    :cond_4
    sget-object v1, Lapp/vkcat/next/domain/service/ForwardPhase;->UNCERTAIN:Lapp/vkcat/next/domain/service/ForwardPhase;

    .line 73
    :goto_1
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;->getIntent()Lapp/vkcat/next/domain/service/PendingTextSend;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/PendingTextSend;->getPeerId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p2

    .line 71
    invoke-direct {v0, v1, p1, p2}, Lapp/vkcat/next/domain/service/ForwardState;-><init>(Lapp/vkcat/next/domain/service/ForwardPhase;Ljava/lang/Long;Lapp/vkcat/next/domain/service/ServiceFailure;)V

    iput-object v0, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->state:Lapp/vkcat/next/domain/service/ForwardState;

    :goto_2
    const/4 p1, 0x1

    return p1

    .line 64
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final current(Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;)Z
    .locals 4

    const-string v0, "attempt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;->getOwner$domain()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->identity:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;->getEpoch$domain()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->epoch:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 61
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;->getSerial$domain()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->serial:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;->getIntent()Lapp/vkcat/next/domain/service/PendingTextSend;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->pending:Lapp/vkcat/next/domain/service/PendingTextSend;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/ForwardSendFlow;->getBusy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;->getIntent()Lapp/vkcat/next/domain/service/PendingTextSend;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/PendingTextSend;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final forget()Z
    .locals 7

    .line 89
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/ForwardSendFlow;->getBusy()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 90
    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->serial:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->serial:J

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->pending:Lapp/vkcat/next/domain/service/PendingTextSend;

    new-instance v1, Lapp/vkcat/next/domain/service/ForwardState;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/service/ForwardState;-><init>(Lapp/vkcat/next/domain/service/ForwardPhase;Ljava/lang/Long;Lapp/vkcat/next/domain/service/ServiceFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->state:Lapp/vkcat/next/domain/service/ForwardState;

    const/4 v0, 0x1

    return v0
.end method

.method public final getBusy()Z
    .locals 2

    .line 35
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->state:Lapp/vkcat/next/domain/service/ForwardState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ForwardState;->getPhase()Lapp/vkcat/next/domain/service/ForwardPhase;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/service/ForwardPhase;->SENDING:Lapp/vkcat/next/domain/service/ForwardPhase;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getState()Lapp/vkcat/next/domain/service/ForwardState;
    .locals 1

    .line 33
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->state:Lapp/vkcat/next/domain/service/ForwardState;

    return-object v0
.end method

.method public final getUnresolved()Z
    .locals 1

    .line 34
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->pending:Lapp/vkcat/next/domain/service/PendingTextSend;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final observed(Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "messages"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->pending:Lapp/vkcat/next/domain/service/PendingTextSend;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 94
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 129
    instance-of v2, p1, Ljava/util/Collection;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 130
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/VkMessage;

    .line 94
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-gtz v3, :cond_3

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v3

    cmp-long v3, v3, v5

    if-lez v3, :cond_2

    .line 95
    :cond_3
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/PendingTextSend;->getPeerId()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getRandomId()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/PendingTextSend;->getRandomId()I

    move-result v3

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_2

    .line 96
    iget-wide v1, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->serial:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->serial:J

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->pending:Lapp/vkcat/next/domain/service/PendingTextSend;

    new-instance v1, Lapp/vkcat/next/domain/service/ForwardState;

    sget-object v2, Lapp/vkcat/next/domain/service/ForwardPhase;->SENT:Lapp/vkcat/next/domain/service/ForwardPhase;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/PendingTextSend;->getPeerId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/service/ForwardState;-><init>(Lapp/vkcat/next/domain/service/ForwardPhase;Ljava/lang/Long;Lapp/vkcat/next/domain/service/ServiceFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->state:Lapp/vkcat/next/domain/service/ForwardState;

    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_1
    return v1
.end method

.method public final prepare(Lapp/vkcat/next/domain/service/VkMessage;JLjava/lang/String;)Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v5, p4

    const-string v1, "source"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "comment"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object v2, v0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    const-wide/16 v3, 0x0

    cmp-long v6, p2, v3

    if-eqz v6, :cond_4

    .line 43
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v6

    cmp-long v6, v6, v3

    if-eqz v6, :cond_4

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v6

    if-nez v6, :cond_4

    .line 44
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v6

    cmp-long v6, v6, v3

    if-gtz v6, :cond_1

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v6

    cmp-long v6, v6, v3

    if-lez v6, :cond_4

    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x1000

    if-gt v6, v7, :cond_4

    move-object v6, v5

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v6, v8, v8, v7, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v6

    cmp-long v1, v6, v3

    if-lez v1, :cond_3

    .line 46
    iget-object v1, v0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->intents:Lapp/vkcat/next/domain/service/SendIntentFactory;

    new-instance v6, Lapp/vkcat/next/domain/service/MessageForward;

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lapp/vkcat/next/domain/service/MessageForward;-><init>(JLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v14, 0x7b8

    const/4 v15, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-wide/from16 v3, p2

    invoke-static/range {v1 .. v15}, Lapp/vkcat/next/domain/service/SendIntentFactory;->prepare$default(Lapp/vkcat/next/domain/service/SendIntentFactory;Lapp/vkcat/next/domain/service/RealAccountId;JLjava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Lapp/vkcat/next/domain/service/MessageForward;Ljava/lang/Long;Lapp/vkcat/next/domain/service/ChatStickerSend;Lapp/vkcat/next/domain/service/VkBotButton;Lapp/vkcat/next/domain/service/VkLocation;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/PendingTextSend;

    move-result-object v1

    goto :goto_0

    .line 47
    :cond_3
    iget-object v1, v0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->intents:Lapp/vkcat/next/domain/service/SendIntentFactory;

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v14, 0x7d8

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    invoke-static/range {v1 .. v15}, Lapp/vkcat/next/domain/service/SendIntentFactory;->prepare$default(Lapp/vkcat/next/domain/service/SendIntentFactory;Lapp/vkcat/next/domain/service/RealAccountId;JLjava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Lapp/vkcat/next/domain/service/MessageForward;Ljava/lang/Long;Lapp/vkcat/next/domain/service/ChatStickerSend;Lapp/vkcat/next/domain/service/VkBotButton;Lapp/vkcat/next/domain/service/VkLocation;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/PendingTextSend;

    move-result-object v1

    :goto_0
    move-object v6, v1

    .line 48
    new-instance v2, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;

    iget-object v3, v0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->identity:Ljava/lang/Object;

    iget-wide v4, v0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->epoch:J

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v9

    invoke-direct/range {v2 .. v10}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Selection;-><init>(Ljava/lang/Object;JLapp/vkcat/next/domain/service/PendingTextSend;JJ)V

    return-object v2

    :cond_4
    :goto_1
    return-object v1
.end method

.method public final retry()Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;
    .locals 13

    .line 78
    iget-object v6, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->pending:Lapp/vkcat/next/domain/service/PendingTextSend;

    const/4 v0, 0x0

    if-nez v6, :cond_0

    return-object v0

    .line 79
    :cond_0
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/PendingTextSend;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    new-array v1, v1, [Lapp/vkcat/next/domain/service/ForwardPhase;

    const/4 v2, 0x0

    sget-object v3, Lapp/vkcat/next/domain/service/ForwardPhase;->FAILED:Lapp/vkcat/next/domain/service/ForwardPhase;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Lapp/vkcat/next/domain/service/ForwardPhase;->UNCERTAIN:Lapp/vkcat/next/domain/service/ForwardPhase;

    aput-object v3, v1, v2

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->state:Lapp/vkcat/next/domain/service/ForwardState;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ForwardState;->getPhase()Lapp/vkcat/next/domain/service/ForwardPhase;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 80
    :cond_1
    new-instance v7, Lapp/vkcat/next/domain/service/ForwardState;

    sget-object v8, Lapp/vkcat/next/domain/service/ForwardPhase;->SENDING:Lapp/vkcat/next/domain/service/ForwardPhase;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/PendingTextSend;->getPeerId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lapp/vkcat/next/domain/service/ForwardState;-><init>(Lapp/vkcat/next/domain/service/ForwardPhase;Ljava/lang/Long;Lapp/vkcat/next/domain/service/ServiceFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->state:Lapp/vkcat/next/domain/service/ForwardState;

    .line 81
    new-instance v0, Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;

    iget-object v1, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->identity:Ljava/lang/Object;

    iget-wide v2, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->epoch:J

    iget-wide v4, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->serial:J

    const-wide/16 v7, 0x1

    add-long/2addr v4, v7

    iput-wide v4, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->serial:J

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/domain/service/ForwardSendFlow$Attempt;-><init>(Ljava/lang/Object;JJLapp/vkcat/next/domain/service/PendingTextSend;)V

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final stop()V
    .locals 10

    .line 85
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/ForwardSendFlow;->getBusy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->serial:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->serial:J

    iget-object v2, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->state:Lapp/vkcat/next/domain/service/ForwardState;

    sget-object v3, Lapp/vkcat/next/domain/service/ForwardPhase;->UNCERTAIN:Lapp/vkcat/next/domain/service/ForwardPhase;

    new-instance v4, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v5, Lapp/vkcat/next/domain/service/Capability;->SEND_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v6, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x2

    move-object v5, v4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/domain/service/ForwardState;->copy$default(Lapp/vkcat/next/domain/service/ForwardState;Lapp/vkcat/next/domain/service/ForwardPhase;Ljava/lang/Long;Lapp/vkcat/next/domain/service/ServiceFailure;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/ForwardState;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/service/ForwardSendFlow;->state:Lapp/vkcat/next/domain/service/ForwardState;

    :cond_0
    return-void
.end method
