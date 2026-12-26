.class public final Lapp/vkcat/next/domain/reactions/AlertOrigin$Companion;
.super Ljava/lang/Object;
.source "ChatMessageAlerts.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/reactions/AlertOrigin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lapp/vkcat/next/domain/reactions/AlertOrigin$Companion;",
        "",
        "<init>",
        "()V",
        "from",
        "Lapp/vkcat/next/domain/reactions/AlertOrigin;",
        "row",
        "Lapp/vkcat/next/domain/service/VkMessage;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/AlertOrigin$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/reactions/AlertOrigin;
    .locals 8

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lapp/vkcat/next/domain/reactions/AlertOrigin;

    new-instance v1, Lapp/vkcat/next/domain/reactions/AlertOriginId;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v4

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v6

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/domain/reactions/AlertOriginId;-><init>(JJJ)V

    .line 12
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 11
    :goto_1
    invoke-direct {v0, v1, v2, v3, p1}, Lapp/vkcat/next/domain/reactions/AlertOrigin;-><init>(Lapp/vkcat/next/domain/reactions/AlertOriginId;JZ)V

    return-object v0
.end method
