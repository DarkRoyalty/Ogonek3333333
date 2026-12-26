.class public final Lapp/vkcat/next/domain/reactions/MessageReactionPages$Companion;
.super Ljava/lang/Object;
.source "MessageReactionPages.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/reactions/MessageReactionPages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMessageReactionPages.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageReactionPages.kt\napp/vkcat/next/domain/reactions/MessageReactionPages$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,44:1\n1550#2:45\n774#2:46\n865#2,2:47\n*S KotlinDebug\n*F\n+ 1 MessageReactionPages.kt\napp/vkcat/next/domain/reactions/MessageReactionPages$Companion\n*L\n37#1:45\n39#1:46\n39#1:47,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lapp/vkcat/next/domain/reactions/MessageReactionPages$Companion;",
        "",
        "<init>",
        "()V",
        "PAGE_SIZE",
        "",
        "from",
        "Lapp/vkcat/next/domain/reactions/MessageReactionPages;",
        "peers",
        "Lapp/vkcat/next/domain/reactions/MessageReactedPeers;",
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

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionPages$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lapp/vkcat/next/domain/reactions/MessageReactedPeers;)Lapp/vkcat/next/domain/reactions/MessageReactionPages;
    .locals 9

    const-string v0, "peers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->getReactions()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 45
    new-instance v1, Lapp/vkcat/next/domain/reactions/MessageReactionPages$Companion$from$$inlined$groupingBy$1;

    invoke-direct {v1, v0}, Lapp/vkcat/next/domain/reactions/MessageReactionPages$Companion$from$$inlined$groupingBy$1;-><init>(Ljava/lang/Iterable;)V

    check-cast v1, Lkotlin/collections/Grouping;

    .line 37
    invoke-static {v1}, Lkotlin/collections/GroupingKt;->eachCount(Lkotlin/collections/Grouping;)Ljava/util/Map;

    move-result-object v0

    .line 38
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->getReactions()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->getPeople()Ljava/util/Map;

    move-result-object v3

    .line 39
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->getCounters()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 46
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 47
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;

    .line 39
    invoke-virtual {v6}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getCount()I

    move-result v7

    invoke-virtual {v6}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getReactionId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-le v7, v6, :cond_0

    .line 47
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 48
    :cond_1
    check-cast v4, Ljava/util/List;

    .line 40
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->getReactions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x32

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->getIdentityNeedsRetry()Z

    move-result v6

    .line 38
    new-instance v1, Lapp/vkcat/next/domain/reactions/MessageReactionPages;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/domain/reactions/MessageReactionPages;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/List;IZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
