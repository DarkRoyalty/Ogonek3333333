.class public final Lapp/vkcat/next/domain/chats/ChatDialogMenuKt;
.super Ljava/lang/Object;
.source "ChatDialogMenu.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatDialogMenu.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatDialogMenu.kt\napp/vkcat/next/domain/chats/ChatDialogMenuKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,38:1\n1#2:39\n1056#3:40\n*S KotlinDebug\n*F\n+ 1 ChatDialogMenu.kt\napp/vkcat/next/domain/chats/ChatDialogMenuKt\n*L\n22#1:40\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u001e\n\u0000\u001a\u000c\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002\u001a\u001a\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "manualReadTarget",
        "Lapp/vkcat/next/domain/privacy/ReadTarget;",
        "Lapp/vkcat/next/domain/service/VkConversation;",
        "orderedChatDialogActions",
        "",
        "Lapp/vkcat/next/domain/chats/ChatDialogAction;",
        "available",
        "",
        "domain"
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
.method public static final manualReadTarget(Lapp/vkcat/next/domain/service/VkConversation;)Lapp/vkcat/next/domain/privacy/ReadTarget;
    .locals 12

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkConversation;->getUnreadCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_5

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkConversation;->getArchived()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkConversation;->getKind()Lapp/vkcat/next/domain/service/PeerKind;

    move-result-object v0

    sget-object v2, Lapp/vkcat/next/domain/service/PeerKind;->EMAIL:Lapp/vkcat/next/domain/service/PeerKind;

    if-eq v0, v2, :cond_5

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkConversation;->getKind()Lapp/vkcat/next/domain/service/PeerKind;

    move-result-object v0

    sget-object v2, Lapp/vkcat/next/domain/service/PeerKind;->UNKNOWN:Lapp/vkcat/next/domain/service/PeerKind;

    if-ne v0, v2, :cond_0

    goto :goto_2

    .line 9
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkConversation;->getLastMessage()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v2

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J

    move-result-wide v6

    cmp-long v2, v2, v6

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    goto :goto_2

    .line 10
    :cond_2
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v2

    cmp-long v2, v2, v4

    if-lez v2, :cond_3

    new-instance v6, Lapp/vkcat/next/domain/privacy/ReadTarget;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J

    move-result-wide v7

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v9

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, Lapp/vkcat/next/domain/privacy/ReadTarget;-><init>(JJZ)V

    return-object v6

    .line 11
    :cond_3
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v4

    if-lez v2, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v1, Lapp/vkcat/next/domain/privacy/ReadTarget;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J

    move-result-wide v2

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/privacy/ReadTarget;-><init>(JJZ)V

    :cond_5
    :goto_2
    return-object v1
.end method

.method public static final orderedChatDialogActions(Ljava/util/Collection;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lapp/vkcat/next/domain/chats/ChatDialogAction;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/ChatDialogAction;",
            ">;"
        }
    .end annotation

    const-string v0, "available"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 40
    new-instance v0, Lapp/vkcat/next/domain/chats/ChatDialogMenuKt$orderedChatDialogActions$$inlined$sortedBy$1;

    invoke-direct {v0}, Lapp/vkcat/next/domain/chats/ChatDialogMenuKt$orderedChatDialogActions$$inlined$sortedBy$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
