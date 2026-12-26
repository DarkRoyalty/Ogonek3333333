.class public final Lapp/vkcat/next/ui/AttachmentTimeline;
.super Ljava/lang/Object;
.source "OutgoingAttachmentRow.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/AttachmentTimeline$Position;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOutgoingAttachmentRow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OutgoingAttachmentRow.kt\napp/vkcat/next/ui/AttachmentTimeline\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,370:1\n774#2:371\n865#2,2:372\n774#2:374\n865#2,2:375\n1208#2,2:377\n1236#2,4:379\n543#2,6:383\n1634#2,3:389\n1056#2:392\n669#2,11:393\n669#2,11:404\n1761#2,3:416\n360#2,7:419\n1761#2,3:426\n360#2,7:429\n360#2,7:436\n543#2,6:443\n1#3:415\n*S KotlinDebug\n*F\n+ 1 OutgoingAttachmentRow.kt\napp/vkcat/next/ui/AttachmentTimeline\n*L\n86#1:371\n86#1:372,2\n87#1:374\n87#1:375,2\n87#1:377,2\n87#1:379,4\n91#1:383,6\n98#1:389,3\n99#1:392\n106#1:393,11\n107#1:404,11\n119#1:416,3\n127#1:419,7\n129#1:426,3\n135#1:429,7\n140#1:436,7\n150#1:443,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0018B\u0011\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J:\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00102\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00102\u0006\u0010\u0016\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000eR\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lapp/vkcat/next/ui/AttachmentTimeline;",
        "",
        "scope",
        "Lapp/vkcat/next/domain/attachments/AttachmentScope;",
        "<init>",
        "(Lapp/vkcat/next/domain/attachments/AttachmentScope;)V",
        "positions",
        "",
        "",
        "Lapp/vkcat/next/ui/AttachmentTimeline$Position;",
        "lastId",
        "",
        "lastCmid",
        "observedLatest",
        "",
        "project",
        "",
        "Lapp/vkcat/next/ui/ChatTimelineItem;",
        "messages",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "pending",
        "Lapp/vkcat/next/domain/attachments/OutboxItem;",
        "latest",
        "historyLoaded",
        "Position",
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
.field private lastCmid:J

.field private lastId:J

.field private observedLatest:Z

.field private positions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lapp/vkcat/next/ui/AttachmentTimeline$Position;",
            ">;"
        }
    .end annotation
.end field

.field private final scope:Lapp/vkcat/next/domain/attachments/AttachmentScope;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/attachments/AttachmentScope;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentTimeline;->scope:Lapp/vkcat/next/domain/attachments/AttachmentScope;

    .line 79
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentTimeline;->positions:Ljava/util/Map;

    return-void
.end method

.method public static synthetic project$default(Lapp/vkcat/next/ui/AttachmentTimeline;Ljava/util/List;Ljava/util/List;ZZILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    .line 84
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/AttachmentTimeline;->project(Ljava/util/List;Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final project(Ljava/util/List;Ljava/util/List;ZZ)Ljava/util/List;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/attachments/OutboxItem;",
            ">;ZZ)",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/ChatTimelineItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "messages"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "pending"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iget-object v3, v0, Lapp/vkcat/next/ui/AttachmentTimeline;->scope:Lapp/vkcat/next/domain/attachments/AttachmentScope;

    if-nez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    return-object v1

    .line 86
    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    .line 371
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 372
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lapp/vkcat/next/domain/service/VkMessage;

    .line 86
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v6

    invoke-virtual {v3}, Lapp/vkcat/next/domain/attachments/AttachmentScope;->getPeer()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_1

    .line 372
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 373
    :cond_2
    check-cast v4, Ljava/util/List;

    .line 87
    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    .line 374
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 375
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lapp/vkcat/next/domain/attachments/OutboxItem;

    .line 87
    invoke-virtual {v6}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getScope()Lapp/vkcat/next/domain/attachments/AttachmentScope;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 375
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 376
    :cond_4
    check-cast v2, Ljava/util/List;

    .line 374
    check-cast v2, Ljava/lang/Iterable;

    const/16 v1, 0xa

    .line 377
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v5, 0x10

    invoke-static {v1, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 378
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v5, Ljava/util/Map;

    .line 379
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 380
    move-object v6, v2

    check-cast v6, Lapp/vkcat/next/domain/attachments/OutboxItem;

    .line 87
    invoke-virtual {v6}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getRandomId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 380
    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 88
    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    iget-object v2, v0, Lapp/vkcat/next/ui/AttachmentTimeline;->positions:Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 89
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v11, 0x0

    if-eqz v6, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/domain/attachments/OutboxItem;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/vkcat/next/ui/AttachmentTimeline$Position;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Lapp/vkcat/next/ui/AttachmentTimeline$Position;->getCreated()J

    move-result-wide v13

    invoke-virtual {v6}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getCreatedAtMillis()J

    move-result-wide v15

    cmp-long v13, v13, v15

    if-nez v13, :cond_6

    goto :goto_3

    .line 91
    :cond_6
    iget-boolean v13, v0, Lapp/vkcat/next/ui/AttachmentTimeline;->observedLatest:Z

    if-eqz v13, :cond_7

    const-wide/16 v19, 0x0

    goto :goto_5

    .line 383
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v4, v13}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v13

    .line 384
    :cond_8
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v14

    if-eqz v14, :cond_9

    .line 385
    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v14

    .line 386
    move-object v15, v14

    check-cast v15, Lapp/vkcat/next/domain/service/VkMessage;

    .line 91
    invoke-virtual {v15}, Lapp/vkcat/next/domain/service/VkMessage;->getDateSeconds()J

    move-result-wide v15

    invoke-virtual {v6}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getCreatedAtMillis()J

    move-result-wide v17

    const/16 v7, 0x3e8

    const-wide/16 v19, 0x0

    int-to-long v8, v7

    div-long v17, v17, v8

    cmp-long v7, v15, v17

    if-gez v7, :cond_8

    move-object v11, v14

    goto :goto_4

    :cond_9
    const-wide/16 v19, 0x0

    .line 388
    :goto_4
    check-cast v11, Lapp/vkcat/next/domain/service/VkMessage;

    .line 92
    :goto_5
    move-object v7, v1

    check-cast v7, Ljava/util/Map;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v21, Lapp/vkcat/next/ui/AttachmentTimeline$Position;

    iget-boolean v9, v0, Lapp/vkcat/next/ui/AttachmentTimeline;->observedLatest:Z

    if-eqz v9, :cond_a

    iget-wide v12, v0, Lapp/vkcat/next/ui/AttachmentTimeline;->lastId:J

    :goto_6
    move-wide/from16 v22, v12

    goto :goto_7

    :cond_a
    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v12

    goto :goto_6

    :cond_b
    move-wide/from16 v22, v19

    .line 93
    :goto_7
    iget-boolean v9, v0, Lapp/vkcat/next/ui/AttachmentTimeline;->observedLatest:Z

    if-eqz v9, :cond_c

    iget-wide v11, v0, Lapp/vkcat/next/ui/AttachmentTimeline;->lastCmid:J

    :goto_8
    move-wide/from16 v24, v11

    goto :goto_9

    :cond_c
    if-eqz v11, :cond_d

    invoke-virtual {v11}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v11

    goto :goto_8

    :cond_d
    move-wide/from16 v24, v19

    :goto_9
    invoke-virtual {v6}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getCreatedAtMillis()J

    move-result-wide v26

    .line 94
    iget-boolean v6, v0, Lapp/vkcat/next/ui/AttachmentTimeline;->observedLatest:Z

    if-eqz v6, :cond_e

    iget-wide v11, v0, Lapp/vkcat/next/ui/AttachmentTimeline;->lastId:J

    cmp-long v6, v11, v19

    if-nez v6, :cond_e

    iget-wide v11, v0, Lapp/vkcat/next/ui/AttachmentTimeline;->lastCmid:J

    cmp-long v6, v11, v19

    if-nez v6, :cond_e

    const/16 v28, 0x1

    goto :goto_a

    :cond_e
    const/16 v28, 0x0

    :goto_a
    const/16 v31, 0x30

    const/16 v32, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    .line 92
    invoke-direct/range {v21 .. v32}, Lapp/vkcat/next/ui/AttachmentTimeline$Position;-><init>(JJJZLjava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v21

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_f
    const-wide/16 v19, 0x0

    if-eqz p3, :cond_10

    if-eqz p4, :cond_10

    const/4 v2, 0x1

    goto :goto_b

    :cond_10
    const/4 v2, 0x0

    .line 96
    :goto_b
    iput-boolean v2, v0, Lapp/vkcat/next/ui/AttachmentTimeline;->observedLatest:Z

    .line 97
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 98
    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 389
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 390
    check-cast v8, Lapp/vkcat/next/domain/service/VkMessage;

    .line 98
    new-instance v9, Lapp/vkcat/next/ui/ChatTimelineItem$Server;

    const/4 v12, 0x2

    invoke-direct {v9, v8, v11, v12, v11}, Lapp/vkcat/next/ui/ChatTimelineItem$Server;-><init>(Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 390
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 98
    :cond_11
    check-cast v6, Ljava/util/ArrayList;

    .line 99
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const-string v7, "<get-entries>(...)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 392
    new-instance v7, Lapp/vkcat/next/ui/AttachmentTimeline$project$$inlined$sortedBy$1;

    invoke-direct {v7}, Lapp/vkcat/next/ui/AttachmentTimeline$project$$inlined$sortedBy$1;-><init>()V

    check-cast v7, Ljava/util/Comparator;

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    .line 99
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const-string v8, "next(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v21, v7

    check-cast v21, Lapp/vkcat/next/ui/AttachmentTimeline$Position;

    .line 100
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/vkcat/next/domain/attachments/OutboxItem;

    if-eqz v7, :cond_12

    .line 102
    invoke-virtual {v7}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getPhase()Lapp/vkcat/next/domain/attachments/OutboxPhase;

    move-result-object v9

    goto :goto_e

    :cond_12
    move-object v9, v11

    :goto_e
    sget-object v12, Lapp/vkcat/next/domain/attachments/OutboxPhase;->CONFIRMED:Lapp/vkcat/next/domain/attachments/OutboxPhase;

    if-ne v9, v12, :cond_15

    .line 103
    invoke-virtual {v7}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getMessageId()Ljava/lang/Long;

    move-result-object v9

    if-nez v9, :cond_13

    invoke-virtual/range {v21 .. v21}, Lapp/vkcat/next/ui/AttachmentTimeline$Position;->getServerId()Ljava/lang/Long;

    move-result-object v9

    :cond_13
    move-object/from16 v29, v9

    invoke-virtual {v7}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getConversationMessageId()Ljava/lang/Long;

    move-result-object v9

    if-nez v9, :cond_14

    invoke-virtual/range {v21 .. v21}, Lapp/vkcat/next/ui/AttachmentTimeline$Position;->getServerCmid()Ljava/lang/Long;

    move-result-object v9

    :cond_14
    move-object/from16 v30, v9

    const/16 v31, 0xf

    const/16 v32, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    invoke-static/range {v21 .. v32}, Lapp/vkcat/next/ui/AttachmentTimeline$Position;->copy$default(Lapp/vkcat/next/ui/AttachmentTimeline$Position;JJJZLjava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/ui/AttachmentTimeline$Position;

    move-result-object v21

    :cond_15
    move-object/from16 v22, v21

    .line 106
    invoke-virtual/range {v22 .. v22}, Lapp/vkcat/next/ui/AttachmentTimeline$Position;->getDelivered()Z

    move-result v9

    if-eqz v9, :cond_1a

    .line 395
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v13, v11

    const/4 v12, 0x0

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 396
    move-object v15, v14

    check-cast v15, Lapp/vkcat/next/domain/service/VkMessage;

    .line 106
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual/range {v22 .. v22}, Lapp/vkcat/next/ui/AttachmentTimeline$Position;->getServerId()Ljava/lang/Long;

    move-result-object v10

    move-object/from16 p4, v1

    invoke-virtual/range {v22 .. v22}, Lapp/vkcat/next/ui/AttachmentTimeline$Position;->getServerCmid()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v15, v3, v11, v10, v1}, Lapp/vkcat/next/domain/attachments/SelectedAttachmentOutboxKt;->matchesOutboxIdentity(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/attachments/AttachmentScope;ILjava/lang/Long;Ljava/lang/Long;)Z

    move-result v1

    if-eqz v1, :cond_17

    if-eqz v12, :cond_16

    goto :goto_10

    :cond_16
    move-object/from16 v1, p4

    move-object v13, v14

    const/4 v11, 0x0

    const/4 v12, 0x1

    goto :goto_f

    :cond_17
    move-object/from16 v1, p4

    const/4 v11, 0x0

    goto :goto_f

    :cond_18
    move-object/from16 p4, v1

    if-nez v12, :cond_19

    :goto_10
    const/4 v13, 0x0

    .line 403
    :cond_19
    check-cast v13, Lapp/vkcat/next/domain/service/VkMessage;

    goto :goto_13

    :cond_1a
    move-object/from16 p4, v1

    if-eqz v7, :cond_43

    .line 406
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v10, 0x0

    :cond_1b
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 407
    move-object v12, v11

    check-cast v12, Lapp/vkcat/next/domain/service/VkMessage;

    .line 107
    invoke-virtual {v7, v12}, Lapp/vkcat/next/domain/attachments/OutboxItem;->matches(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v12

    if-eqz v12, :cond_1b

    if-eqz v9, :cond_1c

    goto :goto_12

    :cond_1c
    move-object v10, v11

    const/4 v9, 0x1

    goto :goto_11

    :cond_1d
    if-nez v9, :cond_1e

    :goto_12
    const/4 v10, 0x0

    .line 414
    :cond_1e
    move-object v13, v10

    check-cast v13, Lapp/vkcat/next/domain/service/VkMessage;

    .line 110
    :goto_13
    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    if-eqz v13, :cond_23

    .line 111
    invoke-virtual {v13}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v10, v10, v19

    if-lez v10, :cond_1f

    goto :goto_14

    :cond_1f
    const/4 v9, 0x0

    :goto_14
    if-nez v9, :cond_20

    invoke-virtual/range {v22 .. v22}, Lapp/vkcat/next/ui/AttachmentTimeline$Position;->getServerId()Ljava/lang/Long;

    move-result-object v9

    :cond_20
    move-object/from16 v30, v9

    .line 112
    invoke-virtual {v13}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v10, v10, v19

    if-lez v10, :cond_21

    goto :goto_15

    :cond_21
    const/4 v9, 0x0

    :goto_15
    if-nez v9, :cond_22

    invoke-virtual/range {v22 .. v22}, Lapp/vkcat/next/ui/AttachmentTimeline$Position;->getServerCmid()Ljava/lang/Long;

    move-result-object v9

    :cond_22
    move-object/from16 v31, v9

    const/16 v32, 0xf

    const/16 v33, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    .line 111
    invoke-static/range {v22 .. v33}, Lapp/vkcat/next/ui/AttachmentTimeline$Position;->copy$default(Lapp/vkcat/next/ui/AttachmentTimeline$Position;JJJZLjava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/ui/AttachmentTimeline$Position;

    move-result-object v9

    move-object/from16 v10, v22

    if-nez v9, :cond_24

    goto :goto_16

    :cond_23
    move-object/from16 v10, v22

    :goto_16
    move-object v9, v10

    .line 110
    :cond_24
    invoke-interface {v1, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v13, :cond_2e

    .line 114
    invoke-virtual {v10}, Lapp/vkcat/next/ui/AttachmentTimeline$Position;->getDelivered()Z

    move-result v1

    if-eqz v1, :cond_2e

    if-eqz v7, :cond_25

    .line 115
    invoke-virtual {v7}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getPhase()Lapp/vkcat/next/domain/attachments/OutboxPhase;

    move-result-object v1

    goto :goto_17

    :cond_25
    const/4 v1, 0x0

    :goto_17
    sget-object v9, Lapp/vkcat/next/domain/attachments/OutboxPhase;->CONFIRMED:Lapp/vkcat/next/domain/attachments/OutboxPhase;

    if-ne v1, v9, :cond_43

    if-nez p3, :cond_26

    goto/16 :goto_26

    .line 416
    :cond_26
    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_27

    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_1b

    .line 417
    :cond_27
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_28
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/vkcat/next/domain/service/VkMessage;

    .line 120
    invoke-virtual {v9}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result v11

    if-eqz v11, :cond_28

    invoke-virtual {v9}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v11

    invoke-virtual {v10}, Lapp/vkcat/next/ui/AttachmentTimeline$Position;->getServerId()Ljava/lang/Long;

    move-result-object v14

    if-nez v14, :cond_29

    goto :goto_19

    :cond_29
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v11, v11, v14

    if-eqz v11, :cond_43

    :goto_19
    invoke-virtual {v9}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v11

    invoke-virtual {v10}, Lapp/vkcat/next/ui/AttachmentTimeline$Position;->getServerCmid()Ljava/lang/Long;

    move-result-object v14

    if-nez v14, :cond_2a

    goto :goto_1a

    :cond_2a
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v11, v11, v14

    if-eqz v11, :cond_43

    .line 121
    :goto_1a
    invoke-virtual {v10, v9}, Lapp/vkcat/next/ui/AttachmentTimeline$Position;->newer(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v11

    if-eqz v11, :cond_28

    invoke-virtual {v9}, Lapp/vkcat/next/domain/service/VkMessage;->getRandomId()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_2c

    invoke-virtual {v9}, Lapp/vkcat/next/domain/service/VkMessage;->getRandomId()Ljava/lang/Integer;

    move-result-object v11

    if-nez v11, :cond_2b

    goto :goto_18

    :cond_2b
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-nez v11, :cond_28

    .line 122
    :cond_2c
    invoke-virtual {v9}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v11

    cmp-long v11, v11, v19

    if-lez v11, :cond_2d

    invoke-virtual {v10}, Lapp/vkcat/next/ui/AttachmentTimeline$Position;->getServerId()Ljava/lang/Long;

    move-result-object v11

    if-nez v11, :cond_28

    .line 123
    :cond_2d
    invoke-virtual {v9}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v11

    cmp-long v9, v11, v19

    if-lez v9, :cond_43

    invoke-virtual {v10}, Lapp/vkcat/next/ui/AttachmentTimeline$Position;->getServerCmid()Ljava/lang/Long;

    move-result-object v9

    if-nez v9, :cond_28

    goto/16 :goto_26

    :cond_2e
    :goto_1b
    if-nez v13, :cond_30

    :cond_2f
    const/4 v11, -0x1

    goto :goto_1d

    .line 127
    :cond_30
    move-object v9, v6

    check-cast v9, Ljava/util/List;

    .line 420
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 421
    check-cast v12, Lapp/vkcat/next/ui/ChatTimelineItem;

    .line 127
    invoke-static {v12}, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt;->message(Lapp/vkcat/next/ui/ChatTimelineItem;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v12

    if-ne v12, v13, :cond_31

    goto :goto_1d

    :cond_31
    add-int/lit8 v11, v11, 0x1

    goto :goto_1c

    :goto_1d
    if-ltz v11, :cond_32

    .line 128
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/vkcat/next/ui/ChatTimelineItem;

    invoke-interface {v9}, Lapp/vkcat/next/ui/ChatTimelineItem;->getLocalKey()Ljava/lang/Integer;

    move-result-object v9

    if-nez v9, :cond_43

    .line 129
    :cond_32
    move-object v9, v6

    check-cast v9, Ljava/lang/Iterable;

    .line 426
    instance-of v12, v9, Ljava/util/Collection;

    if-eqz v12, :cond_34

    move-object v12, v9

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_34

    :cond_33
    const/4 v9, 0x0

    goto :goto_1e

    .line 427
    :cond_34
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_35
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_33

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/vkcat/next/ui/ChatTimelineItem;

    .line 129
    invoke-static {v12}, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt;->message(Lapp/vkcat/next/ui/ChatTimelineItem;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v12

    if-eqz v12, :cond_35

    invoke-virtual {v10, v12}, Lapp/vkcat/next/ui/AttachmentTimeline$Position;->anchor(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v12

    const/4 v14, 0x1

    if-ne v12, v14, :cond_35

    const/4 v9, 0x1

    .line 130
    :goto_1e
    const-string v12, "Required value was null."

    if-nez p3, :cond_37

    if-nez v9, :cond_37

    if-ltz v11, :cond_43

    .line 131
    new-instance v1, Lapp/vkcat/next/ui/ChatTimelineItem$Server;

    if-eqz v13, :cond_36

    invoke-direct {v1, v13, v8}, Lapp/vkcat/next/ui/ChatTimelineItem$Server;-><init>(Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/Integer;)V

    invoke-virtual {v6, v11, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_26

    :cond_36
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_37
    if-ltz v11, :cond_38

    .line 134
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 135
    :cond_38
    move-object v9, v6

    check-cast v9, Ljava/util/List;

    .line 430
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v14, 0x0

    :goto_1f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 431
    check-cast v15, Lapp/vkcat/next/ui/ChatTimelineItem;

    .line 135
    invoke-static {v15}, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt;->message(Lapp/vkcat/next/ui/ChatTimelineItem;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v15

    if-eqz v15, :cond_39

    invoke-virtual {v10, v15}, Lapp/vkcat/next/ui/AttachmentTimeline$Position;->anchor(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v15

    const/4 v1, 0x1

    if-ne v15, v1, :cond_39

    goto :goto_20

    :cond_39
    add-int/lit8 v14, v14, 0x1

    goto :goto_1f

    :cond_3a
    const/4 v14, -0x1

    :goto_20
    if-ltz v14, :cond_3c

    :goto_21
    add-int/lit8 v14, v14, 0x1

    .line 138
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v14, v1, :cond_3b

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/ui/ChatTimelineItem;

    invoke-interface {v1}, Lapp/vkcat/next/ui/ChatTimelineItem;->getLocalKey()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3b

    goto :goto_21

    :cond_3b
    move v1, v14

    const/4 v14, 0x1

    goto :goto_24

    .line 437
    :cond_3c
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 438
    check-cast v11, Lapp/vkcat/next/ui/ChatTimelineItem;

    .line 140
    invoke-interface {v11}, Lapp/vkcat/next/ui/ChatTimelineItem;->getLocalKey()Ljava/lang/Integer;

    move-result-object v14

    if-nez v14, :cond_3d

    invoke-static {v11}, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt;->message(Lapp/vkcat/next/ui/ChatTimelineItem;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v11

    if-eqz v11, :cond_3d

    invoke-virtual {v10, v11}, Lapp/vkcat/next/ui/AttachmentTimeline$Position;->newer(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v11

    const/4 v14, 0x1

    if-ne v11, v14, :cond_3e

    move v1, v9

    goto :goto_23

    :cond_3d
    const/4 v14, 0x1

    :cond_3e
    add-int/lit8 v9, v9, 0x1

    goto :goto_22

    :cond_3f
    const/4 v14, 0x1

    const/4 v1, -0x1

    :goto_23
    if-gez v1, :cond_40

    .line 141
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_40
    :goto_24
    if-nez v13, :cond_42

    .line 142
    new-instance v8, Lapp/vkcat/next/ui/ChatTimelineItem$Upload;

    if-eqz v7, :cond_41

    invoke-direct {v8, v7}, Lapp/vkcat/next/ui/ChatTimelineItem$Upload;-><init>(Lapp/vkcat/next/domain/attachments/OutboxItem;)V

    check-cast v8, Lapp/vkcat/next/ui/ChatTimelineItem;

    goto :goto_25

    :cond_41
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_42
    new-instance v7, Lapp/vkcat/next/ui/ChatTimelineItem$Server;

    invoke-direct {v7, v13, v8}, Lapp/vkcat/next/ui/ChatTimelineItem$Server;-><init>(Lapp/vkcat/next/domain/service/VkMessage;Ljava/lang/Integer;)V

    move-object v8, v7

    check-cast v8, Lapp/vkcat/next/ui/ChatTimelineItem;

    :goto_25
    invoke-virtual {v6, v1, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_43
    :goto_26
    move-object/from16 v1, p4

    const/4 v11, 0x0

    goto/16 :goto_d

    .line 145
    :cond_44
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v3, "<get-keys>(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_45
    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 146
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->size()I

    move-result v4

    const/16 v7, 0x80

    if-le v4, v7, :cond_46

    .line 147
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_45

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    .line 149
    :cond_46
    check-cast v2, Ljava/util/Map;

    iput-object v2, v0, Lapp/vkcat/next/ui/AttachmentTimeline;->positions:Ljava/util/Map;

    .line 150
    check-cast v6, Ljava/util/List;

    .line 443
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    .line 444
    :cond_47
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_48

    .line 445
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    .line 446
    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/ui/ChatTimelineItem;

    .line 150
    instance-of v3, v3, Lapp/vkcat/next/ui/ChatTimelineItem$Server;

    if-eqz v3, :cond_47

    goto :goto_28

    :cond_48
    const/4 v2, 0x0

    :goto_28
    check-cast v2, Lapp/vkcat/next/ui/ChatTimelineItem;

    if-eqz v2, :cond_49

    invoke-static {v2}, Lapp/vkcat/next/ui/OutgoingAttachmentRowKt;->message(Lapp/vkcat/next/ui/ChatTimelineItem;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v11

    goto :goto_29

    :cond_49
    const/4 v11, 0x0

    :goto_29
    if-eqz v11, :cond_4a

    .line 151
    invoke-virtual {v11}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v1

    goto :goto_2a

    :cond_4a
    move-wide/from16 v1, v19

    :goto_2a
    iput-wide v1, v0, Lapp/vkcat/next/ui/AttachmentTimeline;->lastId:J

    if-eqz v11, :cond_4b

    .line 152
    invoke-virtual {v11}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v8

    goto :goto_2b

    :cond_4b
    move-wide/from16 v8, v19

    :goto_2b
    iput-wide v8, v0, Lapp/vkcat/next/ui/AttachmentTimeline;->lastCmid:J

    return-object v6
.end method
