.class public final Lapp/vkcat/next/ui/ChatTextSequenceKt;
.super Ljava/lang/Object;
.source "ChatTextSequence.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\n\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0002\u001a\u001c\u0010\u0003\u001a\u00020\u00012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0000\u001a8\u0010\u0006\u001a\u00020\u00012\u0006\u0010\u0007\u001a\u00020\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "shortIncoming",
        "",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "adjacentGroupTexts",
        "first",
        "second",
        "sameTextNeighbors",
        "row",
        "oldBefore",
        "oldAfter",
        "newBefore",
        "newAfter",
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
.method public static final adjacentGroupTexts(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 9

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 16
    invoke-static {p0}, Lapp/vkcat/next/ui/ChatTextSequenceKt;->shortIncoming(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lapp/vkcat/next/ui/ChatTextSequenceKt;->shortIncoming(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getDateSeconds()J

    move-result-wide v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getDateSeconds()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v2, v0

    if-gtz v2, :cond_0

    const-wide/16 v2, 0x79

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    .line 18
    sget-object v1, Lapp/vkcat/next/ui/ChatDates;->INSTANCE:Lapp/vkcat/next/ui/ChatDates;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getDateSeconds()J

    move-result-wide v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getDateSeconds()J

    move-result-wide v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lapp/vkcat/next/ui/ChatDates;->sameDay$default(Lapp/vkcat/next/ui/ChatDates;JJLjava/time/ZoneId;ILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final sameTextNeighbors(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 3

    const-string v0, "row"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, p3, :cond_0

    if-eq p2, p4, :cond_1

    .line 25
    :cond_0
    invoke-static {p0}, Lapp/vkcat/next/ui/ChatTextSequenceKt;->shortIncoming(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    return v0

    .line 26
    :cond_2
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-static {p1, p0}, Lapp/vkcat/next/ui/ChatTextSequenceKt;->adjacentGroupTexts(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p1

    invoke-static {p3, p0}, Lapp/vkcat/next/ui/ChatTextSequenceKt;->adjacentGroupTexts(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p3

    if-eq p1, p3, :cond_3

    return v2

    .line 27
    :cond_3
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {p0, p2}, Lapp/vkcat/next/ui/ChatTextSequenceKt;->adjacentGroupTexts(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p1

    invoke-static {p0, p4}, Lapp/vkcat/next/ui/ChatTextSequenceKt;->adjacentGroupTexts(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p0

    if-ne p1, p0, :cond_4

    goto :goto_0

    :cond_4
    return v2

    :cond_5
    :goto_0
    return v0
.end method

.method private static final shortIncoming(Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 6

    .line 8
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v0

    const-wide/32 v2, 0x77359400

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getDateSeconds()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getHasReply()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getReply()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getHasForwardedMessages()Z

    move-result v0

    if-nez v0, :cond_0

    .line 10
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getCompactForwardReference()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getAction()Lapp/vkcat/next/domain/service/VkChatAction;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getActionType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getKeyboard()Lapp/vkcat/next/domain/service/VkBotKeyboard;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachmentTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-gt v2, v0, :cond_0

    const/16 v3, 0x61

    if-ge v0, v3, :cond_0

    .line 12
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getText()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v3, v1, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getText()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/16 v3, 0xd

    invoke-static {v0, v3, v1, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getText()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    return v2

    :cond_0
    return v1
.end method
