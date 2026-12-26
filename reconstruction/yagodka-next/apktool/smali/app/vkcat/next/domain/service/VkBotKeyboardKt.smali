.class public final Lapp/vkcat/next/domain/service/VkBotKeyboardKt;
.super Ljava/lang/Object;
.source "VkBotKeyboard.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u001e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "matchesBotKeyboardMessage",
        "",
        "peer",
        "",
        "source",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "current",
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
.method public static final matchesBotKeyboardMessage(JLapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 2

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v0

    cmp-long v0, v0, p0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v0

    cmp-long p0, v0, p0

    if-nez p0, :cond_1

    .line 96
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide p0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide p2

    cmp-long p0, p0, p2

    if-nez p0, :cond_1

    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide p0

    cmp-long p0, p0, v0

    if-lez p0, :cond_1

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide p0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide p2

    cmp-long p0, p0, p2

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
