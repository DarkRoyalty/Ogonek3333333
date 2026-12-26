.class public final Lapp/vkcat/next/ui/LiveChatListStateKt;
.super Ljava/lang/Object;
.source "LiveChatListState.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLiveChatListState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveChatListState.kt\napp/vkcat/next/ui/LiveChatListStateKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,151:1\n1#2:152\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a7\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0014\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0007H\u0000\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "chatPreviewSpeaker",
        "",
        "conversation",
        "Lapp/vkcat/next/domain/service/VkConversation;",
        "self",
        "",
        "knownName",
        "Lkotlin/Function1;",
        "(Lapp/vkcat/next/domain/service/VkConversation;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;",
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
.method public static final chatPreviewSpeaker(Lapp/vkcat/next/domain/service/VkConversation;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/VkConversation;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "conversation"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "knownName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkConversation;->getLastMessage()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J

    move-result-wide v2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_a

    :goto_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v2

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_a

    .line 25
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getAction()Lapp/vkcat/next/domain/service/VkChatAction;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getActionType()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    goto/16 :goto_5

    .line 26
    :cond_2
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v2

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_4

    goto :goto_4

    .line 27
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkConversation;->getKind()Lapp/vkcat/next/domain/service/PeerKind;

    move-result-object p0

    sget-object p1, Lapp/vkcat/next/domain/service/PeerKind;->CHAT:Lapp/vkcat/next/domain/service/PeerKind;

    if-ne p0, p1, :cond_8

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide p0

    const-wide/16 v2, 0x0

    cmp-long p0, p0, v2

    if-nez p0, :cond_5

    goto :goto_3

    .line 28
    :cond_5
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_8

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    move-object p1, p0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    move-object p0, v1

    :goto_2
    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    const/16 p1, 0x20

    const/4 p2, 0x2

    .line 29
    invoke-static {p0, p1, v1, p2, v1}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xa

    invoke-static {p0, p1, v1, p2, v1}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0x12

    if-gt p1, p2, :cond_8

    return-object p0

    :cond_8
    :goto_3
    return-object v1

    .line 26
    :cond_9
    :goto_4
    const-string p0, "\u0412\u044b"

    return-object p0

    :cond_a
    :goto_5
    return-object v1
.end method
