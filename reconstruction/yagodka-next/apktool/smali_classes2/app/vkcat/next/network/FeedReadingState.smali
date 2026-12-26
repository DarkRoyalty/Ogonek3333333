.class public final Lapp/vkcat/next/network/FeedReadingState;
.super Ljava/lang/Object;
.source "FeedReadingState.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedReadingState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedReadingState.kt\napp/vkcat/next/network/FeedReadingState\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,66:1\n1869#2,2:67\n1788#2,4:69\n1878#2,3:73\n*S KotlinDebug\n*F\n+ 1 FeedReadingState.kt\napp/vkcat/next/network/FeedReadingState\n*L\n56#1:67,2\n50#1:69,4\n54#1:73,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000G\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0008\u0006\n\u0002\u0010#\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0013\u0010\u0006\u001a\u00020\u0007\"\u0004\u0008\u0000\u0010\u0008H\u0002\u00a2\u0006\u0002\u0010\tJ\u0014\u0010\u001c\u001a\u00020\u001d2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020 0\u001fJ\u0008\u0010!\u001a\u00020\u000eH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001d\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00030\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R(\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016@@X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\""
    }
    d2 = {
        "Lapp/vkcat/next/network/FeedReadingState;",
        "",
        "maximumEntries",
        "",
        "<init>",
        "(I)V",
        "boundedMap",
        "app/vkcat/next/network/FeedReadingState$boundedMap$1",
        "V",
        "()Lapp/vkcat/next/network/FeedReadingState$boundedMap$1;",
        "expandedKeys",
        "Lapp/vkcat/next/network/FeedReadingState$boundedMap$1;",
        "expanded",
        "",
        "",
        "getExpanded",
        "()Ljava/util/Set;",
        "photoPages",
        "",
        "getPhotoPages",
        "()Ljava/util/Map;",
        "value",
        "Lapp/vkcat/next/network/FeedViewportAnchor;",
        "anchor",
        "getAnchor",
        "()Lapp/vkcat/next/network/FeedViewportAnchor;",
        "setAnchor$app_release",
        "(Lapp/vkcat/next/network/FeedViewportAnchor;)V",
        "retain",
        "",
        "items",
        "",
        "Lapp/vkcat/next/domain/service/FeedEntry;",
        "toString",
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
.field private anchor:Lapp/vkcat/next/network/FeedViewportAnchor;

.field private final expanded:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final expandedKeys:Lapp/vkcat/next/network/FeedReadingState$boundedMap$1;

.field private final maximumEntries:I

.field private final photoPages:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lapp/vkcat/next/network/FeedReadingState;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/vkcat/next/network/FeedReadingState;->maximumEntries:I

    if-lez p1, :cond_0

    .line 37
    invoke-direct {p0}, Lapp/vkcat/next/network/FeedReadingState;->boundedMap()Lapp/vkcat/next/network/FeedReadingState$boundedMap$1;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/FeedReadingState;->expandedKeys:Lapp/vkcat/next/network/FeedReadingState$boundedMap$1;

    .line 38
    new-instance p1, Lapp/vkcat/next/network/FeedReadingState$expanded$1;

    invoke-direct {p1, p0}, Lapp/vkcat/next/network/FeedReadingState$expanded$1;-><init>(Lapp/vkcat/next/network/FeedReadingState;)V

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lapp/vkcat/next/network/FeedReadingState;->expanded:Ljava/util/Set;

    .line 43
    invoke-direct {p0}, Lapp/vkcat/next/network/FeedReadingState;->boundedMap()Lapp/vkcat/next/network/FeedReadingState$boundedMap$1;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lapp/vkcat/next/network/FeedReadingState;->photoPages:Ljava/util/Map;

    return-void

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x800

    .line 32
    :cond_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/network/FeedReadingState;-><init>(I)V

    return-void
.end method

.method public static final synthetic access$getExpandedKeys$p(Lapp/vkcat/next/network/FeedReadingState;)Lapp/vkcat/next/network/FeedReadingState$boundedMap$1;
    .locals 0

    .line 32
    iget-object p0, p0, Lapp/vkcat/next/network/FeedReadingState;->expandedKeys:Lapp/vkcat/next/network/FeedReadingState$boundedMap$1;

    return-object p0
.end method

.method public static final synthetic access$getMaximumEntries$p(Lapp/vkcat/next/network/FeedReadingState;)I
    .locals 0

    .line 32
    iget p0, p0, Lapp/vkcat/next/network/FeedReadingState;->maximumEntries:I

    return p0
.end method

.method private final boundedMap()Lapp/vkcat/next/network/FeedReadingState$boundedMap$1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "Lapp/vkcat/next/network/FeedReadingState$boundedMap$1;"
        }
    .end annotation

    .line 34
    new-instance v0, Lapp/vkcat/next/network/FeedReadingState$boundedMap$1;

    invoke-direct {v0, p0}, Lapp/vkcat/next/network/FeedReadingState$boundedMap$1;-><init>(Lapp/vkcat/next/network/FeedReadingState;)V

    return-object v0
.end method

.method private static final retain$visit(Ljava/util/HashSet;Lapp/vkcat/next/network/FeedReadingState;Lapp/vkcat/next/domain/service/FeedEntry;Ljava/lang/String;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Lapp/vkcat/next/network/FeedReadingState;",
            "Lapp/vkcat/next/domain/service/FeedEntry;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 49
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/FeedEntry;->getAttachments()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 69
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_1

    .line 71
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v2

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/service/VkAttachment;

    .line 50
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "photo"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_1

    .line 71
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    iget-object v0, p1, Lapp/vkcat/next/network/FeedReadingState;->photoPages:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v1, :cond_3

    .line 52
    iget-object v0, p1, Lapp/vkcat/next/network/FeedReadingState;->photoPages:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v3, p1, Lapp/vkcat/next/network/FeedReadingState;->photoPages:Ljava/util/Map;

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    const/4 v0, 0x3

    if-ge p4, v0, :cond_6

    .line 54
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/FeedEntry;->getCopies()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 74
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v0, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 54
    invoke-static {p3, v2, v0}, Lapp/vkcat/next/network/FeedReadingStateKt;->feedCopyStateKey(Ljava/lang/String;ILapp/vkcat/next/domain/service/FeedEntry;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, p4, 0x1

    invoke-static {p0, p1, v0, v2, v3}, Lapp/vkcat/next/network/FeedReadingState;->retain$visit(Ljava/util/HashSet;Lapp/vkcat/next/network/FeedReadingState;Lapp/vkcat/next/domain/service/FeedEntry;Ljava/lang/String;I)V

    move v2, v1

    goto :goto_3

    :cond_6
    return-void
.end method


# virtual methods
.method public final getAnchor()Lapp/vkcat/next/network/FeedViewportAnchor;
    .locals 1

    .line 44
    iget-object v0, p0, Lapp/vkcat/next/network/FeedReadingState;->anchor:Lapp/vkcat/next/network/FeedViewportAnchor;

    return-object v0
.end method

.method public final getExpanded()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 38
    iget-object v0, p0, Lapp/vkcat/next/network/FeedReadingState;->expanded:Ljava/util/Set;

    return-object v0
.end method

.method public final getPhotoPages()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lapp/vkcat/next/network/FeedReadingState;->photoPages:Ljava/util/Map;

    return-object v0
.end method

.method public final retain(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/FeedEntry;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 56
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 67
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 56
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/FeedEntry;->getKey()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v0, p0, v2, v3, v4}, Lapp/vkcat/next/network/FeedReadingState;->retain$visit(Ljava/util/HashSet;Lapp/vkcat/next/network/FeedReadingState;Lapp/vkcat/next/domain/service/FeedEntry;Ljava/lang/String;I)V

    goto :goto_0

    .line 57
    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/network/FeedReadingState;->expanded:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lapp/vkcat/next/network/FeedReadingState;->photoPages:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 58
    iget-object v0, p0, Lapp/vkcat/next/network/FeedReadingState;->anchor:Lapp/vkcat/next/network/FeedViewportAnchor;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lapp/vkcat/next/network/FeedViewportAnchor;->position(Ljava/util/List;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/network/FeedReadingState;->anchor:Lapp/vkcat/next/network/FeedViewportAnchor;

    :cond_1
    return-void
.end method

.method public final setAnchor$app_release(Lapp/vkcat/next/network/FeedViewportAnchor;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lapp/vkcat/next/network/FeedReadingState;->anchor:Lapp/vkcat/next/network/FeedViewportAnchor;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 60
    const-string v0, "FeedReadingState[redacted]"

    return-object v0
.end method
