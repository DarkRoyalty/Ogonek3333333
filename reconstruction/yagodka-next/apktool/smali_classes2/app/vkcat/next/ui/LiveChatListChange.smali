.class public final Lapp/vkcat/next/ui/LiveChatListChange;
.super Ljava/lang/Object;
.source "LiveChatListState.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLiveChatListState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveChatListState.kt\napp/vkcat/next/ui/LiveChatListChange\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,151:1\n1193#2,2:152\n1267#2,4:154\n1#3:158\n*S KotlinDebug\n*F\n+ 1 LiveChatListState.kt\napp/vkcat/next/ui/LiveChatListChange\n*L\n42#1:152,2\n42#1:154,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B+\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0002\u0010\u0013J\u000f\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u000f\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003J3\u0010\u0017\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00072\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u0010H\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001d"
    }
    d2 = {
        "Lapp/vkcat/next/ui/LiveChatListChange;",
        "",
        "before",
        "",
        "Lapp/vkcat/next/ui/LiveChatListRow;",
        "after",
        "identityChanged",
        "",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;Z)V",
        "getBefore",
        "()Ljava/util/List;",
        "getAfter",
        "getIdentityChanged",
        "()Z",
        "anchorPosition",
        "",
        "anchor",
        "Lapp/vkcat/next/ui/LiveChatListAnchor;",
        "(Lapp/vkcat/next/ui/LiveChatListAnchor;)Ljava/lang/Integer;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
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
.field private final after:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/LiveChatListRow;",
            ">;"
        }
    .end annotation
.end field

.field private final before:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/LiveChatListRow;",
            ">;"
        }
    .end annotation
.end field

.field private final identityChanged:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/LiveChatListRow;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/LiveChatListRow;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "before"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "after"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lapp/vkcat/next/ui/LiveChatListChange;->before:Ljava/util/List;

    .line 36
    iput-object p2, p0, Lapp/vkcat/next/ui/LiveChatListChange;->after:Ljava/util/List;

    .line 37
    iput-boolean p3, p0, Lapp/vkcat/next/ui/LiveChatListChange;->identityChanged:Z

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/ui/LiveChatListChange;Ljava/util/List;Ljava/util/List;ZILjava/lang/Object;)Lapp/vkcat/next/ui/LiveChatListChange;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveChatListChange;->before:Ljava/util/List;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/ui/LiveChatListChange;->after:Ljava/util/List;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lapp/vkcat/next/ui/LiveChatListChange;->identityChanged:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveChatListChange;->copy(Ljava/util/List;Ljava/util/List;Z)Lapp/vkcat/next/ui/LiveChatListChange;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final anchorPosition(Lapp/vkcat/next/ui/LiveChatListAnchor;)Ljava/lang/Integer;
    .locals 5

    .line 40
    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveChatListChange;->identityChanged:Z

    if-nez v0, :cond_7

    if-eqz p1, :cond_7

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatListChange;->after:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 41
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatListChange;->after:Ljava/util/List;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/LiveChatListAnchor;->getPosition()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/ui/LiveChatListRow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveChatListRow;->getPeerId()J

    move-result-wide v0

    invoke-virtual {p1}, Lapp/vkcat/next/ui/LiveChatListAnchor;->getPeerId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/LiveChatListAnchor;->getPosition()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 42
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatListChange;->after:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v0

    const/16 v1, 0xa

    .line 152
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 153
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v2, Ljava/util/Map;

    .line 154
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 155
    check-cast v1, Lkotlin/collections/IndexedValue;

    .line 42
    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/ui/LiveChatListRow;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/LiveChatListRow;->getPeerId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->getIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 155
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p1}, Lapp/vkcat/next/ui/LiveChatListAnchor;->getPeerId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 45
    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatListChange;->before:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v1, v0, :cond_6

    .line 46
    :goto_1
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveChatListChange;->before:Ljava/util/List;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/LiveChatListAnchor;->getPosition()I

    move-result v4

    add-int/2addr v4, v1

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/ui/LiveChatListRow;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lapp/vkcat/next/ui/LiveChatListRow;->getPeerId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 47
    :cond_4
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveChatListChange;->before:Ljava/util/List;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/LiveChatListAnchor;->getPosition()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/ui/LiveChatListRow;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lapp/vkcat/next/ui/LiveChatListRow;->getPeerId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_5

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_5
    if-eq v1, v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 49
    :cond_6
    invoke-virtual {p1}, Lapp/vkcat/next/ui/LiveChatListAnchor;->getPosition()I

    move-result p1

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatListChange;->after:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/ClosedRange;

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(ILkotlin/ranges/ClosedRange;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_7
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/LiveChatListRow;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatListChange;->before:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/LiveChatListRow;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatListChange;->after:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveChatListChange;->identityChanged:Z

    return v0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;Z)Lapp/vkcat/next/ui/LiveChatListChange;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/LiveChatListRow;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/LiveChatListRow;",
            ">;Z)",
            "Lapp/vkcat/next/ui/LiveChatListChange;"
        }
    .end annotation

    const-string v0, "before"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "after"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/ui/LiveChatListChange;

    invoke-direct {v0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveChatListChange;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/ui/LiveChatListChange;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/ui/LiveChatListChange;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveChatListChange;->before:Ljava/util/List;

    iget-object v3, p1, Lapp/vkcat/next/ui/LiveChatListChange;->before:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveChatListChange;->after:Ljava/util/List;

    iget-object v3, p1, Lapp/vkcat/next/ui/LiveChatListChange;->after:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lapp/vkcat/next/ui/LiveChatListChange;->identityChanged:Z

    iget-boolean p1, p1, Lapp/vkcat/next/ui/LiveChatListChange;->identityChanged:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAfter()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/LiveChatListRow;",
            ">;"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatListChange;->after:Ljava/util/List;

    return-object v0
.end method

.method public final getBefore()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/LiveChatListRow;",
            ">;"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatListChange;->before:Ljava/util/List;

    return-object v0
.end method

.method public final getIdentityChanged()Z
    .locals 1

    .line 37
    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveChatListChange;->identityChanged:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatListChange;->before:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveChatListChange;->after:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/ui/LiveChatListChange;->identityChanged:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatListChange;->before:Ljava/util/List;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveChatListChange;->after:Ljava/util/List;

    iget-boolean v2, p0, Lapp/vkcat/next/ui/LiveChatListChange;->identityChanged:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "LiveChatListChange(before="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", after="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", identityChanged="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
