.class public final Lapp/vkcat/next/ui/LiveChatListProjection;
.super Ljava/lang/Object;
.source "LiveChatListState.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLiveChatListState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveChatListState.kt\napp/vkcat/next/ui/LiveChatListProjection\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,151:1\n1#2:152\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0000\u0018\u00002\u00020\u0001By\u0012\u0012\u0010\u0002\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0003\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u0007\u0012\u0014\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u0007\u0012\u001e\u0010\u000e\u001a\u001a\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\r0\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011Jl\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u00042\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00160\u00152\u0012\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00180\u00152\u0006\u0010#\u001a\u00020\n2\u0006\u0010$\u001a\u00020\n2\u0006\u0010%\u001a\u00020\n2\u0006\u0010&\u001a\u00020\u001d2\u0006\u0010\'\u001a\u00020\u000bR\u001a\u0010\u0002\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010\u000e\u001a\u001a\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\r0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0017\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lapp/vkcat/next/ui/LiveChatListProjection;",
        "",
        "ordered",
        "Lkotlin/Function0;",
        "",
        "Lapp/vkcat/next/domain/service/VkConversation;",
        "pinned",
        "Lkotlin/Function1;",
        "",
        "title",
        "",
        "",
        "previous",
        "Lapp/vkcat/next/ui/LiveChatListRow;",
        "present",
        "Lkotlin/Function3;",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V",
        "source",
        "orderedRows",
        "profiles",
        "",
        "Lapp/vkcat/next/domain/service/VkUser;",
        "groups",
        "Lapp/vkcat/next/domain/service/VkGroup;",
        "lastLocal",
        "lastOrder",
        "lastAlert",
        "lastFilter",
        "",
        "lastSearch",
        "project",
        "conversations",
        "users",
        "communities",
        "localRevision",
        "orderRevision",
        "alertRevision",
        "filter",
        "search",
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
.field private groups:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/VkGroup;",
            ">;"
        }
    .end annotation
.end field

.field private lastAlert:J

.field private lastFilter:I

.field private lastLocal:J

.field private lastOrder:J

.field private lastSearch:Ljava/lang/String;

.field private final ordered:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkConversation;",
            ">;>;"
        }
    .end annotation
.end field

.field private orderedRows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkConversation;",
            ">;"
        }
    .end annotation
.end field

.field private final pinned:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/service/VkConversation;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final present:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lapp/vkcat/next/domain/service/VkConversation;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lapp/vkcat/next/ui/LiveChatListRow;",
            ">;"
        }
    .end annotation
.end field

.field private final previous:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/ui/LiveChatListRow;",
            ">;"
        }
    .end annotation
.end field

.field private profiles:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/VkUser;",
            ">;"
        }
    .end annotation
.end field

.field private source:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkConversation;",
            ">;"
        }
    .end annotation
.end field

.field private final title:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkConversation;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/VkConversation;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/ui/LiveChatListRow;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lapp/vkcat/next/domain/service/VkConversation;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lapp/vkcat/next/ui/LiveChatListRow;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ordered"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pinned"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previous"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "present"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    iput-object p1, p0, Lapp/vkcat/next/ui/LiveChatListProjection;->ordered:Lkotlin/jvm/functions/Function0;

    .line 109
    iput-object p2, p0, Lapp/vkcat/next/ui/LiveChatListProjection;->pinned:Lkotlin/jvm/functions/Function1;

    .line 110
    iput-object p3, p0, Lapp/vkcat/next/ui/LiveChatListProjection;->title:Lkotlin/jvm/functions/Function1;

    .line 111
    iput-object p4, p0, Lapp/vkcat/next/ui/LiveChatListProjection;->previous:Lkotlin/jvm/functions/Function1;

    .line 112
    iput-object p5, p0, Lapp/vkcat/next/ui/LiveChatListProjection;->present:Lkotlin/jvm/functions/Function3;

    .line 115
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveChatListProjection;->orderedRows:Ljava/util/List;

    const-wide/16 p1, -0x1

    .line 118
    iput-wide p1, p0, Lapp/vkcat/next/ui/LiveChatListProjection;->lastLocal:J

    .line 119
    iput-wide p1, p0, Lapp/vkcat/next/ui/LiveChatListProjection;->lastOrder:J

    .line 120
    iput-wide p1, p0, Lapp/vkcat/next/ui/LiveChatListProjection;->lastAlert:J

    const/4 p1, -0x1

    .line 121
    iput p1, p0, Lapp/vkcat/next/ui/LiveChatListProjection;->lastFilter:I

    .line 122
    const-string p1, ""

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveChatListProjection;->lastSearch:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final project(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JJJILjava/lang/String;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkConversation;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/VkUser;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/VkGroup;",
            ">;JJJI",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/LiveChatListRow;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move/from16 v10, p10

    move-object/from16 v11, p11

    const-string v12, "conversations"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "users"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "communities"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "search"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    iget-object v12, v0, Lapp/vkcat/next/ui/LiveChatListProjection;->source:Ljava/util/List;

    if-ne v12, v1, :cond_1

    iget-wide v13, v0, Lapp/vkcat/next/ui/LiveChatListProjection;->lastOrder:J

    cmp-long v13, v13, v6

    if-nez v13, :cond_1

    iget-wide v13, v0, Lapp/vkcat/next/ui/LiveChatListProjection;->lastLocal:J

    cmp-long v13, v13, v4

    if-eqz v13, :cond_0

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v13, 0x1

    .line 127
    :goto_1
    iget-object v14, v0, Lapp/vkcat/next/ui/LiveChatListProjection;->profiles:Ljava/util/Map;

    if-ne v14, v2, :cond_2

    iget-object v14, v0, Lapp/vkcat/next/ui/LiveChatListProjection;->groups:Ljava/util/Map;

    if-ne v14, v3, :cond_2

    move/from16 v16, v13

    iget-wide v12, v0, Lapp/vkcat/next/ui/LiveChatListProjection;->lastLocal:J

    cmp-long v12, v12, v4

    if-nez v12, :cond_3

    iget-wide v12, v0, Lapp/vkcat/next/ui/LiveChatListProjection;->lastAlert:J

    cmp-long v12, v12, v8

    if-nez v12, :cond_3

    const/4 v13, 0x1

    goto :goto_2

    :cond_2
    move/from16 v16, v13

    :cond_3
    const/4 v13, 0x0

    :goto_2
    const/4 v12, 0x0

    if-nez v16, :cond_4

    if-eqz v13, :cond_4

    .line 128
    iget v14, v0, Lapp/vkcat/next/ui/LiveChatListProjection;->lastFilter:I

    if-ne v14, v10, :cond_4

    iget-object v14, v0, Lapp/vkcat/next/ui/LiveChatListProjection;->lastSearch:Ljava/lang/String;

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    return-object v12

    :cond_4
    if-eqz v16, :cond_5

    .line 129
    iget-object v14, v0, Lapp/vkcat/next/ui/LiveChatListProjection;->ordered:Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    iput-object v14, v0, Lapp/vkcat/next/ui/LiveChatListProjection;->orderedRows:Ljava/util/List;

    .line 130
    :cond_5
    iput-object v1, v0, Lapp/vkcat/next/ui/LiveChatListProjection;->source:Ljava/util/List;

    .line 131
    iput-object v2, v0, Lapp/vkcat/next/ui/LiveChatListProjection;->profiles:Ljava/util/Map;

    .line 132
    iput-object v3, v0, Lapp/vkcat/next/ui/LiveChatListProjection;->groups:Ljava/util/Map;

    .line 133
    iput-wide v4, v0, Lapp/vkcat/next/ui/LiveChatListProjection;->lastLocal:J

    .line 134
    iput-wide v6, v0, Lapp/vkcat/next/ui/LiveChatListProjection;->lastOrder:J

    .line 135
    iput-wide v8, v0, Lapp/vkcat/next/ui/LiveChatListProjection;->lastAlert:J

    .line 136
    iput v10, v0, Lapp/vkcat/next/ui/LiveChatListProjection;->lastFilter:I

    .line 137
    iput-object v11, v0, Lapp/vkcat/next/ui/LiveChatListProjection;->lastSearch:Ljava/lang/String;

    .line 138
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v1

    .line 139
    iget-object v2, v0, Lapp/vkcat/next/ui/LiveChatListProjection;->orderedRows:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/service/VkConversation;

    const/4 v15, 0x1

    if-ne v10, v15, :cond_7

    .line 140
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkConversation;->getUnreadCount()I

    move-result v4

    if-lez v4, :cond_6

    :cond_7
    if-eqz v13, :cond_8

    .line 141
    iget-object v4, v0, Lapp/vkcat/next/ui/LiveChatListProjection;->previous:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/ui/LiveChatListRow;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lapp/vkcat/next/ui/LiveChatListRow;->getConversation()Lapp/vkcat/next/domain/service/VkConversation;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_4

    :cond_8
    move-object v4, v12

    :goto_4
    if-eqz v4, :cond_9

    .line 142
    invoke-virtual {v4}, Lapp/vkcat/next/ui/LiveChatListRow;->getPinned()Z

    move-result v5

    goto :goto_5

    :cond_9
    iget-object v5, v0, Lapp/vkcat/next/ui/LiveChatListProjection;->pinned:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_5
    const/4 v6, 0x2

    if-ne v10, v6, :cond_a

    if-eqz v5, :cond_6

    :cond_a
    if-eqz v4, :cond_b

    .line 144
    invoke-virtual {v4}, Lapp/vkcat/next/ui/LiveChatListRow;->getTitle()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    :cond_b
    iget-object v6, v0, Lapp/vkcat/next/ui/LiveChatListProjection;->title:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 145
    :cond_c
    move-object v7, v11

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_d

    move-object v8, v6

    check-cast v8, Ljava/lang/CharSequence;

    const/4 v15, 0x1

    invoke-static {v8, v7, v15}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_6

    :cond_d
    const/4 v15, 0x1

    :goto_6
    if-nez v4, :cond_e

    .line 146
    iget-object v4, v0, Lapp/vkcat/next/ui/LiveChatListProjection;->present:Lkotlin/jvm/functions/Function3;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v4, v3, v6, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/ui/LiveChatListRow;

    :cond_e
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 138
    :cond_f
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method
