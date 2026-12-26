.class public final Lapp/vkcat/next/domain/service/VkUnifiedNotifications;
.super Ljava/lang/Object;
.source "VkUnifiedNotifications.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVkUnifiedNotifications.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VkUnifiedNotifications.kt\napp/vkcat/next/domain/service/VkUnifiedNotifications\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,92:1\n1#2:93\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0007\u001a\u00020\u00082\u000e\u0010\t\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\nJ\u001f\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u000e\u0010\r\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\nH\u0002\u00a2\u0006\u0002\u0010\u000eJ\u001a\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u000e\u0010\u0011\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\nH\u0002J#\u0010\u0012\u001a\u0004\u0018\u00010\u000c*\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\n2\u0006\u0010\u0013\u001a\u00020\u0014H\u0002\u00a2\u0006\u0002\u0010\u0015J#\u0010\u0016\u001a\u0004\u0018\u00010\u000c*\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\n2\u0006\u0010\u0013\u001a\u00020\u0014H\u0002\u00a2\u0006\u0002\u0010\u0015J\u001c\u0010\u0017\u001a\u00020\u0014*\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\n2\u0006\u0010\u0013\u001a\u00020\u0014H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/VkUnifiedNotifications;",
        "",
        "<init>",
        "()V",
        "identity",
        "Lkotlin/text/Regex;",
        "objectId",
        "event",
        "Lapp/vkcat/next/domain/service/VkActivityEvent;",
        "row",
        "",
        "subject",
        "",
        "item",
        "(Ljava/util/Map;)Ljava/lang/Long;",
        "destination",
        "Lapp/vkcat/next/domain/service/VkLink;",
        "action",
        "integer",
        "key",
        "",
        "(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;",
        "anchor",
        "stringField",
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
.field public static final INSTANCE:Lapp/vkcat/next/domain/service/VkUnifiedNotifications;

.field private static final identity:Lkotlin/text/Regex;

.field private static final objectId:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/service/VkUnifiedNotifications;

    invoke-direct {v0}, Lapp/vkcat/next/domain/service/VkUnifiedNotifications;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/service/VkUnifiedNotifications;->INSTANCE:Lapp/vkcat/next/domain/service/VkUnifiedNotifications;

    .line 9
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\[(id|club|public)([1-9][0-9]{0,18})\\|([^\\]\\r\\n]{1,256})]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/service/VkUnifiedNotifications;->identity:Lkotlin/text/Regex;

    .line 10
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "-?[1-9][0-9]{0,18}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/service/VkUnifiedNotifications;->objectId:Lkotlin/text/Regex;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final anchor(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Long;"
        }
    .end annotation

    .line 89
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/service/VkUnifiedNotifications;->integer(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    return-object p1

    :cond_0
    return-object p2

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method private final destination(Ljava/util/Map;)Lapp/vkcat/next/domain/service/VkLink;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)",
            "Lapp/vkcat/next/domain/service/VkLink;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 64
    const-string v2, "context"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_1

    return-object v4

    .line 65
    :cond_1
    const-string/jumbo v3, "type"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 66
    const-string v3, "message_open"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "id"

    const-wide/high16 v6, -0x8000000000000000L

    const-wide/16 v8, 0x0

    if-eqz v3, :cond_6

    .line 67
    const-string v1, "peer_id"

    invoke-direct {v0, v2, v1}, Lapp/vkcat/next/domain/service/VkUnifiedNotifications;->integer(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v3, v1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v3, v10, v8

    if-eqz v3, :cond_2

    cmp-long v3, v10, v6

    if-eqz v3, :cond_2

    const-wide/32 v6, 0x77359400

    cmp-long v3, v10, v6

    if-nez v3, :cond_3

    :cond_2
    move-object v1, v4

    :cond_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    .line 68
    invoke-direct {v0, v2, v5}, Lapp/vkcat/next/domain/service/VkUnifiedNotifications;->anchor(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    .line 69
    const-string v1, "conversation_message_id"

    invoke-direct {v0, v2, v1}, Lapp/vkcat/next/domain/service/VkUnifiedNotifications;->anchor(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v1, v13, v8

    if-nez v1, :cond_4

    cmp-long v1, v15, v8

    if-nez v1, :cond_4

    goto :goto_1

    .line 70
    :cond_4
    new-instance v10, Lapp/vkcat/next/domain/service/VkLink$Message;

    invoke-direct/range {v10 .. v16}, Lapp/vkcat/next/domain/service/VkLink$Message;-><init>(JJJ)V

    move-object v4, v10

    :goto_1
    check-cast v4, Lapp/vkcat/next/domain/service/VkLink;

    :cond_5
    return-object v4

    .line 72
    :cond_6
    const-string v3, "post"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 73
    const-string v1, "owner_id"

    invoke-direct {v0, v2, v1}, Lapp/vkcat/next/domain/service/VkUnifiedNotifications;->integer(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_c

    move-object v3, v1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v3, v10, v8

    if-eqz v3, :cond_7

    cmp-long v3, v10, v6

    if-nez v3, :cond_8

    :cond_7
    move-object v1, v4

    :cond_8
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 74
    invoke-direct {v0, v2, v5}, Lapp/vkcat/next/domain/service/VkUnifiedNotifications;->anchor(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    .line 75
    const-string v1, "post_id"

    invoke-direct {v0, v2, v1}, Lapp/vkcat/next/domain/service/VkUnifiedNotifications;->anchor(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v3, v10, v8

    if-lez v3, :cond_9

    cmp-long v3, v1, v8

    if-lez v3, :cond_9

    cmp-long v3, v10, v1

    if-eqz v3, :cond_9

    return-object v4

    .line 77
    :cond_9
    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v8

    if-lez v2, :cond_a

    goto :goto_2

    :cond_a
    move-object v1, v4

    :goto_2
    if-eqz v1, :cond_b

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v4, Lapp/vkcat/next/domain/service/VkLink$Post;

    invoke-direct {v4, v6, v7, v1, v2}, Lapp/vkcat/next/domain/service/VkLink$Post;-><init>(JJ)V

    :cond_b
    check-cast v4, Lapp/vkcat/next/domain/service/VkLink;

    :cond_c
    return-object v4
.end method

.method private final integer(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Long;"
        }
    .end annotation

    .line 83
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 84
    instance-of p2, p1, Ljava/lang/Long;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/Long;

    return-object p1

    .line 85
    :cond_0
    instance-of p2, p1, Ljava/lang/Integer;

    if-eqz p2, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-long p1, p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private final stringField(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 90
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x1000

    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final subject(Ljava/util/Map;)Ljava/lang/Long;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)",
            "Ljava/lang/Long;"
        }
    .end annotation

    .line 53
    const-string v0, "object_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-object v2

    .line 54
    :cond_1
    sget-object v1, Lapp/vkcat/next/domain/service/VkUnifiedNotifications;->objectId:Lkotlin/text/Regex;

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    return-object v2

    .line 55
    :cond_2
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    move-object v0, v2

    :cond_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 56
    const-string/jumbo v3, "type"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 57
    const-string/jumbo v3, "user"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-lez v0, :cond_4

    return-object p1

    :cond_4
    return-object v2

    .line 58
    :cond_5
    const-string v3, "group"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    neg-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_6
    return-object v2
.end method


# virtual methods
.method public final event(Ljava/util/Map;)Lapp/vkcat/next/domain/service/VkActivityEvent;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)",
            "Lapp/vkcat/next/domain/service/VkActivityEvent;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "row"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v2, "header"

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/VkUnifiedNotifications;->stringField(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    sget-object v4, Lapp/vkcat/next/domain/service/VkUnifiedNotifications;->identity:Lkotlin/text/Regex;

    move-object v5, v8

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v11, 0x0

    const/4 v6, 0x2

    const/4 v12, 0x0

    invoke-static {v4, v5, v11, v6, v12}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v7, v11

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "id"

    const/4 v13, 0x1

    if-eqz v9, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/text/MatchResult;

    .line 18
    invoke-interface {v9}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v14

    invoke-virtual {v14}, Lkotlin/ranges/IntRange;->getFirst()I

    move-result v14

    invoke-virtual {v3, v5, v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    .line 20
    invoke-interface {v9}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v14

    const/4 v15, 0x3

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-interface {v9}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_1

    .line 23
    invoke-interface {v9}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    new-instance v10, Lapp/vkcat/next/domain/service/VkLink$Profile;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-direct {v10, v14, v15}, Lapp/vkcat/next/domain/service/VkLink$Profile;-><init>(J)V

    goto :goto_1

    :cond_0
    new-instance v10, Lapp/vkcat/next/domain/service/VkLink$Community;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-direct {v10, v14, v15}, Lapp/vkcat/next/domain/service/VkLink$Community;-><init>(J)V

    :goto_1
    check-cast v10, Lapp/vkcat/next/domain/service/VkLink;

    .line 24
    new-instance v14, Lapp/vkcat/next/domain/service/VkActivityLabelLink;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v15

    invoke-direct {v14, v7, v15, v10}, Lapp/vkcat/next/domain/service/VkActivityLabelLink;-><init>(IILapp/vkcat/next/domain/service/VkLink;)V

    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    :cond_1
    invoke-interface {v9}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/ranges/IntRange;->getLast()I

    move-result v7

    add-int/2addr v7, v13

    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, v5, v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 30
    const-string/jumbo v3, "text"

    invoke-direct {v0, v1, v3}, Lapp/vkcat/next/domain/service/VkUnifiedNotifications;->stringField(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 31
    const-string v3, "footer"

    invoke-direct {v0, v1, v3}, Lapp/vkcat/next/domain/service/VkUnifiedNotifications;->stringField(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 32
    const-string v3, "icon_type"

    invoke-direct {v0, v1, v3}, Lapp/vkcat/next/domain/service/VkUnifiedNotifications;->stringField(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 33
    const-string v3, "date"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 34
    instance-of v4, v3, Ljava/lang/Long;

    if-eqz v4, :cond_3

    check-cast v3, Ljava/lang/Long;

    goto :goto_2

    .line 35
    :cond_3
    instance-of v4, v3, Ljava/lang/Integer;

    if-eqz v4, :cond_4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v12

    :goto_2
    if-eqz v3, :cond_5

    .line 37
    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const-wide/16 v19, 0x1

    cmp-long v4, v19, v15

    if-gtz v4, :cond_5

    const-wide v19, 0x3afff44180L

    cmp-long v4, v15, v19

    if-gez v4, :cond_5

    move-object v4, v3

    goto :goto_3

    :cond_5
    move-object v4, v12

    .line 38
    :goto_3
    const-string v3, "main_item"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v7, v3, Ljava/util/Map;

    if-eqz v7, :cond_6

    check-cast v3, Ljava/util/Map;

    move-object v15, v3

    goto :goto_4

    :cond_6
    move-object v15, v12

    .line 39
    :goto_4
    const-string v3, "action"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v7, v3, Ljava/util/Map;

    if-eqz v7, :cond_7

    check-cast v3, Ljava/util/Map;

    goto :goto_5

    :cond_7
    move-object v3, v12

    :goto_5
    if-eqz v3, :cond_8

    invoke-direct {v0, v3}, Lapp/vkcat/next/domain/service/VkUnifiedNotifications;->destination(Ljava/util/Map;)Lapp/vkcat/next/domain/service/VkLink;

    move-result-object v3

    goto :goto_6

    :cond_8
    move-object v3, v12

    .line 40
    :goto_6
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 41
    instance-of v7, v1, Ljava/lang/String;

    if-eqz v7, :cond_a

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_7

    :cond_9
    move-object v1, v12

    :goto_7
    check-cast v1, Ljava/lang/String;

    goto :goto_9

    .line 42
    :cond_a
    instance-of v7, v1, Ljava/lang/Long;

    if-nez v7, :cond_c

    instance-of v7, v1, Ljava/lang/Integer;

    if-eqz v7, :cond_b

    goto :goto_8

    :cond_b
    move-object v1, v12

    goto :goto_9

    :cond_c
    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 45
    :goto_9
    const-string/jumbo v7, "type"

    if-eqz v1, :cond_d

    new-array v6, v6, [Ljava/lang/String;

    aput-object v10, v6, v11

    aput-object v1, v6, v13

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lapp/vkcat/next/domain/service/VkNotificationsKt;->activityKey(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    move-object v1, v3

    move-object v11, v7

    goto :goto_c

    :cond_d
    if-eqz v15, :cond_e

    .line 46
    invoke-interface {v15, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    goto :goto_a

    :cond_e
    move-object v6, v12

    :goto_a
    if-eqz v15, :cond_f

    const-string v1, "object_id"

    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_b

    :cond_f
    move-object v1, v12

    :goto_b
    move-object v10, v3

    const-string/jumbo v3, "unified"

    move-object v11, v7

    move-object v7, v1

    move-object v1, v10

    move-object/from16 v10, v18

    filled-new-array/range {v3 .. v10}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lapp/vkcat/next/domain/service/VkNotificationsKt;->activityKey(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    move-object v10, v3

    .line 47
    :goto_c
    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string/jumbo v14, "\u0423\u0432\u0435\u0434\u043e\u043c\u043b\u0435\u043d\u0438\u0435 VK"

    :cond_10
    check-cast v14, Ljava/lang/String;

    move-object v3, v14

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    if-eqz v15, :cond_11

    .line 48
    invoke-interface {v15, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_d

    :cond_11
    move-object v6, v12

    :goto_d
    const-string v7, "group"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    instance-of v6, v1, Lapp/vkcat/next/domain/service/VkLink$Post;

    if-eqz v6, :cond_12

    move-object v6, v1

    check-cast v6, Lapp/vkcat/next/domain/service/VkLink$Post;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkLink$Post;->getOwner()J

    move-result-wide v6

    const-wide/16 v19, 0x0

    cmp-long v6, v6, v19

    if-gez v6, :cond_12

    goto :goto_e

    :cond_12
    const/16 v16, 0x0

    goto :goto_f

    :cond_13
    :goto_e
    move/from16 v16, v13

    .line 49
    :goto_f
    const-string v6, "mention"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v15, :cond_14

    invoke-direct {v0, v15}, Lapp/vkcat/next/domain/service/VkUnifiedNotifications;->subject(Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v12

    :cond_14
    move-object/from16 v20, v12

    move-object v12, v9

    .line 47
    new-instance v9, Lapp/vkcat/next/domain/service/VkActivityEvent;

    move-object v15, v1

    move-object/from16 v19, v2

    move-object v11, v3

    move-object v13, v4

    invoke-direct/range {v9 .. v20}, Lapp/vkcat/next/domain/service/VkActivityEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lapp/vkcat/next/domain/service/VkLink;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/Long;)V

    return-object v9
.end method
