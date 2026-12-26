.class public final Lapp/vkcat/next/network/ChatSenderDirectoryKt;
.super Ljava/lang/Object;
.source "ChatSenderDirectory.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatSenderDirectory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatSenderDirectory.kt\napp/vkcat/next/network/ChatSenderDirectoryKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,266:1\n1869#2,2:267\n1869#2,2:270\n1#3:269\n*S KotlinDebug\n*F\n+ 1 ChatSenderDirectory.kt\napp/vkcat/next/network/ChatSenderDirectoryKt\n*L\n17#1:267,2\n15#1:270,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\"\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a.\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u000e\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0004H\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "messageSenderIds",
        "",
        "",
        "messages",
        "",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "conversations",
        "Lapp/vkcat/next/domain/service/VkConversation;",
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
.method public static final messageSenderIds(Ljava/util/List;Ljava/util/List;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkConversation;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, "messages"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lkotlin/collections/SetsKt;->createSetBuilder()Ljava/util/Set;

    move-result-object v0

    .line 17
    check-cast p0, Ljava/lang/Iterable;

    .line 267
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/VkMessage;

    .line 17
    invoke-static {v0, v1}, Lapp/vkcat/next/network/ChatSenderDirectoryKt;->messageSenderIds$lambda$4$visit(Ljava/util/Set;Lapp/vkcat/next/domain/service/VkMessage;)V

    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/VkConversation;

    .line 19
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkConversation;->getKind()Lapp/vkcat/next/domain/service/PeerKind;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/service/PeerKind;->USER:Lapp/vkcat/next/domain/service/PeerKind;

    if-eq v1, v2, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkConversation;->getKind()Lapp/vkcat/next/domain/service/PeerKind;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/service/PeerKind;->GROUP:Lapp/vkcat/next/domain/service/PeerKind;

    if-ne v1, v2, :cond_3

    :cond_2
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_3
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkConversation;->getLastMessage()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {v0, p1}, Lapp/vkcat/next/network/ChatSenderDirectoryKt;->messageSenderIds$lambda$4$visit(Ljava/util/Set;Lapp/vkcat/next/domain/service/VkMessage;)V

    goto :goto_1

    :cond_4
    const-wide/16 p0, 0x0

    .line 22
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const-wide/high16 p0, -0x8000000000000000L

    .line 23
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 9
    invoke-static {v0}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic messageSenderIds$default(Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Ljava/util/Set;
    .locals 0

    and-int/lit8 p3, p2, 0x1

    if-eqz p3, :cond_0

    .line 9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_1
    invoke-static {p0, p1}, Lapp/vkcat/next/network/ChatSenderDirectoryKt;->messageSenderIds(Ljava/util/List;Ljava/util/List;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private static final messageSenderIds$lambda$4$visit(Ljava/util/Set;Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ")V"
        }
    .end annotation

    .line 11
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getAction()Lapp/vkcat/next/domain/service/VkChatAction;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkChatAction;->getMemberId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_1
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getReply()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, Lapp/vkcat/next/network/ChatSenderDirectoryKt;->messageSenderIds$lambda$4$visit(Ljava/util/Set;Lapp/vkcat/next/domain/service/VkMessage;)V

    .line 15
    :cond_2
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 270
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/VkMessage;

    .line 15
    invoke-static {p0, v0}, Lapp/vkcat/next/network/ChatSenderDirectoryKt;->messageSenderIds$lambda$4$visit(Ljava/util/Set;Lapp/vkcat/next/domain/service/VkMessage;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method
