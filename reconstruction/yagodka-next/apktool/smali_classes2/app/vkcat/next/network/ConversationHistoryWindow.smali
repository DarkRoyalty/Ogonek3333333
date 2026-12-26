.class public final Lapp/vkcat/next/network/ConversationHistoryWindow;
.super Ljava/lang/Object;
.source "ConversationHistoryWindow.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;,
        Lapp/vkcat/next/network/ConversationHistoryWindow$Request;,
        Lapp/vkcat/next/network/ConversationHistoryWindow$Result;,
        Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;,
        Lapp/vkcat/next/network/ConversationHistoryWindow$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConversationHistoryWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConversationHistoryWindow.kt\napp/vkcat/next/network/ConversationHistoryWindow\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,406:1\n1#2:407\n1#2:470\n1#2:475\n1761#3,3:408\n1761#3,3:411\n1761#3,3:414\n1563#3:417\n1634#3,3:418\n774#3:421\n865#3,2:422\n1208#3,2:424\n1236#3,4:426\n774#3:430\n865#3,2:431\n1208#3,2:433\n1236#3,4:435\n1869#3,2:441\n1761#3,3:443\n1740#3,2:446\n1761#3,3:448\n1742#3:451\n1740#3,3:452\n1740#3,3:455\n360#3,7:458\n1761#3,3:465\n1625#3:468\n1869#3:469\n1870#3:471\n1626#3:472\n1625#3:473\n1869#3:474\n1870#3:476\n1626#3:477\n1761#3,3:478\n1869#3,2:481\n360#3,3:483\n1761#3,3:486\n363#3,4:489\n1761#3,3:493\n295#3,2:496\n1869#3:498\n1563#3:499\n1634#3,3:500\n1870#3:503\n1563#3:504\n1634#3,3:505\n1563#3:508\n1634#3,3:509\n1374#3:512\n1460#3,5:513\n2746#3,3:518\n774#3:521\n865#3,2:522\n774#3:524\n865#3,2:525\n1208#3,2:527\n1236#3,4:529\n774#3:533\n865#3,2:534\n1208#3,2:536\n1236#3,4:538\n1563#3:542\n1634#3,3:543\n1563#3:546\n1634#3,3:547\n1563#3:550\n1634#3,2:551\n295#3,2:553\n1636#3:555\n216#4,2:439\n*S KotlinDebug\n*F\n+ 1 ConversationHistoryWindow.kt\napp/vkcat/next/network/ConversationHistoryWindow\n*L\n303#1:470\n304#1:475\n162#1:408,3\n183#1:411,3\n206#1:414,3\n207#1:417\n207#1:418,3\n208#1:421\n208#1:422,2\n208#1:424,2\n208#1:426,4\n209#1:430\n209#1:431,2\n209#1:433,2\n209#1:435,4\n221#1:441,2\n233#1:443,3\n249#1:446,2\n249#1:448,3\n249#1:451\n268#1:452,3\n270#1:455,3\n285#1:458,7\n288#1:465,3\n303#1:468\n303#1:469\n303#1:471\n303#1:472\n304#1:473\n304#1:474\n304#1:476\n304#1:477\n305#1:478,3\n348#1:481,2\n350#1:483,3\n350#1:486,3\n350#1:489,4\n357#1:493,3\n361#1:496,2\n370#1:498\n370#1:499\n370#1:500,3\n370#1:503\n371#1:504\n371#1:505,3\n372#1:508\n372#1:509,3\n374#1:512\n374#1:513,5\n382#1:518,3\n384#1:521\n384#1:522,2\n385#1:524\n385#1:525,2\n385#1:527,2\n385#1:529,4\n386#1:533\n386#1:534,2\n386#1:536,2\n386#1:538,4\n387#1:542\n387#1:543,3\n212#1:546\n212#1:547,3\n345#1:550\n345#1:551,2\n346#1:553,2\n345#1:555\n211#1:439,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u0000\u0018\u00002\u00020\u0001:\u0004RSTUB%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u00101\u001a\u0002022\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0002\u00104J\u001e\u00105\u001a\u00020\u00182\u0006\u00106\u001a\u00020\u000f2\u0006\u00107\u001a\u00020\u00142\u0006\u00108\u001a\u00020\u0014J\u0016\u00109\u001a\u00020\u00182\u0006\u00106\u001a\u00020\u000f2\u0006\u00107\u001a\u00020\u0014J\u0010\u0010:\u001a\u0004\u0018\u00010\u00162\u0006\u0010;\u001a\u00020.J\u000e\u0010<\u001a\u00020\u00182\u0006\u0010=\u001a\u00020\u0016J\u001c\u0010>\u001a\u00020\u00182\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u001c0@2\u0006\u00107\u001a\u00020\u0014J\u000e\u0010A\u001a\u00020\u00182\u0006\u0010=\u001a\u00020\u0016J\u001e\u0010B\u001a\u00020C2\u0006\u0010=\u001a\u00020\u00162\u0006\u00107\u001a\u00020\u00142\u0006\u0010D\u001a\u00020\u0018J\u0016\u0010E\u001a\u00020\u00182\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0002J\u0018\u0010G\u001a\u00020\u00182\u0006\u0010H\u001a\u00020\u00122\u0006\u0010I\u001a\u00020\u0012H\u0002J \u0010J\u001a\u00020C2\u0006\u0010=\u001a\u00020\u00162\u0006\u00107\u001a\u00020\u00142\u0006\u0010D\u001a\u00020\u0018H\u0002J\u0010\u0010K\u001a\u0002022\u0006\u00107\u001a\u00020\u0014H\u0002J\u0018\u0010L\u001a\u0002022\u0006\u00107\u001a\u00020\u00142\u0006\u0010D\u001a\u00020\u0018H\u0002J$\u0010M\u001a\u00020\u00182\u000c\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0002J\u0010\u0010N\u001a\u0002022\u0006\u00107\u001a\u00020\u0014H\u0002J\u0008\u0010O\u001a\u000202H\u0002J\u001c\u0010P\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u000c\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010 \u001a\u0004\u0008\u001e\u0010\u001fR*\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u001e\u0010$\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u0018@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0011\u0010\'\u001a\u00020\u00188F\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010&R\u0013\u0010(\u001a\u0004\u0018\u00010\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010*R\u0013\u0010+\u001a\u0004\u0018\u00010\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010*R\u0013\u0010-\u001a\u0004\u0018\u00010.8F\u00a2\u0006\u0006\u001a\u0004\u0008/\u00100\u00a8\u0006V"
    }
    d2 = {
        "Lapp/vkcat/next/network/ConversationHistoryWindow;",
        "",
        "maxPages",
        "",
        "pageSize",
        "extraLimit",
        "<init>",
        "(III)V",
        "pages",
        "",
        "Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;",
        "restrictions",
        "Lapp/vkcat/next/network/TimelineReadRestrictions;",
        "cursors",
        "Ljava/util/TreeMap;",
        "Lapp/vkcat/next/domain/service/HistoryCursor;",
        "extra",
        "",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "latest",
        "Lapp/vkcat/next/domain/service/HistoryPage;",
        "active",
        "Lapp/vkcat/next/network/ConversationHistoryWindow$Request;",
        "jumpRange",
        "",
        "jumpHasOlder",
        "unreadWindow",
        "value",
        "",
        "peer",
        "getPeer",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "messages",
        "getMessages",
        "()Ljava/util/List;",
        "latestGap",
        "getLatestGap",
        "()Z",
        "isTargeted",
        "older",
        "getOlder",
        "()Lapp/vkcat/next/domain/service/HistoryCursor;",
        "newer",
        "getNewer",
        "loadingKind",
        "Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;",
        "getLoadingKind",
        "()Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;",
        "reset",
        "",
        "peerId",
        "(Ljava/lang/Long;)V",
        "installUnread",
        "cursor",
        "page",
        "newerPage",
        "installTargeted",
        "begin",
        "kind",
        "current",
        "request",
        "reconcile",
        "requested",
        "",
        "failed",
        "accept",
        "Lapp/vkcat/next/network/ConversationHistoryWindow$Result;",
        "followingLatest",
        "descending",
        "rows",
        "compatible",
        "a",
        "b",
        "acceptJumpPage",
        "installHead",
        "applyHead",
        "overlaps",
        "observeHistory",
        "rebuild",
        "retainOutgoingIdentities",
        "refreshed",
        "Kind",
        "Result",
        "Request",
        "Segment",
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
.field private active:Lapp/vkcat/next/network/ConversationHistoryWindow$Request;

.field private final cursors:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Lapp/vkcat/next/domain/service/HistoryCursor;",
            ">;"
        }
    .end annotation
.end field

.field private extra:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;"
        }
    .end annotation
.end field

.field private final extraLimit:I

.field private jumpHasOlder:Z

.field private jumpRange:Z

.field private latest:Lapp/vkcat/next/domain/service/HistoryPage;

.field private latestGap:Z

.field private final maxPages:I

.field private messages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;"
        }
    .end annotation
.end field

.field private final pageSize:I

.field private final pages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;",
            ">;"
        }
    .end annotation
.end field

.field private peer:Ljava/lang/Long;

.field private final restrictions:Lapp/vkcat/next/network/TimelineReadRestrictions;

.field private unreadWindow:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/network/ConversationHistoryWindow;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->maxPages:I

    iput p2, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pageSize:I

    iput p3, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->extraLimit:I

    const/4 v0, 0x2

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    if-gt p1, p2, :cond_0

    const/16 p1, 0xc9

    if-ge p2, p1, :cond_0

    if-ltz p3, :cond_0

    .line 123
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pages:Ljava/util/List;

    .line 124
    new-instance p1, Lapp/vkcat/next/network/TimelineReadRestrictions;

    invoke-direct {p1}, Lapp/vkcat/next/network/TimelineReadRestrictions;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->restrictions:Lapp/vkcat/next/network/TimelineReadRestrictions;

    .line 125
    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->cursors:Ljava/util/TreeMap;

    .line 126
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->extra:Ljava/util/List;

    .line 135
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->messages:Ljava/util/List;

    return-void

    .line 118
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/16 p1, 0x20

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/16 p2, 0x28

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/16 p3, 0xc8

    .line 117
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/network/ConversationHistoryWindow;-><init>(III)V

    return-void
.end method

.method private final acceptJumpPage(Lapp/vkcat/next/network/ConversationHistoryWindow$Request;Lapp/vkcat/next/domain/service/HistoryPage;Z)Lapp/vkcat/next/network/ConversationHistoryWindow$Result;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 278
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/network/ConversationHistoryWindow$Request;->getKind()Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;->HEAD:Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;

    const/4 v5, 0x1

    if-ne v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 279
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/network/ConversationHistoryWindow$Request;->getKind()Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;

    move-result-object v3

    sget-object v6, Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;->OLDER:Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;

    if-eq v3, v6, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 280
    :goto_1
    iget-object v6, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pages:Ljava/util/List;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;

    .line 281
    invoke-virtual {v6}, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;->getItems()Ljava/util/List;

    move-result-object v7

    if-eqz v3, :cond_2

    .line 282
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_2

    :cond_2
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    :goto_2
    check-cast v8, Lapp/vkcat/next/domain/service/VkMessage;

    .line 283
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v9

    .line 284
    invoke-direct {v0, v9}, Lapp/vkcat/next/network/ConversationHistoryWindow;->descending(Ljava/util/List;)Z

    move-result v10

    if-eqz v10, :cond_2e

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/network/ConversationHistoryWindow$Request;->getCursor()Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object v10

    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/HistoryCursor;->getNewerEdge()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/HistoryPage;->getNext()Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object v10

    if-eqz v10, :cond_3

    goto/16 :goto_1b

    .line 459
    :cond_3
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 460
    check-cast v12, Lapp/vkcat/next/domain/service/VkMessage;

    .line 285
    invoke-direct {v0, v12, v8}, Lapp/vkcat/next/network/ConversationHistoryWindow;->compatible(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v13

    if-eqz v13, :cond_5

    .line 286
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/network/ConversationHistoryWindow$Request;->getCursor()Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object v13

    invoke-virtual {v13}, Lapp/vkcat/next/domain/service/HistoryCursor;->getStartCmid()Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v12}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/network/ConversationHistoryWindow$Request;->getCursor()Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object v14

    invoke-virtual {v14}, Lapp/vkcat/next/domain/service/HistoryCursor;->getStartCmid()Ljava/lang/Long;

    move-result-object v14

    if-nez v14, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v12, v12, v14

    if-nez v12, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_6
    const/4 v11, -0x1

    :cond_7
    :goto_5
    if-gez v11, :cond_c

    if-eqz v2, :cond_b

    .line 288
    check-cast v9, Ljava/lang/Iterable;

    .line 465
    instance-of v2, v9, Ljava/util/Collection;

    if-eqz v2, :cond_8

    move-object v2, v9

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_6

    .line 466
    :cond_8
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/service/VkMessage;

    .line 288
    invoke-static {v3, v8}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->sameTimelineMessage(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_7

    .line 290
    :cond_a
    :goto_6
    invoke-direct {v0, v1}, Lapp/vkcat/next/network/ConversationHistoryWindow;->observeHistory(Lapp/vkcat/next/domain/service/HistoryPage;)V

    .line 291
    iput-object v1, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->latest:Lapp/vkcat/next/domain/service/HistoryPage;

    iput-boolean v5, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->latestGap:Z

    .line 292
    invoke-direct {v0}, Lapp/vkcat/next/network/ConversationHistoryWindow;->rebuild()V

    sget-object v1, Lapp/vkcat/next/network/ConversationHistoryWindow$Result;->APPLIED:Lapp/vkcat/next/network/ConversationHistoryWindow$Result;

    return-object v1

    .line 288
    :cond_b
    :goto_7
    sget-object v1, Lapp/vkcat/next/network/ConversationHistoryWindow$Result;->STALLED:Lapp/vkcat/next/network/ConversationHistoryWindow$Result;

    return-object v1

    .line 295
    :cond_c
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v3, :cond_d

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v11

    goto :goto_8

    :cond_d
    add-int/lit8 v10, v11, 0x1

    :goto_8
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v8, :cond_11

    if-eqz v3, :cond_e

    move v12, v10

    goto :goto_a

    .line 297
    :cond_e
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v12

    sub-int/2addr v12, v10

    :goto_a
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/vkcat/next/domain/service/VkMessage;

    if-eqz v3, :cond_f

    add-int v13, v11, v10

    goto :goto_b

    :cond_f
    sub-int v13, v11, v10

    .line 298
    :goto_b
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/vkcat/next/domain/service/VkMessage;

    .line 299
    invoke-direct {v0, v12, v13}, Lapp/vkcat/next/network/ConversationHistoryWindow;->compatible(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v12

    if-nez v12, :cond_10

    sget-object v1, Lapp/vkcat/next/network/ConversationHistoryWindow$Result;->STALLED:Lapp/vkcat/next/network/ConversationHistoryWindow$Result;

    return-object v1

    :cond_10
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    .line 301
    :cond_11
    move-object v10, v9

    check-cast v10, Ljava/lang/Iterable;

    if-eqz v3, :cond_12

    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    goto :goto_c

    :cond_12
    add-int/lit8 v12, v11, 0x1

    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    :goto_c
    if-nez v3, :cond_13

    if-lez v11, :cond_13

    .line 302
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_13

    sget-object v1, Lapp/vkcat/next/network/ConversationHistoryWindow$Result;->STALLED:Lapp/vkcat/next/network/ConversationHistoryWindow$Result;

    return-object v1

    .line 303
    :cond_13
    move-object v12, v10

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    check-cast v13, Ljava/util/Collection;

    .line 469
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_14
    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const-wide/16 v16, 0x0

    if-eqz v15, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 468
    check-cast v15, Lapp/vkcat/next/domain/service/VkMessage;

    .line 303
    invoke-virtual {v15}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v18, v15

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    cmp-long v16, v18, v16

    if-lez v16, :cond_15

    move-object v4, v15

    goto :goto_e

    :cond_15
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_14

    .line 468
    invoke-interface {v13, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 303
    :cond_16
    check-cast v13, Ljava/util/HashSet;

    .line 304
    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    check-cast v14, Ljava/util/Collection;

    .line 474
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_19

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    .line 473
    check-cast v18, Lapp/vkcat/next/domain/service/VkMessage;

    .line 304
    invoke-virtual/range {v18 .. v18}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    move-object/from16 v19, v18

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    cmp-long v19, v19, v16

    if-lez v19, :cond_17

    move-object/from16 v5, v18

    goto :goto_10

    :cond_17
    const/4 v5, 0x0

    :goto_10
    if-eqz v5, :cond_18

    .line 473
    invoke-interface {v14, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_18
    const/4 v5, 0x1

    goto :goto_f

    .line 304
    :cond_19
    check-cast v14, Ljava/util/HashSet;

    .line 305
    move-object v5, v7

    check-cast v5, Ljava/lang/Iterable;

    .line 478
    instance-of v15, v5, Ljava/util/Collection;

    if-eqz v15, :cond_1a

    move-object v15, v5

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_1a

    goto :goto_11

    .line 479
    :cond_1a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lapp/vkcat/next/domain/service/VkMessage;

    .line 305
    invoke-virtual {v15}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-virtual {v15}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    :cond_1c
    sget-object v1, Lapp/vkcat/next/network/ConversationHistoryWindow$Result;->STALLED:Lapp/vkcat/next/network/ConversationHistoryWindow$Result;

    return-object v1

    .line 306
    :cond_1d
    :goto_11
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/network/ConversationHistoryWindow$Request;->getCursor()Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/HistoryCursor;->getNewerEdge()Z

    move-result v4

    if-eqz v4, :cond_1f

    .line 307
    iget-object v4, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->latest:Lapp/vkcat/next/domain/service/HistoryPage;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/service/VkMessage;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v16

    :cond_1e
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/service/VkMessage;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v4

    cmp-long v4, v16, v4

    if-lez v4, :cond_1f

    const/4 v4, 0x1

    goto :goto_12

    :cond_1f
    const/4 v4, 0x0

    :goto_12
    if-eqz v4, :cond_20

    .line 308
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_20

    sget-object v1, Lapp/vkcat/next/network/ConversationHistoryWindow$Result;->STALLED:Lapp/vkcat/next/network/ConversationHistoryWindow$Result;

    return-object v1

    .line 310
    :cond_20
    invoke-direct {v0, v1}, Lapp/vkcat/next/network/ConversationHistoryWindow;->observeHistory(Lapp/vkcat/next/domain/service/HistoryPage;)V

    .line 311
    move-object v5, v7

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    const/4 v13, 0x0

    :goto_13
    if-ge v13, v8, :cond_23

    if-eqz v3, :cond_21

    move v14, v13

    goto :goto_14

    .line 313
    :cond_21
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v14

    sub-int/2addr v14, v13

    .line 314
    :goto_14
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lapp/vkcat/next/domain/service/VkMessage;

    if-eqz v3, :cond_22

    add-int v16, v11, v13

    goto :goto_15

    :cond_22
    sub-int v16, v11, v13

    :goto_15
    move/from16 v17, v2

    move/from16 v2, v16

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/VkMessage;

    move/from16 v16, v3

    const/4 v3, 0x4

    move/from16 v19, v4

    const/4 v4, 0x0

    invoke-static {v15, v2, v4, v3, v4}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->revisedMessage$default(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/CmidBodyProjection;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v2

    invoke-interface {v5, v14, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v13, v13, 0x1

    move/from16 v3, v16

    move/from16 v2, v17

    move/from16 v4, v19

    goto :goto_13

    :cond_23
    move/from16 v17, v2

    move/from16 v16, v3

    move/from16 v19, v4

    .line 316
    iget v2, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->maxPages:I

    int-to-long v2, v2

    iget v4, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pageSize:I

    int-to-long v8, v4

    mul-long/2addr v2, v8

    const-wide/32 v8, 0x7fffffff

    invoke-static {v2, v3, v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    .line 317
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    int-to-long v3, v3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v3, v7

    int-to-long v7, v2

    cmp-long v3, v3, v7

    if-lez v3, :cond_24

    const/4 v3, 0x1

    goto :goto_16

    :cond_24
    const/4 v3, 0x0

    :goto_16
    if-eqz v17, :cond_25

    .line 318
    iput-object v1, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->latest:Lapp/vkcat/next/domain/service/HistoryPage;

    :cond_25
    if-eqz v17, :cond_26

    if-eqz v3, :cond_26

    if-nez p3, :cond_26

    .line 321
    invoke-virtual {v6, v5}, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;->setItems(Ljava/util/List;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->latestGap:Z

    goto :goto_1a

    :cond_26
    if-eqz v16, :cond_2a

    .line 323
    check-cast v10, Ljava/util/Collection;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v10, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6, v1}, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;->setItems(Ljava/util/List;)V

    const/4 v1, 0x1

    if-eqz v3, :cond_27

    .line 324
    iput-boolean v1, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->jumpHasOlder:Z

    :cond_27
    if-nez v17, :cond_29

    .line 326
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/network/ConversationHistoryWindow$Request;->getCursor()Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/HistoryCursor;->getCount()I

    move-result v2

    sub-int/2addr v2, v1

    if-eq v11, v2, :cond_28

    if-eqz v19, :cond_29

    :cond_28
    const/4 v4, 0x1

    goto :goto_17

    :cond_29
    const/4 v4, 0x0

    :goto_17
    iput-boolean v4, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->latestGap:Z

    goto :goto_1a

    .line 328
    :cond_2a
    check-cast v5, Ljava/util/Collection;

    invoke-static {v5, v12}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v6, v2}, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;->setItems(Ljava/util/List;)V

    if-eqz v3, :cond_2b

    const/4 v2, 0x1

    .line 329
    iput-boolean v2, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->latestGap:Z

    .line 330
    :cond_2b
    move-object v2, v10

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2d

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/HistoryPage;->getNext()Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object v1

    if-nez v1, :cond_2c

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/network/ConversationHistoryWindow$Request;->getCursor()Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/HistoryCursor;->getCount()I

    move-result v2

    const/16 v18, 0x1

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_2d

    goto :goto_18

    :cond_2c
    const/16 v18, 0x1

    :goto_18
    move/from16 v4, v18

    goto :goto_19

    :cond_2d
    const/4 v4, 0x0

    :goto_19
    iput-boolean v4, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->jumpHasOlder:Z

    .line 332
    :goto_1a
    invoke-direct {v0}, Lapp/vkcat/next/network/ConversationHistoryWindow;->rebuild()V

    .line 333
    sget-object v1, Lapp/vkcat/next/network/ConversationHistoryWindow$Result;->APPLIED:Lapp/vkcat/next/network/ConversationHistoryWindow$Result;

    return-object v1

    .line 284
    :cond_2e
    :goto_1b
    sget-object v1, Lapp/vkcat/next/network/ConversationHistoryWindow$Result;->STALLED:Lapp/vkcat/next/network/ConversationHistoryWindow$Result;

    return-object v1
.end method

.method private final applyHead(Lapp/vkcat/next/domain/service/HistoryPage;Z)V
    .locals 8

    .line 344
    iget-object v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->messages:Ljava/util/List;

    .line 348
    iget-object v1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pages:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 481
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;

    .line 348
    invoke-virtual {v2}, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-static {p1, v3}, Lapp/vkcat/next/network/ConversationHistoryWindow;->applyHead$update(Lapp/vkcat/next/domain/service/HistoryPage;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;->setItems(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->extra:Ljava/util/List;

    invoke-static {p1, v1}, Lapp/vkcat/next/network/ConversationHistoryWindow;->applyHead$update(Lapp/vkcat/next/domain/service/HistoryPage;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->extra:Ljava/util/List;

    .line 349
    iget-object v1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pages:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;->getCursor()Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/HistoryCursor;->getOffset()I

    move-result v1

    if-nez v1, :cond_8

    .line 350
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v1

    .line 484
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 485
    check-cast v5, Lapp/vkcat/next/domain/service/VkMessage;

    .line 350
    move-object v6, v0

    check-cast v6, Ljava/lang/Iterable;

    .line 486
    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_1

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_2

    .line 487
    :cond_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/vkcat/next/domain/service/VkMessage;

    .line 350
    invoke-static {v5, v7}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->sameTimelineMessage(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, -0x1

    :goto_3
    if-gez v4, :cond_5

    .line 351
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    iput-boolean p1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->latestGap:Z

    return-void

    .line 352
    :cond_5
    iget-object v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->extra:Ljava/util/List;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->mergeTimelineMessages(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 353
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v4, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->extraLimit:I

    if-le v1, v4, :cond_7

    if-eqz p2, :cond_6

    .line 354
    invoke-direct {p0, p1}, Lapp/vkcat/next/network/ConversationHistoryWindow;->installHead(Lapp/vkcat/next/domain/service/HistoryPage;)V

    return-void

    :cond_6
    iput-boolean v2, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->latestGap:Z

    return-void

    .line 355
    :cond_7
    iput-object v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->extra:Ljava/util/List;

    iput-boolean v3, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->latestGap:Z

    return-void

    .line 349
    :cond_8
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    iput-boolean p1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->latestGap:Z

    return-void
.end method

.method private static final applyHead$update(Lapp/vkcat/next/domain/service/HistoryPage;Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/HistoryPage;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;"
        }
    .end annotation

    .line 345
    check-cast p1, Ljava/lang/Iterable;

    .line 550
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 551
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 552
    check-cast v1, Lapp/vkcat/next/domain/service/VkMessage;

    .line 346
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 553
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lapp/vkcat/next/domain/service/VkMessage;

    .line 346
    invoke-static {v1, v5}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->sameTimelineMessage(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    check-cast v3, Lapp/vkcat/next/domain/service/VkMessage;

    if-eqz v3, :cond_3

    const/4 v2, 0x4

    invoke-static {v1, v3, v4, v2, v4}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->revisedMessage$default(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/CmidBodyProjection;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v2

    .line 552
    :cond_3
    :goto_2
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 555
    :cond_4
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final compatible(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 4

    .line 274
    invoke-static {p1, p2}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->sameTimelineMessage(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 275
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide p1

    cmp-long p1, v0, p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final descending(Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;)Z"
        }
    .end annotation

    .line 266
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 267
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 268
    check-cast p1, Ljava/lang/Iterable;

    .line 452
    instance-of v2, p1, Ljava/util/Collection;

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 453
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/service/VkMessage;

    .line 268
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v6

    cmp-long v6, v6, v3

    if-gtz v6, :cond_2

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v6

    cmp-long v6, v6, v3

    if-lez v6, :cond_7

    .line 269
    :cond_2
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v6

    cmp-long v6, v6, v3

    if-lez v6, :cond_3

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    :cond_3
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v6

    cmp-long v6, v6, v3

    if-lez v6, :cond_1

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_0

    .line 270
    :cond_4
    :goto_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->zipWithNext(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 455
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    .line 456
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/VkMessage;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/VkMessage;

    .line 270
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-lez v2, :cond_6

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-lez v2, :cond_6

    .line 271
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v5

    cmp-long v0, v1, v5

    if-lez v0, :cond_7

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-lez v2, :cond_7

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-lez v2, :cond_7

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v5

    cmp-long v0, v1, v5

    if-lez v0, :cond_7

    goto :goto_2

    :cond_7
    const/4 p1, 0x0

    return p1

    :cond_8
    :goto_3
    const/4 p1, 0x1

    return p1
.end method

.method private final installHead(Lapp/vkcat/next/domain/service/HistoryPage;)V
    .locals 12

    .line 337
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/HistoryPage;->getNext()Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/HistoryCursor;->getStartMessageId()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v8, v0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/VkMessage;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v8, v1

    .line 338
    :goto_2
    new-instance v3, Lapp/vkcat/next/domain/service/HistoryCursor;

    iget-object v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->peer:Ljava/lang/Long;

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget v7, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pageSize:I

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/HistoryPage;->getNext()Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/HistoryCursor;->getStartCmid()Ljava/lang/Long;

    move-result-object v1

    :cond_3
    move-object v9, v1

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v11}, Lapp/vkcat/next/domain/service/HistoryCursor;-><init>(JIILjava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 339
    iget-object v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->cursors:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->extra:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->latestGap:Z

    iput-boolean v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->jumpRange:Z

    iput-boolean v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->unreadWindow:Z

    .line 340
    iget-object v1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pages:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/HistoryPage;->getNext()Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;-><init>(Lapp/vkcat/next/domain/service/HistoryCursor;Ljava/util/List;Lapp/vkcat/next/domain/service/HistoryCursor;)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->cursors:Ljava/util/TreeMap;

    check-cast v1, Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/HistoryPage;->getNext()Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->cursors:Ljava/util/TreeMap;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/HistoryCursor;->getOffset()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-direct {p0}, Lapp/vkcat/next/network/ConversationHistoryWindow;->rebuild()V

    return-void

    .line 338
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final observeHistory(Lapp/vkcat/next/domain/service/HistoryPage;)V
    .locals 4

    .line 359
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/VkMessage;

    .line 360
    iget-object v1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->restrictions:Lapp/vkcat/next/network/TimelineReadRestrictions;

    invoke-virtual {v1}, Lapp/vkcat/next/network/TimelineReadRestrictions;->getHasDenials()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lapp/vkcat/next/network/TimelineReadRestrictions;->Companion:Lapp/vkcat/next/network/TimelineReadRestrictions$Companion;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/network/TimelineReadRestrictions$Companion;->hasExplicitDenial(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 361
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->messages:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 496
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/domain/service/VkMessage;

    .line 361
    invoke-static {v3, v0}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->access$sameBodyIdentity(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Lapp/vkcat/next/domain/service/VkMessage;

    .line 362
    iget-object v1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->restrictions:Lapp/vkcat/next/network/TimelineReadRestrictions;

    sget-object v3, Lapp/vkcat/next/network/TimelineReadRestrictions$Source;->HISTORY:Lapp/vkcat/next/network/TimelineReadRestrictions$Source;

    invoke-virtual {v1, v3, v0, v2}, Lapp/vkcat/next/network/TimelineReadRestrictions;->observe(Lapp/vkcat/next/network/TimelineReadRestrictions$Source;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method private final overlaps(Ljava/util/List;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;)Z"
        }
    .end annotation

    .line 357
    check-cast p1, Ljava/lang/Iterable;

    .line 493
    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 494
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/VkMessage;

    .line 357
    move-object v2, p2

    check-cast v2, Ljava/lang/Iterable;

    .line 493
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 494
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/service/VkMessage;

    .line 357
    invoke-static {v0, v3}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->sameTimelineMessage(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_4
    return v1
.end method

.method private final rebuild()V
    .locals 23

    move-object/from16 v0, p0

    .line 369
    iget-object v1, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->restrictions:Lapp/vkcat/next/network/TimelineReadRestrictions;

    invoke-virtual {v1}, Lapp/vkcat/next/network/TimelineReadRestrictions;->getHasDenials()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    .line 370
    iget-object v1, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pages:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 498
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0xa

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;

    .line 370
    invoke-virtual {v3}, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;->getItems()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    iget-object v6, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->restrictions:Lapp/vkcat/next/network/TimelineReadRestrictions;

    .line 499
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .line 500
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 501
    check-cast v5, Lapp/vkcat/next/domain/service/VkMessage;

    .line 370
    invoke-virtual {v6, v5}, Lapp/vkcat/next/network/TimelineReadRestrictions;->project(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v5

    .line 501
    invoke-interface {v7, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 502
    :cond_0
    check-cast v7, Ljava/util/List;

    .line 370
    invoke-virtual {v3, v7}, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;->setItems(Ljava/util/List;)V

    goto :goto_0

    .line 371
    :cond_1
    iget-object v1, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->extra:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v3, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->restrictions:Lapp/vkcat/next/network/TimelineReadRestrictions;

    .line 504
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 505
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 506
    check-cast v6, Lapp/vkcat/next/domain/service/VkMessage;

    .line 371
    invoke-virtual {v3, v6}, Lapp/vkcat/next/network/TimelineReadRestrictions;->project(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v6

    .line 506
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 507
    :cond_2
    check-cast v5, Ljava/util/List;

    .line 371
    iput-object v5, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->extra:Ljava/util/List;

    .line 372
    iget-object v6, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->latest:Lapp/vkcat/next/domain/service/HistoryPage;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v3, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->restrictions:Lapp/vkcat/next/network/TimelineReadRestrictions;

    .line 508
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 509
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 510
    check-cast v4, Lapp/vkcat/next/domain/service/VkMessage;

    .line 372
    invoke-virtual {v3, v4}, Lapp/vkcat/next/network/TimelineReadRestrictions;->project(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v4

    .line 510
    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 511
    :cond_3
    move-object v9, v5

    check-cast v9, Ljava/util/List;

    const/16 v21, 0x1ffd

    const/16 v22, 0x0

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 372
    invoke-static/range {v6 .. v22}, Lapp/vkcat/next/domain/service/HistoryPage;->copy$default(Lapp/vkcat/next/domain/service/HistoryPage;JLjava/util/List;Lapp/vkcat/next/domain/service/HistoryCursor;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/service/VkBotKeyboard;ZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/HistoryPage;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object v1, v2

    :goto_4
    iput-object v1, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->latest:Lapp/vkcat/next/domain/service/HistoryPage;

    .line 374
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pages:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    .line 512
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 513
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 514
    check-cast v5, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;

    .line 374
    invoke-virtual {v5}, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;->getItems()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 515
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_5

    .line 517
    :cond_6
    check-cast v4, Ljava/util/List;

    .line 512
    check-cast v4, Ljava/util/Collection;

    .line 374
    iget-object v3, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->extra:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v3}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->mergeTimelineMessages(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 375
    invoke-direct {v0, v1}, Lapp/vkcat/next/network/ConversationHistoryWindow;->retainOutgoingIdentities(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->messages:Ljava/util/List;

    .line 376
    iget-object v3, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->restrictions:Lapp/vkcat/next/network/TimelineReadRestrictions;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    iget-object v4, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->latest:Lapp/vkcat/next/domain/service/HistoryPage;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v2

    :cond_7
    if-nez v2, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_8
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->plus(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-virtual {v3, v1}, Lapp/vkcat/next/network/TimelineReadRestrictions;->retain(Lkotlin/sequences/Sequence;)V

    return-void
.end method

.method private static final reconcile$patch(Ljava/util/Map;Lapp/vkcat/next/domain/service/HistoryPage;Ljava/util/List;)Ljava/util/List;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;",
            "Lapp/vkcat/next/domain/service/HistoryPage;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;"
        }
    .end annotation

    .line 212
    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Iterable;

    .line 546
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 547
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 548
    check-cast v2, Lapp/vkcat/next/domain/service/VkMessage;

    .line 213
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v4, p0

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lapp/vkcat/next/domain/service/VkMessage;

    if-nez v5, :cond_0

    goto/16 :goto_a

    .line 214
    :cond_0
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    const/4 v7, 0x1

    const/4 v10, 0x0

    if-lez v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    move v6, v10

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v11, 0x0

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, v11

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v12

    .line 215
    :goto_3
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v6, v14, v8

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    move v7, v10

    :goto_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_5

    :cond_5
    move-object v3, v11

    :goto_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v6

    .line 216
    :goto_6
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkMessage;->getRevision()Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getRevision()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v31, v11

    goto :goto_8

    :cond_8
    :goto_7
    move-object/from16 v31, v3

    .line 217
    :goto_8
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getDateSeconds()J

    move-result-wide v14

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkMessage;->getDirectionKnown()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result v3

    :goto_9
    move/from16 v16, v3

    const v38, 0x7efffc6

    const/16 v39, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-wide/from16 v40, v12

    move-wide v12, v6

    move-wide/from16 v6, v40

    .line 214
    invoke-static/range {v5 .. v39}, Lapp/vkcat/next/domain/service/VkMessage;->copy$default(Lapp/vkcat/next/domain/service/VkMessage;JJJJJZLjava/lang/String;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/Integer;Ljava/util/List;Lapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;ZZZLjava/lang/Long;ZLapp/vkcat/next/domain/service/VkChatAction;Lapp/vkcat/next/domain/service/VkBotKeyboard;Ljava/util/List;ZZILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v3

    .line 218
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/service/HistoryPage;->getCmidProjections()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/service/CmidBodyProjection;

    .line 214
    invoke-static {v2, v3, v5}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->access$revisedMessage(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/CmidBodyProjection;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v2

    .line 548
    :goto_a
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 549
    :cond_a
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public static synthetic reset$default(Lapp/vkcat/next/network/ConversationHistoryWindow;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 152
    :cond_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/ConversationHistoryWindow;->reset(Ljava/lang/Long;)V

    return-void
.end method

.method private final retainOutgoingIdentities(Ljava/util/List;)Ljava/util/List;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 382
    iget-object v1, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->messages:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 518
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object p1

    .line 519
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/service/VkMessage;

    .line 382
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getRandomId()Ljava/lang/Integer;

    move-result-object v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getRandomId()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_3

    :goto_0
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v7

    cmp-long v4, v7, v5

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v3

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    .line 384
    :cond_3
    iget-object v2, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->messages:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .line 521
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 522
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lapp/vkcat/next/domain/service/VkMessage;

    .line 384
    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v7

    if-nez v7, :cond_4

    .line 522
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 523
    :cond_5
    check-cast v3, Ljava/util/List;

    .line 385
    check-cast v3, Ljava/lang/Iterable;

    .line 524
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 525
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lapp/vkcat/next/domain/service/VkMessage;

    .line 385
    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v8

    cmp-long v8, v8, v5

    if-lez v8, :cond_6

    .line 525
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 526
    :cond_7
    check-cast v2, Ljava/util/List;

    .line 524
    check-cast v2, Ljava/lang/Iterable;

    const/16 v4, 0xa

    .line 527
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v7

    const/16 v8, 0x10

    invoke-static {v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v7

    .line 528
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v9, Ljava/util/Map;

    .line 529
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 530
    move-object v10, v7

    check-cast v10, Lapp/vkcat/next/domain/service/VkMessage;

    .line 385
    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 530
    invoke-interface {v9, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 533
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 534
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lapp/vkcat/next/domain/service/VkMessage;

    .line 386
    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v10

    cmp-long v10, v10, v5

    if-lez v10, :cond_9

    .line 534
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 535
    :cond_a
    check-cast v2, Ljava/util/List;

    .line 533
    check-cast v2, Ljava/lang/Iterable;

    .line 536
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v3

    invoke-static {v3, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    .line 537
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v7, Ljava/util/Map;

    .line 538
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 539
    move-object v8, v3

    check-cast v8, Lapp/vkcat/next/domain/service/VkMessage;

    .line 386
    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 539
    invoke-interface {v7, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 542
    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 543
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 544
    move-object v10, v3

    check-cast v10, Lapp/vkcat/next/domain/service/VkMessage;

    .line 388
    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v3

    if-eqz v3, :cond_c

    goto/16 :goto_f

    .line 389
    :cond_c
    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/service/VkMessage;

    .line 390
    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/service/VkMessage;

    if-eqz v3, :cond_d

    if-eqz v4, :cond_d

    if-eq v3, v4, :cond_d

    goto/16 :goto_f

    :cond_d
    if-nez v3, :cond_f

    if-nez v4, :cond_e

    goto/16 :goto_f

    :cond_e
    move-object v3, v4

    .line 393
    :cond_f
    invoke-static {v3, v10}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->access$sameBodyIdentity(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v11

    cmp-long v4, v11, v5

    if-lez v4, :cond_10

    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v11

    cmp-long v4, v11, v5

    if-lez v4, :cond_10

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v11

    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v13

    cmp-long v4, v11, v13

    if-nez v4, :cond_1f

    .line 394
    :cond_10
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v11

    cmp-long v4, v11, v5

    if-lez v4, :cond_11

    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v11

    cmp-long v4, v11, v5

    if-lez v4, :cond_11

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v11

    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v13

    cmp-long v4, v11, v13

    if-nez v4, :cond_1f

    .line 395
    :cond_11
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getRandomId()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getRandomId()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_14

    :goto_7
    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/VkMessage;->getRandomId()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/VkMessage;->getRandomId()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_13

    goto :goto_8

    :cond_13
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_14

    :goto_8
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getRandomId()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/VkMessage;->getRandomId()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    goto/16 :goto_f

    .line 398
    :cond_14
    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v8, v11, v5

    const/4 v11, 0x0

    if-lez v8, :cond_15

    goto :goto_9

    :cond_15
    move-object v4, v11

    :goto_9
    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_a

    :cond_16
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v12

    .line 399
    :goto_a
    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v8, v14, v5

    if-lez v8, :cond_17

    goto :goto_b

    :cond_17
    move-object v4, v11

    :goto_b
    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_c

    :cond_18
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v14

    .line 400
    :goto_c
    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/VkMessage;->getRandomId()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/VkMessage;->getRandomId()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_19

    goto :goto_d

    :cond_19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_1d

    :cond_1a
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getRandomId()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1d

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_1b

    move-object v11, v3

    :cond_1b
    if-nez v11, :cond_1c

    goto :goto_d

    :cond_1c
    move-object v3, v11

    goto :goto_e

    :cond_1d
    :goto_d
    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/VkMessage;->getRandomId()Ljava/lang/Integer;

    move-result-object v3

    .line 401
    :goto_e
    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v16

    cmp-long v4, v12, v16

    if-nez v4, :cond_1e

    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v16

    cmp-long v4, v14, v16

    if-nez v4, :cond_1e

    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/VkMessage;->getRandomId()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    goto :goto_f

    :cond_1e
    const v43, 0x7ffdffc

    const/16 v44, 0x0

    move-wide v11, v12

    move-wide v13, v14

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v29, v3

    .line 402
    invoke-static/range {v10 .. v44}, Lapp/vkcat/next/domain/service/VkMessage;->copy$default(Lapp/vkcat/next/domain/service/VkMessage;JJJJJZLjava/lang/String;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/Integer;Ljava/util/List;Lapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;ZZZLjava/lang/Long;ZLapp/vkcat/next/domain/service/VkChatAction;Lapp/vkcat/next/domain/service/VkBotKeyboard;Ljava/util/List;ZZILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v10

    .line 544
    :cond_1f
    :goto_f
    invoke-interface {v2, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    .line 545
    :cond_20
    check-cast v2, Ljava/util/List;

    return-object v2

    :cond_21
    return-object p1
.end method


# virtual methods
.method public final accept(Lapp/vkcat/next/network/ConversationHistoryWindow$Request;Lapp/vkcat/next/domain/service/HistoryPage;Z)Lapp/vkcat/next/network/ConversationHistoryWindow$Result;
    .locals 7

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/ConversationHistoryWindow;->current(Lapp/vkcat/next/network/ConversationHistoryWindow$Request;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lapp/vkcat/next/network/ConversationHistoryWindow$Result;->STALE:Lapp/vkcat/next/network/ConversationHistoryWindow$Result;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 231
    iput-object v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->active:Lapp/vkcat/next/network/ConversationHistoryWindow$Request;

    .line 232
    invoke-virtual {p1}, Lapp/vkcat/next/network/ConversationHistoryWindow$Request;->getCursor()Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object v1

    .line 233
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/HistoryCursor;->getCount()I

    move-result v3

    if-gt v2, v3, :cond_17

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 443
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 444
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/service/VkMessage;

    .line 233
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v3

    iget-object v5, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->peer:Ljava/lang/Long;

    if-nez v5, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-eqz v3, :cond_2

    goto/16 :goto_7

    .line 234
    :cond_4
    :goto_0
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/HistoryPage;->getNext()Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/HistoryCursor;->getPeerId()J

    move-result-wide v3

    iget-object v5, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->peer:Ljava/lang/Long;

    if-nez v5, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_17

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/HistoryCursor;->getOffset()I

    move-result v3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/HistoryCursor;->getOffset()I

    move-result v4

    if-le v3, v4, :cond_17

    .line 235
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/HistoryCursor;->getAnchored()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2, v1}, Lapp/vkcat/next/domain/service/HistoryCursor;->sameAnchor(Lapp/vkcat/next/domain/service/HistoryCursor;)Z

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_7

    .line 236
    :cond_6
    iget-boolean v2, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->jumpRange:Z

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lapp/vkcat/next/network/ConversationHistoryWindow$Request;->getKind()Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;->LATEST:Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;

    if-eq v2, v3, :cond_7

    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/network/ConversationHistoryWindow;->acceptJumpPage(Lapp/vkcat/next/network/ConversationHistoryWindow$Request;Lapp/vkcat/next/domain/service/HistoryPage;Z)Lapp/vkcat/next/network/ConversationHistoryWindow$Result;

    move-result-object p1

    return-object p1

    :cond_7
    const/4 v2, 0x2

    .line 237
    new-array v2, v2, [Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;

    sget-object v3, Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;->HEAD:Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    sget-object v5, Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;->LATEST:Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;

    aput-object v5, v2, v3

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {p1}, Lapp/vkcat/next/network/ConversationHistoryWindow$Request;->getKind()Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 238
    invoke-direct {p0, p2}, Lapp/vkcat/next/network/ConversationHistoryWindow;->observeHistory(Lapp/vkcat/next/domain/service/HistoryPage;)V

    .line 239
    iput-object p2, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->latest:Lapp/vkcat/next/domain/service/HistoryPage;

    .line 240
    iget-object v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lapp/vkcat/next/network/ConversationHistoryWindow$Request;->getKind()Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;

    move-result-object p1

    sget-object v0, Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;->LATEST:Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;

    if-eq p1, v0, :cond_9

    if-eqz p3, :cond_8

    .line 241
    invoke-virtual {p0}, Lapp/vkcat/next/network/ConversationHistoryWindow;->getNewer()Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object p1

    if-nez p1, :cond_9

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->messages:Ljava/util/List;

    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/network/ConversationHistoryWindow;->overlaps(Ljava/util/List;Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    .line 242
    :cond_8
    invoke-direct {p0, p2, p3}, Lapp/vkcat/next/network/ConversationHistoryWindow;->applyHead(Lapp/vkcat/next/domain/service/HistoryPage;Z)V

    goto/16 :goto_6

    .line 241
    :cond_9
    :goto_1
    invoke-direct {p0, p2}, Lapp/vkcat/next/network/ConversationHistoryWindow;->installHead(Lapp/vkcat/next/domain/service/HistoryPage;)V

    goto/16 :goto_6

    .line 244
    :cond_a
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_d

    .line 245
    invoke-virtual {p1}, Lapp/vkcat/next/network/ConversationHistoryWindow$Request;->getKind()Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;

    move-result-object p1

    sget-object p3, Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;->OLDER:Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;

    if-ne p1, p3, :cond_c

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/HistoryPage;->getNext()Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pages:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v0}, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;->setNext(Lapp/vkcat/next/domain/service/HistoryCursor;)V

    :cond_b
    sget-object p1, Lapp/vkcat/next/network/ConversationHistoryWindow$Result;->APPLIED:Lapp/vkcat/next/network/ConversationHistoryWindow$Result;

    return-object p1

    .line 246
    :cond_c
    sget-object p1, Lapp/vkcat/next/network/ConversationHistoryWindow$Result;->STALLED:Lapp/vkcat/next/network/ConversationHistoryWindow$Result;

    return-object p1

    .line 249
    :cond_d
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_12

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    .line 446
    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_e

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_3

    .line 447
    :cond_e
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/VkMessage;

    .line 249
    iget-object v2, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->messages:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .line 448
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_f

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_4

    .line 449
    :cond_f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/service/VkMessage;

    .line 249
    invoke-static {v0, v3}, Lapp/vkcat/next/network/ConversationHistoryWindowKt;->sameTimelineMessage(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_2

    :cond_11
    :goto_3
    sget-object p1, Lapp/vkcat/next/network/ConversationHistoryWindow$Result;->STALLED:Lapp/vkcat/next/network/ConversationHistoryWindow$Result;

    return-object p1

    .line 250
    :cond_12
    :goto_4
    invoke-direct {p0, p2}, Lapp/vkcat/next/network/ConversationHistoryWindow;->observeHistory(Lapp/vkcat/next/domain/service/HistoryPage;)V

    .line 251
    new-instance p3, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/HistoryPage;->getNext()Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object v2

    invoke-direct {p3, v1, v0, v2}, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;-><init>(Lapp/vkcat/next/domain/service/HistoryCursor;Ljava/util/List;Lapp/vkcat/next/domain/service/HistoryCursor;)V

    .line 252
    iget-object v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->cursors:Ljava/util/TreeMap;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/HistoryCursor;->getOffset()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/HistoryPage;->getNext()Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object p2

    if-eqz p2, :cond_13

    iget-object v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->cursors:Ljava/util/TreeMap;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/HistoryCursor;->getOffset()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    :cond_13
    invoke-virtual {p1}, Lapp/vkcat/next/network/ConversationHistoryWindow$Request;->getKind()Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;

    move-result-object p1

    sget-object p2, Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;->OLDER:Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;

    if-ne p1, p2, :cond_14

    .line 254
    iget-object p1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pages:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 255
    iget-object p1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pages:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget p2, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->maxPages:I

    if-le p1, p2, :cond_15

    iget-object p1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pages:Ljava/util/List;

    invoke-interface {p1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->extra:Ljava/util/List;

    goto :goto_5

    .line 257
    :cond_14
    iget-object p1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pages:Ljava/util/List;

    invoke-interface {p1, v4, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 258
    iget-object p1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pages:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget p2, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->maxPages:I

    if-le p1, p2, :cond_15

    iget-object p1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pages:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 260
    :cond_15
    :goto_5
    invoke-direct {p0}, Lapp/vkcat/next/network/ConversationHistoryWindow;->rebuild()V

    .line 261
    iget-object p1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pages:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;->getCursor()Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/HistoryCursor;->getOffset()I

    move-result p1

    if-nez p1, :cond_16

    iget-object p1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->latest:Lapp/vkcat/next/domain/service/HistoryPage;

    if-eqz p1, :cond_16

    invoke-direct {p0, p1, v4}, Lapp/vkcat/next/network/ConversationHistoryWindow;->applyHead(Lapp/vkcat/next/domain/service/HistoryPage;Z)V

    .line 263
    :cond_16
    :goto_6
    invoke-direct {p0}, Lapp/vkcat/next/network/ConversationHistoryWindow;->rebuild()V

    sget-object p1, Lapp/vkcat/next/network/ConversationHistoryWindow$Result;->APPLIED:Lapp/vkcat/next/network/ConversationHistoryWindow$Result;

    return-object p1

    .line 235
    :cond_17
    :goto_7
    sget-object p1, Lapp/vkcat/next/network/ConversationHistoryWindow$Result;->STALLED:Lapp/vkcat/next/network/ConversationHistoryWindow$Result;

    return-object p1
.end method

.method public final begin(Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;)Lapp/vkcat/next/network/ConversationHistoryWindow$Request;
    .locals 11

    const-string v0, "kind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    iget-object v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->active:Lapp/vkcat/next/network/ConversationHistoryWindow$Request;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 194
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->peer:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 195
    sget-object v0, Lapp/vkcat/next/network/ConversationHistoryWindow$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    .line 198
    invoke-virtual {p0}, Lapp/vkcat/next/network/ConversationHistoryWindow;->getNewer()Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object v0

    if-nez v0, :cond_4

    return-object v1

    .line 195
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 197
    :cond_2
    invoke-virtual {p0}, Lapp/vkcat/next/network/ConversationHistoryWindow;->getOlder()Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object v0

    if-nez v0, :cond_4

    return-object v1

    .line 196
    :cond_3
    new-instance v2, Lapp/vkcat/next/domain/service/HistoryCursor;

    iget v6, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pageSize:I

    const/16 v9, 0x1a

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lapp/vkcat/next/domain/service/HistoryCursor;-><init>(JIILjava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v2

    .line 200
    :cond_4
    new-instance v1, Lapp/vkcat/next/network/ConversationHistoryWindow$Request;

    invoke-direct {v1, p1, v0}, Lapp/vkcat/next/network/ConversationHistoryWindow$Request;-><init>(Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;Lapp/vkcat/next/domain/service/HistoryCursor;)V

    iput-object v1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->active:Lapp/vkcat/next/network/ConversationHistoryWindow$Request;

    :cond_5
    return-object v1
.end method

.method public final current(Lapp/vkcat/next/network/ConversationHistoryWindow$Request;)Z
    .locals 4

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    iget-object v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->active:Lapp/vkcat/next/network/ConversationHistoryWindow$Request;

    if-ne v0, p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/network/ConversationHistoryWindow$Request;->getCursor()Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/HistoryCursor;->getPeerId()J

    move-result-wide v0

    iget-object p1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->peer:Ljava/lang/Long;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final failed(Lapp/vkcat/next/network/ConversationHistoryWindow$Request;)Z
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/ConversationHistoryWindow;->current(Lapp/vkcat/next/network/ConversationHistoryWindow$Request;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x0

    .line 227
    iput-object p1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->active:Lapp/vkcat/next/network/ConversationHistoryWindow$Request;

    const/4 p1, 0x1

    return p1
.end method

.method public final getLatestGap()Z
    .locals 1

    .line 136
    iget-boolean v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->latestGap:Z

    return v0
.end method

.method public final getLoadingKind()Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;
    .locals 1

    .line 151
    iget-object v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->active:Lapp/vkcat/next/network/ConversationHistoryWindow$Request;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/network/ConversationHistoryWindow$Request;->getKind()Lapp/vkcat/next/network/ConversationHistoryWindow$Kind;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMessages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;"
        }
    .end annotation

    .line 135
    iget-object v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->messages:Ljava/util/List;

    return-object v0
.end method

.method public final getNewer()Lapp/vkcat/next/domain/service/HistoryCursor;
    .locals 11

    .line 145
    iget-object v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pages:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;->getCursor()Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 146
    iget-boolean v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->jumpRange:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pages:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;

    invoke-virtual {v0}, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lapp/vkcat/next/domain/service/VkMessage;

    iget-boolean v3, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->latestGap:Z

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Lapp/vkcat/next/domain/service/VkMessage;

    if-eqz v0, :cond_1

    .line 147
    sget-object v2, Lapp/vkcat/next/domain/service/HistoryCursor;->Companion:Lapp/vkcat/next/domain/service/HistoryCursor$Companion;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v5

    iget v7, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pageSize:I

    invoke-virtual/range {v2 .. v7}, Lapp/vkcat/next/domain/service/HistoryCursor$Companion;->newerThan(JJI)Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1

    .line 148
    :cond_2
    iget-boolean v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->unreadWindow:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/HistoryCursor;->getOffset()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/HistoryCursor;->getOffset()I

    move-result v0

    iget v1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pageSize:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v5

    const/16 v9, 0x1d

    const/4 v10, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lapp/vkcat/next/domain/service/HistoryCursor;->copy$default(Lapp/vkcat/next/domain/service/HistoryCursor;JIILjava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object v0

    return-object v0

    .line 149
    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->cursors:Ljava/util/TreeMap;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/HistoryCursor;->getOffset()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/HistoryCursor;

    return-object v0

    :cond_4
    return-object v1
.end method

.method public final getOlder()Lapp/vkcat/next/domain/service/HistoryCursor;
    .locals 13

    .line 138
    iget-boolean v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->jumpRange:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pages:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;->getNext()Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pages:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;

    invoke-virtual {v0}, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/VkMessage;

    .line 139
    iget-boolean v2, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->jumpHasOlder:Z

    if-nez v2, :cond_2

    return-object v1

    .line 140
    :cond_2
    iget v2, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pageSize:I

    add-int/lit8 v2, v2, 0x1

    const/16 v3, 0xc8

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v8

    .line 141
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_3

    new-instance v4, Lapp/vkcat/next/domain/service/HistoryCursor;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v5

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v11, 0xa

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v12}, Lapp/vkcat/next/domain/service/HistoryCursor;-><init>(JIILjava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    .line 142
    :cond_3
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v3, v6, v4

    if-lez v3, :cond_4

    goto :goto_0

    :cond_4
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_5

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v4, Lapp/vkcat/next/domain/service/HistoryCursor;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v11, 0x12

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lapp/vkcat/next/domain/service/HistoryCursor;-><init>(JIILjava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_5
    return-object v1
.end method

.method public final getPeer()Ljava/lang/Long;
    .locals 1

    .line 134
    iget-object v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->peer:Ljava/lang/Long;

    return-object v0
.end method

.method public final installTargeted(Lapp/vkcat/next/domain/service/HistoryCursor;Lapp/vkcat/next/domain/service/HistoryPage;)Z
    .locals 6

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/HistoryCursor;->getPeerId()J

    move-result-wide v0

    iget-object v2, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->peer:Ljava/lang/Long;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/HistoryCursor;->getAnchored()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/HistoryCursor;->getOffset()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/HistoryCursor;->getCount()I

    move-result v0

    iget v1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pageSize:I

    if-ne v0, v1, :cond_7

    .line 183
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pageSize:I

    if-gt v0, v1, :cond_7

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 411
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 412
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/VkMessage;

    .line 183
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v1

    iget-object v4, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->peer:Ljava/lang/Long;

    if-nez v4, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_4
    :goto_0
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/network/ConversationHistoryWindow;->descending(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 184
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/HistoryPage;->getNext()Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/HistoryCursor;->sameAnchor(Lapp/vkcat/next/domain/service/HistoryCursor;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 185
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/HistoryCursor;->getCount()I

    move-result v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/HistoryCursor;->getCount()I

    move-result v2

    if-ne v1, v2, :cond_7

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/HistoryCursor;->getOffset()I

    move-result v0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_5

    goto :goto_2

    .line 186
    :cond_5
    invoke-direct {p0, p2}, Lapp/vkcat/next/network/ConversationHistoryWindow;->observeHistory(Lapp/vkcat/next/domain/service/HistoryPage;)V

    const/4 v0, 0x0

    .line 187
    iput-object v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->active:Lapp/vkcat/next/network/ConversationHistoryWindow$Request;

    iget-object v1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pages:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->cursors:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->clear()V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->extra:Ljava/util/List;

    iput-object v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->latest:Lapp/vkcat/next/domain/service/HistoryPage;

    const/4 v1, 0x1

    .line 188
    iput-boolean v1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->jumpRange:Z

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/HistoryPage;->getNext()Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object v2

    if-eqz v2, :cond_6

    move v2, v1

    goto :goto_1

    :cond_6
    move v2, v3

    :goto_1
    iput-boolean v2, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->jumpHasOlder:Z

    iput-boolean v3, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->unreadWindow:Z

    iput-boolean v1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->latestGap:Z

    .line 189
    iget-object v2, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pages:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    new-instance v3, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object p2

    invoke-direct {v3, p1, p2, v0}, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;-><init>(Lapp/vkcat/next/domain/service/HistoryCursor;Ljava/util/List;Lapp/vkcat/next/domain/service/HistoryCursor;)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 190
    invoke-direct {p0}, Lapp/vkcat/next/network/ConversationHistoryWindow;->rebuild()V

    return v1

    :cond_7
    :goto_2
    return v3
.end method

.method public final installUnread(Lapp/vkcat/next/domain/service/HistoryCursor;Lapp/vkcat/next/domain/service/HistoryPage;Lapp/vkcat/next/domain/service/HistoryPage;)Z
    .locals 11

    move-object v9, p3

    const-string v1, "cursor"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "page"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "newerPage"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/HistoryCursor;->getPeerId()J

    move-result-wide v1

    iget-object v3, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->peer:Ljava/lang/Long;

    const/4 v10, 0x0

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_a

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/HistoryCursor;->getAnchored()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/HistoryCursor;->getCount()I

    move-result v1

    iget v2, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pageSize:I

    if-ne v1, v2, :cond_a

    .line 160
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/HistoryCursor;->getOffset()I

    move-result v1

    iget v2, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pageSize:I

    if-lt v1, v2, :cond_a

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/HistoryCursor;->getOffset()I

    move-result v1

    iget v2, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pageSize:I

    rem-int/2addr v1, v2

    if-nez v1, :cond_a

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    .line 161
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pageSize:I

    if-gt v1, v2, :cond_a

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pageSize:I

    if-ne v1, v2, :cond_a

    .line 162
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 408
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 409
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/VkMessage;

    .line 162
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v2

    iget-object v4, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->peer:Ljava/lang/Long;

    if-nez v4, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2

    goto/16 :goto_2

    .line 163
    :cond_4
    :goto_0
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lapp/vkcat/next/network/ConversationHistoryWindow;->overlaps(Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_2

    .line 164
    :cond_5
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/HistoryCursor;->getOffset()I

    move-result v1

    iget v2, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pageSize:I

    sub-int v3, v1, v2

    const/16 v7, 0x1d

    const/4 v8, 0x0

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lapp/vkcat/next/domain/service/HistoryCursor;->copy$default(Lapp/vkcat/next/domain/service/HistoryCursor;JIILjava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object v1

    .line 165
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/HistoryCursor;->getOffset()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_6

    iget-object v2, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->latest:Lapp/vkcat/next/domain/service/HistoryPage;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-direct {p0, v2, v4}, Lapp/vkcat/next/network/ConversationHistoryWindow;->overlaps(Ljava/util/List;Ljava/util/List;)Z

    move-result v2

    if-ne v2, v3, :cond_6

    return v10

    .line 166
    :cond_6
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/VkMessage;

    .line 167
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/service/VkMessage;

    .line 168
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-lez v5, :cond_7

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v5

    cmp-long v5, v5, v7

    if-lez v5, :cond_7

    .line 169
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v5

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v7

    cmp-long v2, v5, v7

    if-gez v2, :cond_a

    goto :goto_1

    .line 170
    :cond_7
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v5

    cmp-long v5, v5, v7

    if-lez v5, :cond_a

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v5

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v7

    cmp-long v2, v5, v7

    if-gez v2, :cond_a

    .line 172
    :goto_1
    invoke-direct {p0, p3}, Lapp/vkcat/next/network/ConversationHistoryWindow;->observeHistory(Lapp/vkcat/next/domain/service/HistoryPage;)V

    invoke-direct {p0, p2}, Lapp/vkcat/next/network/ConversationHistoryWindow;->observeHistory(Lapp/vkcat/next/domain/service/HistoryPage;)V

    const/4 v2, 0x0

    .line 173
    iput-object v2, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->active:Lapp/vkcat/next/network/ConversationHistoryWindow$Request;

    iget-object v2, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pages:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->cursors:Ljava/util/TreeMap;

    invoke-virtual {v2}, Ljava/util/TreeMap;->clear()V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->extra:Ljava/util/List;

    .line 174
    iput-boolean v3, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->unreadWindow:Z

    iput-boolean v10, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->jumpRange:Z

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/HistoryCursor;->getOffset()I

    move-result v2

    if-lez v2, :cond_8

    move v10, v3

    :cond_8
    iput-boolean v10, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->latestGap:Z

    .line 175
    iget-object v2, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pages:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    new-instance v4, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v1, v5, p1}, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;-><init>(Lapp/vkcat/next/domain/service/HistoryCursor;Ljava/util/List;Lapp/vkcat/next/domain/service/HistoryCursor;)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pages:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    new-instance v4, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/HistoryPage;->getNext()Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object v6

    invoke-direct {v4, p1, v5, v6}, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;-><init>(Lapp/vkcat/next/domain/service/HistoryCursor;Ljava/util/List;Lapp/vkcat/next/domain/service/HistoryCursor;)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 176
    iget-object v2, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->cursors:Ljava/util/TreeMap;

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/HistoryCursor;->getOffset()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->cursors:Ljava/util/TreeMap;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/HistoryCursor;->getOffset()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/HistoryPage;->getNext()Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->cursors:Ljava/util/TreeMap;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/HistoryCursor;->getOffset()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    :cond_9
    invoke-direct {p0}, Lapp/vkcat/next/network/ConversationHistoryWindow;->rebuild()V

    return v3

    :cond_a
    :goto_2
    return v10
.end method

.method public final isTargeted()Z
    .locals 1

    .line 137
    iget-boolean v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->jumpRange:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->latestGap:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final reconcile(Ljava/util/Set;Lapp/vkcat/next/domain/service/HistoryPage;)Z
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lapp/vkcat/next/domain/service/HistoryPage;",
            ")Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "requested"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "page"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    iget-object v3, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->peer:Ljava/lang/Long;

    const/4 v4, 0x0

    if-eqz v3, :cond_10

    iget-object v3, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->active:Lapp/vkcat/next/network/ConversationHistoryWindow$Request;

    if-nez v3, :cond_10

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3

    const/16 v5, 0x64

    if-gt v3, v5, :cond_10

    .line 206
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 414
    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    .line 415
    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/service/VkMessage;

    .line 206
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v6

    iget-object v8, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->peer:Ljava/lang/Long;

    if-nez v8, :cond_2

    goto/16 :goto_9

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_10

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_9

    .line 207
    :cond_3
    :goto_0
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 417
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 418
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 419
    check-cast v7, Lapp/vkcat/next/domain/service/VkMessage;

    .line 207
    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 419
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 420
    :cond_4
    check-cast v5, Ljava/util/List;

    .line 207
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-eq v3, v5, :cond_5

    goto/16 :goto_9

    .line 208
    :cond_5
    iget-object v3, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->messages:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    .line 421
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 422
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lapp/vkcat/next/domain/service/VkMessage;

    .line 208
    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 422
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 423
    :cond_7
    check-cast v5, Ljava/util/List;

    .line 421
    check-cast v5, Ljava/lang/Iterable;

    .line 424
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v3, 0x10

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 425
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v7, Ljava/util/Map;

    .line 426
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 427
    move-object v8, v5

    check-cast v8, Lapp/vkcat/next/domain/service/VkMessage;

    .line 208
    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 427
    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 209
    :cond_8
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 430
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 431
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lapp/vkcat/next/domain/service/VkMessage;

    .line 209
    invoke-virtual {v9}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    .line 431
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 432
    :cond_a
    check-cast v5, Ljava/util/List;

    .line 430
    check-cast v5, Ljava/lang/Iterable;

    .line 433
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 434
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v3, Ljava/util/Map;

    .line 435
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 436
    move-object v6, v5

    check-cast v6, Lapp/vkcat/next/domain/service/VkMessage;

    .line 209
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 436
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 210
    :cond_b
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    return v4

    .line 439
    :cond_c
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/service/VkMessage;

    .line 211
    iget-object v8, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->restrictions:Lapp/vkcat/next/network/TimelineReadRestrictions;

    sget-object v9, Lapp/vkcat/next/network/TimelineReadRestrictions$Source;->CMID:Lapp/vkcat/next/network/TimelineReadRestrictions$Source;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/service/VkMessage;

    invoke-virtual {v8, v9, v4, v5}, Lapp/vkcat/next/network/TimelineReadRestrictions;->observe(Lapp/vkcat/next/network/TimelineReadRestrictions$Source;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)V

    goto :goto_6

    .line 220
    :cond_d
    iget-object v1, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->messages:Ljava/util/List;

    .line 221
    iget-object v4, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pages:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    .line 441
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;

    .line 221
    invoke-virtual {v5}, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-static {v3, v2, v6}, Lapp/vkcat/next/network/ConversationHistoryWindow;->reconcile$patch(Ljava/util/Map;Lapp/vkcat/next/domain/service/HistoryPage;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5, v6}, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;->setItems(Ljava/util/List;)V

    goto :goto_7

    :cond_e
    iget-object v4, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->extra:Ljava/util/List;

    invoke-static {v3, v2, v4}, Lapp/vkcat/next/network/ConversationHistoryWindow;->reconcile$patch(Ljava/util/Map;Lapp/vkcat/next/domain/service/HistoryPage;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->extra:Ljava/util/List;

    .line 222
    iget-object v5, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->latest:Lapp/vkcat/next/domain/service/HistoryPage;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v2, v4}, Lapp/vkcat/next/network/ConversationHistoryWindow;->reconcile$patch(Ljava/util/Map;Lapp/vkcat/next/domain/service/HistoryPage;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    const/16 v20, 0x1ffd

    const/16 v21, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v5 .. v21}, Lapp/vkcat/next/domain/service/HistoryPage;->copy$default(Lapp/vkcat/next/domain/service/HistoryPage;JLjava/util/List;Lapp/vkcat/next/domain/service/HistoryCursor;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/service/VkBotKeyboard;ZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/HistoryPage;

    move-result-object v2

    goto :goto_8

    :cond_f
    const/4 v2, 0x0

    :goto_8
    iput-object v2, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->latest:Lapp/vkcat/next/domain/service/HistoryPage;

    .line 223
    invoke-direct {v0}, Lapp/vkcat/next/network/ConversationHistoryWindow;->rebuild()V

    iget-object v2, v0, Lapp/vkcat/next/network/ConversationHistoryWindow;->messages:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    return v1

    :cond_10
    :goto_9
    return v4
.end method

.method public final reset(Ljava/lang/Long;)V
    .locals 1

    .line 153
    iput-object p1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->peer:Ljava/lang/Long;

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->active:Lapp/vkcat/next/network/ConversationHistoryWindow$Request;

    iget-object v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->pages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->cursors:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->extra:Ljava/util/List;

    iput-object p1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->latest:Lapp/vkcat/next/domain/service/HistoryPage;

    .line 154
    iget-object p1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->restrictions:Lapp/vkcat/next/network/TimelineReadRestrictions;

    invoke-virtual {p1}, Lapp/vkcat/next/network/TimelineReadRestrictions;->clear()V

    .line 155
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->messages:Ljava/util/List;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->latestGap:Z

    iput-boolean p1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->jumpRange:Z

    iput-boolean p1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->jumpHasOlder:Z

    iput-boolean p1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow;->unreadWindow:Z

    return-void
.end method
