.class public final Lapp/vkcat/next/domain/recording/RecordedSendFlow;
.super Ljava/lang/Object;
.source "RecordedSendFlow.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;,
        Lapp/vkcat/next/domain/recording/RecordedSendFlow$Companion;,
        Lapp/vkcat/next/domain/recording/RecordedSendFlow$Selection;,
        Lapp/vkcat/next/domain/recording/RecordedSendFlow$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecordedSendFlow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecordedSendFlow.kt\napp/vkcat/next/domain/recording/RecordedSendFlow\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,127:1\n1#2:128\n1761#3,2:129\n1761#3,3:131\n1763#3:134\n1761#3,3:135\n*S KotlinDebug\n*F\n+ 1 RecordedSendFlow.kt\napp/vkcat/next/domain/recording/RecordedSendFlow\n*L\n107#1:129,2\n111#1:131,3\n107#1:134\n123#1:135,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0006\u0018\u0000 82\u00020\u0001:\u000389:B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\rJ\u001c\u0010\u001f\u001a\u0004\u0018\u00010 2\u0006\u0010!\u001a\u00020\"2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010$J\u000e\u0010%\u001a\u00020\u00182\u0006\u0010&\u001a\u00020 J\u0018\u0010\'\u001a\u0004\u0018\u00010\u000f2\u0006\u0010&\u001a\u00020 2\u0006\u0010(\u001a\u00020)J\u000e\u0010*\u001a\u00020\u001e2\u0006\u0010&\u001a\u00020 J\u0010\u0010+\u001a\u0004\u0018\u00010\u000f2\u0006\u0010&\u001a\u00020 J\u0016\u0010,\u001a\u00020\u001e2\u0006\u0010&\u001a\u00020 2\u0006\u0010-\u001a\u00020.J\u0006\u0010/\u001a\u00020\u001eJ\u001c\u00100\u001a\u0010\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u000f\u0018\u0001012\u0006\u0010!\u001a\u00020\"J\u0006\u00102\u001a\u00020\u001eJ\u0016\u00103\u001a\u0004\u0018\u00010\u000f2\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u00020$05J\u0014\u00106\u001a\u00020\u0018*\u00020$2\u0006\u00107\u001a\u00020)H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0013@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0017\u001a\u00020\u00188F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u001b\u001a\u00020\u00188F\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001a\u00a8\u0006;"
    }
    d2 = {
        "Lapp/vkcat/next/domain/recording/RecordedSendFlow;",
        "",
        "scopes",
        "Lapp/vkcat/next/domain/recording/RecorderScopeGate;",
        "seed",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/recording/RecorderScopeGate;I)V",
        "ids",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "serial",
        "",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "pending",
        "Lapp/vkcat/next/domain/service/PendingTextSend;",
        "selection",
        "Lapp/vkcat/next/domain/recording/RecordedSendFlow$Selection;",
        "value",
        "Lapp/vkcat/next/domain/recording/RecordedSendState;",
        "state",
        "getState",
        "()Lapp/vkcat/next/domain/recording/RecordedSendState;",
        "busy",
        "",
        "getBusy",
        "()Z",
        "unresolved",
        "getUnresolved",
        "accountChanged",
        "",
        "begin",
        "Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;",
        "scope",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;",
        "reply",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "current",
        "attempt",
        "uploaded",
        "reference",
        "",
        "uploadFailed",
        "sent",
        "failed",
        "error",
        "Lapp/vkcat/next/domain/service/ServiceError;",
        "stop",
        "retry",
        "Lkotlin/Pair;",
        "forget",
        "observed",
        "messages",
        "",
        "containsSavedVoice",
        "identity",
        "Companion",
        "Attempt",
        "Selection",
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
.field private static final Companion:Lapp/vkcat/next/domain/recording/RecordedSendFlow$Companion;

.field private static final videoIdentity:Lkotlin/text/Regex;

.field private static final voiceIdentity:Lkotlin/text/Regex;


# instance fields
.field private account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final ids:Ljava/util/concurrent/atomic/AtomicInteger;

.field private pending:Lapp/vkcat/next/domain/service/PendingTextSend;

.field private final scopes:Lapp/vkcat/next/domain/recording/RecorderScopeGate;

.field private selection:Lapp/vkcat/next/domain/recording/RecordedSendFlow$Selection;

.field private volatile serial:J

.field private state:Lapp/vkcat/next/domain/recording/RecordedSendState;


# direct methods
.method public static synthetic $r8$lambda$jqHuhuhl1v5Um69K8rE7OvApKyI(I)I
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->begin$lambda$4$lambda$2(I)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->Companion:Lapp/vkcat/next/domain/recording/RecordedSendFlow$Companion;

    .line 18
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^(?:audio_message|doc)(-?[0-9]+_[0-9]+)(?=_|$)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->voiceIdentity:Lkotlin/text/Regex;

    .line 19
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^(?:video_message|video)(-?[0-9]+_[0-9]+)(?=_|$)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->videoIdentity:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/recording/RecorderScopeGate;I)V
    .locals 1

    const-string v0, "scopes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->scopes:Lapp/vkcat/next/domain/recording/RecorderScopeGate;

    if-ltz p2, :cond_0

    const p1, 0x7fffffff

    if-ge p2, p1, :cond_0

    .line 27
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->ids:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    new-instance p1, Lapp/vkcat/next/domain/recording/RecordedSendState;

    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, p2, v0}, Lapp/vkcat/next/domain/recording/RecordedSendState;-><init>(Lapp/vkcat/next/domain/recording/RecordedSendPhase;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->state:Lapp/vkcat/next/domain/recording/RecordedSendState;

    return-void

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/recording/RecorderScopeGate;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 14
    new-instance p2, Ljava/security/SecureRandom;

    invoke-direct {p2}, Ljava/security/SecureRandom;-><init>()V

    const p3, 0x7fffffff

    invoke-virtual {p2, p3}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result p2

    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/recording/RecordedSendFlow;-><init>(Lapp/vkcat/next/domain/recording/RecorderScopeGate;I)V

    return-void
.end method

.method public static final synthetic access$getVideoIdentity$cp()Lkotlin/text/Regex;
    .locals 1

    .line 14
    sget-object v0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->videoIdentity:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getVoiceIdentity$cp()Lkotlin/text/Regex;
    .locals 1

    .line 14
    sget-object v0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->voiceIdentity:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static synthetic begin$default(Lapp/vkcat/next/domain/recording/RecordedSendFlow;Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;Lapp/vkcat/next/domain/service/VkMessage;ILjava/lang/Object;)Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 36
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->begin(Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;

    move-result-object p0

    return-object p0
.end method

.method private static final begin$lambda$4$lambda$2(I)I
    .locals 2

    const v0, 0x7fffffff

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    add-int/2addr p0, v1

    return p0
.end method

.method private final containsSavedVoice(Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;)Z
    .locals 6

    .line 122
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v0

    if-nez v0, :cond_3

    .line 123
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 135
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 136
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/VkAttachment;

    .line 124
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "audio_message"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkAttachment;->getReference()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v4, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->voiceIdentity:Lkotlin/text/Regex;

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v5, 0x2

    invoke-static {v4, v0, v1, v5, v3}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v3, v0

    :cond_2
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_3
    :goto_0
    return v1
.end method


# virtual methods
.method public final accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 4

    .line 35
    iget-wide v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->serial:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->serial:J

    iput-object p1, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->pending:Lapp/vkcat/next/domain/service/PendingTextSend;

    iput-object p1, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->selection:Lapp/vkcat/next/domain/recording/RecordedSendFlow$Selection;

    new-instance v0, Lapp/vkcat/next/domain/recording/RecordedSendState;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p1, v1, p1}, Lapp/vkcat/next/domain/recording/RecordedSendState;-><init>(Lapp/vkcat/next/domain/recording/RecordedSendPhase;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->state:Lapp/vkcat/next/domain/recording/RecordedSendState;

    return-void
.end method

.method public final begin(Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;
    .locals 11

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->scopes:Lapp/vkcat/next/domain/recording/RecorderScopeGate;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/recording/RecorderScopeGate;->matches(Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->getBusy()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->pending:Lapp/vkcat/next/domain/service/PendingTextSend;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 38
    :cond_0
    iget-object v2, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    if-nez v2, :cond_1

    return-object v1

    .line 40
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->selection:Lapp/vkcat/next/domain/recording/RecordedSendFlow$Selection;

    if-eqz v0, :cond_3

    .line 41
    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Selection;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Selection;->getScope()Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    return-object v1

    :cond_3
    if-nez v0, :cond_6

    .line 42
    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;

    .line 43
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v0, Lapp/vkcat/next/domain/recording/RecordedReplySnapshot;->Companion:Lapp/vkcat/next/domain/recording/RecordedReplySnapshot$Companion;

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/recording/RecordedReplySnapshot$Companion;->capture(Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/recording/RecordedReplySnapshot;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p2, v0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_0
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object p2, v1

    :cond_4
    check-cast p2, Lapp/vkcat/next/domain/recording/RecordedReplySnapshot;

    if-nez p2, :cond_5

    return-object v1

    .line 44
    :cond_5
    new-instance v0, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Selection;

    iget-object v1, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->ids:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v3, Lapp/vkcat/next/domain/recording/RecordedSendFlow$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lapp/vkcat/next/domain/recording/RecordedSendFlow$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    move-result v1

    invoke-direct {v0, v2, p1, p2, v1}, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Selection;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;Lapp/vkcat/next/domain/recording/RecordedReplySnapshot;I)V

    .line 45
    iput-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->selection:Lapp/vkcat/next/domain/recording/RecordedSendFlow$Selection;

    .line 47
    :cond_6
    new-instance p2, Lapp/vkcat/next/domain/recording/RecordedSendState;

    sget-object v1, Lapp/vkcat/next/domain/recording/RecordedSendPhase;->UPLOADING:Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->getPeer()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {p2, v1, v2}, Lapp/vkcat/next/domain/recording/RecordedSendState;-><init>(Lapp/vkcat/next/domain/recording/RecordedSendPhase;Ljava/lang/Long;)V

    iput-object p2, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->state:Lapp/vkcat/next/domain/recording/RecordedSendState;

    .line 48
    new-instance v3, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;

    iget-wide v1, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->serial:J

    const-wide/16 v4, 0x1

    add-long/2addr v1, v4

    iput-wide v1, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->serial:J

    iget-wide v5, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->serial:J

    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Selection;->getRandomId()I

    move-result v7

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    invoke-direct/range {v3 .. v10}, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;JIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :cond_7
    :goto_1
    return-object v1
.end method

.method public final current(Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;)Z
    .locals 4

    const-string v0, "attempt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p1}, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;->getSerial$domain()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->serial:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->scopes:Lapp/vkcat/next/domain/recording/RecorderScopeGate;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;->getScope()Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    move-result-object p1

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/recording/RecorderScopeGate;->matches(Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final failed(Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;Lapp/vkcat/next/domain/service/ServiceError;)V
    .locals 3

    const-string v0, "attempt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->current(Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->state:Lapp/vkcat/next/domain/recording/RecordedSendState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordedSendState;->getPhase()Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/recording/RecordedSendPhase;->SENDING:Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0xb

    .line 72
    new-array v0, v0, [Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v1, 0x0

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->RECIPIENT_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    .line 73
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->INVALID_REQUEST:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->AUTH_EXPIRED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->AUTH_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    .line 74
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->RATE_LIMITED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->CHALLENGE_REQUIRED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->NOT_CONFIGURED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    .line 75
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/16 v1, 0x9

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->ENTITLEMENT_UNVERIFIED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/16 v1, 0xa

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->BUSY:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    .line 72
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    .line 78
    new-instance v0, Lapp/vkcat/next/domain/recording/RecordedSendState;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;->getPriorUncertain$domain()Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p2, Lapp/vkcat/next/domain/recording/RecordedSendPhase;->FAILED:Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    goto :goto_0

    :cond_1
    sget-object p2, Lapp/vkcat/next/domain/recording/RecordedSendPhase;->UNCERTAIN:Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    :goto_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;->getScope()Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->getPeer()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, p2, p1}, Lapp/vkcat/next/domain/recording/RecordedSendState;-><init>(Lapp/vkcat/next/domain/recording/RecordedSendPhase;Ljava/lang/Long;)V

    iput-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->state:Lapp/vkcat/next/domain/recording/RecordedSendState;

    :cond_2
    :goto_1
    return-void
.end method

.method public final forget()V
    .locals 4

    .line 100
    invoke-virtual {p0}, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->getBusy()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->serial:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->serial:J

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->pending:Lapp/vkcat/next/domain/service/PendingTextSend;

    iput-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->selection:Lapp/vkcat/next/domain/recording/RecordedSendFlow$Selection;

    new-instance v1, Lapp/vkcat/next/domain/recording/RecordedSendState;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v0, v2, v0}, Lapp/vkcat/next/domain/recording/RecordedSendState;-><init>(Lapp/vkcat/next/domain/recording/RecordedSendPhase;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->state:Lapp/vkcat/next/domain/recording/RecordedSendState;

    :cond_0
    return-void
.end method

.method public final getBusy()Z
    .locals 3

    const/4 v0, 0x2

    .line 33
    new-array v0, v0, [Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    const/4 v1, 0x0

    sget-object v2, Lapp/vkcat/next/domain/recording/RecordedSendPhase;->UPLOADING:Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lapp/vkcat/next/domain/recording/RecordedSendPhase;->SENDING:Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->state:Lapp/vkcat/next/domain/recording/RecordedSendState;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/recording/RecordedSendState;->getPhase()Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getState()Lapp/vkcat/next/domain/recording/RecordedSendState;
    .locals 1

    .line 32
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->state:Lapp/vkcat/next/domain/recording/RecordedSendState;

    return-object v0
.end method

.method public final getUnresolved()Z
    .locals 1

    .line 34
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->pending:Lapp/vkcat/next/domain/service/PendingTextSend;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final observed(Ljava/util/List;)Lapp/vkcat/next/domain/service/PendingTextSend;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;)",
            "Lapp/vkcat/next/domain/service/PendingTextSend;"
        }
    .end annotation

    const-string v0, "messages"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->pending:Lapp/vkcat/next/domain/service/PendingTextSend;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 103
    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/PendingTextSend;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v2

    iget-object v3, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    .line 104
    :cond_1
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/PendingTextSend;->getAttachments()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    return-object v1

    .line 105
    :cond_2
    sget-object v3, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->voiceIdentity:Lkotlin/text/Regex;

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v3, v2, v4, v5, v1}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v3

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v3, v1

    .line 106
    :goto_0
    sget-object v7, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->videoIdentity:Lkotlin/text/Regex;

    invoke-static {v7, v2, v4, v5, v1}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v2, v1

    .line 107
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 129
    instance-of v7, p1, Ljava/util/Collection;

    if-eqz v7, :cond_5

    move-object v7, p1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    goto/16 :goto_7

    .line 130
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/vkcat/next/domain/service/VkMessage;

    .line 108
    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v8

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/PendingTextSend;->getPeerId()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-nez v8, :cond_6

    .line 109
    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getRandomId()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/PendingTextSend;->getRandomId()I

    move-result v9

    if-nez v8, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v9, :cond_6

    if-eqz v3, :cond_8

    .line 110
    invoke-direct {p0, v7, v3}, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->containsSavedVoice(Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;)Z

    move-result v7

    goto/16 :goto_6

    :cond_8
    if-eqz v2, :cond_d

    .line 111
    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .line 131
    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_9

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_5

    .line 132
    :cond_9
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/vkcat/next/domain/service/VkAttachment;

    .line 112
    new-array v9, v5, [Ljava/lang/String;

    const-string/jumbo v10, "video"

    aput-object v10, v9, v4

    const-string/jumbo v10, "video_message"

    aput-object v10, v9, v6

    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkAttachment;->isClip()Z

    move-result v9

    if-nez v9, :cond_c

    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkAttachment;->getVideoRestricted()Z

    move-result v9

    if-nez v9, :cond_c

    .line 113
    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkAttachment;->getReference()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    sget-object v9, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->videoIdentity:Lkotlin/text/Regex;

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v9, v8, v4, v5, v1}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-interface {v8}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_3

    :cond_b
    move-object v8, v1

    :goto_3
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    move v8, v6

    goto :goto_4

    :cond_c
    move v8, v4

    :goto_4
    if-eqz v8, :cond_a

    move v7, v6

    goto :goto_6

    :cond_d
    :goto_5
    move v7, v4

    :goto_6
    if-eqz v7, :cond_6

    .line 119
    iget-wide v2, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->serial:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->serial:J

    iput-object v1, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->pending:Lapp/vkcat/next/domain/service/PendingTextSend;

    iput-object v1, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->selection:Lapp/vkcat/next/domain/recording/RecordedSendFlow$Selection;

    new-instance p1, Lapp/vkcat/next/domain/recording/RecordedSendState;

    sget-object v1, Lapp/vkcat/next/domain/recording/RecordedSendPhase;->SENT:Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/PendingTextSend;->getPeerId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Lapp/vkcat/next/domain/recording/RecordedSendState;-><init>(Lapp/vkcat/next/domain/recording/RecordedSendPhase;Ljava/lang/Long;)V

    iput-object p1, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->state:Lapp/vkcat/next/domain/recording/RecordedSendState;

    return-object v0

    :cond_e
    :goto_7
    return-object v1
.end method

.method public final retry(Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;",
            ")",
            "Lkotlin/Pair<",
            "Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;",
            "Lapp/vkcat/next/domain/service/PendingTextSend;",
            ">;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->pending:Lapp/vkcat/next/domain/service/PendingTextSend;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 95
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->getBusy()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->scopes:Lapp/vkcat/next/domain/recording/RecorderScopeGate;

    invoke-virtual {v2, p1}, Lapp/vkcat/next/domain/recording/RecorderScopeGate;->matches(Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/PendingTextSend;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v2

    iget-object v3, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/PendingTextSend;->getPeerId()J

    move-result-wide v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->getPeer()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    goto :goto_1

    .line 96
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->state:Lapp/vkcat/next/domain/recording/RecordedSendState;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/recording/RecordedSendState;->getPhase()Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/recording/RecordedSendPhase;->UNCERTAIN:Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    move v7, v1

    .line 97
    new-instance v1, Lapp/vkcat/next/domain/recording/RecordedSendState;

    sget-object v2, Lapp/vkcat/next/domain/recording/RecordedSendPhase;->SENDING:Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->getPeer()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lapp/vkcat/next/domain/recording/RecordedSendState;-><init>(Lapp/vkcat/next/domain/recording/RecordedSendPhase;Ljava/lang/Long;)V

    iput-object v1, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->state:Lapp/vkcat/next/domain/recording/RecordedSendState;

    .line 98
    new-instance v2, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;

    iget-wide v3, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->serial:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->serial:J

    iget-wide v4, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->serial:J

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/PendingTextSend;->getRandomId()I

    move-result v6

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;JIZ)V

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_1
    return-object v1
.end method

.method public final sent(Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;)Lapp/vkcat/next/domain/service/PendingTextSend;
    .locals 6

    const-string v0, "attempt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->current(Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->state:Lapp/vkcat/next/domain/recording/RecordedSendState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordedSendState;->getPhase()Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    move-result-object v0

    sget-object v2, Lapp/vkcat/next/domain/recording/RecordedSendPhase;->SENDING:Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 66
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->pending:Lapp/vkcat/next/domain/service/PendingTextSend;

    if-nez v0, :cond_1

    return-object v1

    .line 67
    :cond_1
    iget-wide v2, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->serial:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->serial:J

    iput-object v1, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->pending:Lapp/vkcat/next/domain/service/PendingTextSend;

    iput-object v1, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->selection:Lapp/vkcat/next/domain/recording/RecordedSendFlow$Selection;

    new-instance v1, Lapp/vkcat/next/domain/recording/RecordedSendState;

    sget-object v2, Lapp/vkcat/next/domain/recording/RecordedSendPhase;->SENT:Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;->getScope()Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->getPeer()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lapp/vkcat/next/domain/recording/RecordedSendState;-><init>(Lapp/vkcat/next/domain/recording/RecordedSendPhase;Ljava/lang/Long;)V

    iput-object v1, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->state:Lapp/vkcat/next/domain/recording/RecordedSendState;

    return-object v0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final stop()V
    .locals 4

    .line 81
    iget-wide v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->serial:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->serial:J

    .line 82
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->state:Lapp/vkcat/next/domain/recording/RecordedSendState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordedSendState;->getPhase()Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/recording/RecordedSendFlow$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordedSendPhase;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 85
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->state:Lapp/vkcat/next/domain/recording/RecordedSendState;

    goto :goto_0

    .line 84
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->state:Lapp/vkcat/next/domain/recording/RecordedSendState;

    sget-object v3, Lapp/vkcat/next/domain/recording/RecordedSendPhase;->UNCERTAIN:Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    invoke-static {v0, v3, v2, v1, v2}, Lapp/vkcat/next/domain/recording/RecordedSendState;->copy$default(Lapp/vkcat/next/domain/recording/RecordedSendState;Lapp/vkcat/next/domain/recording/RecordedSendPhase;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/domain/recording/RecordedSendState;

    move-result-object v0

    goto :goto_0

    .line 83
    :cond_1
    iput-object v2, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->selection:Lapp/vkcat/next/domain/recording/RecordedSendFlow$Selection;

    new-instance v0, Lapp/vkcat/next/domain/recording/RecordedSendState;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v2, v1, v2}, Lapp/vkcat/next/domain/recording/RecordedSendState;-><init>(Lapp/vkcat/next/domain/recording/RecordedSendPhase;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 82
    :goto_0
    iput-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->state:Lapp/vkcat/next/domain/recording/RecordedSendState;

    return-void
.end method

.method public final uploadFailed(Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;)V
    .locals 4

    const-string v0, "attempt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->current(Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->state:Lapp/vkcat/next/domain/recording/RecordedSendState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordedSendState;->getPhase()Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/recording/RecordedSendPhase;->UPLOADING:Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    if-ne v0, v1, :cond_0

    .line 62
    new-instance v0, Lapp/vkcat/next/domain/recording/RecordedSendState;

    sget-object v1, Lapp/vkcat/next/domain/recording/RecordedSendPhase;->FAILED:Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;->getScope()Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->getPeer()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lapp/vkcat/next/domain/recording/RecordedSendState;-><init>(Lapp/vkcat/next/domain/recording/RecordedSendPhase;Ljava/lang/Long;)V

    iput-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->state:Lapp/vkcat/next/domain/recording/RecordedSendState;

    :cond_0
    return-void
.end method

.method public final uploaded(Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;Ljava/lang/String;)Lapp/vkcat/next/domain/service/PendingTextSend;
    .locals 23

    move-object/from16 v0, p0

    const-string v1, "attempt"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "reference"

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual/range {p0 .. p1}, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->current(Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->state:Lapp/vkcat/next/domain/recording/RecordedSendState;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/recording/RecordedSendState;->getPhase()Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    move-result-object v1

    sget-object v5, Lapp/vkcat/next/domain/recording/RecordedSendPhase;->UPLOADING:Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    if-eq v1, v5, :cond_0

    goto/16 :goto_0

    .line 53
    :cond_0
    iget-object v1, v0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->selection:Lapp/vkcat/next/domain/recording/RecordedSendFlow$Selection;

    if-nez v1, :cond_1

    return-object v4

    .line 54
    :cond_1
    invoke-virtual {v1}, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Selection;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v5

    iget-object v6, v0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Selection;->getScope()Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    move-result-object v5

    invoke-virtual {v2}, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;->getScope()Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Selection;->getRandomId()I

    move-result v5

    invoke-virtual {v2}, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;->getRandomId()I

    move-result v6

    if-eq v5, v6, :cond_2

    goto :goto_0

    .line 55
    :cond_2
    new-instance v7, Lapp/vkcat/next/domain/service/PendingTextSend;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Selection;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v8

    invoke-virtual {v2}, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;->getScope()Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->getPeer()J

    move-result-wide v9

    invoke-virtual {v1}, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Selection;->getRandomId()I

    move-result v12

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    .line 56
    invoke-virtual {v1}, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Selection;->getReply()Lapp/vkcat/next/domain/recording/RecordedReplySnapshot;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/recording/RecordedReplySnapshot;->getReplyTo()Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v1}, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Selection;->getReply()Lapp/vkcat/next/domain/recording/RecordedReplySnapshot;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/recording/RecordedReplySnapshot;->getForward()Lapp/vkcat/next/domain/service/MessageForward;

    move-result-object v16

    const/16 v21, 0xf40

    const/16 v22, 0x0

    .line 55
    const-string v11, ""

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v7 .. v22}, Lapp/vkcat/next/domain/service/PendingTextSend;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;JLjava/lang/String;ILjava/util/List;Ljava/lang/Long;Ljava/util/List;Lapp/vkcat/next/domain/service/MessageForward;Ljava/lang/Long;Lapp/vkcat/next/domain/service/ChatStickerSend;Lapp/vkcat/next/domain/service/VkBotButton;Lapp/vkcat/next/domain/service/VkLocation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    iput-object v7, v0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->pending:Lapp/vkcat/next/domain/service/PendingTextSend;

    new-instance v1, Lapp/vkcat/next/domain/recording/RecordedSendState;

    sget-object v3, Lapp/vkcat/next/domain/recording/RecordedSendPhase;->SENDING:Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;->getScope()Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->getPeer()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lapp/vkcat/next/domain/recording/RecordedSendState;-><init>(Lapp/vkcat/next/domain/recording/RecordedSendPhase;Ljava/lang/Long;)V

    iput-object v1, v0, Lapp/vkcat/next/domain/recording/RecordedSendFlow;->state:Lapp/vkcat/next/domain/recording/RecordedSendState;

    return-object v7

    :cond_3
    :goto_0
    return-object v4
.end method
