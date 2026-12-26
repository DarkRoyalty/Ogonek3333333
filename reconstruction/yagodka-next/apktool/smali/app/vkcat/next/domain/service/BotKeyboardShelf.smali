.class public final Lapp/vkcat/next/domain/service/BotKeyboardShelf;
.super Ljava/lang/Object;
.source "VkBotKeyboard.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVkBotKeyboard.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VkBotKeyboard.kt\napp/vkcat/next/domain/service/BotKeyboardShelf\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,107:1\n1#2:108\n774#3:109\n865#3,2:110\n*S KotlinDebug\n*F\n+ 1 VkBotKeyboard.kt\napp/vkcat/next/domain/service/BotKeyboardShelf\n*L\n82#1:109\n82#1:110,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u000b\u001a\u00020\u0006J\u0006\u0010\u000c\u001a\u00020\rJ\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u0006J*\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0015\u001a\u00020\u0006J$\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00062\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00182\u0006\u0010\u0015\u001a\u00020\u0006J\u0016\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u000fJ\u0018\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u0007H\u0002R*\u0010\u0004\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005j\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007`\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/BotKeyboardShelf;",
        "",
        "<init>",
        "()V",
        "entries",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;",
        "Lkotlin/collections/LinkedHashMap;",
        "serial",
        "minimumRead",
        "beginRead",
        "clear",
        "",
        "current",
        "Lapp/vkcat/next/domain/service/VkBotKeyboard;",
        "peer",
        "snapshot",
        "keyboard",
        "latest",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "read",
        "head",
        "messages",
        "",
        "used",
        "put",
        "entry",
        "Entry",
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
.field private final entries:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private minimumRead:J

.field private serial:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf;->entries:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private final put(JLapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;)V
    .locals 2

    .line 90
    iget-object v0, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf;->entries:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf;->entries:Ljava/util/LinkedHashMap;

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object p1, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    move-result p1

    const/16 p2, 0xc8

    if-le p1, p2, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    const-string p3, "<get-keys>(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final beginRead()J
    .locals 4

    .line 64
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf;->serial:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf;->serial:J

    return-wide v0
.end method

.method public final clear()V
    .locals 4

    .line 65
    iget-object v0, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf;->serial:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf;->serial:J

    iput-wide v0, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf;->minimumRead:J

    return-void
.end method

.method public final current(J)Lapp/vkcat/next/domain/service/VkBotKeyboard;
    .locals 1

    .line 66
    iget-object v0, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf;->entries:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->getUsed()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->getKeyboard()Lapp/vkcat/next/domain/service/VkBotKeyboard;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 67
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkBotKeyboard;->getInline()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkBotKeyboard;->getRows()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkBotKeyboard;->getMalformed()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object p1

    :cond_2
    :goto_1
    return-object p2
.end method

.method public final head(JLjava/util/List;J)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;J)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    const-string v4, "messages"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iget-object v4, v0, Lapp/vkcat/next/domain/service/BotKeyboardShelf;->entries:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;

    .line 81
    iget-wide v5, v0, Lapp/vkcat/next/domain/service/BotKeyboardShelf;->minimumRead:J

    cmp-long v5, p4, v5

    if-ltz v5, :cond_9

    iget-wide v5, v0, Lapp/vkcat/next/domain/service/BotKeyboardShelf;->serial:J

    cmp-long v5, p4, v5

    if-gtz v5, :cond_9

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->getRead()J

    move-result-wide v5

    cmp-long v5, p4, v5

    if-gtz v5, :cond_0

    goto/16 :goto_5

    .line 82
    :cond_0
    check-cast v3, Ljava/lang/Iterable;

    .line 109
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 110
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lapp/vkcat/next/domain/service/VkMessage;

    .line 82
    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v8

    cmp-long v8, v8, v1

    if-nez v8, :cond_1

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getDirectionKnown()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getKeyboard()Lapp/vkcat/next/domain/service/VkBotKeyboard;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkBotKeyboard;->getInline()Z

    move-result v7

    if-nez v7, :cond_1

    .line 110
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 111
    :cond_2
    check-cast v5, Ljava/util/List;

    .line 82
    check-cast v5, Ljava/lang/Iterable;

    .line 83
    new-instance v3, Lapp/vkcat/next/domain/service/BotKeyboardShelf$head$$inlined$compareBy$1;

    invoke-direct {v3}, Lapp/vkcat/next/domain/service/BotKeyboardShelf$head$$inlined$compareBy$1;-><init>()V

    check-cast v3, Ljava/util/Comparator;

    new-instance v6, Lapp/vkcat/next/domain/service/BotKeyboardShelf$head$$inlined$thenBy$1;

    invoke-direct {v6, v3}, Lapp/vkcat/next/domain/service/BotKeyboardShelf$head$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;)V

    check-cast v6, Ljava/util/Comparator;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->maxWithOrNull(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/service/VkMessage;

    if-nez v3, :cond_3

    goto/16 :goto_5

    .line 84
    :cond_3
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-lez v6, :cond_4

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v5

    :goto_2
    move-wide v9, v5

    if-eqz v4, :cond_6

    .line 85
    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->getMessage()J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-ltz v5, :cond_9

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->getSnapshot()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->getMessage()J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-gtz v5, :cond_6

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_7

    .line 86
    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->getMessage()J

    move-result-wide v7

    cmp-long v7, v7, v9

    if-nez v7, :cond_7

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->getKeyboard()Lapp/vkcat/next/domain/service/VkBotKeyboard;

    move-result-object v7

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getKeyboard()Lapp/vkcat/next/domain/service/VkBotKeyboard;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move v7, v6

    goto :goto_3

    :cond_7
    move v7, v5

    .line 87
    :goto_3
    new-instance v8, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getKeyboard()Lapp/vkcat/next/domain/service/VkBotKeyboard;

    move-result-object v3

    if-eqz v7, :cond_8

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->getUsed()Z

    move-result v4

    if-ne v4, v6, :cond_8

    move v13, v6

    goto :goto_4

    :cond_8
    move v13, v5

    :goto_4
    const/16 v15, 0x10

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-wide/from16 v11, p4

    move-object v7, v8

    move-object v8, v3

    invoke-direct/range {v7 .. v16}, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;-><init>(Lapp/vkcat/next/domain/service/VkBotKeyboard;JJZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1, v2, v7}, Lapp/vkcat/next/domain/service/BotKeyboardShelf;->put(JLapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;)V

    :cond_9
    :goto_5
    return-void
.end method

.method public final snapshot(JLapp/vkcat/next/domain/service/VkBotKeyboard;Lapp/vkcat/next/domain/service/VkMessage;J)V
    .locals 18

    move-object/from16 v0, p0

    .line 69
    iget-object v1, v0, Lapp/vkcat/next/domain/service/BotKeyboardShelf;->entries:Ljava/util/LinkedHashMap;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;

    .line 70
    iget-wide v2, v0, Lapp/vkcat/next/domain/service/BotKeyboardShelf;->minimumRead:J

    cmp-long v2, p5, v2

    if-ltz v2, :cond_d

    iget-wide v2, v0, Lapp/vkcat/next/domain/service/BotKeyboardShelf;->serial:J

    cmp-long v2, p5, v2

    if-gtz v2, :cond_d

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->getRead()J

    move-result-wide v2

    cmp-long v2, p5, v2

    if-gtz v2, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    if-eqz p4, :cond_4

    .line 71
    invoke-virtual/range {p4 .. p4}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual/range {p4 .. p4}, Lapp/vkcat/next/domain/service/VkMessage;->getKeyboard()Lapp/vkcat/next/domain/service/VkBotKeyboard;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual/range {p4 .. p4}, Lapp/vkcat/next/domain/service/VkMessage;->getKeyboard()Lapp/vkcat/next/domain/service/VkBotKeyboard;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkBotKeyboard;->getInline()Z

    move-result v5

    if-nez v5, :cond_1

    move-object/from16 v5, p4

    goto :goto_0

    :cond_1
    move-object v5, v2

    :goto_0
    if-eqz v5, :cond_4

    .line 72
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v7, v7, v3

    if-lez v7, :cond_2

    goto :goto_1

    :cond_2
    move-object v6, v2

    :goto_1
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v5

    goto :goto_2

    :cond_4
    move-wide v5, v3

    :goto_2
    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_6

    .line 73
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->getKeyboard()Lapp/vkcat/next/domain/service/VkBotKeyboard;

    move-result-object v9

    move-object/from16 v11, p3

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->getMessage()J

    move-result-wide v9

    cmp-long v9, v5, v9

    if-lez v9, :cond_5

    goto :goto_3

    :cond_5
    move v9, v7

    goto :goto_4

    :cond_6
    move-object/from16 v11, p3

    :cond_7
    :goto_3
    move v9, v8

    :goto_4
    if-eqz p4, :cond_a

    .line 74
    invoke-virtual/range {p4 .. p4}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v12, v12, v3

    if-lez v12, :cond_8

    move-object v2, v10

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_5

    :cond_9
    invoke-virtual/range {p4 .. p4}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v12

    goto :goto_5

    :cond_a
    move-wide v12, v3

    .line 77
    :goto_5
    new-instance v10, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->getMessage()J

    move-result-wide v3

    :cond_b
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    if-nez v9, :cond_c

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->getUsed()Z

    move-result v1

    if-ne v1, v8, :cond_c

    move/from16 v16, v8

    goto :goto_6

    :cond_c
    move/from16 v16, v7

    :goto_6
    const/16 v17, 0x1

    move-wide/from16 v14, p5

    invoke-direct/range {v10 .. v17}, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;-><init>(Lapp/vkcat/next/domain/service/VkBotKeyboard;JJZZ)V

    move-wide/from16 v1, p1

    invoke-direct {v0, v1, v2, v10}, Lapp/vkcat/next/domain/service/BotKeyboardShelf;->put(JLapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;)V

    :cond_d
    :goto_7
    return-void
.end method

.method public final used(JLapp/vkcat/next/domain/service/VkBotKeyboard;)V
    .locals 1

    const-string v0, "keyboard"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    iget-object v0, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf;->entries:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->getKeyboard()Lapp/vkcat/next/domain/service/VkBotKeyboard;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/VkBotKeyboard;->getOneTime()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->setUsed(Z)V

    :cond_1
    return-void
.end method
