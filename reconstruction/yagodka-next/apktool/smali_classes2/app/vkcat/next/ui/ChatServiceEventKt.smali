.class public final Lapp/vkcat/next/ui/ChatServiceEventKt;
.super Ljava/lang/Object;
.source "ChatServiceEvent.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\u001a=\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0018\u0008\u0002\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0000\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "chatServiceEventText",
        "",
        "message",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "sender",
        "Lkotlin/Function1;",
        "",
        "selfId",
        "(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)Ljava/lang/String;",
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
.method public static final chatServiceEventText(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    sget-object v0, Lapp/vkcat/next/domain/service/VkChatActionFormatter;->INSTANCE:Lapp/vkcat/next/domain/service/VkChatActionFormatter;

    invoke-virtual {v0, p0, p1, p2}, Lapp/vkcat/next/domain/service/VkChatActionFormatter;->format(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic chatServiceEventText$default(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;ILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    and-int/lit8 p4, p3, 0x2

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 10
    :cond_1
    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatServiceEventKt;->chatServiceEventText(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
