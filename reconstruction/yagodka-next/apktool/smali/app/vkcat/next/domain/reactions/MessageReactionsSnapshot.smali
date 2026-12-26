.class public final Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;
.super Ljava/lang/Object;
.source "MessageReactions.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMessageReactions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageReactions.kt\napp/vkcat/next/domain/reactions/MessageReactionsSnapshot\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,154:1\n295#2,2:155\n1740#2,3:158\n1#3:157\n*S KotlinDebug\n*F\n+ 1 MessageReactions.kt\napp/vkcat/next/domain/reactions/MessageReactionsSnapshot\n*L\n66#1:155,2\n67#1:158,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J#\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u001a"
    }
    d2 = {
        "Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;",
        "",
        "cmid",
        "",
        "counters",
        "",
        "Lapp/vkcat/next/domain/reactions/MessageReactionCounter;",
        "<init>",
        "(ILjava/util/List;)V",
        "getCmid",
        "()I",
        "getCounters",
        "()Ljava/util/List;",
        "own",
        "Lapp/vkcat/next/domain/reactions/OwnMessageReaction;",
        "userId",
        "",
        "toString",
        "",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final cmid:I

.field private final counters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/MessageReactionCounter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/MessageReactionCounter;",
            ">;)V"
        }
    .end annotation

    const-string v0, "counters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;->cmid:I

    iput-object p2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;->counters:Ljava/util/List;

    if-lez p1, :cond_0

    .line 64
    invoke-static {p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsKt;->access$validateCounters(Ljava/util/List;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;ILjava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;->cmid:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;->counters:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;->copy(ILjava/util/List;)Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;->cmid:I

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/MessageReactionCounter;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;->counters:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ILjava/util/List;)Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/MessageReactionCounter;",
            ">;)",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;"
        }
    .end annotation

    const-string v0, "counters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;

    invoke-direct {v0, p1, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;

    iget v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;->cmid:I

    iget v3, p1, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;->cmid:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;->counters:Ljava/util/List;

    iget-object p1, p1, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;->counters:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCmid()I
    .locals 1

    .line 63
    iget v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;->cmid:I

    return v0
.end method

.method public final getCounters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/MessageReactionCounter;",
            ">;"
        }
    .end annotation

    .line 63
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;->counters:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;->cmid:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;->counters:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final own(J)Lapp/vkcat/next/domain/reactions/OwnMessageReaction;
    .locals 4

    .line 66
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;->counters:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 155
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;

    .line 66
    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getUserIds()Ljava/util/List;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;

    if-eqz v1, :cond_2

    new-instance p1, Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Selected;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getReactionId()I

    move-result p2

    invoke-direct {p1, p2}, Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Selected;-><init>(I)V

    check-cast p1, Lapp/vkcat/next/domain/reactions/OwnMessageReaction;

    return-object p1

    .line 67
    :cond_2
    iget-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;->counters:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 158
    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    .line 159
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;

    .line 67
    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getCount()I

    move-result v0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getUserIds()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne v0, p2, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Unknown;->INSTANCE:Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Unknown;

    check-cast p1, Lapp/vkcat/next/domain/reactions/OwnMessageReaction;

    return-object p1

    :cond_5
    :goto_2
    sget-object p1, Lapp/vkcat/next/domain/reactions/OwnMessageReaction$None;->INSTANCE:Lapp/vkcat/next/domain/reactions/OwnMessageReaction$None;

    check-cast p1, Lapp/vkcat/next/domain/reactions/OwnMessageReaction;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 69
    const-string v0, "MessageReactionsSnapshot[redacted]"

    return-object v0
.end method
