.class public final Lapp/vkcat/next/domain/attachments/SelectedAttachmentOutboxKt;
.super Ljava/lang/Object;
.source "SelectedAttachmentOutbox.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\u001a3\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "matchesOutboxIdentity",
        "",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "scope",
        "Lapp/vkcat/next/domain/attachments/AttachmentScope;",
        "localId",
        "",
        "globalId",
        "",
        "cmid",
        "(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/attachments/AttachmentScope;ILjava/lang/Long;Ljava/lang/Long;)Z",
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
.method public static final matchesOutboxIdentity(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/attachments/AttachmentScope;ILjava/lang/Long;Ljava/lang/Long;)Z
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentScope;->getPeer()J

    move-result-wide v2

    cmp-long p1, v0, v2

    const/4 v0, 0x0

    if-nez p1, :cond_d

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-gtz p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v1

    cmp-long p1, v1, v3

    if-gtz p1, :cond_0

    goto/16 :goto_6

    :cond_0
    if-eqz p3, :cond_1

    .line 65
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v1

    cmp-long p1, v1, v3

    if-lez p1, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v1

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long p1, v5, v1

    if-nez p1, :cond_2

    :cond_1
    if-eqz p4, :cond_3

    .line 66
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v1

    cmp-long p1, v1, v3

    if-lez p1, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v1

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long p1, v5, v1

    if-eqz p1, :cond_3

    :cond_2
    return v0

    .line 67
    :cond_3
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getRandomId()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getRandomId()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p1, :cond_6

    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getRandomId()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, p2, :cond_6

    :goto_1
    return v0

    .line 68
    :cond_6
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getRandomId()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, p2, :cond_c

    :goto_2
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide p1

    cmp-long p1, p1, v3

    if-lez p1, :cond_9

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide p1

    if-nez p3, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long p1, p1, v1

    if-eqz p1, :cond_c

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide p1

    cmp-long p1, p1, v3

    if-lez p1, :cond_b

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide p0

    if-nez p4, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    cmp-long p0, p0, p2

    if-nez p0, :cond_b

    goto :goto_5

    :cond_b
    :goto_4
    return v0

    :cond_c
    :goto_5
    const/4 p0, 0x1

    return p0

    :cond_d
    :goto_6
    return v0
.end method
