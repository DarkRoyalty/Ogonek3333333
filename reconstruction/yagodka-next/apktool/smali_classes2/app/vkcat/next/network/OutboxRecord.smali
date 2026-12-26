.class public final Lapp/vkcat/next/network/OutboxRecord;
.super Ljava/lang/Object;
.source "SelectedOutboxStore.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSelectedOutboxStore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SelectedOutboxStore.kt\napp/vkcat/next/network/OutboxRecord\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,191:1\n1740#2,3:192\n1878#2,3:195\n1740#2,3:198\n1563#2:201\n1634#2,3:202\n1#3:205\n*S KotlinDebug\n*F\n+ 1 SelectedOutboxStore.kt\napp/vkcat/next/network/OutboxRecord\n*L\n21#1:192,3\n22#1:195,3\n23#1:198,3\n16#1:201\n16#1:202,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0019\n\u0002\u0010\u0008\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001BQ\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0005\u0012\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0006\u0010\u0018\u001a\u00020\u0000J\u0008\u0010\u0019\u001a\u00020\u0006H\u0016J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\u0011\u0010\u001b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0005H\u00c6\u0003J\u0011\u0010\u001c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0005H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\nH\u00c6\u0003J\t\u0010\u001e\u001a\u00020\nH\u00c6\u0003J\t\u0010\u001f\u001a\u00020\nH\u00c6\u0003JU\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00052\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\nH\u00c6\u0001J\u0013\u0010!\u001a\u00020\n2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010#\u001a\u00020$H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0019\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0019\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0011\u0010\u000c\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015\u00a8\u0006%"
    }
    d2 = {
        "Lapp/vkcat/next/network/OutboxRecord;",
        "",
        "item",
        "Lapp/vkcat/next/domain/attachments/OutboxItem;",
        "refs",
        "",
        "",
        "files",
        "Lapp/vkcat/next/network/OutboxFile;",
        "mayHaveSent",
        "",
        "volatileUpload",
        "stopped",
        "<init>",
        "(Lapp/vkcat/next/domain/attachments/OutboxItem;Ljava/util/List;Ljava/util/List;ZZZ)V",
        "getItem",
        "()Lapp/vkcat/next/domain/attachments/OutboxItem;",
        "getRefs",
        "()Ljava/util/List;",
        "getFiles",
        "getMayHaveSent",
        "()Z",
        "getVolatileUpload",
        "getStopped",
        "recover",
        "toString",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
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
.field private final files:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/network/OutboxFile;",
            ">;"
        }
    .end annotation
.end field

.field private final item:Lapp/vkcat/next/domain/attachments/OutboxItem;

.field private final mayHaveSent:Z

.field private final refs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final stopped:Z

.field private final volatileUpload:Z


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/attachments/OutboxItem;Ljava/util/List;Ljava/util/List;ZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/attachments/OutboxItem;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/network/OutboxFile;",
            ">;ZZZ)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "files"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/OutboxRecord;->item:Lapp/vkcat/next/domain/attachments/OutboxItem;

    .line 16
    iput-object p2, p0, Lapp/vkcat/next/network/OutboxRecord;->refs:Ljava/util/List;

    .line 17
    iput-object p3, p0, Lapp/vkcat/next/network/OutboxRecord;->files:Ljava/util/List;

    .line 18
    iput-boolean p4, p0, Lapp/vkcat/next/network/OutboxRecord;->mayHaveSent:Z

    iput-boolean p5, p0, Lapp/vkcat/next/network/OutboxRecord;->volatileUpload:Z

    iput-boolean p6, p0, Lapp/vkcat/next/network/OutboxRecord;->stopped:Z

    .line 20
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p4

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getParts()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string p5, "Failed requirement."

    if-ne p4, p1, :cond_e

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ne p1, p3, :cond_e

    .line 21
    check-cast p2, Ljava/lang/Iterable;

    .line 192
    instance-of p1, p2, Ljava/util/Collection;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 193
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 21
    invoke-static {p2}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionKt;->validSendAttachmentReference(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_3
    :goto_1
    iget-object p1, p0, Lapp/vkcat/next/network/OutboxRecord;->item:Lapp/vkcat/next/domain/attachments/OutboxItem;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getParts()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 196
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 p4, p2, 0x1

    if-gez p2, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast p3, Lapp/vkcat/next/domain/attachments/OutboxPart;

    .line 22
    instance-of p6, p3, Lapp/vkcat/next/domain/attachments/OutboxPart$Remote;

    if-eqz p6, :cond_6

    iget-object p6, p0, Lapp/vkcat/next/network/OutboxRecord;->refs:Ljava/util/List;

    invoke-interface {p6, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p3, Lapp/vkcat/next/domain/attachments/OutboxPart$Remote;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/attachments/OutboxPart$Remote;->getReference()Ljava/lang/String;

    move-result-object p3

    invoke-static {p6, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, p0, Lapp/vkcat/next/network/OutboxRecord;->files:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_3
    move p2, p4

    goto :goto_2

    .line 23
    :cond_7
    iget-boolean p1, p0, Lapp/vkcat/next/network/OutboxRecord;->mayHaveSent:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Lapp/vkcat/next/network/OutboxRecord;->refs:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 198
    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_8

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_5

    .line 199
    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_9

    goto :goto_4

    .line 23
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_a
    :goto_5
    iget-object p1, p0, Lapp/vkcat/next/network/OutboxRecord;->item:Lapp/vkcat/next/domain/attachments/OutboxItem;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getPhase()Lapp/vkcat/next/domain/attachments/OutboxPhase;

    move-result-object p1

    sget-object p2, Lapp/vkcat/next/domain/attachments/OutboxPhase;->CONFIRMED:Lapp/vkcat/next/domain/attachments/OutboxPhase;

    if-ne p1, p2, :cond_d

    iget-boolean p1, p0, Lapp/vkcat/next/network/OutboxRecord;->mayHaveSent:Z

    if-eqz p1, :cond_c

    iget-object p1, p0, Lapp/vkcat/next/network/OutboxRecord;->item:Lapp/vkcat/next/domain/attachments/OutboxItem;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getMessageId()Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lapp/vkcat/next/network/OutboxRecord;->item:Lapp/vkcat/next/domain/attachments/OutboxItem;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getConversationMessageId()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_c

    :cond_b
    return-void

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    return-void

    .line 20
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/attachments/OutboxItem;Ljava/util/List;Ljava/util/List;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getParts()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 201
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 202
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 203
    check-cast v3, Lapp/vkcat/next/domain/attachments/OutboxPart;

    .line 16
    instance-of v4, v3, Lapp/vkcat/next/domain/attachments/OutboxPart$Remote;

    if-eqz v4, :cond_0

    check-cast v3, Lapp/vkcat/next/domain/attachments/OutboxPart$Remote;

    goto :goto_1

    :cond_0
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lapp/vkcat/next/domain/attachments/OutboxPart$Remote;->getReference()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_1
    move-object v3, v1

    .line 203
    :goto_2
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 204
    :cond_2
    move-object v0, v2

    check-cast v0, Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object v0, p2

    :goto_3
    and-int/lit8 v2, p7, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    .line 17
    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getParts()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v3

    :goto_4
    if-ge v5, v2, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    move-object v1, v4

    check-cast v1, Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object v1, p3

    :goto_5
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    move v2, p4

    :goto_6
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_7

    move v4, v3

    goto :goto_7

    :cond_7
    move v4, p5

    :goto_7
    and-int/lit8 v5, p7, 0x20

    if-eqz v5, :cond_8

    move p8, v3

    goto :goto_8

    :cond_8
    move p8, p6

    :goto_8
    move-object p2, p0

    move-object p3, p1

    move-object p4, v0

    move-object p5, v1

    move p6, v2

    move p7, v4

    .line 15
    invoke-direct/range {p2 .. p8}, Lapp/vkcat/next/network/OutboxRecord;-><init>(Lapp/vkcat/next/domain/attachments/OutboxItem;Ljava/util/List;Ljava/util/List;ZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/network/OutboxRecord;Lapp/vkcat/next/domain/attachments/OutboxItem;Ljava/util/List;Ljava/util/List;ZZZILjava/lang/Object;)Lapp/vkcat/next/network/OutboxRecord;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/network/OutboxRecord;->item:Lapp/vkcat/next/domain/attachments/OutboxItem;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/network/OutboxRecord;->refs:Ljava/util/List;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lapp/vkcat/next/network/OutboxRecord;->files:Ljava/util/List;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-boolean p4, p0, Lapp/vkcat/next/network/OutboxRecord;->mayHaveSent:Z

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-boolean p5, p0, Lapp/vkcat/next/network/OutboxRecord;->volatileUpload:Z

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-boolean p6, p0, Lapp/vkcat/next/network/OutboxRecord;->stopped:Z

    :cond_5
    move p7, p5

    move p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lapp/vkcat/next/network/OutboxRecord;->copy(Lapp/vkcat/next/domain/attachments/OutboxItem;Ljava/util/List;Ljava/util/List;ZZZ)Lapp/vkcat/next/network/OutboxRecord;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/attachments/OutboxItem;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/network/OutboxRecord;->item:Lapp/vkcat/next/domain/attachments/OutboxItem;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/network/OutboxRecord;->refs:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/network/OutboxFile;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/network/OutboxRecord;->files:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/network/OutboxRecord;->mayHaveSent:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/network/OutboxRecord;->volatileUpload:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/network/OutboxRecord;->stopped:Z

    return v0
.end method

.method public final copy(Lapp/vkcat/next/domain/attachments/OutboxItem;Ljava/util/List;Ljava/util/List;ZZZ)Lapp/vkcat/next/network/OutboxRecord;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/attachments/OutboxItem;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/network/OutboxFile;",
            ">;ZZZ)",
            "Lapp/vkcat/next/network/OutboxRecord;"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "files"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/network/OutboxRecord;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/network/OutboxRecord;-><init>(Lapp/vkcat/next/domain/attachments/OutboxItem;Ljava/util/List;Ljava/util/List;ZZZ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/network/OutboxRecord;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/network/OutboxRecord;

    iget-object v1, p0, Lapp/vkcat/next/network/OutboxRecord;->item:Lapp/vkcat/next/domain/attachments/OutboxItem;

    iget-object v3, p1, Lapp/vkcat/next/network/OutboxRecord;->item:Lapp/vkcat/next/domain/attachments/OutboxItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/network/OutboxRecord;->refs:Ljava/util/List;

    iget-object v3, p1, Lapp/vkcat/next/network/OutboxRecord;->refs:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/network/OutboxRecord;->files:Ljava/util/List;

    iget-object v3, p1, Lapp/vkcat/next/network/OutboxRecord;->files:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lapp/vkcat/next/network/OutboxRecord;->mayHaveSent:Z

    iget-boolean v3, p1, Lapp/vkcat/next/network/OutboxRecord;->mayHaveSent:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lapp/vkcat/next/network/OutboxRecord;->volatileUpload:Z

    iget-boolean v3, p1, Lapp/vkcat/next/network/OutboxRecord;->volatileUpload:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lapp/vkcat/next/network/OutboxRecord;->stopped:Z

    iget-boolean p1, p1, Lapp/vkcat/next/network/OutboxRecord;->stopped:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getFiles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/network/OutboxFile;",
            ">;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/network/OutboxRecord;->files:Ljava/util/List;

    return-object v0
.end method

.method public final getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;
    .locals 1

    .line 15
    iget-object v0, p0, Lapp/vkcat/next/network/OutboxRecord;->item:Lapp/vkcat/next/domain/attachments/OutboxItem;

    return-object v0
.end method

.method public final getMayHaveSent()Z
    .locals 1

    .line 18
    iget-boolean v0, p0, Lapp/vkcat/next/network/OutboxRecord;->mayHaveSent:Z

    return v0
.end method

.method public final getRefs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lapp/vkcat/next/network/OutboxRecord;->refs:Ljava/util/List;

    return-object v0
.end method

.method public final getStopped()Z
    .locals 1

    .line 18
    iget-boolean v0, p0, Lapp/vkcat/next/network/OutboxRecord;->stopped:Z

    return v0
.end method

.method public final getVolatileUpload()Z
    .locals 1

    .line 18
    iget-boolean v0, p0, Lapp/vkcat/next/network/OutboxRecord;->volatileUpload:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lapp/vkcat/next/network/OutboxRecord;->item:Lapp/vkcat/next/domain/attachments/OutboxItem;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/OutboxItem;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/network/OutboxRecord;->refs:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/network/OutboxRecord;->files:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/network/OutboxRecord;->mayHaveSent:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/network/OutboxRecord;->volatileUpload:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/network/OutboxRecord;->stopped:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final recover()Lapp/vkcat/next/network/OutboxRecord;
    .locals 27

    move-object/from16 v0, p0

    .line 27
    iget-object v1, v0, Lapp/vkcat/next/network/OutboxRecord;->item:Lapp/vkcat/next/domain/attachments/OutboxItem;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getPhase()Lapp/vkcat/next/domain/attachments/OutboxPhase;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/attachments/OutboxPhase;->CONFIRMED:Lapp/vkcat/next/domain/attachments/OutboxPhase;

    if-ne v1, v2, :cond_0

    return-object v0

    .line 28
    :cond_0
    iget-boolean v1, v0, Lapp/vkcat/next/network/OutboxRecord;->volatileUpload:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-object v1, v0, Lapp/vkcat/next/network/OutboxRecord;->item:Lapp/vkcat/next/domain/attachments/OutboxItem;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getPhase()Lapp/vkcat/next/domain/attachments/OutboxPhase;

    move-result-object v1

    sget-object v4, Lapp/vkcat/next/domain/attachments/OutboxPhase;->UPLOADING:Lapp/vkcat/next/domain/attachments/OutboxPhase;

    if-ne v1, v4, :cond_1

    goto :goto_0

    :cond_1
    move v5, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v3

    .line 29
    :goto_1
    iget-boolean v1, v0, Lapp/vkcat/next/network/OutboxRecord;->mayHaveSent:Z

    if-nez v1, :cond_4

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v1, v3

    .line 30
    :goto_3
    iget-object v6, v0, Lapp/vkcat/next/network/OutboxRecord;->item:Lapp/vkcat/next/domain/attachments/OutboxItem;

    if-eqz v1, :cond_5

    sget-object v1, Lapp/vkcat/next/domain/attachments/OutboxPhase;->UNCERTAIN:Lapp/vkcat/next/domain/attachments/OutboxPhase;

    goto :goto_4

    :cond_5
    sget-object v1, Lapp/vkcat/next/domain/attachments/OutboxPhase;->FAILED:Lapp/vkcat/next/domain/attachments/OutboxPhase;

    :goto_4
    move-object v15, v1

    .line 31
    iget-object v1, v0, Lapp/vkcat/next/network/OutboxRecord;->item:Lapp/vkcat/next/domain/attachments/OutboxItem;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    :cond_6
    move-object/from16 v21, v1

    iget-boolean v1, v0, Lapp/vkcat/next/network/OutboxRecord;->stopped:Z

    if-nez v1, :cond_7

    if-nez v5, :cond_7

    move/from16 v22, v3

    goto :goto_5

    :cond_7
    move/from16 v22, v2

    :goto_5
    const/16 v25, 0x617f

    const/16 v26, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 30
    invoke-static/range {v6 .. v26}, Lapp/vkcat/next/domain/attachments/OutboxItem;->copy$default(Lapp/vkcat/next/domain/attachments/OutboxItem;Lapp/vkcat/next/domain/attachments/AttachmentScope;ILjava/lang/String;Ljava/util/List;JLjava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/attachments/OutboxPhase;IJJLapp/vkcat/next/domain/service/ServiceError;ZLjava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v1

    const/16 v7, 0x2e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lapp/vkcat/next/network/OutboxRecord;->copy$default(Lapp/vkcat/next/network/OutboxRecord;Lapp/vkcat/next/domain/attachments/OutboxItem;Ljava/util/List;Ljava/util/List;ZZZILjava/lang/Object;)Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v1

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 34
    const-string v0, "OutboxRecord[redacted]"

    return-object v0
.end method
