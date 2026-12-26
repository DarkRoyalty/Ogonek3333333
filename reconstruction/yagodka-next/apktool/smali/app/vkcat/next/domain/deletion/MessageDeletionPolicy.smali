.class public final Lapp/vkcat/next/domain/deletion/MessageDeletionPolicy;
.super Ljava/lang/Object;
.source "MessageDeletion.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMessageDeletion.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageDeletion.kt\napp/vkcat/next/domain/deletion/MessageDeletionPolicy\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,72:1\n1#2:73\n669#3,11:74\n1740#3,3:85\n*S KotlinDebug\n*F\n+ 1 MessageDeletion.kt\napp/vkcat/next/domain/deletion/MessageDeletionPolicy\n*L\n45#1:74,11\n53#1:85,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J3\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005JA\u0010\u0012\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0013\u001a\u00020\r2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0010\u00a2\u0006\u0002\u0010\u0015J$\u0010\u0016\u001a\u00020\u00172\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00102\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0010H\u0002\u00a8\u0006\u001a"
    }
    d2 = {
        "Lapp/vkcat/next/domain/deletion/MessageDeletionPolicy;",
        "",
        "<init>",
        "()V",
        "target",
        "Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "peer",
        "",
        "kind",
        "Lapp/vkcat/next/domain/service/PeerKind;",
        "message",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/Long;Lapp/vkcat/next/domain/service/PeerKind;Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;",
        "modes",
        "",
        "Lapp/vkcat/next/domain/deletion/MessageDeletionMode;",
        "menuTarget",
        "shown",
        "rows",
        "(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/Long;Lapp/vkcat/next/domain/service/PeerKind;Lapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;)Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;",
        "sameAttachments",
        "",
        "Lapp/vkcat/next/domain/service/VkAttachment;",
        "current",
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
.field public static final INSTANCE:Lapp/vkcat/next/domain/deletion/MessageDeletionPolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/deletion/MessageDeletionPolicy;

    invoke-direct {v0}, Lapp/vkcat/next/domain/deletion/MessageDeletionPolicy;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/deletion/MessageDeletionPolicy;->INSTANCE:Lapp/vkcat/next/domain/deletion/MessageDeletionPolicy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final sameAttachments(Ljava/util/List;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;)Z"
        }
    .end annotation

    .line 53
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 85
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 86
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lkotlin/collections/IntIterator;

    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v1

    .line 54
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/VkAttachment;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/VkAttachment;

    .line 55
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkAttachment;->getReference()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkAttachment;->getReference()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkAttachment;->getReference()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final menuTarget(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/Long;Lapp/vkcat/next/domain/service/PeerKind;Lapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;)Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/PeerKind;",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;)",
            "Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;"
        }
    .end annotation

    const-string v0, "shown"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rows"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/deletion/MessageDeletionPolicy;->target(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/Long;Lapp/vkcat/next/domain/service/PeerKind;Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 45
    :cond_0
    check-cast p5, Ljava/lang/Iterable;

    .line 76
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    const/4 v2, 0x0

    move-object v3, v1

    :cond_1
    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 77
    move-object v5, v4

    check-cast v5, Lapp/vkcat/next/domain/service/VkMessage;

    .line 45
    invoke-virtual {v0, v5}, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->matches(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    move-object v3, v4

    goto :goto_0

    :cond_3
    if-nez v2, :cond_4

    :goto_1
    move-object v3, v1

    :cond_4
    check-cast v3, Lapp/vkcat/next/domain/service/VkMessage;

    if-nez v3, :cond_5

    return-object v1

    .line 46
    :cond_5
    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/VkMessage;->getRevision()Ljava/lang/Long;

    move-result-object p5

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getRevision()Ljava/lang/Long;

    move-result-object v2

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_7

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/VkMessage;->getText()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_6

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object p5

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, p5, v2}, Lapp/vkcat/next/domain/deletion/MessageDeletionPolicy;->sameAttachments(Ljava/util/List;Ljava/util/List;)Z

    move-result p5

    if-eqz p5, :cond_6

    .line 47
    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object p5

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object v2

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_6

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/VkMessage;->getReply()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object p5

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getReply()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v2

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_6

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/VkMessage;->getAction()Lapp/vkcat/next/domain/service/VkChatAction;

    move-result-object p4

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getAction()Lapp/vkcat/next/domain/service/VkChatAction;

    move-result-object p5

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_7

    :cond_6
    return-object v1

    .line 48
    :cond_7
    invoke-virtual {p0, p1, p2, p3, v3}, Lapp/vkcat/next/domain/deletion/MessageDeletionPolicy;->target(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/Long;Lapp/vkcat/next/domain/service/PeerKind;Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->getAuthorId()J

    move-result-wide p2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->getAuthorId()J

    move-result-wide p4

    cmp-long p2, p2, p4

    if-nez p2, :cond_8

    .line 49
    invoke-virtual {p1}, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->getDateSeconds()J

    move-result-wide p2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->getDateSeconds()J

    move-result-wide p4

    cmp-long p2, p2, p4

    if-nez p2, :cond_8

    invoke-virtual {p1}, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->getCanDeleteForEveryone()Z

    move-result p2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->getCanDeleteForEveryone()Z

    move-result p3

    if-ne p2, p3, :cond_8

    return-object p1

    :cond_8
    return-object v1
.end method

.method public final modes(Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;",
            ")",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/deletion/MessageDeletionMode;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 37
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 38
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;->getCanDeleteForEveryone()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    new-array p1, p1, [Lapp/vkcat/next/domain/deletion/MessageDeletionMode;

    const/4 v0, 0x0

    sget-object v1, Lapp/vkcat/next/domain/deletion/MessageDeletionMode;->SELF:Lapp/vkcat/next/domain/deletion/MessageDeletionMode;

    aput-object v1, p1, v0

    const/4 v0, 0x1

    sget-object v1, Lapp/vkcat/next/domain/deletion/MessageDeletionMode;->EVERYONE:Lapp/vkcat/next/domain/deletion/MessageDeletionMode;

    aput-object v1, p1, v0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 39
    :cond_1
    sget-object p1, Lapp/vkcat/next/domain/deletion/MessageDeletionMode;->SELF:Lapp/vkcat/next/domain/deletion/MessageDeletionMode;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final target(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/Long;Lapp/vkcat/next/domain/service/PeerKind;Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;
    .locals 24

    const-string v0, "message"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 26
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    if-eqz p2, :cond_3

    .line 27
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v4, v7, v5

    if-eqz v4, :cond_3

    const-wide/high16 v7, -0x8000000000000000L

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v4, v9, v7

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v4, v7, v9

    if-nez v4, :cond_3

    const/4 v4, 0x3

    .line 28
    new-array v4, v4, [Lapp/vkcat/next/domain/service/PeerKind;

    sget-object v7, Lapp/vkcat/next/domain/service/PeerKind;->USER:Lapp/vkcat/next/domain/service/PeerKind;

    const/4 v8, 0x0

    aput-object v7, v4, v8

    sget-object v7, Lapp/vkcat/next/domain/service/PeerKind;->GROUP:Lapp/vkcat/next/domain/service/PeerKind;

    const/4 v9, 0x1

    aput-object v7, v4, v9

    const/4 v7, 0x2

    sget-object v10, Lapp/vkcat/next/domain/service/PeerKind;->CHAT:Lapp/vkcat/next/domain/service/PeerKind;

    aput-object v10, v4, v7

    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    move-object/from16 v7, p3

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 29
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getFromHistoryPage()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 30
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v10

    cmp-long v4, v10, v5

    if-ltz v4, :cond_3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v10

    cmp-long v4, v10, v5

    if-ltz v4, :cond_3

    .line 31
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v10

    cmp-long v4, v10, v5

    if-nez v4, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v10

    cmp-long v4, v10, v5

    if-nez v4, :cond_1

    goto :goto_2

    .line 32
    :cond_1
    new-instance v10, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v14

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v16

    .line 33
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v18

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getDateSeconds()J

    move-result-wide v20

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getRevision()Ljava/lang/Long;

    move-result-object v22

    .line 34
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getDirectionKnown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getActionType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getAction()Lapp/vkcat/next/domain/service/VkChatAction;

    move-result-object v0

    if-nez v0, :cond_2

    move/from16 v23, v9

    goto :goto_1

    :cond_2
    move/from16 v23, v8

    :goto_1
    move-object/from16 v11, p1

    .line 32
    invoke-direct/range {v10 .. v23}, Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;JJJJJLjava/lang/Long;Z)V

    return-object v10

    :cond_3
    :goto_2
    return-object v0
.end method
