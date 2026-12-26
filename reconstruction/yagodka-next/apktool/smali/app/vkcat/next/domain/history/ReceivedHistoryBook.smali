.class public final Lapp/vkcat/next/domain/history/ReceivedHistoryBook;
.super Ljava/lang/Object;
.source "ReceivedHistory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/history/ReceivedHistoryBook$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nReceivedHistory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReceivedHistory.kt\napp/vkcat/next/domain/history/ReceivedHistoryBook\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,180:1\n1869#2,2:181\n1761#2,3:184\n1869#2,2:187\n774#2:189\n865#2,2:190\n1#3:183\n*S KotlinDebug\n*F\n+ 1 ReceivedHistory.kt\napp/vkcat/next/domain/history/ReceivedHistoryBook\n*L\n75#1:181,2\n90#1:184,3\n103#1:187,2\n157#1:189\n157#1:190,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u0000 (2\u00020\u0001:\u0001(B!\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005J\u0006\u0010\u0015\u001a\u00020\u0016J\u0016\u0010\u0017\u001a\u00020\u00162\u0006\u0010\t\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0011J\u001d\u0010\u0019\u001a\u00020\u00162\u0006\u0010\t\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0011H\u0000\u00a2\u0006\u0002\u0008\u001aJ\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0011J\u001c\u0010\u001d\u001a\u00020\u00162\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u00052\u0006\u0010\u0018\u001a\u00020\u0011J\u0018\u0010 \u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00112\u0008\u0008\u0002\u0010!\u001a\u00020\u0016J$\u0010\"\u001a\u0004\u0018\u00010\u00062\u0006\u0010#\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00112\u0008\u0008\u0002\u0010$\u001a\u00020\u0003H\u0002J\u0008\u0010%\u001a\u00020&H\u0002J\u0010\u0010\'\u001a\u00020\u00132\u0006\u0010#\u001a\u00020\u0006H\u0002R\u001e\u0010\u0002\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR*\u0010\u000c\u001a\u001e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00060\rj\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0006`\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lapp/vkcat/next/domain/history/ReceivedHistoryBook;",
        "",
        "settings",
        "Lapp/vkcat/next/domain/history/HistorySettings;",
        "initial",
        "",
        "Lapp/vkcat/next/domain/history/MessageHistory;",
        "<init>",
        "(Lapp/vkcat/next/domain/history/HistorySettings;Ljava/util/List;)V",
        "value",
        "getSettings",
        "()Lapp/vkcat/next/domain/history/HistorySettings;",
        "rows",
        "Ljava/util/LinkedHashMap;",
        "Lapp/vkcat/next/domain/history/ReceivedMessageKey;",
        "Lkotlin/collections/LinkedHashMap;",
        "lastPrune",
        "",
        "storedTextBytes",
        "",
        "snapshot",
        "clear",
        "",
        "configure",
        "now",
        "wouldDiscard",
        "wouldDiscard$domain",
        "history",
        "key",
        "observe",
        "observations",
        "Lapp/vkcat/next/domain/history/ReceivedObservation;",
        "prune",
        "force",
        "visible",
        "row",
        "policy",
        "enforceBounds",
        "",
        "bytes",
        "Companion",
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


# static fields
.field public static final Companion:Lapp/vkcat/next/domain/history/ReceivedHistoryBook$Companion;


# instance fields
.field private lastPrune:J

.field private final rows:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lapp/vkcat/next/domain/history/ReceivedMessageKey;",
            "Lapp/vkcat/next/domain/history/MessageHistory;",
            ">;"
        }
    .end annotation
.end field

.field private settings:Lapp/vkcat/next/domain/history/HistorySettings;

.field private storedTextBytes:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->Companion:Lapp/vkcat/next/domain/history/ReceivedHistoryBook$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;-><init>(Lapp/vkcat/next/domain/history/HistorySettings;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/history/HistorySettings;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/history/HistorySettings;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/history/MessageHistory;",
            ">;)V"
        }
    .end annotation

    const-string v0, "settings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initial"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->settings:Lapp/vkcat/next/domain/history/HistorySettings;

    .line 70
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->rows:Ljava/util/LinkedHashMap;

    const-wide/high16 v0, -0x8000000000000000L

    .line 71
    iput-wide v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->lastPrune:J

    .line 74
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/16 v0, 0x800

    const-string v1, "Failed requirement."

    if-gt p1, v0, :cond_5

    .line 75
    check-cast p2, Ljava/lang/Iterable;

    .line 181
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/history/MessageHistory;

    .line 75
    sget-object v0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->Companion:Lapp/vkcat/next/domain/history/ReceivedHistoryBook$Companion;

    invoke-virtual {v0, p2}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook$Companion;->valid$domain(Lapp/vkcat/next/domain/history/MessageHistory;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->rows:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/history/MessageHistory;->getKey()Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    move-result-object v2

    invoke-virtual {v0, v2, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 76
    :cond_2
    iget-object p1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->rows:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string p2, "<get-values>(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/history/MessageHistory;

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->bytes(Lapp/vkcat/next/domain/history/MessageHistory;)I

    move-result v0

    add-int/2addr p2, v0

    goto :goto_1

    :cond_3
    iput p2, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->storedTextBytes:I

    const/high16 p1, 0x200000

    if-gt p2, p1, :cond_4

    return-void

    .line 77
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 74
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/history/HistorySettings;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 66
    new-instance v0, Lapp/vkcat/next/domain/history/HistorySettings;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/history/HistorySettings;-><init>(ZZLapp/vkcat/next/domain/history/HistoryRetention;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 67
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    .line 65
    :cond_1
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;-><init>(Lapp/vkcat/next/domain/history/HistorySettings;Ljava/util/List;)V

    return-void
.end method

.method private final bytes(Lapp/vkcat/next/domain/history/MessageHistory;)I
    .locals 3

    .line 170
    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/MessageHistory;->getCurrent()Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/ReceivedTextVersion;->getUtf8Bytes$domain()I

    move-result v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/MessageHistory;->getPrevious()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/history/ReceivedTextVersion;->getUtf8Bytes$domain()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    add-int/2addr v0, v1

    return v0
.end method

.method private final enforceBounds()V
    .locals 6

    .line 162
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->rows:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    const/high16 v1, 0x200000

    const/16 v2, 0x800

    if-gt v0, v2, :cond_0

    iget v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->storedTextBytes:I

    if-gt v0, v1, :cond_0

    goto :goto_1

    .line 164
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->rows:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v3, "<get-values>(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Lapp/vkcat/next/domain/history/ReceivedHistoryBook$enforceBounds$$inlined$compareBy$1;

    invoke-direct {v3}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook$enforceBounds$$inlined$compareBy$1;-><init>()V

    check-cast v3, Ljava/util/Comparator;

    new-instance v4, Lapp/vkcat/next/domain/history/ReceivedHistoryBook$enforceBounds$$inlined$thenBy$1;

    invoke-direct {v4, v3}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook$enforceBounds$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;)V

    check-cast v4, Ljava/util/Comparator;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/history/MessageHistory;

    .line 165
    iget-object v4, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->rows:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->size()I

    move-result v4

    if-gt v4, v2, :cond_1

    iget v4, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->storedTextBytes:I

    if-le v4, v1, :cond_2

    .line 166
    :cond_1
    iget-object v4, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->rows:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/history/MessageHistory;->getKey()Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->storedTextBytes:I

    invoke-direct {p0, v3}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->bytes(Lapp/vkcat/next/domain/history/MessageHistory;)I

    move-result v3

    sub-int/2addr v4, v3

    iput v4, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->storedTextBytes:I

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic prune$default(Lapp/vkcat/next/domain/history/ReceivedHistoryBook;JZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 137
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->prune(JZ)Z

    move-result p0

    return p0
.end method

.method private final visible(Lapp/vkcat/next/domain/history/MessageHistory;JLapp/vkcat/next/domain/history/HistorySettings;)Lapp/vkcat/next/domain/history/MessageHistory;
    .locals 10

    .line 156
    invoke-virtual {p4}, Lapp/vkcat/next/domain/history/HistorySettings;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/MessageHistory;->getCurrent()Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/ReceivedTextVersion;->getObservedAtMillis()J

    move-result-wide v0

    invoke-virtual {p4}, Lapp/vkcat/next/domain/history/HistorySettings;->getRetention()Lapp/vkcat/next/domain/history/HistoryRetention;

    move-result-object v2

    invoke-virtual {v2, p2, p3}, Lapp/vkcat/next/domain/history/HistoryRetention;->cutoff(J)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_5

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/MessageHistory;->getDeleted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p4}, Lapp/vkcat/next/domain/history/HistorySettings;->getSaveDeleted()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 157
    :cond_0
    invoke-virtual {p4}, Lapp/vkcat/next/domain/history/HistorySettings;->getSaveEdits()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/MessageHistory;->getPrevious()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 189
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 190
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    .line 157
    invoke-virtual {v3}, Lapp/vkcat/next/domain/history/ReceivedTextVersion;->getObservedAtMillis()J

    move-result-wide v3

    invoke-virtual {p4}, Lapp/vkcat/next/domain/history/HistorySettings;->getRetention()Lapp/vkcat/next/domain/history/HistoryRetention;

    move-result-object v5

    invoke-virtual {v5, p2, p3}, Lapp/vkcat/next/domain/history/HistoryRetention;->cutoff(J)J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    .line 190
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 191
    :cond_2
    check-cast v1, Ljava/util/List;

    goto :goto_1

    .line 157
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :goto_1
    move-object v5, v1

    .line 158
    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/MessageHistory;->getPrevious()Ljava/util/List;

    move-result-object p2

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    return-object p1

    :cond_4
    const/16 v8, 0x1b

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v9}, Lapp/vkcat/next/domain/history/MessageHistory;->copy$default(Lapp/vkcat/next/domain/history/MessageHistory;Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lapp/vkcat/next/domain/history/ReceivedTextVersion;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/domain/history/MessageHistory;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method static synthetic visible$default(Lapp/vkcat/next/domain/history/ReceivedHistoryBook;Lapp/vkcat/next/domain/history/MessageHistory;JLapp/vkcat/next/domain/history/HistorySettings;ILjava/lang/Object;)Lapp/vkcat/next/domain/history/MessageHistory;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 155
    iget-object p4, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->settings:Lapp/vkcat/next/domain/history/HistorySettings;

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->visible(Lapp/vkcat/next/domain/history/MessageHistory;JLapp/vkcat/next/domain/history/HistorySettings;)Lapp/vkcat/next/domain/history/MessageHistory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clear()Z
    .locals 2

    .line 81
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->rows:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->rows:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v1, 0x0

    iput v1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->storedTextBytes:I

    return v0
.end method

.method public final configure(Lapp/vkcat/next/domain/history/HistorySettings;J)Z
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->settings:Lapp/vkcat/next/domain/history/HistorySettings;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 85
    iput-object p1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->settings:Lapp/vkcat/next/domain/history/HistorySettings;

    const/4 p1, 0x1

    .line 86
    invoke-virtual {p0, p2, p3, p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->prune(JZ)Z

    move-result p2

    if-nez p2, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    return p1
.end method

.method public final getSettings()Lapp/vkcat/next/domain/history/HistorySettings;
    .locals 1

    .line 69
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->settings:Lapp/vkcat/next/domain/history/HistorySettings;

    return-object v0
.end method

.method public final history(Lapp/vkcat/next/domain/history/ReceivedMessageKey;J)Lapp/vkcat/next/domain/history/MessageHistory;
    .locals 7

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->rows:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lapp/vkcat/next/domain/history/MessageHistory;

    if-eqz v1, :cond_0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v2, p2

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->visible$default(Lapp/vkcat/next/domain/history/ReceivedHistoryBook;Lapp/vkcat/next/domain/history/MessageHistory;JLapp/vkcat/next/domain/history/HistorySettings;ILjava/lang/Object;)Lapp/vkcat/next/domain/history/MessageHistory;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final observe(Ljava/util/List;J)Z
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/domain/history/ReceivedObservation;",
            ">;J)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const-string v1, "observations"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    cmp-long v1, p2, v7

    if-ltz v1, :cond_19

    .line 100
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x40

    if-gt v1, v2, :cond_19

    .line 101
    iget-object v1, v0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->settings:Lapp/vkcat/next/domain/history/HistorySettings;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/HistorySettings;->getEnabled()Z

    move-result v1

    const/4 v9, 0x0

    if-nez v1, :cond_0

    return v9

    :cond_0
    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-wide/from16 v1, p2

    .line 102
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->prune$default(Lapp/vkcat/next/domain/history/ReceivedHistoryBook;JZILjava/lang/Object;)Z

    move-result v3

    .line 103
    move-object v1, v6

    check-cast v1, Ljava/lang/Iterable;

    .line 187
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v3

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lapp/vkcat/next/domain/history/ReceivedObservation;

    .line 104
    iget-object v1, v0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->rows:Ljava/util/LinkedHashMap;

    invoke-interface {v12}, Lapp/vkcat/next/domain/history/ReceivedObservation;->getKey()Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/history/MessageHistory;

    const/4 v13, 0x0

    if-eqz v1, :cond_2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-wide/from16 v2, p2

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->visible$default(Lapp/vkcat/next/domain/history/ReceivedHistoryBook;Lapp/vkcat/next/domain/history/MessageHistory;JLapp/vkcat/next/domain/history/HistorySettings;ILjava/lang/Object;)Lapp/vkcat/next/domain/history/MessageHistory;

    move-result-object v1

    move-object v14, v1

    goto :goto_1

    :cond_2
    move-wide/from16 v2, p2

    move-object v14, v13

    .line 106
    :goto_1
    instance-of v1, v12, Lapp/vkcat/next/domain/history/ReceivedObservation$Partial;

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    :goto_2
    move-object v13, v14

    goto/16 :goto_5

    .line 107
    :cond_3
    instance-of v5, v12, Lapp/vkcat/next/domain/history/ReceivedObservation$Deleted;

    if-eqz v5, :cond_6

    iget-object v5, v0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->settings:Lapp/vkcat/next/domain/history/HistorySettings;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/history/HistorySettings;->getSaveDeleted()Z

    move-result v5

    if-nez v5, :cond_4

    goto/16 :goto_5

    :cond_4
    if-eqz v14, :cond_12

    .line 108
    invoke-virtual {v14}, Lapp/vkcat/next/domain/history/MessageHistory;->getDeleted()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const/16 v20, 0x17

    const/16 v21, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Lapp/vkcat/next/domain/history/MessageHistory;->copy$default(Lapp/vkcat/next/domain/history/MessageHistory;Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lapp/vkcat/next/domain/history/ReceivedTextVersion;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/domain/history/MessageHistory;

    move-result-object v5

    move-object v13, v5

    goto/16 :goto_5

    .line 109
    :cond_6
    instance-of v5, v12, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;

    if-eqz v5, :cond_16

    .line 110
    move-object v5, v12

    check-cast v5, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v15, 0x1000

    if-gt v6, v15, :cond_1

    invoke-virtual {v5}, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;->getRevision()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_7

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v6, v15, v7

    if-gez v6, :cond_7

    goto/16 :goto_0

    :cond_7
    if-eqz v14, :cond_8

    .line 112
    invoke-virtual {v14}, Lapp/vkcat/next/domain/history/MessageHistory;->getDeleted()Z

    move-result v6

    if-ne v6, v4, :cond_8

    goto/16 :goto_0

    :cond_8
    if-eqz v14, :cond_9

    .line 113
    invoke-virtual {v14}, Lapp/vkcat/next/domain/history/MessageHistory;->getRevision()Ljava/lang/Long;

    move-result-object v6

    goto :goto_3

    :cond_9
    move-object v6, v13

    :goto_3
    if-eqz v6, :cond_a

    invoke-virtual {v5}, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;->getRevision()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;->getRevision()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    invoke-virtual {v14}, Lapp/vkcat/next/domain/history/MessageHistory;->getRevision()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v6, v15, v17

    if-gez v6, :cond_a

    goto/16 :goto_0

    :cond_a
    if-eqz v14, :cond_b

    .line 114
    invoke-virtual {v14}, Lapp/vkcat/next/domain/history/MessageHistory;->getRevision()Ljava/lang/Long;

    move-result-object v13

    :cond_b
    if-eqz v13, :cond_c

    invoke-virtual {v5}, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;->getRevision()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v14}, Lapp/vkcat/next/domain/history/MessageHistory;->getRevision()Ljava/lang/Long;

    move-result-object v13

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v5}, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14}, Lapp/vkcat/next/domain/history/MessageHistory;->getCurrent()Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    move-result-object v13

    invoke-virtual {v13}, Lapp/vkcat/next/domain/history/ReceivedTextVersion;->getText()Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_c
    if-nez v14, :cond_d

    .line 115
    new-instance v15, Lapp/vkcat/next/domain/history/MessageHistory;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;->getKey()Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    move-result-object v16

    new-instance v6, Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;->getText()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v6, v13, v2, v3}, Lapp/vkcat/next/domain/history/ReceivedTextVersion;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v5}, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;->getRevision()Ljava/lang/Long;

    move-result-object v20

    const/16 v21, 0xc

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v22}, Lapp/vkcat/next/domain/history/MessageHistory;-><init>(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lapp/vkcat/next/domain/history/ReceivedTextVersion;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v13, v15

    goto/16 :goto_5

    .line 116
    :cond_d
    invoke-virtual {v14}, Lapp/vkcat/next/domain/history/MessageHistory;->getCurrent()Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/domain/history/ReceivedTextVersion;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;->getText()Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v5}, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;->getRevision()Ljava/lang/Long;

    move-result-object v5

    if-nez v5, :cond_e

    invoke-virtual {v14}, Lapp/vkcat/next/domain/history/MessageHistory;->getRevision()Ljava/lang/Long;

    move-result-object v5

    :cond_e
    move-object/from16 v19, v5

    const/16 v20, 0xf

    const/16 v21, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v21}, Lapp/vkcat/next/domain/history/MessageHistory;->copy$default(Lapp/vkcat/next/domain/history/MessageHistory;Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lapp/vkcat/next/domain/history/ReceivedTextVersion;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/domain/history/MessageHistory;

    move-result-object v13

    goto :goto_5

    .line 118
    :cond_f
    new-instance v6, Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;->getText()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14}, Lapp/vkcat/next/domain/history/MessageHistory;->getCurrent()Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    move-result-object v15

    move-object/from16 v16, v5

    invoke-virtual {v15}, Lapp/vkcat/next/domain/history/ReceivedTextVersion;->getObservedAtMillis()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-direct {v6, v13, v4, v5}, Lapp/vkcat/next/domain/history/ReceivedTextVersion;-><init>(Ljava/lang/String;J)V

    .line 119
    iget-object v4, v0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->settings:Lapp/vkcat/next/domain/history/HistorySettings;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/history/HistorySettings;->getSaveEdits()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v14}, Lapp/vkcat/next/domain/history/MessageHistory;->getPrevious()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v14}, Lapp/vkcat/next/domain/history/MessageHistory;->getCurrent()Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v5, 0x8

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    goto :goto_4

    :cond_10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :goto_4
    move-object/from16 v17, v4

    .line 120
    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;->getRevision()Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_11

    invoke-virtual {v14}, Lapp/vkcat/next/domain/history/MessageHistory;->getRevision()Ljava/lang/Long;

    move-result-object v4

    :cond_11
    move-object/from16 v19, v4

    const/16 v20, 0x9

    const/16 v21, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v6

    .line 117
    invoke-static/range {v14 .. v21}, Lapp/vkcat/next/domain/history/MessageHistory;->copy$default(Lapp/vkcat/next/domain/history/MessageHistory;Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lapp/vkcat/next/domain/history/ReceivedTextVersion;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/domain/history/MessageHistory;

    move-result-object v13

    :cond_12
    :goto_5
    if-nez v1, :cond_1

    .line 126
    iget-object v1, v0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->rows:Ljava/util/LinkedHashMap;

    invoke-interface {v12}, Lapp/vkcat/next/domain/history/ReceivedObservation;->getKey()Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 127
    iget v1, v0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->storedTextBytes:I

    iget-object v4, v0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->rows:Ljava/util/LinkedHashMap;

    invoke-interface {v12}, Lapp/vkcat/next/domain/history/ReceivedObservation;->getKey()Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/history/MessageHistory;

    if-eqz v4, :cond_13

    invoke-direct {v0, v4}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->bytes(Lapp/vkcat/next/domain/history/MessageHistory;)I

    move-result v4

    goto :goto_6

    :cond_13
    move v4, v9

    :goto_6
    sub-int/2addr v1, v4

    iput v1, v0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->storedTextBytes:I

    if-eqz v13, :cond_14

    .line 128
    invoke-direct {v0, v13}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->bytes(Lapp/vkcat/next/domain/history/MessageHistory;)I

    move-result v4

    goto :goto_7

    :cond_14
    move v4, v9

    :goto_7
    add-int/2addr v1, v4

    iput v1, v0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->storedTextBytes:I

    .line 129
    iget-object v1, v0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->rows:Ljava/util/LinkedHashMap;

    if-nez v13, :cond_15

    invoke-interface {v12}, Lapp/vkcat/next/domain/history/ReceivedObservation;->getKey()Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_15
    check-cast v1, Ljava/util/Map;

    invoke-interface {v12}, Lapp/vkcat/next/domain/history/ReceivedObservation;->getKey()Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    move-result-object v4

    invoke-interface {v1, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    const/4 v11, 0x1

    goto/16 :goto_0

    .line 105
    :cond_16
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_17
    if-eqz v11, :cond_18

    .line 133
    invoke-direct {v0}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->enforceBounds()V

    :cond_18
    return v11

    .line 100
    :cond_19
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Failed requirement."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final prune(JZ)Z
    .locals 11

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_4

    const/4 v0, 0x0

    if-nez p3, :cond_0

    .line 139
    iget-wide v1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->lastPrune:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long p3, v1, v3

    if-eqz p3, :cond_0

    cmp-long p3, p1, v1

    if-ltz p3, :cond_0

    sub-long v1, p1, v1

    const-wide/32 v3, 0x1499700

    cmp-long p3, v1, v3

    if-gez p3, :cond_0

    return v0

    .line 140
    :cond_0
    iput-wide p1, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->lastPrune:J

    .line 142
    iget-object p3, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->rows:Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    .line 143
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 144
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map$Entry;

    .line 145
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "<get-value>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v2

    check-cast v5, Lapp/vkcat/next/domain/history/MessageHistory;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v4, p0

    move-wide v6, p1

    invoke-static/range {v4 .. v10}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->visible$default(Lapp/vkcat/next/domain/history/ReceivedHistoryBook;Lapp/vkcat/next/domain/history/MessageHistory;JLapp/vkcat/next/domain/history/HistorySettings;ILjava/lang/Object;)Lapp/vkcat/next/domain/history/MessageHistory;

    move-result-object p1

    const/4 p2, 0x1

    if-nez p1, :cond_1

    .line 146
    iget p1, v4, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->storedTextBytes:I

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lapp/vkcat/next/domain/history/MessageHistory;

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->bytes(Lapp/vkcat/next/domain/history/MessageHistory;)I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, v4, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->storedTextBytes:I

    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    :goto_1
    move v0, p2

    goto :goto_2

    .line 147
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 148
    iget v0, v4, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->storedTextBytes:I

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->bytes(Lapp/vkcat/next/domain/history/MessageHistory;)I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lapp/vkcat/next/domain/history/MessageHistory;

    invoke-direct {p0, v5}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->bytes(Lapp/vkcat/next/domain/history/MessageHistory;)I

    move-result v3

    sub-int/2addr v2, v3

    add-int/2addr v0, v2

    iput v0, v4, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->storedTextBytes:I

    .line 149
    invoke-interface {v1, p1}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_2
    move-wide p1, v6

    goto :goto_0

    :cond_3
    move-object v4, p0

    return v0

    :cond_4
    move-object v4, p0

    .line 138
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final snapshot()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/history/MessageHistory;",
            ">;"
        }
    .end annotation

    .line 80
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->rows:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final wouldDiscard$domain(Lapp/vkcat/next/domain/history/HistorySettings;J)Z
    .locals 10

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->rows:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 184
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    .line 185
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lapp/vkcat/next/domain/history/MessageHistory;

    .line 91
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    move-wide v5, p2

    invoke-static/range {v3 .. v9}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->visible$default(Lapp/vkcat/next/domain/history/ReceivedHistoryBook;Lapp/vkcat/next/domain/history/MessageHistory;JLapp/vkcat/next/domain/history/HistorySettings;ILjava/lang/Object;)Lapp/vkcat/next/domain/history/MessageHistory;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_1

    .line 92
    :cond_1
    invoke-direct {p0, v4, v5, v6, p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->visible(Lapp/vkcat/next/domain/history/MessageHistory;JLapp/vkcat/next/domain/history/HistorySettings;)Lapp/vkcat/next/domain/history/MessageHistory;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 93
    invoke-virtual {p3}, Lapp/vkcat/next/domain/history/MessageHistory;->getPrevious()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p2}, Lapp/vkcat/next/domain/history/MessageHistory;->getPrevious()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p3, p2, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move-wide p2, v5

    goto :goto_0

    :cond_3
    :goto_2
    const/4 p1, 0x1

    return p1

    :cond_4
    move-object v3, p0

    return v2
.end method
