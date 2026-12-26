.class public final Lapp/vkcat/next/ui/PinnedPreviewVisibilityKt;
.super Ljava/lang/Object;
.source "PinnedPreviewVisibility.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u001c\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "pinnedMessageIdentity",
        "",
        "peer",
        "",
        "message",
        "Lapp/vkcat/next/domain/service/VkMessage;",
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
.method public static final pinnedMessageIdentity(JLapp/vkcat/next/domain/service/VkMessage;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 9
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v1

    cmp-long p0, v1, p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmp-long p0, p0, v1

    if-lez p0, :cond_1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "c:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 11
    :cond_1
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide p0

    cmp-long p0, p0, v1

    if-lez p0, :cond_2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "g:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method
