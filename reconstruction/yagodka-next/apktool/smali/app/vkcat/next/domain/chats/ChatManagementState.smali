.class public final Lapp/vkcat/next/domain/chats/ChatManagementState;
.super Ljava/lang/Object;
.source "ChatManagementModels.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001BM\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0008\u0010\u001c\u001a\u00020\u001dH\u0016J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\rH\u00c6\u0003JO\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00c6\u0001J\u0013\u0010%\u001a\u00020&2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010(\u001a\u00020)H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006*"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/ChatManagementState;",
        "",
        "phase",
        "Lapp/vkcat/next/domain/chats/ChatManagementPhase;",
        "confirmation",
        "Lapp/vkcat/next/domain/chats/ChatManagementChoice;",
        "failure",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "created",
        "Lapp/vkcat/next/domain/chats/CreatedConversation;",
        "archived",
        "Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;",
        "observedArchive",
        "Lapp/vkcat/next/domain/chats/ArchiveConversationState;",
        "<init>",
        "(Lapp/vkcat/next/domain/chats/ChatManagementPhase;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/chats/CreatedConversation;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;Lapp/vkcat/next/domain/chats/ArchiveConversationState;)V",
        "getPhase",
        "()Lapp/vkcat/next/domain/chats/ChatManagementPhase;",
        "getConfirmation",
        "()Lapp/vkcat/next/domain/chats/ChatManagementChoice;",
        "getFailure",
        "()Lapp/vkcat/next/domain/service/ServiceFailure;",
        "getCreated",
        "()Lapp/vkcat/next/domain/chats/CreatedConversation;",
        "getArchived",
        "()Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;",
        "getObservedArchive",
        "()Lapp/vkcat/next/domain/chats/ArchiveConversationState;",
        "toString",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final archived:Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;

.field private final confirmation:Lapp/vkcat/next/domain/chats/ChatManagementChoice;

.field private final created:Lapp/vkcat/next/domain/chats/CreatedConversation;

.field private final failure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private final observedArchive:Lapp/vkcat/next/domain/chats/ArchiveConversationState;

.field private final phase:Lapp/vkcat/next/domain/chats/ChatManagementPhase;


# direct methods
.method public constructor <init>()V
    .locals 9

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/domain/chats/ChatManagementState;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementPhase;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/chats/CreatedConversation;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;Lapp/vkcat/next/domain/chats/ArchiveConversationState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/chats/ChatManagementPhase;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/chats/CreatedConversation;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;Lapp/vkcat/next/domain/chats/ArchiveConversationState;)V
    .locals 1

    const-string v0, "phase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/ChatManagementState;->phase:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    .line 82
    iput-object p2, p0, Lapp/vkcat/next/domain/chats/ChatManagementState;->confirmation:Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    iput-object p3, p0, Lapp/vkcat/next/domain/chats/ChatManagementState;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 83
    iput-object p4, p0, Lapp/vkcat/next/domain/chats/ChatManagementState;->created:Lapp/vkcat/next/domain/chats/CreatedConversation;

    iput-object p5, p0, Lapp/vkcat/next/domain/chats/ChatManagementState;->archived:Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;

    .line 84
    iput-object p6, p0, Lapp/vkcat/next/domain/chats/ChatManagementState;->observedArchive:Lapp/vkcat/next/domain/chats/ArchiveConversationState;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/chats/ChatManagementPhase;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/chats/CreatedConversation;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;Lapp/vkcat/next/domain/chats/ArchiveConversationState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    .line 81
    sget-object p1, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->IDLE:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x0

    if-eqz p8, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move-object p8, v0

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    goto :goto_0

    :cond_5
    move-object p8, p6

    move-object p7, p5

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    :goto_0
    invoke-direct/range {p2 .. p8}, Lapp/vkcat/next/domain/chats/ChatManagementState;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementPhase;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/chats/CreatedConversation;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;Lapp/vkcat/next/domain/chats/ArchiveConversationState;)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/chats/ChatManagementState;Lapp/vkcat/next/domain/chats/ChatManagementPhase;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/chats/CreatedConversation;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;Lapp/vkcat/next/domain/chats/ArchiveConversationState;ILjava/lang/Object;)Lapp/vkcat/next/domain/chats/ChatManagementState;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/chats/ChatManagementState;->phase:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/domain/chats/ChatManagementState;->confirmation:Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lapp/vkcat/next/domain/chats/ChatManagementState;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lapp/vkcat/next/domain/chats/ChatManagementState;->created:Lapp/vkcat/next/domain/chats/CreatedConversation;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lapp/vkcat/next/domain/chats/ChatManagementState;->archived:Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lapp/vkcat/next/domain/chats/ChatManagementState;->observedArchive:Lapp/vkcat/next/domain/chats/ArchiveConversationState;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lapp/vkcat/next/domain/chats/ChatManagementState;->copy(Lapp/vkcat/next/domain/chats/ChatManagementPhase;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/chats/CreatedConversation;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;Lapp/vkcat/next/domain/chats/ArchiveConversationState;)Lapp/vkcat/next/domain/chats/ChatManagementState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/chats/ChatManagementPhase;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementState;->phase:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    return-object v0
.end method

.method public final component2()Lapp/vkcat/next/domain/chats/ChatManagementChoice;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementState;->confirmation:Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    return-object v0
.end method

.method public final component3()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementState;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final component4()Lapp/vkcat/next/domain/chats/CreatedConversation;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementState;->created:Lapp/vkcat/next/domain/chats/CreatedConversation;

    return-object v0
.end method

.method public final component5()Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementState;->archived:Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;

    return-object v0
.end method

.method public final component6()Lapp/vkcat/next/domain/chats/ArchiveConversationState;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementState;->observedArchive:Lapp/vkcat/next/domain/chats/ArchiveConversationState;

    return-object v0
.end method

.method public final copy(Lapp/vkcat/next/domain/chats/ChatManagementPhase;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/chats/CreatedConversation;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;Lapp/vkcat/next/domain/chats/ArchiveConversationState;)Lapp/vkcat/next/domain/chats/ChatManagementState;
    .locals 8

    const-string v0, "phase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/chats/ChatManagementState;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/domain/chats/ChatManagementState;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementPhase;Lapp/vkcat/next/domain/chats/ChatManagementChoice;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/chats/CreatedConversation;Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;Lapp/vkcat/next/domain/chats/ArchiveConversationState;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/chats/ChatManagementState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/chats/ChatManagementState;

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/ChatManagementState;->phase:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    iget-object v3, p1, Lapp/vkcat/next/domain/chats/ChatManagementState;->phase:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/chats/ChatManagementState;->confirmation:Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    iget-object v3, p1, Lapp/vkcat/next/domain/chats/ChatManagementState;->confirmation:Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/chats/ChatManagementState;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iget-object v3, p1, Lapp/vkcat/next/domain/chats/ChatManagementState;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/domain/chats/ChatManagementState;->created:Lapp/vkcat/next/domain/chats/CreatedConversation;

    iget-object v3, p1, Lapp/vkcat/next/domain/chats/ChatManagementState;->created:Lapp/vkcat/next/domain/chats/CreatedConversation;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lapp/vkcat/next/domain/chats/ChatManagementState;->archived:Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;

    iget-object v3, p1, Lapp/vkcat/next/domain/chats/ChatManagementState;->archived:Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lapp/vkcat/next/domain/chats/ChatManagementState;->observedArchive:Lapp/vkcat/next/domain/chats/ArchiveConversationState;

    iget-object p1, p1, Lapp/vkcat/next/domain/chats/ChatManagementState;->observedArchive:Lapp/vkcat/next/domain/chats/ArchiveConversationState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getArchived()Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;
    .locals 1

    .line 83
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementState;->archived:Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;

    return-object v0
.end method

.method public final getConfirmation()Lapp/vkcat/next/domain/chats/ChatManagementChoice;
    .locals 1

    .line 82
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementState;->confirmation:Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    return-object v0
.end method

.method public final getCreated()Lapp/vkcat/next/domain/chats/CreatedConversation;
    .locals 1

    .line 83
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementState;->created:Lapp/vkcat/next/domain/chats/CreatedConversation;

    return-object v0
.end method

.method public final getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 82
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementState;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getObservedArchive()Lapp/vkcat/next/domain/chats/ArchiveConversationState;
    .locals 1

    .line 84
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementState;->observedArchive:Lapp/vkcat/next/domain/chats/ArchiveConversationState;

    return-object v0
.end method

.method public final getPhase()Lapp/vkcat/next/domain/chats/ChatManagementPhase;
    .locals 1

    .line 81
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementState;->phase:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementState;->phase:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/ChatManagementState;->confirmation:Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/ChatManagementState;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceFailure;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/ChatManagementState;->created:Lapp/vkcat/next/domain/chats/CreatedConversation;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/CreatedConversation;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/ChatManagementState;->archived:Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/ChatManagementState;->observedArchive:Lapp/vkcat/next/domain/chats/ArchiveConversationState;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/ArchiveConversationState;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 85
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ChatManagementState;->phase:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ChatManagementState("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", redacted)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
