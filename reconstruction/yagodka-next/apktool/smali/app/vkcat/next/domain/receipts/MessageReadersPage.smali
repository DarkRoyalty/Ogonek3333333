.class public final Lapp/vkcat/next/domain/receipts/MessageReadersPage;
.super Ljava/lang/Object;
.source "MessageReadReceipts.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMessageReadReceipts.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageReadReceipts.kt\napp/vkcat/next/domain/receipts/MessageReadersPage\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,63:1\n1740#2,3:64\n1740#2,3:67\n1563#2:70\n1634#2,3:71\n1740#2,3:74\n1563#2:77\n1634#2,3:78\n*S KotlinDebug\n*F\n+ 1 MessageReadReceipts.kt\napp/vkcat/next/domain/receipts/MessageReadersPage\n*L\n30#1:64,3\n32#1:67,3\n32#1:70\n32#1:71,3\n33#1:74,3\n33#1:77\n33#1:78,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0005\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0016\u001a\u00020\u0017H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0011\u0010\u0012\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lapp/vkcat/next/domain/receipts/MessageReadersPage;",
        "",
        "total",
        "",
        "ids",
        "",
        "profiles",
        "Lapp/vkcat/next/domain/service/VkUser;",
        "groups",
        "Lapp/vkcat/next/domain/service/VkGroup;",
        "<init>",
        "(JLjava/util/List;Ljava/util/List;Ljava/util/List;)V",
        "getTotal",
        "()J",
        "getIds",
        "()Ljava/util/List;",
        "getProfiles",
        "getGroups",
        "partial",
        "",
        "getPartial",
        "()Z",
        "toString",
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
.field private final groups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkGroup;",
            ">;"
        }
    .end annotation
.end field

.field private final ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final profiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkUser;",
            ">;"
        }
    .end annotation
.end field

.field private final total:J


# direct methods
.method public constructor <init>(JLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkUser;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkGroup;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ids"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profiles"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groups"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/receipts/MessageReadersPage;->total:J

    .line 25
    move-object v0, p3

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/domain/receipts/MessageReadersPage;->ids:Ljava/util/List;

    .line 26
    move-object v1, p4

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lapp/vkcat/next/domain/receipts/MessageReadersPage;->profiles:Ljava/util/List;

    .line 27
    move-object v2, p5

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lapp/vkcat/next/domain/receipts/MessageReadersPage;->groups:Ljava/util/List;

    .line 29
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    int-to-long v3, v3

    cmp-long p1, p1, v3

    const-string p2, "Failed requirement."

    if-ltz p1, :cond_c

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    const/16 v3, 0xc8

    if-gt p1, v3, :cond_c

    .line 64
    instance-of p1, v0, Ljava/util/Collection;

    const-wide/16 v4, 0x0

    if-eqz p1, :cond_0

    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 65
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v8, v6, v4

    if-eqz v8, :cond_b

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v6, v6, v8

    if-eqz v6, :cond_b

    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ne p1, p3, :cond_b

    .line 31
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p1

    if-gt p1, v3, :cond_a

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p1

    if-gt p1, v3, :cond_a

    .line 67
    instance-of p1, v1, Ljava/util/Collection;

    if-eqz p1, :cond_2

    move-object p1, v1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_3

    .line 68
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lapp/vkcat/next/domain/service/VkUser;

    .line 32
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v6

    cmp-long p3, v6, v4

    if-lez p3, :cond_9

    goto :goto_2

    .line 70
    :cond_3
    :goto_3
    new-instance p1, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {v1, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 71
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 72
    check-cast v1, Lapp/vkcat/next/domain/service/VkUser;

    .line 32
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 72
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 73
    :cond_4
    check-cast p1, Ljava/util/List;

    .line 70
    check-cast p1, Ljava/lang/Iterable;

    .line 32
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-ne p1, p4, :cond_9

    .line 74
    instance-of p1, v2, Ljava/util/Collection;

    if-eqz p1, :cond_5

    move-object p1, v2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_6

    .line 75
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lapp/vkcat/next/domain/service/VkGroup;

    .line 33
    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/VkGroup;->getId()J

    move-result-wide v0

    cmp-long p4, v0, v4

    if-lez p4, :cond_8

    goto :goto_5

    .line 77
    :cond_6
    :goto_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v2, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 78
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    .line 79
    check-cast p4, Lapp/vkcat/next/domain/service/VkGroup;

    .line 33
    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/VkGroup;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    .line 79
    invoke-interface {p1, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 80
    :cond_7
    check-cast p1, Ljava/util/List;

    .line 77
    check-cast p1, Ljava/lang/Iterable;

    .line 33
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p3

    if-ne p1, p3, :cond_8

    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 32
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 31
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 30
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 29
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getGroups()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkGroup;",
            ">;"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersPage;->groups:Ljava/util/List;

    return-object v0
.end method

.method public final getIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersPage;->ids:Ljava/util/List;

    return-object v0
.end method

.method public final getPartial()Z
    .locals 4

    .line 35
    iget-wide v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersPage;->total:J

    iget-object v2, p0, Lapp/vkcat/next/domain/receipts/MessageReadersPage;->ids:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getProfiles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkUser;",
            ">;"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersPage;->profiles:Ljava/util/List;

    return-object v0
.end method

.method public final getTotal()J
    .locals 2

    .line 24
    iget-wide v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersPage;->total:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 36
    const-string v0, "MessageReadersPage[redacted]"

    return-object v0
.end method
