.class public final Lapp/vkcat/next/domain/history/ReceivedHistoryBook$Companion;
.super Ljava/lang/Object;
.source "ReceivedHistory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/history/ReceivedHistoryBook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nReceivedHistory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReceivedHistory.kt\napp/vkcat/next/domain/history/ReceivedHistoryBook$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,180:1\n1#2:181\n1740#3,3:182\n1740#3,3:185\n*S KotlinDebug\n*F\n+ 1 ReceivedHistory.kt\napp/vkcat/next/domain/history/ReceivedHistoryBook$Companion\n*L\n174#1:182,3\n176#1:185,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0000\u00a2\u0006\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lapp/vkcat/next/domain/history/ReceivedHistoryBook$Companion;",
        "",
        "<init>",
        "()V",
        "valid",
        "",
        "row",
        "Lapp/vkcat/next/domain/history/MessageHistory;",
        "valid$domain",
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

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final valid$domain(Lapp/vkcat/next/domain/history/MessageHistory;)Z
    .locals 6

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/MessageHistory;->getPrevious()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x8

    if-gt v0, v1, :cond_7

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/MessageHistory;->getRevision()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    goto/16 :goto_4

    .line 174
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/MessageHistory;->getDeletedAtMillis()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/MessageHistory;->getPrevious()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/MessageHistory;->getCurrent()Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 182
    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_2

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 183
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    .line 175
    invoke-virtual {v3}, Lapp/vkcat/next/domain/history/ReceivedTextVersion;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x1000

    if-gt v4, v5, :cond_7

    invoke-virtual {v3}, Lapp/vkcat/next/domain/history/ReceivedTextVersion;->getObservedAtMillis()J

    move-result-wide v3

    cmp-long v3, v3, v1

    if-ltz v3, :cond_7

    goto :goto_0

    .line 176
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/MessageHistory;->getPrevious()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->zipWithNext(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 185
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    .line 186
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    .line 176
    invoke-virtual {v2}, Lapp/vkcat/next/domain/history/ReceivedTextVersion;->getObservedAtMillis()J

    move-result-wide v2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/ReceivedTextVersion;->getObservedAtMillis()J

    move-result-wide v4

    cmp-long v1, v2, v4

    if-gtz v1, :cond_7

    goto :goto_2

    .line 177
    :cond_5
    :goto_3
    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/MessageHistory;->getPrevious()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/ReceivedTextVersion;->getObservedAtMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/MessageHistory;->getCurrent()Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/ReceivedTextVersion;->getObservedAtMillis()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gtz p1, :cond_7

    :cond_6
    const/4 p1, 0x1

    return p1

    :cond_7
    :goto_4
    const/4 p1, 0x0

    return p1
.end method
