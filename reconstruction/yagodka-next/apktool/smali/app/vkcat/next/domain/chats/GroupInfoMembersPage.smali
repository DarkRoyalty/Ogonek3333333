.class public final Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;
.super Ljava/lang/Object;
.source "GroupInfoModels.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGroupInfoModels.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GroupInfoModels.kt\napp/vkcat/next/domain/chats/GroupInfoMembersPage\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,103:1\n1563#2:104\n1634#2,3:105\n*S KotlinDebug\n*F\n+ 1 GroupInfoModels.kt\napp/vkcat/next/domain/chats/GroupInfoMembersPage\n*L\n76#1:104\n76#1:105,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0013\u001a\u00020\u0014H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;",
        "",
        "peerId",
        "",
        "offset",
        "",
        "total",
        "members",
        "",
        "Lapp/vkcat/next/domain/chats/GroupInfoMember;",
        "<init>",
        "(JIILjava/util/List;)V",
        "getPeerId",
        "()J",
        "getOffset",
        "()I",
        "getTotal",
        "getMembers",
        "()Ljava/util/List;",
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
.field private final members:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/GroupInfoMember;",
            ">;"
        }
    .end annotation
.end field

.field private final offset:I

.field private final peerId:J

.field private final total:I


# direct methods
.method public constructor <init>(JIILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/GroupInfoMember;",
            ">;)V"
        }
    .end annotation

    const-string v0, "members"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;->peerId:J

    iput p3, p0, Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;->offset:I

    iput p4, p0, Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;->total:I

    .line 71
    move-object v0, p5

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;->members:Ljava/util/List;

    const-wide/32 v1, 0x77359400

    cmp-long p1, p1, v1

    .line 73
    const-string p2, "Failed requirement."

    if-lez p1, :cond_5

    if-ltz p3, :cond_5

    const/16 p1, 0x3e8

    if-ge p3, p1, :cond_5

    if-ltz p4, :cond_4

    .line 74
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, p1, :cond_4

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p1

    if-gt p1, p4, :cond_4

    .line 75
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p1

    const/16 v1, 0x64

    if-le p1, v1, :cond_1

    if-nez p3, :cond_0

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, p4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 104
    :cond_1
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {v0, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 105
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    .line 106
    check-cast p4, Lapp/vkcat/next/domain/chats/GroupInfoMember;

    .line 76
    invoke-virtual {p4}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    .line 106
    invoke-interface {p1, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 107
    :cond_2
    check-cast p1, Ljava/util/List;

    .line 104
    check-cast p1, Ljava/lang/Iterable;

    .line 76
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p3

    if-ne p1, p3, :cond_3

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 74
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 73
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getMembers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/GroupInfoMember;",
            ">;"
        }
    .end annotation

    .line 71
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;->members:Ljava/util/List;

    return-object v0
.end method

.method public final getOffset()I
    .locals 1

    .line 70
    iget v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;->offset:I

    return v0
.end method

.method public final getPeerId()J
    .locals 2

    .line 70
    iget-wide v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;->peerId:J

    return-wide v0
.end method

.method public final getTotal()I
    .locals 1

    .line 70
    iget v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoMembersPage;->total:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 78
    const-string v0, "GroupInfoMembersPage[redacted]"

    return-object v0
.end method
