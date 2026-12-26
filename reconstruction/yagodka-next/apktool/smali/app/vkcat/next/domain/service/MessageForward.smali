.class public final Lapp/vkcat/next/domain/service/MessageForward;
.super Ljava/lang/Object;
.source "VkModels.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVkModels.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VkModels.kt\napp/vkcat/next/domain/service/MessageForward\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,199:1\n1740#2,3:200\n*S KotlinDebug\n*F\n+ 1 VkModels.kt\napp/vkcat/next/domain/service/MessageForward\n*L\n143#1:200,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u0010\u001a\u00020\u0011J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J-\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00072\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/MessageForward;",
        "",
        "peerId",
        "",
        "cmids",
        "",
        "reply",
        "",
        "<init>",
        "(JLjava/util/List;Z)V",
        "getPeerId",
        "()J",
        "getCmids",
        "()Ljava/util/List;",
        "getReply",
        "()Z",
        "wireValue",
        "",
        "toString",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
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


# instance fields
.field private final cmids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final peerId:J

.field private final reply:Z


# direct methods
.method public constructor <init>(JLjava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "cmids"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/service/MessageForward;->peerId:J

    iput-object p3, p0, Lapp/vkcat/next/domain/service/MessageForward;->cmids:Ljava/util/List;

    iput-boolean p4, p0, Lapp/vkcat/next/domain/service/MessageForward;->reply:Z

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    .line 143
    const-string p2, "Failed requirement."

    if-eqz p1, :cond_4

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    const/4 p4, 0x1

    if-gt p4, p1, :cond_4

    const/16 v2, 0x65

    if-ge p1, v2, :cond_4

    check-cast p3, Ljava/lang/Iterable;

    .line 200
    instance-of p1, p3, Ljava/util/Collection;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 201
    :cond_0
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long p3, v2, v0

    if-lez p3, :cond_4

    goto :goto_0

    .line 143
    :cond_1
    :goto_1
    iget-boolean p1, p0, Lapp/vkcat/next/domain/service/MessageForward;->reply:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lapp/vkcat/next/domain/service/MessageForward;->cmids:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, p4, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_2
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(JLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 142
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/service/MessageForward;-><init>(JLjava/util/List;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/service/MessageForward;JLjava/util/List;ZILjava/lang/Object;)Lapp/vkcat/next/domain/service/MessageForward;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-wide p1, p0, Lapp/vkcat/next/domain/service/MessageForward;->peerId:J

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p3, p0, Lapp/vkcat/next/domain/service/MessageForward;->cmids:Ljava/util/List;

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-boolean p4, p0, Lapp/vkcat/next/domain/service/MessageForward;->reply:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/service/MessageForward;->copy(JLjava/util/List;Z)Lapp/vkcat/next/domain/service/MessageForward;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/MessageForward;->peerId:J

    return-wide v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/domain/service/MessageForward;->cmids:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/MessageForward;->reply:Z

    return v0
.end method

.method public final copy(JLjava/util/List;Z)Lapp/vkcat/next/domain/service/MessageForward;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)",
            "Lapp/vkcat/next/domain/service/MessageForward;"
        }
    .end annotation

    const-string v0, "cmids"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/domain/service/MessageForward;

    invoke-direct {v0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/service/MessageForward;-><init>(JLjava/util/List;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/service/MessageForward;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/service/MessageForward;

    iget-wide v3, p0, Lapp/vkcat/next/domain/service/MessageForward;->peerId:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/service/MessageForward;->peerId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/service/MessageForward;->cmids:Ljava/util/List;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/MessageForward;->cmids:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/MessageForward;->reply:Z

    iget-boolean p1, p1, Lapp/vkcat/next/domain/service/MessageForward;->reply:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCmids()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 142
    iget-object v0, p0, Lapp/vkcat/next/domain/service/MessageForward;->cmids:Ljava/util/List;

    return-object v0
.end method

.method public final getPeerId()J
    .locals 2

    .line 142
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/MessageForward;->peerId:J

    return-wide v0
.end method

.method public final getReply()Z
    .locals 1

    .line 142
    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/MessageForward;->reply:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/MessageForward;->peerId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/MessageForward;->cmids:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/MessageForward;->reply:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 145
    const-string v0, "MessageForward[redacted]"

    return-object v0
.end method

.method public final wireValue()Ljava/lang/String;
    .locals 12

    .line 144
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/MessageForward;->peerId:J

    iget-object v2, p0, Lapp/vkcat/next/domain/service/MessageForward;->cmids:Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    const-string v2, ","

    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, Lapp/vkcat/next/domain/service/MessageForward;->reply:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "{\"peer_id\":"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\"conversation_message_ids\":["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "],\"is_reply\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
