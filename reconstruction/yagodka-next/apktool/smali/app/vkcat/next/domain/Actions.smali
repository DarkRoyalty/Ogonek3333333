.class public final Lapp/vkcat/next/domain/Actions;
.super Ljava/lang/Object;
.source "Actions.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nActions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Actions.kt\napp/vkcat/next/domain/Actions\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,97:1\n1761#2,3:98\n1563#2:101\n1634#2,3:102\n827#2:105\n855#2,2:106\n827#2:108\n855#2,2:109\n1563#2:111\n1634#2,3:112\n774#2:115\n865#2,2:116\n230#2,2:118\n1761#2,3:123\n230#2,2:126\n1761#2,3:128\n1563#2:131\n1634#2,3:132\n1563#2:135\n1634#2,3:136\n827#2:139\n855#2,2:140\n1374#2:142\n1460#2,2:143\n1563#2:145\n1634#2,3:146\n1462#2,3:149\n1068#2:152\n1563#2:153\n1634#2,3:154\n1563#2:157\n1634#2,2:158\n774#2:160\n865#2,2:161\n1636#2:163\n1563#2:164\n1634#2,3:165\n230#2,2:168\n295#2,2:170\n1563#2:172\n1634#2,2:173\n1617#2,9:175\n1869#2:184\n1870#2:186\n1626#2:187\n1636#2:188\n774#2:189\n865#2,2:190\n1563#2:192\n1634#2,3:193\n1740#2,2:196\n1761#2,3:198\n1742#2:201\n1803#2,3:202\n1#3:120\n1#3:185\n1855#4,2:121\n*S KotlinDebug\n*F\n+ 1 Actions.kt\napp/vkcat/next/domain/Actions\n*L\n5#1:98,3\n8#1:101\n8#1:102,3\n8#1:105\n8#1:106,2\n11#1:108\n11#1:109,2\n20#1:111\n20#1:112,3\n20#1:115\n20#1:116,2\n29#1:118,2\n37#1:123,3\n43#1:126,2\n45#1:128,3\n46#1:131\n46#1:132,3\n53#1:135\n53#1:136,3\n53#1:139\n53#1:140,2\n59#1:142\n59#1:143,2\n59#1:145\n59#1:146,3\n59#1:149,3\n60#1:152\n61#1:153\n61#1:154,3\n62#1:157\n62#1:158,2\n62#1:160\n62#1:161,2\n62#1:163\n66#1:164\n66#1:165,3\n71#1:168,2\n71#1:170,2\n75#1:172\n75#1:173,2\n76#1:175,9\n76#1:184\n76#1:186\n76#1:187\n75#1:188\n81#1:189\n81#1:190,2\n87#1:192\n87#1:193,3\n93#1:196,2\n93#1:198,3\n93#1:201\n94#1:202,3\n76#1:185\n32#1:121,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ(\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000e\u001a\u00020\nJ\u001e\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u0008J\u001e\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u0008J\u001e\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0014J\u0010\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u001e\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0018J0\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u00082\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u001d\u001a\u00020\u001eJ\u0016\u0010\u001f\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u001eJ\u000e\u0010 \u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005J,\u0010!\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u00082\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00080#2\u0006\u0010\u001d\u001a\u00020\u001e\u00a8\u0006$"
    }
    d2 = {
        "Lapp/vkcat/next/domain/Actions;",
        "",
        "<init>",
        "()V",
        "pin",
        "Lapp/vkcat/next/domain/Account;",
        "account",
        "id",
        "",
        "pinned",
        "",
        "move",
        "from",
        "to",
        "forwarding",
        "rename",
        "text",
        "draft",
        "receive",
        "message",
        "Lapp/vkcat/next/domain/Message;",
        "boundMessages",
        "setReadOverride",
        "value",
        "Lapp/vkcat/next/domain/ReadOverride;",
        "editReceived",
        "chatId",
        "messageId",
        "body",
        "now",
        "",
        "cleanup",
        "clearCache",
        "forwardDemo",
        "recipients",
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


# static fields
.field public static final INSTANCE:Lapp/vkcat/next/domain/Actions;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/Actions;

    invoke-direct {v0}, Lapp/vkcat/next/domain/Actions;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/Actions;->INSTANCE:Lapp/vkcat/next/domain/Actions;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final boundMessages(Lapp/vkcat/next/domain/Account;)Lapp/vkcat/next/domain/Account;
    .locals 18

    .line 59
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/Account;->getChats()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 142
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 143
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v3, 0xa

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 144
    check-cast v2, Lapp/vkcat/next/domain/Chat;

    .line 59
    invoke-virtual {v2}, Lapp/vkcat/next/domain/Chat;->getMessages()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 145
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 146
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 147
    check-cast v4, Lapp/vkcat/next/domain/Message;

    .line 59
    invoke-virtual {v2}, Lapp/vkcat/next/domain/Chat;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 147
    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 148
    :cond_0
    check-cast v5, Ljava/util/List;

    .line 145
    check-cast v5, Ljava/lang/Iterable;

    .line 149
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    .line 151
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 142
    check-cast v1, Ljava/lang/Iterable;

    .line 152
    new-instance v0, Lapp/vkcat/next/domain/Actions$boundMessages$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lapp/vkcat/next/domain/Actions$boundMessages$$inlined$sortedByDescending$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0x7d0

    .line 60
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 153
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 154
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 155
    check-cast v2, Lkotlin/Pair;

    .line 61
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/Message;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/Message;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 155
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 156
    :cond_2
    check-cast v1, Ljava/util/List;

    .line 153
    check-cast v1, Ljava/lang/Iterable;

    .line 61
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 62
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/Account;->getChats()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 157
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 158
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 159
    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/domain/Chat;

    .line 62
    invoke-virtual {v4}, Lapp/vkcat/next/domain/Chat;->getMessages()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 160
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 161
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lapp/vkcat/next/domain/Message;

    .line 62
    invoke-virtual {v4}, Lapp/vkcat/next/domain/Chat;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lapp/vkcat/next/domain/Message;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 161
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 162
    :cond_4
    move-object v9, v5

    check-cast v9, Ljava/util/List;

    const/16 v11, 0x2f

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    .line 62
    invoke-static/range {v4 .. v12}, Lapp/vkcat/next/domain/Chat;->copy$default(Lapp/vkcat/next/domain/Chat;Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;Lapp/vkcat/next/domain/ReadOverride;ILjava/lang/Object;)Lapp/vkcat/next/domain/Chat;

    move-result-object v3

    .line 159
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 163
    :cond_5
    move-object v7, v2

    check-cast v7, Ljava/util/List;

    const/16 v16, 0x7fb

    const/16 v17, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v4, p1

    .line 62
    invoke-static/range {v4 .. v17}, Lapp/vkcat/next/domain/Account;->copy$default(Lapp/vkcat/next/domain/Account;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lapp/vkcat/next/domain/Privacy;ZLapp/vkcat/next/domain/Retention;Ljava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/domain/Account;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic move$default(Lapp/vkcat/next/domain/Actions;Lapp/vkcat/next/domain/Account;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lapp/vkcat/next/domain/Account;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/Actions;->move(Lapp/vkcat/next/domain/Account;Ljava/lang/String;Ljava/lang/String;Z)Lapp/vkcat/next/domain/Account;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cleanup(Lapp/vkcat/next/domain/Account;J)Lapp/vkcat/next/domain/Account;
    .locals 15

    const-string v0, "account"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-virtual {v1}, Lapp/vkcat/next/domain/Account;->getHistory()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 189
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 190
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/domain/HistoryEntry;

    .line 82
    invoke-virtual {v1}, Lapp/vkcat/next/domain/Account;->getRetainHistory()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lapp/vkcat/next/domain/HistoryEntry;->getSavedAt()J

    move-result-wide v5

    cmp-long v5, v5, p2

    if-gtz v5, :cond_0

    invoke-virtual {v4}, Lapp/vkcat/next/domain/HistoryEntry;->getSavedAt()J

    move-result-wide v4

    sub-long v4, p2, v4

    invoke-virtual {v1}, Lapp/vkcat/next/domain/Account;->getRetention()Lapp/vkcat/next/domain/Retention;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/domain/Retention;->getDays()I

    move-result v6

    int-to-long v6, v6

    const-wide/32 v8, 0x5265c00

    mul-long/2addr v6, v8

    cmp-long v4, v4, v6

    if-gtz v4, :cond_0

    .line 190
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 191
    :cond_1
    check-cast v2, Ljava/util/List;

    const/16 v0, 0x1f4

    .line 83
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v12

    const/16 v13, 0x3ff

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 81
    invoke-static/range {v1 .. v14}, Lapp/vkcat/next/domain/Account;->copy$default(Lapp/vkcat/next/domain/Account;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lapp/vkcat/next/domain/Privacy;ZLapp/vkcat/next/domain/Retention;Ljava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/domain/Account;

    move-result-object v0

    return-object v0
.end method

.method public final clearCache(Lapp/vkcat/next/domain/Account;)Lapp/vkcat/next/domain/Account;
    .locals 15

    const-string v0, "account"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-virtual {v1}, Lapp/vkcat/next/domain/Account;->getChats()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 192
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 193
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 194
    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/domain/Chat;

    .line 87
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    const/16 v11, 0x27

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lapp/vkcat/next/domain/Chat;->copy$default(Lapp/vkcat/next/domain/Chat;Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;Lapp/vkcat/next/domain/ReadOverride;ILjava/lang/Object;)Lapp/vkcat/next/domain/Chat;

    move-result-object v3

    .line 194
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 195
    :cond_0
    move-object v4, v2

    check-cast v4, Ljava/util/List;

    .line 87
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    const/16 v13, 0x3fb

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 86
    invoke-static/range {v1 .. v14}, Lapp/vkcat/next/domain/Account;->copy$default(Lapp/vkcat/next/domain/Account;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lapp/vkcat/next/domain/Privacy;ZLapp/vkcat/next/domain/Retention;Ljava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/domain/Account;

    move-result-object v0

    return-object v0
.end method

.method public final draft(Lapp/vkcat/next/domain/Account;Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/Account;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const-string v2, "account"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "id"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "text"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {v3}, Lapp/vkcat/next/domain/Account;->getChats()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 123
    instance-of v4, v2, Ljava/util/Collection;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    .line 124
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/Chat;

    .line 37
    invoke-virtual {v4}, Lapp/vkcat/next/domain/Chat;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v4, 0x1000

    if-gt v2, v4, :cond_3

    .line 38
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v3}, Lapp/vkcat/next/domain/Account;->getDrafts()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lapp/vkcat/next/domain/Account;->getDrafts()Ljava/util/Map;

    move-result-object v2

    invoke-static/range {p2 .. p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    move-object v10, v0

    const/16 v15, 0x7bf

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lapp/vkcat/next/domain/Account;->copy$default(Lapp/vkcat/next/domain/Account;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lapp/vkcat/next/domain/Privacy;ZLapp/vkcat/next/domain/Retention;Ljava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/domain/Account;

    move-result-object v0

    return-object v0

    :cond_2
    move-object/from16 v3, p1

    goto :goto_0

    .line 37
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final editReceived(Lapp/vkcat/next/domain/Account;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lapp/vkcat/next/domain/Account;
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    const-string v1, "account"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "chatId"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "messageId"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    .line 70
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0x1000

    if-gt v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 71
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/Account;->getChats()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 168
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/Chat;

    .line 71
    invoke-virtual {v3}, Lapp/vkcat/next/domain/Chat;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v3}, Lapp/vkcat/next/domain/Chat;->getMessages()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 170
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/domain/Message;

    .line 71
    invoke-virtual {v4}, Lapp/vkcat/next/domain/Message;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_3
    move-object v3, v8

    :goto_2
    check-cast v3, Lapp/vkcat/next/domain/Message;

    if-nez v3, :cond_4

    return-object v0

    .line 72
    :cond_4
    invoke-virtual {v0}, Lapp/vkcat/next/domain/Account;->getRetainHistory()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Account;->getHistory()Ljava/util/List;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/util/Collection;

    new-instance v1, Lapp/vkcat/next/domain/HistoryEntry;

    if-nez p4, :cond_5

    const-string v4, "deleted"

    goto :goto_3

    :cond_5
    const-string v4, "edited"

    :goto_3
    move-object v6, v4

    move-wide/from16 v4, p5

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/HistoryEntry;-><init>(Ljava/lang/String;Lapp/vkcat/next/domain/Message;JLjava/lang/String;)V

    invoke-static {v9, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lapp/vkcat/next/domain/Account;->getHistory()Ljava/util/List;

    move-result-object v1

    :goto_4
    const/16 v3, 0x1f4

    .line 74
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v11

    .line 75
    invoke-virtual {v0}, Lapp/vkcat/next/domain/Account;->getChats()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 172
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 173
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 174
    move-object v12, v4

    check-cast v12, Lapp/vkcat/next/domain/Chat;

    .line 75
    invoke-virtual {v12}, Lapp/vkcat/next/domain/Chat;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_8

    .line 76
    :cond_7
    invoke-virtual {v12}, Lapp/vkcat/next/domain/Chat;->getMessages()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 175
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 184
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 183
    move-object v13, v6

    check-cast v13, Lapp/vkcat/next/domain/Message;

    .line 76
    invoke-virtual {v13}, Lapp/vkcat/next/domain/Message;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_7

    :cond_9
    if-eqz p4, :cond_a

    const/16 v19, 0xd

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v15, p4

    invoke-static/range {v13 .. v20}, Lapp/vkcat/next/domain/Message;->copy$default(Lapp/vkcat/next/domain/Message;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/Object;)Lapp/vkcat/next/domain/Message;

    move-result-object v13

    goto :goto_7

    :cond_a
    move-object v13, v8

    :goto_7
    if-eqz v13, :cond_8

    .line 183
    invoke-interface {v5, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 187
    :cond_b
    move-object/from16 v17, v5

    check-cast v17, Ljava/util/List;

    const/16 v19, 0x2f

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    .line 75
    invoke-static/range {v12 .. v20}, Lapp/vkcat/next/domain/Chat;->copy$default(Lapp/vkcat/next/domain/Chat;Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;Lapp/vkcat/next/domain/ReadOverride;ILjava/lang/Object;)Lapp/vkcat/next/domain/Chat;

    move-result-object v12

    .line 174
    :goto_8
    invoke-interface {v3, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 188
    :cond_c
    check-cast v3, Ljava/util/List;

    const/16 v12, 0x3fb

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 73
    invoke-static/range {v0 .. v13}, Lapp/vkcat/next/domain/Account;->copy$default(Lapp/vkcat/next/domain/Account;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lapp/vkcat/next/domain/Privacy;ZLapp/vkcat/next/domain/Retention;Ljava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/domain/Account;

    move-result-object v0

    move-object/from16 v3, p0

    move-wide/from16 v4, p5

    invoke-virtual {v3, v0, v4, v5}, Lapp/vkcat/next/domain/Actions;->cleanup(Lapp/vkcat/next/domain/Account;J)Lapp/vkcat/next/domain/Account;

    move-result-object v0

    return-object v0

    :cond_d
    move-object/from16 v3, p0

    move-wide/from16 v4, p5

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_e
    move-object/from16 v3, p0

    .line 169
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final forwardDemo(Lapp/vkcat/next/domain/Account;Ljava/lang/String;Ljava/util/Set;J)Lapp/vkcat/next/domain/Account;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/Account;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;J)",
            "Lapp/vkcat/next/domain/Account;"
        }
    .end annotation

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recipients"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-virtual {p1}, Lapp/vkcat/next/domain/Account;->getDemo()Z

    move-result v0

    const-string v1, "Failed requirement."

    if-eqz v0, :cond_7

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result v0

    const/16 v2, 0x7d0

    if-gt v0, v2, :cond_7

    .line 92
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x1000

    if-gt v0, v2, :cond_6

    .line 93
    check-cast p3, Ljava/lang/Iterable;

    .line 196
    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 197
    :cond_0
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 93
    invoke-virtual {p1}, Lapp/vkcat/next/domain/Account;->getChats()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 198
    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    .line 199
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/Chat;

    .line 93
    invoke-virtual {v4}, Lapp/vkcat/next/domain/Chat;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 203
    :cond_4
    :goto_1
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 94
    sget-object v1, Lapp/vkcat/next/domain/Actions;->INSTANCE:Lapp/vkcat/next/domain/Actions;

    new-instance v2, Lapp/vkcat/next/domain/Message;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "forward-"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    move-object v4, p2

    move-wide v6, p4

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/domain/Message;-><init>(Ljava/lang/String;Ljava/lang/String;ZJ)V

    invoke-virtual {v1, p1, v0, v2}, Lapp/vkcat/next/domain/Actions;->receive(Lapp/vkcat/next/domain/Account;Ljava/lang/String;Lapp/vkcat/next/domain/Message;)Lapp/vkcat/next/domain/Account;

    move-result-object p1

    goto :goto_2

    :cond_5
    return-object p1

    .line 92
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 91
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final move(Lapp/vkcat/next/domain/Account;Ljava/lang/String;Ljava/lang/String;Z)Lapp/vkcat/next/domain/Account;
    .locals 14

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "account"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "from"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "to"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_7

    .line 17
    invoke-static/range {p2 .. p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    .line 18
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/Account;->getPins()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    .line 19
    invoke-virtual {p1}, Lapp/vkcat/next/domain/Account;->getPins()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_1

    goto/16 :goto_3

    .line 20
    :cond_1
    invoke-virtual {p1}, Lapp/vkcat/next/domain/Account;->ordered()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 111
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 112
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 113
    check-cast v6, Lapp/vkcat/next/domain/Chat;

    .line 20
    invoke-virtual {v6}, Lapp/vkcat/next/domain/Chat;->getId()Ljava/lang/String;

    move-result-object v6

    .line 113
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 114
    :cond_2
    check-cast v5, Ljava/util/List;

    .line 111
    check-cast v5, Ljava/lang/Iterable;

    .line 115
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 116
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Lapp/vkcat/next/domain/Account;->getPins()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v3, :cond_3

    .line 116
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 117
    :cond_4
    check-cast v4, Ljava/util/List;

    .line 115
    check-cast v4, Ljava/util/Collection;

    .line 20
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    .line 21
    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 22
    invoke-interface {v4, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v1, :cond_7

    if-gez v2, :cond_5

    goto :goto_3

    .line 24
    :cond_5
    invoke-interface {v4, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    if-eqz v3, :cond_6

    const/16 v12, 0x7f7

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p1

    .line 25
    invoke-static/range {v0 .. v13}, Lapp/vkcat/next/domain/Account;->copy$default(Lapp/vkcat/next/domain/Account;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lapp/vkcat/next/domain/Privacy;ZLapp/vkcat/next/domain/Retention;Ljava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/domain/Account;

    move-result-object v0

    return-object v0

    :cond_6
    const/16 v12, 0x7ef

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    :goto_3
    return-object p1
.end method

.method public final pin(Lapp/vkcat/next/domain/Account;Ljava/lang/String;Z)Lapp/vkcat/next/domain/Account;
    .locals 16

    move-object/from16 v0, p2

    const-string v1, "account"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2}, Lapp/vkcat/next/domain/Account;->getChats()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 98
    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    .line 99
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/Chat;

    .line 5
    invoke-virtual {v3}, Lapp/vkcat/next/domain/Chat;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz p3, :cond_5

    .line 7
    invoke-virtual {v2}, Lapp/vkcat/next/domain/Account;->getPins()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    .line 8
    invoke-virtual {v2}, Lapp/vkcat/next/domain/Account;->ordered()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 101
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 102
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 103
    check-cast v4, Lapp/vkcat/next/domain/Chat;

    .line 8
    invoke-virtual {v4}, Lapp/vkcat/next/domain/Chat;->getId()Ljava/lang/String;

    move-result-object v4

    .line 103
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 104
    :cond_1
    check-cast v3, Ljava/util/List;

    .line 101
    check-cast v3, Ljava/lang/Iterable;

    .line 105
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 106
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    .line 8
    invoke-virtual {v2}, Lapp/vkcat/next/domain/Account;->getPins()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    .line 106
    :cond_3
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 107
    :cond_4
    move-object v7, v1

    check-cast v7, Ljava/util/List;

    const/16 v14, 0x7e7

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 6
    invoke-static/range {v2 .. v15}, Lapp/vkcat/next/domain/Account;->copy$default(Lapp/vkcat/next/domain/Account;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lapp/vkcat/next/domain/Privacy;ZLapp/vkcat/next/domain/Retention;Ljava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/domain/Account;

    move-result-object v0

    return-object v0

    .line 10
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/Account;->getPins()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/Account;->getOrdinaryOrder()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 108
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 109
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    .line 11
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/Account;->getPins()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 109
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 110
    :cond_7
    move-object v7, v2

    check-cast v7, Ljava/util/List;

    const/16 v14, 0x7e7

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v2, p1

    .line 9
    invoke-static/range {v2 .. v15}, Lapp/vkcat/next/domain/Account;->copy$default(Lapp/vkcat/next/domain/Account;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lapp/vkcat/next/domain/Privacy;ZLapp/vkcat/next/domain/Retention;Ljava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/domain/Account;

    move-result-object v0

    return-object v0

    :cond_8
    move-object/from16 v2, p1

    goto/16 :goto_0

    .line 5
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final receive(Lapp/vkcat/next/domain/Account;Ljava/lang/String;Lapp/vkcat/next/domain/Message;)Lapp/vkcat/next/domain/Account;
    .locals 30

    move-object/from16 v0, p1

    move-object/from16 v14, p2

    move-object/from16 v1, p3

    const-string v2, "account"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "id"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {v1}, Lapp/vkcat/next/domain/Message;->getBody()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x1000

    if-gt v2, v3, :cond_d

    .line 43
    invoke-virtual {v0}, Lapp/vkcat/next/domain/Account;->getChats()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 126
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/Chat;

    .line 43
    invoke-virtual {v3}, Lapp/vkcat/next/domain/Chat;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 45
    invoke-virtual {v3}, Lapp/vkcat/next/domain/Chat;->getMessages()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 128
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 129
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/Message;

    .line 45
    invoke-virtual {v3}, Lapp/vkcat/next/domain/Message;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/Message;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v0

    .line 46
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lapp/vkcat/next/domain/Account;->getChats()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 131
    new-instance v3, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v2, v15}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 132
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 133
    move-object v5, v4

    check-cast v5, Lapp/vkcat/next/domain/Chat;

    .line 47
    invoke-virtual {v5}, Lapp/vkcat/next/domain/Chat;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 48
    invoke-virtual {v5}, Lapp/vkcat/next/domain/Chat;->getMessages()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v6, 0xc8

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v10

    .line 49
    invoke-virtual {v1}, Lapp/vkcat/next/domain/Message;->getOutgoing()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v5}, Lapp/vkcat/next/domain/Chat;->getUnread()I

    move-result v4

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lapp/vkcat/next/domain/Chat;->getUnread()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    const/16 v6, 0x270f

    invoke-static {v4, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v4

    :goto_3
    move v9, v4

    const/16 v12, 0x27

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    .line 47
    invoke-static/range {v5 .. v13}, Lapp/vkcat/next/domain/Chat;->copy$default(Lapp/vkcat/next/domain/Chat;Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;Lapp/vkcat/next/domain/ReadOverride;ILjava/lang/Object;)Lapp/vkcat/next/domain/Chat;

    move-result-object v5

    .line 133
    :cond_4
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 134
    :cond_5
    check-cast v3, Ljava/util/List;

    const/16 v12, 0x7fb

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 46
    invoke-static/range {v0 .. v13}, Lapp/vkcat/next/domain/Account;->copy$default(Lapp/vkcat/next/domain/Account;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lapp/vkcat/next/domain/Privacy;ZLapp/vkcat/next/domain/Retention;Ljava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/domain/Account;

    move-result-object v16

    .line 52
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/Account;->getPins()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    move-object/from16 v3, p0

    move-object/from16 v0, v16

    goto/16 :goto_7

    .line 53
    :cond_6
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/Account;->ordered()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 135
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v15}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 136
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 137
    check-cast v3, Lapp/vkcat/next/domain/Chat;

    .line 53
    invoke-virtual {v3}, Lapp/vkcat/next/domain/Chat;->getId()Ljava/lang/String;

    move-result-object v3

    .line 137
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 138
    :cond_7
    check-cast v2, Ljava/util/List;

    .line 135
    check-cast v2, Ljava/lang/Iterable;

    .line 139
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 140
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    .line 53
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/Account;->getPins()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_6

    .line 140
    :cond_9
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 141
    :cond_a
    check-cast v1, Ljava/util/List;

    .line 139
    check-cast v1, Ljava/lang/Iterable;

    .line 53
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v21

    const/16 v28, 0x7ef

    const/16 v29, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    .line 52
    invoke-static/range {v16 .. v29}, Lapp/vkcat/next/domain/Account;->copy$default(Lapp/vkcat/next/domain/Account;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lapp/vkcat/next/domain/Privacy;ZLapp/vkcat/next/domain/Retention;Ljava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/domain/Account;

    move-result-object v16

    goto/16 :goto_4

    .line 55
    :goto_7
    invoke-direct {v3, v0}, Lapp/vkcat/next/domain/Actions;->boundMessages(Lapp/vkcat/next/domain/Account;)Lapp/vkcat/next/domain/Account;

    move-result-object v0

    return-object v0

    :cond_b
    move-object/from16 v3, p0

    move-object/from16 v0, p1

    goto/16 :goto_0

    :cond_c
    move-object/from16 v3, p0

    .line 127
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    move-object/from16 v3, p0

    .line 42
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final rename(Lapp/vkcat/next/domain/Account;Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/Account;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const-string v2, "account"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "id"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "text"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v3}, Lapp/vkcat/next/domain/Account;->getChats()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 118
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/Chat;

    .line 29
    invoke-virtual {v4}, Lapp/vkcat/next/domain/Chat;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 30
    invoke-virtual {v4}, Lapp/vkcat/next/domain/Chat;->getSelf()Z

    move-result v2

    if-nez v2, :cond_3

    .line 31
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v4, 0x50

    if-gt v2, v4, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    .line 121
    :goto_1
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v4, v5, :cond_0

    invoke-interface {v2, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    .line 32
    invoke-static {v5}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v5

    if-nez v5, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 33
    :cond_0
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v3}, Lapp/vkcat/next/domain/Account;->getAliases()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Lapp/vkcat/next/domain/Account;->getAliases()Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    move-object v9, v0

    const/16 v15, 0x7df

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lapp/vkcat/next/domain/Account;->copy$default(Lapp/vkcat/next/domain/Account;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lapp/vkcat/next/domain/Privacy;ZLapp/vkcat/next/domain/Retention;Ljava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/domain/Account;

    move-result-object v0

    return-object v0

    .line 32
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 30
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Self profile cannot have a local alias"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    move-object/from16 v3, p1

    goto/16 :goto_0

    .line 119
    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setReadOverride(Lapp/vkcat/next/domain/Account;Ljava/lang/String;Lapp/vkcat/next/domain/ReadOverride;)Lapp/vkcat/next/domain/Account;
    .locals 16

    move-object/from16 v0, p2

    const-string v1, "account"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "value"

    move-object/from16 v9, p3

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-virtual {v2}, Lapp/vkcat/next/domain/Account;->getChats()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 164
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v12, v3

    check-cast v12, Ljava/util/Collection;

    .line 165
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 166
    check-cast v3, Lapp/vkcat/next/domain/Chat;

    .line 66
    invoke-virtual {v3}, Lapp/vkcat/next/domain/Chat;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v10, 0x1f

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lapp/vkcat/next/domain/Chat;->copy$default(Lapp/vkcat/next/domain/Chat;Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;Lapp/vkcat/next/domain/ReadOverride;ILjava/lang/Object;)Lapp/vkcat/next/domain/Chat;

    move-result-object v3

    .line 166
    :cond_0
    invoke-interface {v12, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, p3

    goto :goto_0

    .line 167
    :cond_1
    move-object v5, v12

    check-cast v5, Ljava/util/List;

    const/16 v14, 0x7fb

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 65
    invoke-static/range {v2 .. v15}, Lapp/vkcat/next/domain/Account;->copy$default(Lapp/vkcat/next/domain/Account;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lapp/vkcat/next/domain/Privacy;ZLapp/vkcat/next/domain/Retention;Ljava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/domain/Account;

    move-result-object v0

    return-object v0
.end method
