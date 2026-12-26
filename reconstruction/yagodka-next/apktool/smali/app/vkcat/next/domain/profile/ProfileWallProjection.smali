.class public final Lapp/vkcat/next/domain/profile/ProfileWallProjection;
.super Ljava/lang/Object;
.source "ProfileWallProjection.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileWallProjection.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileWallProjection.kt\napp/vkcat/next/domain/profile/ProfileWallProjection\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,90:1\n86#1,3:102\n86#1,3:105\n86#1,3:108\n86#1,3:124\n86#1,3:140\n86#1,3:159\n86#1:162\n87#1,2:169\n86#1,3:184\n86#1,3:190\n86#1,3:193\n1617#2,9:91\n1869#2:100\n1870#2:112\n1626#2:113\n1617#2,9:114\n1869#2:123\n1870#2:128\n1626#2:129\n1617#2,9:130\n1869#2:139\n1870#2:144\n1626#2:145\n1761#2,3:146\n1617#2,9:149\n1869#2:158\n1563#2:163\n1634#2,3:164\n295#2,2:167\n1870#2:172\n1626#2:173\n1617#2,9:174\n1869#2:183\n1870#2:188\n1626#2:189\n1#3:101\n1#3:111\n1#3:127\n1#3:143\n1#3:171\n1#3:187\n*S KotlinDebug\n*F\n+ 1 ProfileWallProjection.kt\napp/vkcat/next/domain/profile/ProfileWallProjection\n*L\n17#1:102,3\n22#1:105,3\n24#1:108,3\n28#1:124,3\n29#1:140,3\n54#1:159,3\n60#1:162\n60#1:169,2\n68#1:184,3\n78#1:190,3\n82#1:193,3\n15#1:91,9\n15#1:100\n15#1:112\n15#1:113\n28#1:114,9\n28#1:123\n28#1:128\n28#1:129\n29#1:130,9\n29#1:139\n29#1:144\n29#1:145\n45#1:146,3\n53#1:149,9\n53#1:158\n62#1:163\n62#1:164,3\n62#1:167,2\n53#1:172\n53#1:173\n67#1:174,9\n67#1:183\n67#1:188\n67#1:189\n15#1:111\n28#1:127\n29#1:143\n53#1:171\n67#1:187\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010#\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0016\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000eJ\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0013H\u0002J\u001b\u0010\u0018\u001a\u0004\u0018\u00010\u0003*\u00020\u00132\u0006\u0010\u0019\u001a\u00020\nH\u0002\u00a2\u0006\u0002\u0010\u001aJ\u001a\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u000eH\u0002J$\u0010\u001e\u001a\u0004\u0018\u0001H\u001f\"\u0004\u0008\u0000\u0010\u001f2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u0002H\u001f0!H\u0082\u0008\u00a2\u0006\u0002\u0010\"R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00030\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lapp/vkcat/next/domain/profile/ProfileWallProjection;",
        "",
        "wall",
        "",
        "responses",
        "Lapp/vkcat/next/domain/service/VkResponses;",
        "<init>",
        "(JLapp/vkcat/next/domain/service/VkResponses;)V",
        "authors",
        "",
        "",
        "pinned",
        "",
        "skipped",
        "",
        "ads",
        "page",
        "Lapp/vkcat/next/domain/profile/ProfileWallPage;",
        "root",
        "Lapp/vkcat/next/domain/service/JsonFields;",
        "offset",
        "isAd",
        "",
        "row",
        "identity",
        "key",
        "(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Long;",
        "post",
        "Lapp/vkcat/next/domain/service/FeedEntry;",
        "depth",
        "parseField",
        "T",
        "read",
        "Lkotlin/Function0;",
        "(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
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
.field private ads:I

.field private final authors:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final pinned:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final responses:Lapp/vkcat/next/domain/service/VkResponses;

.field private skipped:I

.field private final wall:J


# direct methods
.method public constructor <init>(JLapp/vkcat/next/domain/service/VkResponses;)V
    .locals 1

    const-string v0, "responses"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/profile/ProfileWallProjection;->wall:J

    iput-object p3, p0, Lapp/vkcat/next/domain/profile/ProfileWallProjection;->responses:Lapp/vkcat/next/domain/service/VkResponses;

    .line 7
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/ProfileWallProjection;->authors:Ljava/util/Map;

    .line 8
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/ProfileWallProjection;->pinned:Ljava/util/Set;

    return-void
.end method

.method private final identity(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    .line 39
    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    .line 40
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-gt v1, v0, :cond_0

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    :cond_1
    if-eqz p2, :cond_2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    sget-object p2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {p2, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->integer(Ljava/lang/Object;)J

    move-result-wide p1

    :goto_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_4
    return-object p2
.end method

.method private final isAd(Lapp/vkcat/next/domain/service/JsonFields;)Z
    .locals 2

    .line 35
    sget-object v0, Lapp/vkcat/next/domain/service/VkFeedMethods;->Companion:Lapp/vkcat/next/domain/service/VkFeedMethods$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/VkFeedMethods$Companion;->isAdvertisement$domain(Lapp/vkcat/next/domain/service/JsonFields;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 36
    const-string v0, "post_type"

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "post_ads"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "type"

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private final parseField(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 86
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final post(Lapp/vkcat/next/domain/service/JsonFields;I)Lapp/vkcat/next/domain/service/FeedEntry;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, p2

    .line 44
    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/domain/profile/ProfileWallProjection;->isAd(Lapp/vkcat/next/domain/service/JsonFields;)Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    return-object v8

    :cond_0
    const/4 v9, 0x3

    .line 45
    new-array v2, v9, [Ljava/lang/String;

    const-string v3, "is_deleted"

    const/4 v10, 0x0

    aput-object v3, v2, v10

    const-string v3, "deleted"

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "is_unavailable"

    const/4 v11, 0x2

    aput-object v3, v2, v11

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 146
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 147
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 45
    invoke-static {v1, v3, v10, v11, v8}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    .line 46
    :cond_3
    :goto_0
    const-string v2, "donut"

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v3, "placeholder"

    invoke-virtual {v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v8

    :goto_1
    if-eqz v2, :cond_5

    :goto_2
    return-object v8

    .line 47
    :cond_5
    const-string v2, "owner_id"

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/profile/ProfileWallProjection;->identity(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "Required value was null."

    const-string v12, "from_id"

    if-eqz v2, :cond_6

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_4
    move-wide v13, v4

    goto :goto_5

    :cond_6
    const-string/jumbo v2, "to_id"

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/profile/ProfileWallProjection;->identity(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    if-nez v7, :cond_8

    iget-wide v4, v0, Lapp/vkcat/next/domain/profile/ProfileWallProjection;->wall:J

    goto :goto_4

    :cond_8
    invoke-direct {v0, v1, v12}, Lapp/vkcat/next/domain/profile/ProfileWallProjection;->identity(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_23

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto :goto_4

    :goto_5
    const-wide/16 v4, 0x0

    cmp-long v2, v13, v4

    .line 48
    const-string v6, "Failed requirement."

    if-eqz v2, :cond_22

    const-wide/high16 v15, -0x8000000000000000L

    cmp-long v2, v13, v15

    if-eqz v2, :cond_22

    .line 49
    const-string v2, "id"

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/profile/ProfileWallProjection;->identity(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_21

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    cmp-long v3, v17, v4

    if-lez v3, :cond_20

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 50
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "post:"

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 51
    new-instance v19, Ljava/util/LinkedHashSet;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashSet;-><init>()V

    .line 52
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v32, v5

    check-cast v32, Ljava/util/List;

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-wide/from16 v20, v2

    .line 53
    const-string v2, "attachments"

    const/16 v3, 0x64

    move-object/from16 v22, v4

    const/4 v4, 0x0

    move-wide/from16 v38, v13

    move-object/from16 v14, v22

    move-wide/from16 v22, v15

    move-wide/from16 v16, v38

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 149
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 158
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 55
    :try_start_0
    sget-object v4, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v4, v3}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v4

    .line 56
    sget-object v5, Lapp/vkcat/next/domain/service/VkFeedMethods;->Companion:Lapp/vkcat/next/domain/service/VkFeedMethods$Companion;

    invoke-virtual {v5, v4}, Lapp/vkcat/next/domain/service/VkFeedMethods$Companion;->isAdvertisement$domain(Lapp/vkcat/next/domain/service/JsonFields;)Z

    move-result v5

    if-eqz v5, :cond_a

    move-object v4, v8

    goto/16 :goto_b

    .line 57
    :cond_a
    iget-object v5, v0, Lapp/vkcat/next/domain/profile/ProfileWallProjection;->responses:Lapp/vkcat/next/domain/service/VkResponses;

    invoke-virtual {v5, v4}, Lapp/vkcat/next/domain/service/VkResponses;->attachment(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-object v4, v8

    :goto_7
    if-nez v4, :cond_b

    .line 59
    move-object/from16 v3, v19

    check-cast v3, Ljava/util/Collection;

    const-string/jumbo v5, "\u0427\u0430\u0441\u0442\u044c \u0432\u043b\u043e\u0436\u0435\u043d\u0438\u0439 \u043d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043e\u0431\u0440\u0430\u0437\u0438\u0442\u044c."

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    .line 60
    :cond_b
    move-object/from16 v5, v32

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v6

    const-string v13, "photo"

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkAttachment;->getPreview()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f

    .line 61
    :try_start_1
    sget-object v6, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v6, v3}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v3

    invoke-virtual {v3, v13}, Lapp/vkcat/next/domain/service/JsonFields;->objectAt(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v24

    const-string v25, "sizes"

    const/16 v28, 0x4

    const/16 v29, 0x0

    const/16 v26, 0x64

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 62
    sget-object v6, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    .line 163
    new-instance v13, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v3, v15}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v13, Ljava/util/Collection;

    .line 164
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 62
    invoke-virtual {v6, v15}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v15

    .line 165
    invoke-interface {v13, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 166
    :cond_c
    check-cast v13, Ljava/util/List;

    .line 163
    check-cast v13, Ljava/lang/Iterable;

    .line 167
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lapp/vkcat/next/domain/service/JsonFields;

    .line 62
    const-string/jumbo v15, "url"

    invoke-virtual {v13, v15}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkAttachment;->getPreview()Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    goto :goto_9

    :cond_e
    move-object v6, v8

    :goto_9
    check-cast v6, Lapp/vkcat/next/domain/service/JsonFields;

    if-eqz v6, :cond_f

    .line 63
    new-instance v3, Lapp/vkcat/next/domain/service/FeedPhotoSize;

    const-string/jumbo v13, "width"

    invoke-static {v6, v13, v10, v11, v8}, Lapp/vkcat/next/domain/service/JsonFields;->int$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v13

    const-string v15, "height"

    invoke-static {v6, v15, v10, v11, v8}, Lapp/vkcat/next/domain/service/JsonFields;->int$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v6

    invoke-direct {v3, v13, v6}, Lapp/vkcat/next/domain/service/FeedPhotoSize;-><init>(II)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :catch_1
    :cond_f
    move-object v3, v8

    .line 60
    :goto_a
    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_b
    if-eqz v4, :cond_9

    .line 157
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    .line 173
    :cond_10
    move-object v13, v1

    check-cast v13, Ljava/util/List;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 67
    const-string v2, "copy_history"

    const/16 v3, 0x64

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 174
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 183
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-ge v7, v9, :cond_12

    .line 68
    :try_start_2
    sget-object v4, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v4, v3}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v3

    add-int/lit8 v4, v7, 0x1

    invoke-direct {v0, v3, v4}, Lapp/vkcat/next/domain/profile/ProfileWallProjection;->post(Lapp/vkcat/next/domain/service/JsonFields;I)Lapp/vkcat/next/domain/service/FeedEntry;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_d

    :catch_2
    :cond_12
    move-object v3, v8

    :goto_d
    if-nez v3, :cond_13

    .line 69
    move-object/from16 v4, v19

    check-cast v4, Ljava/util/Collection;

    const-string/jumbo v5, "\u0412\u043b\u043e\u0436\u0435\u043d\u043d\u0430\u044f \u0437\u0430\u043f\u0438\u0441\u044c \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430 \u0434\u043b\u044f \u043e\u0442\u043e\u0431\u0440\u0430\u0436\u0435\u043d\u0438\u044f."

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_13
    if-eqz v3, :cond_11

    .line 182
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 189
    :cond_14
    move-object/from16 v24, v1

    check-cast v24, Ljava/util/List;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 72
    const-string/jumbo v2, "text"

    const-string v3, ""

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 73
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual/range {v19 .. v19}, Ljava/util/LinkedHashSet;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_15

    .line 74
    move-object/from16 v3, v19

    check-cast v3, Ljava/util/Collection;

    const-string v4, "VK \u043d\u0435 \u0432\u0435\u0440\u043d\u0443\u043b \u0441\u043e\u0434\u0435\u0440\u0436\u0438\u043c\u043e\u0435 \u0437\u0430\u043f\u0438\u0441\u0438."

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 75
    :cond_15
    sget-object v3, Lapp/vkcat/next/domain/social/WallFeedback;->Companion:Lapp/vkcat/next/domain/social/WallFeedback$Companion;

    invoke-virtual {v3, v1}, Lapp/vkcat/next/domain/social/WallFeedback$Companion;->read(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/social/WallFeedback;

    move-result-object v3

    .line 76
    iget-object v4, v0, Lapp/vkcat/next/domain/profile/ProfileWallProjection;->authors:Ljava/util/Map;

    invoke-direct {v0, v1, v12}, Lapp/vkcat/next/domain/profile/ProfileWallProjection;->identity(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_18

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    const-wide/16 v8, 0x0

    cmp-long v6, v25, v8

    if-eqz v6, :cond_16

    cmp-long v6, v25, v22

    if-nez v6, :cond_17

    :cond_16
    const/4 v5, 0x0

    :cond_17
    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_e

    :cond_18
    const-wide/16 v8, 0x0

    :cond_19
    move-wide/from16 v5, v16

    :goto_e
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v7, :cond_1a

    .line 77
    const-string v4, "is_pinned"

    const/4 v12, 0x0

    invoke-static {v1, v4, v10, v11, v12}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    iget-object v4, v0, Lapp/vkcat/next/domain/profile/ProfileWallProjection;->pinned:Ljava/util/Set;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 78
    :cond_1a
    :try_start_3
    const-string v4, "date"

    invoke-virtual {v1, v4, v8, v9}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_f

    :catch_3
    const/4 v4, 0x0

    :goto_f
    if-eqz v4, :cond_1c

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide v22, 0x20c49ba5e353f7L

    cmp-long v5, v5, v22

    if-gtz v5, :cond_1b

    goto :goto_10

    :cond_1b
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_11

    :cond_1c
    move-wide v4, v8

    .line 80
    :goto_11
    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/WallFeedback;->getLikes()I

    move-result v25

    const-string v6, "comments"

    invoke-virtual {v1, v6}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v6

    const-string v7, "count"

    const/4 v12, 0x0

    if-eqz v6, :cond_1d

    invoke-static {v6, v7, v10, v11, v12}, Lapp/vkcat/next/domain/service/JsonFields;->int$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v6

    move/from16 v26, v6

    goto :goto_12

    :cond_1d
    move/from16 v26, v10

    .line 81
    :goto_12
    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/WallFeedback;->getReposts()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_1e
    move/from16 v27, v10

    check-cast v19, Ljava/lang/Iterable;

    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v28

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/WallFeedback;->getLiked()Ljava/lang/Boolean;

    move-result-object v29

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/WallFeedback;->getCanLike()Ljava/lang/Boolean;

    move-result-object v30

    .line 82
    :try_start_4
    const-string/jumbo v6, "views"

    invoke-virtual {v1, v6}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v7, v8, v9}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4

    move-object v8, v1

    goto :goto_13

    :cond_1f
    move-object v8, v12

    :goto_13
    move-object/from16 v31, v8

    goto :goto_14

    :catch_4
    move-object/from16 v31, v12

    .line 83
    :goto_14
    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/WallFeedback;->getCanRepost()Ljava/lang/Boolean;

    move-result-object v34

    invoke-virtual {v3}, Lapp/vkcat/next/domain/social/WallFeedback;->getUserReposted()Ljava/lang/Boolean;

    move-result-object v35

    move-object/from16 v23, v13

    .line 79
    new-instance v13, Lapp/vkcat/next/domain/service/FeedEntry;

    const-string v15, "post"

    const/16 v33, 0x0

    const/high16 v36, 0x10000

    const/16 v37, 0x0

    move-object/from16 v22, v2

    move-wide/from16 v18, v20

    move-wide/from16 v20, v4

    invoke-direct/range {v13 .. v37}, Lapp/vkcat/next/domain/service/FeedEntry;-><init>(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v13

    .line 49
    :cond_20
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 48
    :cond_22
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 47
    :cond_23
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final page(Lapp/vkcat/next/domain/service/JsonFields;I)Lapp/vkcat/next/domain/profile/ProfileWallPage;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "root"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v2, "count"

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v7

    .line 14
    const-string v2, "items"

    const/16 v3, 0x14

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v9

    .line 15
    move-object v2, v9

    check-cast v2, Ljava/lang/Iterable;

    .line 91
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 100
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v10, 0x0

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 16
    instance-of v6, v5, Ljava/util/Map;

    if-eqz v6, :cond_1

    check-cast v5, Ljava/util/Map;

    goto :goto_1

    :cond_1
    move-object v5, v10

    :goto_1
    if-eqz v5, :cond_2

    new-instance v6, Lapp/vkcat/next/domain/service/JsonFields;

    invoke-direct {v6, v5}, Lapp/vkcat/next/domain/service/JsonFields;-><init>(Ljava/util/Map;)V

    goto :goto_2

    :cond_2
    move-object v6, v10

    :goto_2
    if-eqz v6, :cond_3

    .line 17
    :try_start_0
    invoke-direct {v0, v6}, Lapp/vkcat/next/domain/profile/ProfileWallProjection;->isAd(Lapp/vkcat/next/domain/service/JsonFields;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-object v5, v10

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 18
    iget v5, v0, Lapp/vkcat/next/domain/profile/ProfileWallProjection;->ads:I

    add-int/2addr v5, v4

    iput v5, v0, Lapp/vkcat/next/domain/profile/ProfileWallProjection;->ads:I

    goto :goto_8

    :cond_3
    if-eqz v6, :cond_6

    .line 22
    :try_start_1
    const-string v5, "owner_id"

    invoke-direct {v0, v6, v5}, Lapp/vkcat/next/domain/profile/ProfileWallProjection;->identity(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_4

    :goto_4
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_5

    :cond_4
    const-string/jumbo v5, "to_id"

    invoke-direct {v0, v6, v5}, Lapp/vkcat/next/domain/profile/ProfileWallProjection;->identity(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    iget-wide v11, v0, Lapp/vkcat/next/domain/profile/ProfileWallProjection;->wall:J

    :goto_5
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    :cond_6
    move-object v5, v10

    :goto_6
    if-eqz v5, :cond_8

    .line 23
    iget-wide v11, v0, Lapp/vkcat/next/domain/profile/ProfileWallProjection;->wall:J

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v11, v13, v11

    if-nez v11, :cond_7

    goto :goto_7

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Failed requirement."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    :goto_7
    if-eqz v6, :cond_9

    if-eqz v5, :cond_9

    const/4 v5, 0x0

    .line 24
    :try_start_2
    invoke-direct {v0, v6, v5}, Lapp/vkcat/next/domain/profile/ProfileWallProjection;->post(Lapp/vkcat/next/domain/service/JsonFields;I)Lapp/vkcat/next/domain/service/FeedEntry;

    move-result-object v10
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_9
    if-nez v10, :cond_a

    .line 25
    iget v5, v0, Lapp/vkcat/next/domain/profile/ProfileWallProjection;->skipped:I

    add-int/2addr v5, v4

    iput v5, v0, Lapp/vkcat/next/domain/profile/ProfileWallProjection;->skipped:I

    :cond_a
    :goto_8
    if-eqz v10, :cond_0

    .line 99
    invoke-interface {v3, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 113
    :cond_b
    move-object v12, v3

    check-cast v12, Ljava/util/List;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 28
    const-string v2, "profiles"

    const/16 v3, 0x3e8

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 114
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 123
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 28
    :try_start_3
    iget-object v4, v0, Lapp/vkcat/next/domain/profile/ProfileWallProjection;->responses:Lapp/vkcat/next/domain/service/VkResponses;

    sget-object v5, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v5, v3}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v3

    invoke-virtual {v4, v3}, Lapp/vkcat/next/domain/service/VkResponses;->user(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_a

    :catch_3
    move-object v3, v10

    :goto_a
    if-eqz v3, :cond_c

    .line 122
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 129
    :cond_d
    move-object v13, v1

    check-cast v13, Ljava/util/List;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 29
    const-string v2, "groups"

    const/16 v3, 0x3e8

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 130
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 139
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 29
    :try_start_4
    iget-object v4, v0, Lapp/vkcat/next/domain/profile/ProfileWallProjection;->responses:Lapp/vkcat/next/domain/service/VkResponses;

    sget-object v5, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v5, v3}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v3

    invoke-virtual {v4, v3}, Lapp/vkcat/next/domain/service/VkResponses;->group(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkGroup;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_c

    :catch_4
    move-object v3, v10

    :goto_c
    if-eqz v3, :cond_e

    .line 138
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 145
    :cond_f
    move-object v14, v2

    check-cast v14, Ljava/util/List;

    .line 30
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    add-int v1, p2, v1

    .line 31
    new-instance v6, Lapp/vkcat/next/domain/service/FeedPage;

    const/4 v15, 0x0

    iget v2, v0, Lapp/vkcat/next/domain/profile/ProfileWallProjection;->ads:I

    move/from16 v16, v2

    move-object v11, v6

    invoke-direct/range {v11 .. v16}, Lapp/vkcat/next/domain/service/FeedPage;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    int-to-long v3, v2

    cmp-long v3, v3, v7

    if-gez v3, :cond_10

    const v3, 0x7fffffeb

    if-gt v2, v3, :cond_10

    move-object v9, v1

    goto :goto_d

    :cond_10
    move-object v9, v10

    :goto_d
    iget-object v10, v0, Lapp/vkcat/next/domain/profile/ProfileWallProjection;->authors:Ljava/util/Map;

    iget-object v11, v0, Lapp/vkcat/next/domain/profile/ProfileWallProjection;->pinned:Ljava/util/Set;

    iget v12, v0, Lapp/vkcat/next/domain/profile/ProfileWallProjection;->skipped:I

    .line 31
    new-instance v5, Lapp/vkcat/next/domain/profile/ProfileWallPage;

    invoke-direct/range {v5 .. v12}, Lapp/vkcat/next/domain/profile/ProfileWallPage;-><init>(Lapp/vkcat/next/domain/service/FeedPage;JLjava/lang/Integer;Ljava/util/Map;Ljava/util/Set;I)V

    return-object v5
.end method
