.class public final Lapp/vkcat/next/network/LiveReceivedHistoryKt;
.super Ljava/lang/Object;
.source "LiveReceivedHistory.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLiveReceivedHistory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveReceivedHistory.kt\napp/vkcat/next/network/LiveReceivedHistoryKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,207:1\n1#2:208\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u001c\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u0000\u001a\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0002\u001a\u00020\u0003\u00a8\u0006\u0008"
    }
    d2 = {
        "receivedObservation",
        "Lapp/vkcat/next/domain/history/ReceivedObservation;",
        "message",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "completeText",
        "",
        "receivedMessageKey",
        "Lapp/vkcat/next/domain/history/ReceivedMessageKey;",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final receivedMessageKey(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/history/ReceivedMessageKey;
    .locals 12

    const-string v0, "message"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 203
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    new-instance v4, Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v5

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v7

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lapp/vkcat/next/domain/history/ReceivedMessageKey;-><init>(JJLapp/vkcat/next/domain/history/MessageIdKind;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    .line 204
    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    new-instance v2, Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v3

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v5

    sget-object v7, Lapp/vkcat/next/domain/history/MessageIdKind;->GLOBAL:Lapp/vkcat/next/domain/history/MessageIdKind;

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/domain/history/ReceivedMessageKey;-><init>(JJLapp/vkcat/next/domain/history/MessageIdKind;)V

    return-object v2

    :cond_2
    return-object v1
.end method

.method public static final receivedObservation(Lapp/vkcat/next/domain/service/VkMessage;Z)Lapp/vkcat/next/domain/history/ReceivedObservation;
    .locals 6

    const-string v0, "message"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getFromHistoryPage()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getDirectionKnown()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 193
    :cond_0
    invoke-static {p0}, Lapp/vkcat/next/network/LiveReceivedHistoryKt;->receivedMessageKey(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 194
    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance p0, Lapp/vkcat/next/domain/history/ReceivedObservation$Deleted;

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/history/ReceivedObservation$Deleted;-><init>(Lapp/vkcat/next/domain/history/ReceivedMessageKey;)V

    check-cast p0, Lapp/vkcat/next/domain/history/ReceivedObservation;

    return-object p0

    :cond_2
    if-eqz p1, :cond_4

    .line 195
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getTextPresent()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getTextComplete()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-eqz p1, :cond_4

    .line 196
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v2, 0x1000

    if-gt p1, v2, :cond_4

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getRevision()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long p1, v2, v4

    if-gez p1, :cond_3

    goto :goto_0

    .line 197
    :cond_3
    new-instance p1, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getRevision()Ljava/lang/Long;

    move-result-object p0

    invoke-direct {p1, v0, v1, p0}, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;-><init>(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Ljava/lang/String;Ljava/lang/Long;)V

    check-cast p1, Lapp/vkcat/next/domain/history/ReceivedObservation;

    return-object p1

    :cond_4
    :goto_0
    return-object v1
.end method

.method public static synthetic receivedObservation$default(Lapp/vkcat/next/domain/service/VkMessage;ZILjava/lang/Object;)Lapp/vkcat/next/domain/history/ReceivedObservation;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    .line 191
    :cond_0
    invoke-static {p0, p1}, Lapp/vkcat/next/network/LiveReceivedHistoryKt;->receivedObservation(Lapp/vkcat/next/domain/service/VkMessage;Z)Lapp/vkcat/next/domain/history/ReceivedObservation;

    move-result-object p0

    return-object p0
.end method
