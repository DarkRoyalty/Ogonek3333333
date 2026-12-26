.class public final Lapp/vkcat/next/network/ObservedReadViewportKt;
.super Ljava/lang/Object;
.source "ObservedReadViewport.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/ObservedReadViewportKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0002\u001a \u0010\u0003\u001a\u00020\u0004*\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0001H\u0000\u001a&\u0010\u0008\u001a\u00020\u00012\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\nH\u0000\u00a8\u0006\r"
    }
    d2 = {
        "readableIncoming",
        "",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "withConfirmedRead",
        "Lapp/vkcat/next/domain/service/VkConversation;",
        "target",
        "Lapp/vkcat/next/domain/privacy/ReadTarget;",
        "manual",
        "blocksVisibleRead",
        "head",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "page",
        "details",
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
.method public static final synthetic access$readableIncoming(Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lapp/vkcat/next/network/ObservedReadViewportKt;->readableIncoming(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p0

    return p0
.end method

.method public static final blocksVisibleRead(Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;)Z
    .locals 0

    if-nez p0, :cond_1

    .line 101
    invoke-static {p1}, Lapp/vkcat/next/network/ObservedReadViewportKt;->blocksVisibleRead$blocks(Lapp/vkcat/next/domain/service/ServiceFailure;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p2}, Lapp/vkcat/next/network/ObservedReadViewportKt;->blocksVisibleRead$blocks(Lapp/vkcat/next/domain/service/ServiceFailure;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final blocksVisibleRead$blocks(Lapp/vkcat/next/domain/service/ServiceFailure;)Z
    .locals 2

    if-eqz p0, :cond_0

    .line 97
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, -0x1

    if-nez p0, :cond_1

    move p0, v0

    goto :goto_1

    :cond_1
    sget-object v1, Lapp/vkcat/next/network/ObservedReadViewportKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result p0

    aget p0, v1, p0

    :goto_1
    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x4

    if-eq p0, v1, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static final readableIncoming(Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 1

    .line 48
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getDirectionKnown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 49
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getAction()Lapp/vkcat/next/domain/service/VkChatAction;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getActionType()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final withConfirmedRead(Lapp/vkcat/next/domain/service/VkConversation;Lapp/vkcat/next/domain/privacy/ReadTarget;Z)Lapp/vkcat/next/domain/service/VkConversation;
    .locals 22

    move-object/from16 v1, p0

    const-string v0, "<this>"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkConversation;->getLastMessage()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_6

    .line 54
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/privacy/ReadTarget;->getPeer()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_6

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkConversation;->getArchived()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    if-nez p2, :cond_1

    .line 55
    invoke-static {v0}, Lapp/vkcat/next/network/ObservedReadViewportKt;->readableIncoming(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_1
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkConversation;->getUnreadCount()I

    move-result v2

    if-gtz v2, :cond_2

    goto/16 :goto_0

    .line 57
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/privacy/ReadTarget;->getConversationId()Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/privacy/ReadTarget;->getId()J

    move-result-wide v7

    cmp-long v2, v5, v7

    if-nez v2, :cond_4

    .line 58
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkConversation;->getInReadCmid()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/privacy/ReadTarget;->getId()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const v20, 0xfff7

    const/16 v21, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v21}, Lapp/vkcat/next/domain/service/VkConversation;->copy$default(Lapp/vkcat/next/domain/service/VkConversation;JLapp/vkcat/next/domain/service/PeerKind;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Integer;Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;ZLapp/vkcat/next/domain/service/VkMessage;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lapp/vkcat/next/domain/service/VkBotKeyboard;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkConversation;

    move-result-object v0

    return-object v0

    .line 59
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/privacy/ReadTarget;->getConversationId()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v0

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/privacy/ReadTarget;->getId()J

    move-result-wide v5

    cmp-long v0, v0, v5

    if-nez v0, :cond_6

    .line 60
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/VkConversation;->getInRead()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/privacy/ReadTarget;->getId()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const v20, 0x17ff7

    const/16 v21, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v21}, Lapp/vkcat/next/domain/service/VkConversation;->copy$default(Lapp/vkcat/next/domain/service/VkConversation;JLapp/vkcat/next/domain/service/PeerKind;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Integer;Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/String;ZLapp/vkcat/next/domain/service/VkMessage;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lapp/vkcat/next/domain/service/VkBotKeyboard;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkConversation;

    move-result-object v0

    return-object v0

    :cond_6
    :goto_0
    return-object p0
.end method

.method public static synthetic withConfirmedRead$default(Lapp/vkcat/next/domain/service/VkConversation;Lapp/vkcat/next/domain/privacy/ReadTarget;ZILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkConversation;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 52
    :cond_0
    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/ObservedReadViewportKt;->withConfirmedRead(Lapp/vkcat/next/domain/service/VkConversation;Lapp/vkcat/next/domain/privacy/ReadTarget;Z)Lapp/vkcat/next/domain/service/VkConversation;

    move-result-object p0

    return-object p0
.end method
