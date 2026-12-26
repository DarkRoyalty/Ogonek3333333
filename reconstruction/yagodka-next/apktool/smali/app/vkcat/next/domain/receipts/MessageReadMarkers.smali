.class public final Lapp/vkcat/next/domain/receipts/MessageReadMarkers;
.super Ljava/lang/Object;
.source "MessageReadReceipts.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/vkcat/next/domain/receipts/MessageReadMarkers;",
        "",
        "<init>",
        "()V",
        "project",
        "Lapp/vkcat/next/domain/receipts/OutgoingMessageStatus;",
        "message",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "peerId",
        "",
        "outRead",
        "outReadCmid",
        "(Lapp/vkcat/next/domain/service/VkMessage;JLjava/lang/Long;Ljava/lang/Long;)Lapp/vkcat/next/domain/receipts/OutgoingMessageStatus;",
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
.field public static final INSTANCE:Lapp/vkcat/next/domain/receipts/MessageReadMarkers;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/receipts/MessageReadMarkers;

    invoke-direct {v0}, Lapp/vkcat/next/domain/receipts/MessageReadMarkers;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/receipts/MessageReadMarkers;->INSTANCE:Lapp/vkcat/next/domain/receipts/MessageReadMarkers;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final project(Lapp/vkcat/next/domain/service/VkMessage;JLjava/lang/Long;Ljava/lang/Long;)Lapp/vkcat/next/domain/receipts/OutgoingMessageStatus;
    .locals 2

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v0

    cmp-long p2, v0, p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result p2

    if-nez p2, :cond_3

    .line 9
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getActionType()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getAction()Lapp/vkcat/next/domain/service/VkChatAction;

    move-result-object p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide p2

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-gtz p2, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide p2

    cmp-long p2, p2, v0

    if-gtz p2, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide p2

    cmp-long p2, p2, v0

    if-lez p2, :cond_1

    if-eqz p5, :cond_1

    .line 11
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide p4

    cmp-long p1, p2, p4

    if-ltz p1, :cond_2

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide p2

    cmp-long p2, p2, v0

    if-lez p2, :cond_2

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide p4

    cmp-long p1, p2, p4

    if-ltz p1, :cond_2

    .line 13
    :goto_0
    sget-object p1, Lapp/vkcat/next/domain/receipts/OutgoingMessageStatus;->READ:Lapp/vkcat/next/domain/receipts/OutgoingMessageStatus;

    return-object p1

    :cond_2
    sget-object p1, Lapp/vkcat/next/domain/receipts/OutgoingMessageStatus;->SENT:Lapp/vkcat/next/domain/receipts/OutgoingMessageStatus;

    return-object p1

    .line 9
    :cond_3
    :goto_1
    sget-object p1, Lapp/vkcat/next/domain/receipts/OutgoingMessageStatus;->NONE:Lapp/vkcat/next/domain/receipts/OutgoingMessageStatus;

    return-object p1
.end method
