.class public final Lapp/vkcat/next/domain/recording/RecordedReplySnapshot$Companion;
.super Ljava/lang/Object;
.source "RecordedReplySnapshot.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/recording/RecordedReplySnapshot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecordedReplySnapshot.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecordedReplySnapshot.kt\napp/vkcat/next/domain/recording/RecordedReplySnapshot$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,21:1\n1#2:22\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lapp/vkcat/next/domain/recording/RecordedReplySnapshot$Companion;",
        "",
        "<init>",
        "()V",
        "capture",
        "Lapp/vkcat/next/domain/recording/RecordedReplySnapshot;",
        "scope",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;",
        "message",
        "Lapp/vkcat/next/domain/service/VkMessage;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/recording/RecordedReplySnapshot$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final capture(Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/recording/RecordedReplySnapshot;
    .locals 5

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 13
    new-instance p1, Lapp/vkcat/next/domain/recording/RecordedReplySnapshot;

    invoke-direct {p1, v0, v0, v0}, Lapp/vkcat/next/domain/recording/RecordedReplySnapshot;-><init>(Ljava/lang/Long;Lapp/vkcat/next/domain/service/MessageForward;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    .line 14
    :cond_0
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->getPeer()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_4

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v1

    if-nez v1, :cond_4

    .line 15
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    new-instance v1, Lapp/vkcat/next/domain/recording/RecordedReplySnapshot;

    .line 16
    new-instance v2, Lapp/vkcat/next/domain/service/MessageForward;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;->getPeer()J

    move-result-wide v3

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {v2, v3, v4, p1, p2}, Lapp/vkcat/next/domain/service/MessageForward;-><init>(JLjava/util/List;Z)V

    .line 15
    invoke-direct {v1, v0, v2, v0}, Lapp/vkcat/next/domain/recording/RecordedReplySnapshot;-><init>(Ljava/lang/Long;Lapp/vkcat/next/domain/service/MessageForward;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 17
    :cond_1
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long p2, v1, v3

    if-lez p2, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lapp/vkcat/next/domain/recording/RecordedReplySnapshot;

    invoke-direct {p2, p1, v0, v0}, Lapp/vkcat/next/domain/recording/RecordedReplySnapshot;-><init>(Ljava/lang/Long;Lapp/vkcat/next/domain/service/MessageForward;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Reply identity unavailable"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
