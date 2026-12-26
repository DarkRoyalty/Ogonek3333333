.class public final Lapp/vkcat/next/ui/ChatVideoShareChoices;
.super Ljava/lang/Object;
.source "ChatVideoShareSheet.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;,
        Lapp/vkcat/next/ui/ChatVideoShareChoices$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatVideoShareSheet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatVideoShareSheet.kt\napp/vkcat/next/ui/ChatVideoShareChoices\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,304:1\n1#2:305\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010%\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001:\u00012B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010(\u001a\u0004\u0018\u00010\'2\u0006\u0010)\u001a\u00020&J\u0018\u0010*\u001a\u0004\u0018\u00010\'2\u0006\u0010)\u001a\u00020&2\u0006\u0010+\u001a\u00020,J\u001c\u0010-\u001a\u00020.2\u0006\u0010(\u001a\u00020\'2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020100R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015\"\u0004\u0008\u001a\u0010\u0017R\u001a\u0010\u001b\u001a\u00020\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001a\u0010!\u001a\u00020\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u001e\"\u0004\u0008#\u0010 R\u001a\u0010$\u001a\u000e\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\'0%X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatVideoShareChoices;",
        "",
        "owner",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "identity",
        "Lapp/vkcat/next/domain/video/VideoIdentity;",
        "ids",
        "Lapp/vkcat/next/domain/service/SendIntentFactory;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoIdentity;Lapp/vkcat/next/domain/service/SendIntentFactory;)V",
        "getOwner",
        "()Lapp/vkcat/next/domain/service/RealAccountId;",
        "getEpoch",
        "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "getIdentity",
        "()Lapp/vkcat/next/domain/video/VideoIdentity;",
        "query",
        "",
        "getQuery",
        "()Ljava/lang/String;",
        "setQuery",
        "(Ljava/lang/String;)V",
        "comment",
        "getComment",
        "setComment",
        "firstRow",
        "",
        "getFirstRow",
        "()I",
        "setFirstRow",
        "(I)V",
        "top",
        "getTop",
        "setTop",
        "attempts",
        "",
        "",
        "Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;",
        "attempt",
        "peer",
        "begin",
        "writable",
        "",
        "complete",
        "",
        "result",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/service/SendReceipt;",
        "Attempt",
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
.field private final attempts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;",
            ">;"
        }
    .end annotation
.end field

.field private comment:Ljava/lang/String;

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private firstRow:I

.field private final identity:Lapp/vkcat/next/domain/video/VideoIdentity;

.field private final ids:Lapp/vkcat/next/domain/service/SendIntentFactory;

.field private final owner:Lapp/vkcat/next/domain/service/RealAccountId;

.field private query:Ljava/lang/String;

.field private top:I


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoIdentity;Lapp/vkcat/next/domain/service/SendIntentFactory;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "epoch"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ids"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoShareChoices;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatVideoShareChoices;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatVideoShareChoices;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    .line 38
    iput-object p4, p0, Lapp/vkcat/next/ui/ChatVideoShareChoices;->ids:Lapp/vkcat/next/domain/service/SendIntentFactory;

    .line 39
    const-string p1, ""

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoShareChoices;->query:Ljava/lang/String;

    .line 40
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoShareChoices;->comment:Ljava/lang/String;

    .line 47
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoShareChoices;->attempts:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoIdentity;Lapp/vkcat/next/domain/service/SendIntentFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 38
    new-instance p4, Lapp/vkcat/next/domain/service/SendIntentFactory;

    const/4 p5, 0x1

    const/4 p6, 0x0

    const/4 v0, 0x0

    invoke-direct {p4, v0, p5, p6}, Lapp/vkcat/next/domain/service/SendIntentFactory;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/ChatVideoShareChoices;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoIdentity;Lapp/vkcat/next/domain/service/SendIntentFactory;)V

    return-void
.end method


# virtual methods
.method public final attempt(J)Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;
    .locals 1

    .line 48
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoShareChoices;->attempts:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;

    return-object p1
.end method

.method public final begin(JZ)Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz p3, :cond_8

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-eqz v2, :cond_8

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, p1, v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    .line 51
    :cond_0
    iget-object v2, v0, Lapp/vkcat/next/ui/ChatVideoShareChoices;->attempts:Ljava/util/Map;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;

    if-eqz v2, :cond_1

    .line 52
    invoke-virtual {v2}, Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;->getPhase()Lapp/vkcat/next/domain/service/ForwardPhase;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    sget-object v4, Lapp/vkcat/next/domain/service/ForwardPhase;->SENDING:Lapp/vkcat/next/domain/service/ForwardPhase;

    if-eq v3, v4, :cond_8

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;->getPhase()Lapp/vkcat/next/domain/service/ForwardPhase;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    sget-object v4, Lapp/vkcat/next/domain/service/ForwardPhase;->SENT:Lapp/vkcat/next/domain/service/ForwardPhase;

    if-ne v3, v4, :cond_3

    goto :goto_2

    :cond_3
    if-nez v2, :cond_5

    .line 53
    iget-object v3, v0, Lapp/vkcat/next/ui/ChatVideoShareChoices;->comment:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x1000

    if-gt v3, v4, :cond_4

    iget-object v3, v0, Lapp/vkcat/next/ui/ChatVideoShareChoices;->comment:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v5, v5, v4, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    return-object v1

    :cond_5
    if-eqz v2, :cond_6

    .line 54
    invoke-virtual {v2}, Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;->getIntent()Lapp/vkcat/next/domain/service/PendingTextSend;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    iget-object v2, v0, Lapp/vkcat/next/ui/ChatVideoShareChoices;->ids:Lapp/vkcat/next/domain/service/SendIntentFactory;

    iget-object v3, v0, Lapp/vkcat/next/ui/ChatVideoShareChoices;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v6, v0, Lapp/vkcat/next/ui/ChatVideoShareChoices;->comment:Ljava/lang/String;

    iget-object v1, v0, Lapp/vkcat/next/ui/ChatVideoShareChoices;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoIdentity;->lookup()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "video"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v15, 0x7f0

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide/from16 v4, p1

    invoke-static/range {v2 .. v16}, Lapp/vkcat/next/domain/service/SendIntentFactory;->prepare$default(Lapp/vkcat/next/domain/service/SendIntentFactory;Lapp/vkcat/next/domain/service/RealAccountId;JLjava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Lapp/vkcat/next/domain/service/MessageForward;Ljava/lang/Long;Lapp/vkcat/next/domain/service/ChatStickerSend;Lapp/vkcat/next/domain/service/VkBotButton;Lapp/vkcat/next/domain/service/VkLocation;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/PendingTextSend;

    move-result-object v1

    .line 55
    :cond_7
    new-instance v2, Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;

    invoke-direct {v2, v1}, Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;-><init>(Lapp/vkcat/next/domain/service/PendingTextSend;)V

    .line 305
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 55
    iget-object v3, v0, Lapp/vkcat/next/ui/ChatVideoShareChoices;->attempts:Ljava/util/Map;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_8
    :goto_2
    return-object v1
.end method

.method public final complete(Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;Lapp/vkcat/next/domain/service/ServiceResult;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/service/SendReceipt;",
            ">;)V"
        }
    .end annotation

    const-string v0, "attempt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;->getIntent()Lapp/vkcat/next/domain/service/PendingTextSend;

    move-result-object v0

    .line 59
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoShareChoices;->attempts:Ljava/util/Map;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/PendingTextSend;->getPeerId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_4

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;->getPhase()Lapp/vkcat/next/domain/service/ForwardPhase;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/service/ForwardPhase;->SENDING:Lapp/vkcat/next/domain/service/ForwardPhase;

    if-eq v1, v2, :cond_0

    goto :goto_2

    .line 61
    :cond_0
    instance-of v1, p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v1, :cond_2

    .line 62
    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/service/SendReceipt;

    .line 63
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/SendReceipt;->getPeerId()J

    move-result-wide v1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/PendingTextSend;->getPeerId()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/SendReceipt;->getRandomId()I

    move-result v1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/PendingTextSend;->getRandomId()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/SendReceipt;->getMessageId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_1

    .line 64
    sget-object p2, Lapp/vkcat/next/domain/service/ForwardPhase;->SENT:Lapp/vkcat/next/domain/service/ForwardPhase;

    goto :goto_0

    :cond_1
    sget-object p2, Lapp/vkcat/next/domain/service/ForwardPhase;->UNCERTAIN:Lapp/vkcat/next/domain/service/ForwardPhase;

    .line 63
    :goto_0
    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;->setPhase(Lapp/vkcat/next/domain/service/ForwardPhase;)V

    return-void

    .line 66
    :cond_2
    instance-of v0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v0, :cond_3

    .line 67
    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;->setFailure(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    .line 68
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p2

    sget-object v0, Lapp/vkcat/next/ui/ChatVideoShareChoices$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result p2

    aget p2, v0, p2

    packed-switch p2, :pswitch_data_0

    .line 74
    sget-object p2, Lapp/vkcat/next/domain/service/ForwardPhase;->UNCERTAIN:Lapp/vkcat/next/domain/service/ForwardPhase;

    goto :goto_1

    .line 73
    :pswitch_0
    sget-object p2, Lapp/vkcat/next/domain/service/ForwardPhase;->FAILED:Lapp/vkcat/next/domain/service/ForwardPhase;

    .line 68
    :goto_1
    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;->setPhase(Lapp/vkcat/next/domain/service/ForwardPhase;)V

    return-void

    .line 60
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getComment()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoShareChoices;->comment:Ljava/lang/String;

    return-object v0
.end method

.method public final getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;
    .locals 1

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoShareChoices;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-object v0
.end method

.method public final getFirstRow()I
    .locals 1

    .line 41
    iget v0, p0, Lapp/vkcat/next/ui/ChatVideoShareChoices;->firstRow:I

    return v0
.end method

.method public final getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;
    .locals 1

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoShareChoices;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    return-object v0
.end method

.method public final getOwner()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoShareChoices;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final getQuery()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoShareChoices;->query:Ljava/lang/String;

    return-object v0
.end method

.method public final getTop()I
    .locals 1

    .line 42
    iget v0, p0, Lapp/vkcat/next/ui/ChatVideoShareChoices;->top:I

    return v0
.end method

.method public final setComment(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoShareChoices;->comment:Ljava/lang/String;

    return-void
.end method

.method public final setFirstRow(I)V
    .locals 0

    .line 41
    iput p1, p0, Lapp/vkcat/next/ui/ChatVideoShareChoices;->firstRow:I

    return-void
.end method

.method public final setQuery(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoShareChoices;->query:Ljava/lang/String;

    return-void
.end method

.method public final setTop(I)V
    .locals 0

    .line 42
    iput p1, p0, Lapp/vkcat/next/ui/ChatVideoShareChoices;->top:I

    return-void
.end method
