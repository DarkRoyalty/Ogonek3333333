.class public final Lapp/vkcat/next/network/ReceivedHistoryPages;
.super Ljava/lang/Object;
.source "LiveReceivedHistory.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/ReceivedHistoryPages$Companion;,
        Lapp/vkcat/next/network/ReceivedHistoryPages$Page;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLiveReceivedHistory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveReceivedHistory.kt\napp/vkcat/next/network/ReceivedHistoryPages\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,207:1\n1#2:208\n1#2:219\n1617#3,9:209\n1869#3:218\n1870#3:220\n1626#3:221\n774#3:222\n865#3,2:223\n1869#3,2:225\n1869#3,2:227\n*S KotlinDebug\n*F\n+ 1 LiveReceivedHistory.kt\napp/vkcat/next/network/ReceivedHistoryPages\n*L\n127#1:219\n127#1:209,9\n127#1:218\n127#1:220\n127#1:221\n136#1:222\n136#1:223,2\n137#1:225,2\n138#1:227,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0000\u0018\u0000 02\u00060\u0001j\u0002`\u0002:\u0002/0BA\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\"\u0010\u0005\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0008\u0012\u00060\u0001j\u0002`\u00020\u0006\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000e\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u0007J\u000e\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u0012J>\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u00122\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00082\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\t0 JW\u0010\u001a\u001a\u00020\u00142\u0008\u0010\"\u001a\u0004\u0018\u00010#2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c2\u0006\u0010$\u001a\u00020\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00072\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00082\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\t0 \u00a2\u0006\u0002\u0010%J\u0006\u0010&\u001a\u00020\tJ\u0010\u0010\'\u001a\u00020\t2\u0006\u0010(\u001a\u00020\u0007H\u0002J\u0008\u0010)\u001a\u00020\tH\u0002J\u0008\u0010*\u001a\u00020\tH\u0002J\u0018\u0010+\u001a\u00020\t2\u0006\u0010,\u001a\u00020\u000f2\u0006\u0010-\u001a\u00020!H\u0002J\u0008\u0010.\u001a\u00020\tH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0005\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0008\u0012\u00060\u0001j\u0002`\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lapp/vkcat/next/network/ReceivedHistoryPages;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "cache",
        "Lapp/vkcat/next/domain/history/ReceivedHistoryCache;",
        "schedule",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/Function0;",
        "",
        "now",
        "<init>",
        "(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V",
        "pending",
        "Ljava/util/ArrayDeque;",
        "Lapp/vkcat/next/network/ReceivedHistoryPages$Page;",
        "scheduled",
        "latest",
        "Lapp/vkcat/next/network/ReceivedHistoryPageRequest;",
        "responseReceived",
        "",
        "closed",
        "capture",
        "peerId",
        "isLatest",
        "request",
        "receive",
        "messages",
        "",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "current",
        "completed",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/network/ReceivedHistoryPageResult;",
        "ticket",
        "Lapp/vkcat/next/domain/history/HistoryTicket;",
        "completeText",
        "(Lapp/vkcat/next/domain/history/HistoryTicket;Ljava/util/List;ZLjava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z",
        "stateChanged",
        "wake",
        "delay",
        "pump",
        "retry",
        "finish",
        "page",
        "result",
        "close",
        "Page",
        "Companion",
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


# static fields
.field public static final Companion:Lapp/vkcat/next/network/ReceivedHistoryPages$Companion;

.field public static final MAX_PAGE:I = 0xc8

.field public static final MAX_PENDING_PAGES:I = 0x2

.field public static final MAX_WAIT_MILLIS:J = 0x1388L

.field private static final RETRY_MILLIS:J = 0x19L


# instance fields
.field private final cache:Lapp/vkcat/next/domain/history/ReceivedHistoryCache;

.field private closed:Z

.field private latest:Lapp/vkcat/next/network/ReceivedHistoryPageRequest;

.field private final now:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final pending:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lapp/vkcat/next/network/ReceivedHistoryPages$Page;",
            ">;"
        }
    .end annotation
.end field

.field private responseReceived:Z

.field private final schedule:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/AutoCloseable;",
            ">;"
        }
    .end annotation
.end field

.field private scheduled:Ljava/lang/AutoCloseable;


# direct methods
.method public static synthetic $r8$lambda$Ewx6nFLrnm65x1oEhO7Zd_4Esyg(Lapp/vkcat/next/network/ReceivedHistoryPages$Page;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/ReceivedHistoryPages;->pump$lambda$6(Lapp/vkcat/next/network/ReceivedHistoryPages$Page;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GahA6KL56abnmHac8NS2gswEKKo(Lapp/vkcat/next/network/ReceivedHistoryPages;Lapp/vkcat/next/network/ReceivedHistoryPages$Page;Lapp/vkcat/next/domain/history/MessageHistory;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/ReceivedHistoryPages;->pump$lambda$7(Lapp/vkcat/next/network/ReceivedHistoryPages;Lapp/vkcat/next/network/ReceivedHistoryPages$Page;Lapp/vkcat/next/domain/history/MessageHistory;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rdKCoKXf41arIe61iNMlJqe9SZY(Lapp/vkcat/next/network/ReceivedHistoryPages;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/ReceivedHistoryPages;->wake$lambda$5(Lapp/vkcat/next/network/ReceivedHistoryPages;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/network/ReceivedHistoryPages$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/network/ReceivedHistoryPages$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/network/ReceivedHistoryPages;->Companion:Lapp/vkcat/next/network/ReceivedHistoryPages$Companion;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/history/ReceivedHistoryCache;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/history/ReceivedHistoryCache;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/AutoCloseable;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "schedule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "now"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p1, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->cache:Lapp/vkcat/next/domain/history/ReceivedHistoryCache;

    .line 87
    iput-object p2, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->schedule:Lkotlin/jvm/functions/Function2;

    .line 88
    iput-object p3, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->now:Lkotlin/jvm/functions/Function0;

    .line 97
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->pending:Ljava/util/ArrayDeque;

    return-void
.end method

.method private final finish(Lapp/vkcat/next/network/ReceivedHistoryPages$Page;Lapp/vkcat/next/network/ReceivedHistoryPageResult;)V
    .locals 1

    .line 173
    iget-object v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->pending:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 174
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->scheduled:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->scheduled:Ljava/lang/AutoCloseable;

    .line 175
    invoke-virtual {p1}, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->getCompleted()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 p1, 0x0

    .line 176
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/network/ReceivedHistoryPages;->wake(J)V

    return-void
.end method

.method private final pump()V
    .locals 5

    .line 147
    invoke-virtual {p0}, Lapp/vkcat/next/network/ReceivedHistoryPages;->stateChanged()V

    .line 148
    iget-object v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->pending:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;

    if-nez v0, :cond_0

    return-void

    .line 149
    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->getCurrent()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->cache:Lapp/vkcat/next/domain/history/ReceivedHistoryCache;

    invoke-virtual {v0}, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->getTicket()Lapp/vkcat/next/domain/history/HistoryTicket;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->accepts(Lapp/vkcat/next/domain/history/HistoryTicket;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    .line 150
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->getDeadline()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-ltz v1, :cond_2

    sget-object v1, Lapp/vkcat/next/network/ReceivedHistoryPageResult;->BUSY:Lapp/vkcat/next/network/ReceivedHistoryPageResult;

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/network/ReceivedHistoryPages;->finish(Lapp/vkcat/next/network/ReceivedHistoryPages$Page;Lapp/vkcat/next/network/ReceivedHistoryPageResult;)V

    return-void

    .line 151
    :cond_2
    invoke-virtual {v0}, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->getAdmitted()Z

    move-result v1

    if-nez v1, :cond_3

    .line 152
    invoke-virtual {v0}, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->getOffset()I

    move-result v1

    add-int/lit8 v1, v1, 0x40

    invoke-virtual {v0}, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->getEvents()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->setChunkEnd(I)V

    .line 153
    iget-object v1, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->cache:Lapp/vkcat/next/domain/history/ReceivedHistoryCache;

    invoke-virtual {v0}, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->getTicket()Lapp/vkcat/next/domain/history/HistoryTicket;

    move-result-object v2

    new-instance v3, Lapp/vkcat/next/network/ReceivedHistoryPages$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0}, Lapp/vkcat/next/network/ReceivedHistoryPages$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/ReceivedHistoryPages$Page;)V

    invoke-virtual {v1, v2, v3}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->receive(Lapp/vkcat/next/domain/history/HistoryTicket;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->setAdmitted(Z)V

    .line 154
    invoke-virtual {v0}, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->getAdmitted()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-direct {p0}, Lapp/vkcat/next/network/ReceivedHistoryPages;->retry()V

    return-void

    .line 156
    :cond_3
    invoke-virtual {v0}, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->getFenced()Z

    move-result v1

    if-nez v1, :cond_4

    .line 158
    iget-object v1, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->cache:Lapp/vkcat/next/domain/history/ReceivedHistoryCache;

    invoke-virtual {v0}, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->getEvents()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->getChunkEnd()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/history/ReceivedObservation;

    invoke-interface {v2}, Lapp/vkcat/next/domain/history/ReceivedObservation;->getKey()Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    move-result-object v2

    new-instance v3, Lapp/vkcat/next/network/ReceivedHistoryPages$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, v0}, Lapp/vkcat/next/network/ReceivedHistoryPages$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/network/ReceivedHistoryPages;Lapp/vkcat/next/network/ReceivedHistoryPages$Page;)V

    invoke-virtual {v1, v2, v3}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->history(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->setFenced(Z)V

    .line 167
    :cond_4
    invoke-direct {p0}, Lapp/vkcat/next/network/ReceivedHistoryPages;->retry()V

    return-void

    .line 149
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/network/ReceivedHistoryPages;->stateChanged()V

    return-void
.end method

.method private static final pump$lambda$6(Lapp/vkcat/next/network/ReceivedHistoryPages$Page;)Ljava/util/List;
    .locals 2

    .line 153
    invoke-virtual {p0}, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->getEvents()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->getOffset()I

    move-result v1

    invoke-virtual {p0}, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->getChunkEnd()I

    move-result p0

    invoke-interface {v0, v1, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final pump$lambda$7(Lapp/vkcat/next/network/ReceivedHistoryPages;Lapp/vkcat/next/network/ReceivedHistoryPages$Page;Lapp/vkcat/next/domain/history/MessageHistory;)Lkotlin/Unit;
    .locals 4

    .line 159
    iget-object p2, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->pending:Ljava/util/ArrayDeque;

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, p1, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 160
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->getCurrent()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->cache:Lapp/vkcat/next/domain/history/ReceivedHistoryCache;

    invoke-virtual {p1}, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->getTicket()Lapp/vkcat/next/domain/history/HistoryTicket;

    move-result-object v0

    invoke-virtual {p2, v0}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->accepts(Lapp/vkcat/next/domain/history/HistoryTicket;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    .line 161
    :cond_1
    iget-object p2, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->getDeadline()J

    move-result-wide v2

    cmp-long p2, v0, v2

    if-ltz p2, :cond_2

    sget-object p2, Lapp/vkcat/next/network/ReceivedHistoryPageResult;->BUSY:Lapp/vkcat/next/network/ReceivedHistoryPageResult;

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/network/ReceivedHistoryPages;->finish(Lapp/vkcat/next/network/ReceivedHistoryPages$Page;Lapp/vkcat/next/network/ReceivedHistoryPageResult;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 162
    :cond_2
    invoke-virtual {p1}, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->getChunkEnd()I

    move-result p2

    invoke-virtual {p1, p2}, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->setOffset(I)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->setAdmitted(Z)V

    invoke-virtual {p1, p2}, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->setFenced(Z)V

    .line 163
    invoke-virtual {p1}, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->getOffset()I

    move-result p2

    invoke-virtual {p1}, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->getEvents()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p2, v0, :cond_3

    sget-object p2, Lapp/vkcat/next/network/ReceivedHistoryPageResult;->SAVED:Lapp/vkcat/next/network/ReceivedHistoryPageResult;

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/network/ReceivedHistoryPages;->finish(Lapp/vkcat/next/network/ReceivedHistoryPages$Page;Lapp/vkcat/next/network/ReceivedHistoryPageResult;)V

    goto :goto_0

    .line 164
    :cond_3
    iget-object p1, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->scheduled:Ljava/lang/AutoCloseable;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    :cond_4
    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->scheduled:Ljava/lang/AutoCloseable;

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/network/ReceivedHistoryPages;->wake(J)V

    .line 165
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 160
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lapp/vkcat/next/network/ReceivedHistoryPages;->stateChanged()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final receive$reject(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/network/ReceivedHistoryPageResult;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/network/ReceivedHistoryPageResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/network/ReceivedHistoryPageResult;",
            ")Z"
        }
    .end annotation

    .line 117
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return p0
.end method

.method private final retry()V
    .locals 2

    .line 170
    iget-object v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->scheduled:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->scheduled:Ljava/lang/AutoCloseable;

    const-wide/16 v0, 0x19

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/network/ReceivedHistoryPages;->wake(J)V

    return-void
.end method

.method private final wake(J)V
    .locals 1

    .line 143
    iget-boolean v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->closed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->scheduled:Ljava/lang/AutoCloseable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->pending:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 144
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->schedule:Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lapp/vkcat/next/network/ReceivedHistoryPages$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lapp/vkcat/next/network/ReceivedHistoryPages$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/network/ReceivedHistoryPages;)V

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/AutoCloseable;

    iput-object p1, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->scheduled:Ljava/lang/AutoCloseable;

    :cond_1
    :goto_0
    return-void
.end method

.method private static final wake$lambda$5(Lapp/vkcat/next/network/ReceivedHistoryPages;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    .line 144
    iput-object v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->scheduled:Ljava/lang/AutoCloseable;

    invoke-direct {p0}, Lapp/vkcat/next/network/ReceivedHistoryPages;->pump()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final capture(J)Lapp/vkcat/next/network/ReceivedHistoryPageRequest;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    .line 105
    new-instance v0, Lapp/vkcat/next/network/ReceivedHistoryPageRequest;

    iget-object v1, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->cache:Lapp/vkcat/next/domain/history/ReceivedHistoryCache;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->capture()Lapp/vkcat/next/domain/history/HistoryTicket;

    move-result-object v1

    invoke-direct {v0, v1, p1, p2}, Lapp/vkcat/next/network/ReceivedHistoryPageRequest;-><init>(Lapp/vkcat/next/domain/history/HistoryTicket;J)V

    iput-object v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->latest:Lapp/vkcat/next/network/ReceivedHistoryPageRequest;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->responseReceived:Z

    return-object v0

    .line 104
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public close()V
    .locals 1

    .line 179
    iget-boolean v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 180
    iput-boolean v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->closed:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->latest:Lapp/vkcat/next/network/ReceivedHistoryPageRequest;

    invoke-virtual {p0}, Lapp/vkcat/next/network/ReceivedHistoryPages;->stateChanged()V

    return-void
.end method

.method public final isLatest(Lapp/vkcat/next/network/ReceivedHistoryPageRequest;)Z
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    iget-boolean v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->latest:Lapp/vkcat/next/network/ReceivedHistoryPageRequest;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final receive(Lapp/vkcat/next/domain/history/HistoryTicket;Ljava/util/List;ZLjava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/history/HistoryTicket;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;Z",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/network/ReceivedHistoryPageResult;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "messages"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completed"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    iget-boolean v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->closed:Z

    if-nez v0, :cond_b

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 119
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->cache:Lapp/vkcat/next/domain/history/ReceivedHistoryCache;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->getState()Lapp/vkcat/next/domain/history/HistoryCacheState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getStorageFailed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->cache:Lapp/vkcat/next/domain/history/ReceivedHistoryCache;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->getState()Lapp/vkcat/next/domain/history/HistoryCacheState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistorySettings;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lapp/vkcat/next/network/ReceivedHistoryPageResult;->STORAGE_FAILED:Lapp/vkcat/next/network/ReceivedHistoryPageResult;

    invoke-static {p6, p1}, Lapp/vkcat/next/network/ReceivedHistoryPages;->receive$reject(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/network/ReceivedHistoryPageResult;)Z

    move-result p1

    return p1

    .line 120
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->cache:Lapp/vkcat/next/domain/history/ReceivedHistoryCache;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->accepts(Lapp/vkcat/next/domain/history/HistoryTicket;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p1, Lapp/vkcat/next/network/ReceivedHistoryPageResult;->DISCARDED:Lapp/vkcat/next/network/ReceivedHistoryPageResult;

    invoke-static {p6, p1}, Lapp/vkcat/next/network/ReceivedHistoryPages;->receive$reject(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/network/ReceivedHistoryPageResult;)Z

    move-result p1

    return p1

    .line 121
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xc8

    if-le v0, v1, :cond_3

    sget-object p1, Lapp/vkcat/next/network/ReceivedHistoryPageResult;->TOO_LARGE:Lapp/vkcat/next/network/ReceivedHistoryPageResult;

    invoke-static {p6, p1}, Lapp/vkcat/next/network/ReceivedHistoryPages;->receive$reject(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/network/ReceivedHistoryPageResult;)Z

    move-result p1

    return p1

    .line 122
    :cond_3
    invoke-virtual {p0}, Lapp/vkcat/next/network/ReceivedHistoryPages;->stateChanged()V

    .line 124
    iget-boolean v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->closed:Z

    if-nez v0, :cond_a

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->cache:Lapp/vkcat/next/domain/history/ReceivedHistoryCache;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->accepts(Lapp/vkcat/next/domain/history/HistoryTicket;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_2

    .line 125
    :cond_4
    iget-object v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->pending:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_5

    sget-object p1, Lapp/vkcat/next/network/ReceivedHistoryPageResult;->BUSY:Lapp/vkcat/next/network/ReceivedHistoryPageResult;

    invoke-static {p6, p1}, Lapp/vkcat/next/network/ReceivedHistoryPages;->receive$reject(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/network/ReceivedHistoryPageResult;)Z

    move-result p1

    return p1

    .line 127
    :cond_5
    check-cast p2, Ljava/lang/Iterable;

    .line 209
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 218
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 217
    check-cast v1, Lapp/vkcat/next/domain/service/VkMessage;

    if-eqz p4, :cond_7

    .line 128
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v2

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_7

    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v1, p3}, Lapp/vkcat/next/network/LiveReceivedHistoryKt;->receivedObservation(Lapp/vkcat/next/domain/service/VkMessage;Z)Lapp/vkcat/next/domain/history/ReceivedObservation;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_6

    .line 217
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 221
    :cond_8
    move-object v4, v0

    check-cast v4, Ljava/util/List;

    .line 130
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_9

    sget-object p1, Lapp/vkcat/next/network/ReceivedHistoryPageResult;->SAVED:Lapp/vkcat/next/network/ReceivedHistoryPageResult;

    invoke-interface {p6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return p3

    .line 131
    :cond_9
    iget-object p2, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->pending:Ljava/util/ArrayDeque;

    new-instance v2, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p4, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v5, 0x1388

    add-long v7, v0, v5

    move-object v3, p1

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v2 .. v8}, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;-><init>(Lapp/vkcat/next/domain/history/HistoryTicket;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    const-wide/16 p1, 0x0

    .line 132
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/network/ReceivedHistoryPages;->wake(J)V

    return p3

    :cond_a
    :goto_2
    move-object v6, p6

    .line 124
    sget-object p1, Lapp/vkcat/next/network/ReceivedHistoryPageResult;->DISCARDED:Lapp/vkcat/next/network/ReceivedHistoryPageResult;

    invoke-static {v6, p1}, Lapp/vkcat/next/network/ReceivedHistoryPages;->receive$reject(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/network/ReceivedHistoryPageResult;)Z

    move-result p1

    return p1

    :cond_b
    :goto_3
    move-object v6, p6

    .line 118
    sget-object p1, Lapp/vkcat/next/network/ReceivedHistoryPageResult;->DISCARDED:Lapp/vkcat/next/network/ReceivedHistoryPageResult;

    invoke-static {v6, p1}, Lapp/vkcat/next/network/ReceivedHistoryPages;->receive$reject(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/network/ReceivedHistoryPageResult;)Z

    move-result p1

    return p1
.end method

.method public final receive(Lapp/vkcat/next/network/ReceivedHistoryPageRequest;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/network/ReceivedHistoryPageRequest;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/network/ReceivedHistoryPageResult;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messages"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/ReceivedHistoryPages;->isLatest(Lapp/vkcat/next/network/ReceivedHistoryPageRequest;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->responseReceived:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 112
    iput-boolean v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->responseReceived:Z

    .line 113
    invoke-virtual {p1}, Lapp/vkcat/next/network/ReceivedHistoryPageRequest;->getTicket$app_release()Lapp/vkcat/next/domain/history/HistoryTicket;

    move-result-object v2

    invoke-virtual {p1}, Lapp/vkcat/next/network/ReceivedHistoryPageRequest;->getPeerId$app_release()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v4, 0x1

    move-object v1, p0

    move-object v3, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v1 .. v7}, Lapp/vkcat/next/network/ReceivedHistoryPages;->receive(Lapp/vkcat/next/domain/history/HistoryTicket;Ljava/util/List;ZLjava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    move-object v7, p4

    .line 110
    sget-object p1, Lapp/vkcat/next/network/ReceivedHistoryPageResult;->DISCARDED:Lapp/vkcat/next/network/ReceivedHistoryPageResult;

    invoke-interface {v7, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    return p1
.end method

.method public final stateChanged()V
    .locals 5

    .line 136
    iget-object v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->pending:Ljava/util/ArrayDeque;

    check-cast v0, Ljava/lang/Iterable;

    .line 222
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 223
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;

    .line 136
    iget-boolean v4, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->closed:Z

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->getCurrent()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->cache:Lapp/vkcat/next/domain/history/ReceivedHistoryCache;

    invoke-virtual {v3}, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->getTicket()Lapp/vkcat/next/domain/history/HistoryTicket;

    move-result-object v3

    invoke-virtual {v4, v3}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->accepts(Lapp/vkcat/next/domain/history/HistoryTicket;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 223
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 224
    :cond_2
    check-cast v1, Ljava/util/List;

    .line 137
    check-cast v1, Ljava/lang/Iterable;

    .line 225
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;

    .line 137
    iget-object v3, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->pending:Ljava/util/ArrayDeque;

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 227
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;

    .line 138
    invoke-virtual {v1}, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->getCompleted()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget-boolean v3, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->closed:Z

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lapp/vkcat/next/network/ReceivedHistoryPages$Page;->getCurrent()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->cache:Lapp/vkcat/next/domain/history/ReceivedHistoryCache;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/ReceivedHistoryCache;->getState()Lapp/vkcat/next/domain/history/HistoryCacheState;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getStorageFailed()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 139
    sget-object v1, Lapp/vkcat/next/network/ReceivedHistoryPageResult;->STORAGE_FAILED:Lapp/vkcat/next/network/ReceivedHistoryPageResult;

    goto :goto_3

    :cond_4
    sget-object v1, Lapp/vkcat/next/network/ReceivedHistoryPageResult;->DISCARDED:Lapp/vkcat/next/network/ReceivedHistoryPageResult;

    .line 138
    :goto_3
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 140
    :cond_5
    iget-object v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->pending:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->scheduled:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/network/ReceivedHistoryPages;->scheduled:Ljava/lang/AutoCloseable;

    return-void

    :cond_7
    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/network/ReceivedHistoryPages;->wake(J)V

    return-void
.end method
