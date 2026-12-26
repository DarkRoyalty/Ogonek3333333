.class public final Lapp/vkcat/next/ui/ChatScrollAnchor;
.super Ljava/lang/Object;
.source "ChatUiState.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatUiState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatUiState.kt\napp/vkcat/next/ui/ChatScrollAnchor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,110:1\n360#2,7:111\n*S KotlinDebug\n*F\n+ 1 ChatUiState.kt\napp/vkcat/next/ui/ChatScrollAnchor\n*L\n30#1:111,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0014\u0010\u000c\u001a\u00020\u00052\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000eJ\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0018"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatScrollAnchor;",
        "",
        "message",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "offset",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/VkMessage;I)V",
        "getMessage",
        "()Lapp/vkcat/next/domain/service/VkMessage;",
        "getOffset",
        "()I",
        "position",
        "rows",
        "",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final message:Lapp/vkcat/next/domain/service/VkMessage;

.field private final offset:I


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/VkMessage;I)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatScrollAnchor;->message:Lapp/vkcat/next/domain/service/VkMessage;

    iput p2, p0, Lapp/vkcat/next/ui/ChatScrollAnchor;->offset:I

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/ui/ChatScrollAnchor;Lapp/vkcat/next/domain/service/VkMessage;IILjava/lang/Object;)Lapp/vkcat/next/ui/ChatScrollAnchor;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/ChatScrollAnchor;->message:Lapp/vkcat/next/domain/service/VkMessage;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lapp/vkcat/next/ui/ChatScrollAnchor;->offset:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/ChatScrollAnchor;->copy(Lapp/vkcat/next/domain/service/VkMessage;I)Lapp/vkcat/next/ui/ChatScrollAnchor;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/service/VkMessage;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatScrollAnchor;->message:Lapp/vkcat/next/domain/service/VkMessage;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/ui/ChatScrollAnchor;->offset:I

    return v0
.end method

.method public final copy(Lapp/vkcat/next/domain/service/VkMessage;I)Lapp/vkcat/next/ui/ChatScrollAnchor;
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/ui/ChatScrollAnchor;

    invoke-direct {v0, p1, p2}, Lapp/vkcat/next/ui/ChatScrollAnchor;-><init>(Lapp/vkcat/next/domain/service/VkMessage;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/ui/ChatScrollAnchor;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/ui/ChatScrollAnchor;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatScrollAnchor;->message:Lapp/vkcat/next/domain/service/VkMessage;

    iget-object v3, p1, Lapp/vkcat/next/ui/ChatScrollAnchor;->message:Lapp/vkcat/next/domain/service/VkMessage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lapp/vkcat/next/ui/ChatScrollAnchor;->offset:I

    iget p1, p1, Lapp/vkcat/next/ui/ChatScrollAnchor;->offset:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getMessage()Lapp/vkcat/next/domain/service/VkMessage;
    .locals 1

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatScrollAnchor;->message:Lapp/vkcat/next/domain/service/VkMessage;

    return-object v0
.end method

.method public final getOffset()I
    .locals 1

    .line 29
    iget v0, p0, Lapp/vkcat/next/ui/ChatScrollAnchor;->offset:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatScrollAnchor;->message:Lapp/vkcat/next/domain/service/VkMessage;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/ui/ChatScrollAnchor;->offset:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final position(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;)I"
        }
    .end annotation

    const-string v0, "rows"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 113
    check-cast v1, Lapp/vkcat/next/domain/service/VkMessage;

    .line 30
    iget-object v2, p0, Lapp/vkcat/next/ui/ChatScrollAnchor;->message:Lapp/vkcat/next/domain/service/VkMessage;

    invoke-static {v2, v1}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->sameTimelineMessage(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatScrollAnchor;->message:Lapp/vkcat/next/domain/service/VkMessage;

    iget v1, p0, Lapp/vkcat/next/ui/ChatScrollAnchor;->offset:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ChatScrollAnchor(message="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", offset="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
