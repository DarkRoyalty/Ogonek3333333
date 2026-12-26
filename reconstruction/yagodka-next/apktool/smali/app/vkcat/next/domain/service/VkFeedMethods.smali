.class public final Lapp/vkcat/next/domain/service/VkFeedMethods;
.super Ljava/lang/Object;
.source "VkFeedMethods.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/service/VkFeedMethods$Companion;,
        Lapp/vkcat/next/domain/service/VkFeedMethods$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVkFeedMethods.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VkFeedMethods.kt\napp/vkcat/next/domain/service/VkFeedMethods\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,294:1\n1#2:295\n1#2:312\n1#2:336\n1#2:372\n774#3:296\n865#3,2:297\n1634#3,3:299\n1617#3,9:302\n1869#3:311\n1870#3:313\n1626#3:314\n1563#3:315\n1634#3,3:316\n1563#3:319\n1634#3,3:320\n827#3:323\n855#3,2:324\n1563#3:326\n1634#3,3:327\n1869#3,2:330\n1869#3,2:332\n1625#3:334\n1869#3:335\n1870#3:337\n1626#3:338\n1869#3,2:339\n1869#3,2:341\n1869#3,2:343\n1869#3,2:345\n1869#3,2:347\n1563#3:349\n1634#3,3:350\n295#3,2:353\n2746#3,3:355\n1563#3:358\n1634#3,3:359\n1617#3,9:362\n1869#3:371\n1870#3:373\n1626#3:374\n*S KotlinDebug\n*F\n+ 1 VkFeedMethods.kt\napp/vkcat/next/domain/service/VkFeedMethods\n*L\n87#1:312\n179#1:336\n75#1:372\n82#1:296\n82#1:297,2\n83#1:299,3\n87#1:302,9\n87#1:311\n87#1:313\n87#1:314\n102#1:315\n102#1:316,3\n103#1:319\n103#1:320,3\n146#1:323\n146#1:324,2\n146#1:326\n146#1:327,3\n149#1:330,2\n171#1:332,2\n179#1:334\n179#1:335\n179#1:337\n179#1:338\n189#1:339,2\n190#1:341,2\n200#1:343,2\n218#1:345,2\n219#1:347,2\n233#1:349\n233#1:350,3\n234#1:353,2\n262#1:355,3\n73#1:358\n73#1:359,3\n75#1:362,9\n75#1:371\n75#1:373\n75#1:374\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0004\u0018\u0000 -2\u00020\u0001:\u0001-B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J.\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012J\"\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u00012\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0002J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u0010\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u0018H\u0002J\u0019\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u0002\u00a2\u0006\u0002\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u001a\u001a\u00020\u0018H\u0002J\"\u0010\u001f\u001a\u00020 2\u0006\u0010\u001a\u001a\u00020\u00182\u0006\u0010!\u001a\u00020\u00102\u0008\u0008\u0002\u0010\"\u001a\u00020\u0016H\u0002J\u001c\u0010#\u001a\u0004\u0018\u00010$2\u0008\u0010%\u001a\u0004\u0018\u00010\u00012\u0006\u0010&\u001a\u00020\'H\u0002J \u0010(\u001a\u00020\'2\u0008\u0010%\u001a\u0004\u0018\u00010\u00012\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u000e0*H\u0002J\u0010\u0010+\u001a\u00020\'2\u0006\u0010,\u001a\u00020\u0018H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006."
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/VkFeedMethods;",
        "",
        "wire",
        "Lapp/vkcat/next/domain/service/VkWireEncoder;",
        "reader",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V",
        "responses",
        "Lapp/vkcat/next/domain/service/VkResponses;",
        "newsfeed",
        "Lapp/vkcat/next/domain/service/ReadCapabilityProbe;",
        "Lapp/vkcat/next/domain/service/FeedPage;",
        "startFrom",
        "",
        "count",
        "",
        "section",
        "Lapp/vkcat/next/domain/service/NewsfeedSection;",
        "parsePage",
        "value",
        "confirmedFriend",
        "",
        "profile",
        "Lapp/vkcat/next/domain/service/JsonFields;",
        "isProfilePhotoUpdate",
        "row",
        "feedInteger",
        "",
        "(Ljava/lang/Object;)Ljava/lang/Long;",
        "sourceField",
        "entry",
        "Lapp/vkcat/next/domain/service/FeedEntry;",
        "depth",
        "copied",
        "photoSize",
        "Lapp/vkcat/next/domain/service/FeedPhotoSize;",
        "raw",
        "item",
        "Lapp/vkcat/next/domain/service/VkAttachment;",
        "attachment",
        "notes",
        "",
        "albumCard",
        "fields",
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
.field public static final Companion:Lapp/vkcat/next/domain/service/VkFeedMethods$Companion;

.field private static final feedMediaTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

.field private final responses:Lapp/vkcat/next/domain/service/VkResponses;

.field private final wire:Lapp/vkcat/next/domain/service/VkWireEncoder;


# direct methods
.method public static synthetic $r8$lambda$a6IcGUyuA05fZzQu5ZoIqL5IRWA(Lapp/vkcat/next/domain/service/VkFeedMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/service/VkFeedMethods;->newsfeed$lambda$1(Lapp/vkcat/next/domain/service/VkFeedMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aoGRKRq2ouWJCtWCkshWdNX6en0(B)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/service/VkFeedMethods;->entry$lambda$29(B)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$huAHMERfUlqztSgf0e59_1hxsVQ(Lapp/vkcat/next/domain/service/VkFeedMethods;ILapp/vkcat/next/domain/service/NewsfeedSection;Ljava/lang/Object;)Lapp/vkcat/next/domain/service/FeedPage;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/service/VkFeedMethods;->newsfeed$lambda$2(Lapp/vkcat/next/domain/service/VkFeedMethods;ILapp/vkcat/next/domain/service/NewsfeedSection;Ljava/lang/Object;)Lapp/vkcat/next/domain/service/FeedPage;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lapp/vkcat/next/domain/service/VkFeedMethods$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/VkFeedMethods$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/service/VkFeedMethods;->Companion:Lapp/vkcat/next/domain/service/VkFeedMethods$Companion;

    const/16 v0, 0xb

    .line 277
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "photo"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string/jumbo v2, "video"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string/jumbo v2, "video_message"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "short_video"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "clip"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "audio"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "audio_message"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    .line 278
    const-string v2, "doc"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string/jumbo v2, "wall"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "sticker"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string/jumbo v2, "ugc_sticker"

    aput-object v2, v0, v1

    .line 277
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/service/VkFeedMethods;->feedMediaTypes:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V
    .locals 1

    const-string/jumbo v0, "wire"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/VkFeedMethods;->wire:Lapp/vkcat/next/domain/service/VkWireEncoder;

    iput-object p2, p0, Lapp/vkcat/next/domain/service/VkFeedMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    .line 49
    new-instance p1, Lapp/vkcat/next/domain/service/VkResponses;

    invoke-direct {p1, p2}, Lapp/vkcat/next/domain/service/VkResponses;-><init>(Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/VkFeedMethods;->responses:Lapp/vkcat/next/domain/service/VkResponses;

    return-void
.end method

.method private final albumCard(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkAttachment;
    .locals 46

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 260
    const-string v2, "sizes"

    const-string v3, "photo"

    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v4, v1

    check-cast v4, Lapp/vkcat/next/domain/service/VkFeedMethods;

    .line 261
    const-string v4, "album"

    invoke-virtual {v0, v4}, Lapp/vkcat/next/domain/service/JsonFields;->objectAt(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v5

    const/4 v4, 0x2

    .line 262
    new-array v6, v4, [Lapp/vkcat/next/domain/service/JsonFields;

    const/4 v11, 0x0

    aput-object v0, v6, v11

    const/4 v0, 0x1

    aput-object v5, v6, v0

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 355
    instance-of v7, v6, Ljava/util/Collection;

    const/4 v12, 0x0

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    .line 356
    :cond_0
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/vkcat/next/domain/service/JsonFields;

    .line 262
    const-string v8, "is_unavailable"

    invoke-static {v7, v8, v11, v4, v12}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    const-string v8, "is_deleted"

    invoke-static {v7, v8, v11, v4, v12}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Failed requirement."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 263
    :cond_2
    :goto_1
    const-string v6, "owner_id"

    invoke-virtual {v5, v6}, Lapp/vkcat/next/domain/service/JsonFields;->contains(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    const-string v6, "id"

    invoke-virtual {v5, v6}, Lapp/vkcat/next/domain/service/JsonFields;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_3

    .line 266
    :cond_3
    sget-object v13, Lapp/vkcat/next/domain/service/VkLink;->Companion:Lapp/vkcat/next/domain/service/VkLink$Companion;

    const-string/jumbo v6, "url"

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x800

    invoke-static/range {v5 .. v10}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Lapp/vkcat/next/domain/service/VkLink$Companion;->parse(Ljava/lang/String;)Lapp/vkcat/next/domain/service/VkLink;

    move-result-object v6

    instance-of v7, v6, Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;

    if-eqz v7, :cond_4

    check-cast v6, Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;

    goto :goto_2

    :cond_4
    move-object v6, v12

    :goto_2
    if-eqz v6, :cond_5

    goto :goto_4

    :cond_5
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 264
    :cond_6
    :goto_3
    new-instance v13, Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;

    const-string v6, "owner_id"

    const/4 v9, 0x2

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v10}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v14

    const-string v6, "id"

    const/4 v9, 0x2

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v10}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v13, v14, v15, v6}, Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;-><init>(JLjava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v6, v13

    .line 268
    :goto_4
    :try_start_1
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 269
    const-string/jumbo v7, "thumb"

    invoke-virtual {v5, v7}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v7

    if-nez v7, :cond_7

    move-object v7, v5

    .line 270
    :cond_7
    iget-object v8, v1, Lapp/vkcat/next/domain/service/VkFeedMethods;->responses:Lapp/vkcat/next/domain/service/VkResponses;

    new-instance v9, Lapp/vkcat/next/domain/service/JsonFields;

    new-array v4, v4, [Lkotlin/Pair;

    const-string/jumbo v10, "type"

    invoke-static {v10, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v4, v11

    .line 271
    invoke-virtual {v7, v2}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v4, v0

    .line 270
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v9, v0}, Lapp/vkcat/next/domain/service/JsonFields;-><init>(Ljava/util/Map;)V

    invoke-virtual {v8, v9}, Lapp/vkcat/next/domain/service/VkResponses;->attachment(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v0

    .line 271
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkAttachment;->getPreview()Ljava/lang/String;

    move-result-object v0

    .line 268
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 272
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_6

    :cond_8
    move-object v12, v0

    :goto_6
    move-object/from16 v16, v12

    check-cast v16, Ljava/lang/String;

    .line 273
    const-string v14, "link"

    const-string/jumbo v0, "title"

    const-string v2, ""

    const/16 v3, 0x1000

    invoke-virtual {v5, v0, v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->string(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string/jumbo v0, "\u0424\u043e\u0442\u043e\u0430\u043b\u044c\u0431\u043e\u043c"

    :cond_9
    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;->getUrl()Ljava/lang/String;

    move-result-object v17

    new-instance v13, Lapp/vkcat/next/domain/service/VkAttachment;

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

    const/16 v43, 0x0

    const v44, 0x3ffffff0    # 1.9999981f

    const/16 v45, 0x0

    invoke-direct/range {v13 .. v45}, Lapp/vkcat/next/domain/service/VkAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLapp/vkcat/next/domain/service/VkVoiceMetadata;Ljava/lang/Long;Lapp/vkcat/next/domain/stickers/StickerImageContext;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUgcSticker;Lapp/vkcat/next/domain/video/NativeVideoSource;Lapp/vkcat/next/domain/service/SharedWallPost;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ZZLapp/vkcat/next/domain/service/ChatAudioOrigin;Lapp/vkcat/next/domain/music/ReceivedMusicDetails;Lapp/vkcat/next/domain/service/VkLocation;Lapp/vkcat/next/domain/social/WallPoll;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 260
    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 274
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_8

    :cond_a
    new-instance v3, Lapp/vkcat/next/domain/service/VkAttachment;

    const v34, 0x3ffffffc    # 1.9999995f

    const/16 v35, 0x0

    const-string v4, "album"

    const-string/jumbo v5, "\u0424\u043e\u0442\u043e\u0430\u043b\u044c\u0431\u043e\u043c \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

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

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v3 .. v35}, Lapp/vkcat/next/domain/service/VkAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLapp/vkcat/next/domain/service/VkVoiceMetadata;Ljava/lang/Long;Lapp/vkcat/next/domain/stickers/StickerImageContext;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUgcSticker;Lapp/vkcat/next/domain/video/NativeVideoSource;Lapp/vkcat/next/domain/service/SharedWallPost;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ZZLapp/vkcat/next/domain/service/ChatAudioOrigin;Lapp/vkcat/next/domain/music/ReceivedMusicDetails;Lapp/vkcat/next/domain/service/VkLocation;Lapp/vkcat/next/domain/social/WallPoll;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v3

    :goto_8
    check-cast v0, Lapp/vkcat/next/domain/service/VkAttachment;

    return-object v0
.end method

.method private final attachment(Ljava/lang/Object;Ljava/util/List;)Lapp/vkcat/next/domain/service/VkAttachment;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lapp/vkcat/next/domain/service/VkAttachment;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 241
    sget-object v1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v2

    const/4 v6, 0x2

    const/4 v7, 0x0

    .line 242
    const-string/jumbo v3, "type"

    const/4 v4, 0x0

    const/16 v5, 0x50

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 243
    const-string v1, "album"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {v0, v2}, Lapp/vkcat/next/domain/service/VkFeedMethods;->albumCard(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v1

    goto/16 :goto_2

    .line 244
    :cond_0
    sget-object v1, Lapp/vkcat/next/domain/service/VkFeedMethods;->feedMediaTypes:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lapp/vkcat/next/domain/service/AttachmentWebLink;->INSTANCE:Lapp/vkcat/next/domain/service/AttachmentWebLink;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/AttachmentWebLink;->getPageTypes()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    .line 246
    :cond_1
    :try_start_0
    iget-object v1, v0, Lapp/vkcat/next/domain/service/VkFeedMethods;->responses:Lapp/vkcat/next/domain/service/VkResponses;

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/service/VkResponses;->attachment(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    .line 250
    :catch_0
    new-instance v8, Lapp/vkcat/next/domain/service/VkAttachment;

    const v39, 0x3ffffffe    # 1.9999998f

    const/16 v40, 0x0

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

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v8 .. v40}, Lapp/vkcat/next/domain/service/VkAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLapp/vkcat/next/domain/service/VkVoiceMetadata;Ljava/lang/Long;Lapp/vkcat/next/domain/stickers/StickerImageContext;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUgcSticker;Lapp/vkcat/next/domain/video/NativeVideoSource;Lapp/vkcat/next/domain/service/SharedWallPost;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ZZLapp/vkcat/next/domain/service/ChatAudioOrigin;Lapp/vkcat/next/domain/music/ReceivedMusicDetails;Lapp/vkcat/next/domain/service/VkLocation;Lapp/vkcat/next/domain/social/WallPoll;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 248
    :catch_1
    new-instance v8, Lapp/vkcat/next/domain/service/VkAttachment;

    const v39, 0x3ffffffe    # 1.9999998f

    const/16 v40, 0x0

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

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v8 .. v40}, Lapp/vkcat/next/domain/service/VkAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLapp/vkcat/next/domain/service/VkVoiceMetadata;Ljava/lang/Long;Lapp/vkcat/next/domain/stickers/StickerImageContext;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUgcSticker;Lapp/vkcat/next/domain/video/NativeVideoSource;Lapp/vkcat/next/domain/service/SharedWallPost;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ZZLapp/vkcat/next/domain/service/ChatAudioOrigin;Lapp/vkcat/next/domain/music/ReceivedMusicDetails;Lapp/vkcat/next/domain/service/VkLocation;Lapp/vkcat/next/domain/social/WallPoll;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    move-object v1, v8

    goto :goto_2

    .line 244
    :cond_2
    :goto_1
    iget-object v1, v0, Lapp/vkcat/next/domain/service/VkFeedMethods;->responses:Lapp/vkcat/next/domain/service/VkResponses;

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/service/VkResponses;->attachment(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v1

    :goto_2
    const/16 v2, 0x9

    .line 252
    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "photo"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-string/jumbo v4, "video"

    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-string/jumbo v4, "video_message"

    aput-object v4, v2, v3

    const/4 v3, 0x3

    const-string v4, "audio"

    aput-object v4, v2, v3

    const/4 v3, 0x4

    const-string v4, "audio_message"

    aput-object v4, v2, v3

    const/4 v3, 0x5

    const-string v4, "doc"

    aput-object v4, v2, v3

    const/4 v3, 0x6

    const-string v4, "link"

    aput-object v4, v2, v3

    const/4 v3, 0x7

    const-string v4, "sticker"

    aput-object v4, v2, v3

    const/16 v3, 0x8

    const-string v4, "poll"

    aput-object v4, v2, v3

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 253
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkAttachment;->getSharedPost()Lapp/vkcat/next/domain/service/SharedWallPost;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v2, Lapp/vkcat/next/domain/service/AttachmentWebLink;->INSTANCE:Lapp/vkcat/next/domain/service/AttachmentWebLink;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/AttachmentWebLink;->getPageTypes()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkAttachment;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    .line 254
    :cond_3
    move-object/from16 v2, p2

    check-cast v2, Ljava/util/Collection;

    const-string/jumbo v3, "\u041d\u0435\u043a\u043e\u0442\u043e\u0440\u044b\u0435 \u0432\u043b\u043e\u0436\u0435\u043d\u0438\u044f \u043c\u043e\u0436\u043d\u043e \u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440\u0435\u0442\u044c \u0442\u043e\u043b\u044c\u043a\u043e \u0432 \u043e\u0440\u0438\u0433\u0438\u043d\u0430\u043b\u0435 \u0437\u0430\u043f\u0438\u0441\u0438."

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v1
.end method

.method private final confirmedFriend(Lapp/vkcat/next/domain/service/JsonFields;)Z
    .locals 13

    .line 107
    const-string v0, "is_friend"

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 108
    instance-of v1, v0, Ljava/lang/Boolean;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    .line 109
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v1, :cond_0

    .line 108
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_2

    .line 109
    :cond_0
    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/service/VkFeedMethods;->feedInteger(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x1

    cmp-long v1, v9, v11

    if-nez v1, :cond_2

    move-object v0, v8

    goto :goto_2

    :cond_2
    :goto_0
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_4

    move-object v0, v5

    goto :goto_2

    :cond_4
    :goto_1
    move-object v0, v6

    .line 111
    :goto_2
    const-string v1, "friend_status"

    invoke-virtual {p1, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/VkFeedMethods;->feedInteger(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_5

    move-object v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v1, v2, v9

    if-gtz v1, :cond_5

    const-wide/16 v1, 0x4

    cmp-long v1, v9, v1

    if-gez v1, :cond_5

    move-object v6, p1

    .line 112
    :cond_5
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-wide/16 v1, 0x3

    if-nez p1, :cond_7

    if-nez v6, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long p1, v8, v1

    if-nez p1, :cond_9

    :cond_7
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long p1, v5, v1

    if-nez p1, :cond_9

    :cond_8
    return v7

    :cond_9
    :goto_3
    return v4
.end method

.method private final entry(Lapp/vkcat/next/domain/service/JsonFields;IZ)Lapp/vkcat/next/domain/service/FeedEntry;
    .locals 45

    move-object/from16 v1, p0

    move/from16 v8, p2

    .line 132
    const-string v9, "post"

    if-eqz p3, :cond_0

    move-object/from16 v2, p1

    move-object v12, v9

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string/jumbo v3, "type"

    const/4 v4, 0x0

    const/16 v5, 0x50

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object v12, v0

    .line 133
    :goto_0
    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/domain/service/VkFeedMethods;->sourceField(Lapp/vkcat/next/domain/service/JsonFields;)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_2

    invoke-direct {v1, v0}, Lapp/vkcat/next/domain/service/VkFeedMethods;->feedInteger(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-wide v13, v3

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-wide v13, v10

    :goto_1
    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, v13, v3

    .line 134
    const-string v15, "Failed requirement."

    if-eqz v0, :cond_3d

    .line 135
    const-string v0, "post_id"

    invoke-virtual {v2, v0, v10, v11}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_3

    :cond_3
    const-string v0, "id"

    invoke-virtual {v2, v0, v10, v11}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move-wide v3, v10

    .line 136
    :goto_3
    const-string v0, "date"

    invoke-virtual {v2, v0, v10, v11}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-wide/from16 v17, v5

    goto :goto_4

    :cond_5
    move-wide/from16 v17, v10

    :goto_4
    const-wide v5, 0x20c49ba5e353f7L

    cmp-long v0, v17, v5

    if-gtz v0, :cond_3c

    .line 137
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    cmp-long v0, v13, v10

    if-eqz v0, :cond_6

    cmp-long v0, v17, v10

    if-lez v0, :cond_6

    goto :goto_5

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_5
    const/4 v6, 0x4

    const/4 v7, 0x0

    move-wide v4, v3

    .line 138
    const-string/jumbo v3, "text"

    move-wide/from16 v19, v4

    const-string v4, ""

    const/4 v5, 0x0

    move-wide/from16 v33, v19

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    .line 139
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 140
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    .line 146
    const-string v3, "attachments"

    const/16 v4, 0x64

    move-object/from16 v29, v5

    const/4 v5, 0x0

    move-object/from16 v2, p1

    move-object/from16 v35, v19

    move-object/from16 v10, v29

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 323
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 324
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 146
    sget-object v5, Lapp/vkcat/next/domain/service/VkFeedMethods;->Companion:Lapp/vkcat/next/domain/service/VkFeedMethods$Companion;

    sget-object v6, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v6, v4}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v6

    invoke-virtual {v5, v6}, Lapp/vkcat/next/domain/service/VkFeedMethods$Companion;->isAdvertisement$domain(Lapp/vkcat/next/domain/service/JsonFields;)Z

    move-result v5

    if-nez v5, :cond_8

    .line 324
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 325
    :cond_9
    check-cast v2, Ljava/util/List;

    .line 323
    check-cast v2, Ljava/lang/Iterable;

    .line 326
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 327
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 146
    invoke-static {v1, v0, v10, v4}, Lapp/vkcat/next/domain/service/VkFeedMethods;->entry$mediaItem(Lapp/vkcat/next/domain/service/VkFeedMethods;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;)Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v4

    .line 328
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 329
    :cond_a
    check-cast v3, Ljava/util/List;

    .line 326
    check-cast v3, Ljava/util/Collection;

    .line 146
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v11

    .line 147
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v21, v2

    check-cast v21, Ljava/util/List;

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 148
    const-string v3, "copy_history"

    const/16 v4, 0x64

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object v7, v2

    .line 149
    check-cast v3, Ljava/lang/Iterable;

    .line 330
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 150
    sget-object v6, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v6, v3}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v3

    .line 152
    sget-object v6, Lapp/vkcat/next/domain/service/VkFeedMethods;->Companion:Lapp/vkcat/next/domain/service/VkFeedMethods$Companion;

    invoke-virtual {v6, v3}, Lapp/vkcat/next/domain/service/VkFeedMethods$Companion;->isAdvertisement$domain(Lapp/vkcat/next/domain/service/JsonFields;)Z

    move-result v6

    if-eqz v6, :cond_b

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    const-string/jumbo v4, "\u0420\u0435\u043a\u043b\u0430\u043c\u043d\u0430\u044f \u0437\u0430\u043f\u0438\u0441\u044c \u0432 \u043f\u0435\u0440\u0435\u0441\u044b\u043b\u043a\u0435 \u0441\u043a\u0440\u044b\u0442\u0430."

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    if-lt v8, v4, :cond_c

    .line 153
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    const-string/jumbo v4, "\u0412\u043b\u043e\u0436\u0435\u043d\u043d\u0430\u044f \u043f\u0435\u0440\u0435\u0441\u044b\u043b\u043a\u0430 \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430 \u0432 \u043e\u0440\u0438\u0433\u0438\u043d\u0430\u043b\u0435 \u0437\u0430\u043f\u0438\u0441\u0438."

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 154
    :cond_c
    move-object/from16 v4, v21

    check-cast v4, Ljava/util/Collection;

    add-int/lit8 v6, v8, 0x1

    invoke-direct {v1, v3, v6, v5}, Lapp/vkcat/next/domain/service/VkFeedMethods;->entry(Lapp/vkcat/next/domain/service/JsonFields;IZ)Lapp/vkcat/next/domain/service/FeedEntry;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 157
    :cond_d
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "photo_tag"

    const-string/jumbo v6, "wall_photo"

    const-string/jumbo v4, "video"

    move-object/from16 v16, v11

    const-string v11, "audio"

    move-object/from16 v22, v15

    const-string v15, "photo"

    move-wide/from16 v23, v13

    sparse-switch v2, :sswitch_data_0

    goto :goto_9

    :sswitch_0
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_9

    .line 160
    :cond_e
    invoke-static {v4, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_a

    .line 157
    :sswitch_1
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_9

    :sswitch_2
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_9

    .line 161
    :cond_f
    invoke-static {v11, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_a

    .line 157
    :sswitch_3
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_9

    .line 159
    :cond_10
    const-string v2, "photo_tags"

    invoke-static {v2, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_a

    .line 157
    :sswitch_4
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_9

    .line 158
    :cond_11
    const-string v2, "photos"

    invoke-static {v2, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_a

    :goto_9
    const/4 v2, 0x0

    .line 165
    :goto_a
    const-string v13, "count"

    if-eqz v2, :cond_18

    .line 166
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v27

    move/from16 v28, v5

    move-object/from16 v5, v27

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v7, v5}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v36

    if-nez v36, :cond_12

    .line 167
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    const-string/jumbo v5, "\u0412\u043b\u043e\u0436\u0435\u043d\u0438\u044f \u044d\u0442\u043e\u0433\u043e \u0441\u043e\u0431\u044b\u0442\u0438\u044f \u043d\u0435 \u043f\u043e\u043b\u0443\u0447\u0435\u043d\u044b \u043e\u0442 VK."

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_12
    const/16 v40, 0x4

    const/16 v41, 0x0

    .line 169
    const-string v37, "items"

    const/16 v38, 0x64

    const/16 v39, 0x0

    invoke-static/range {v36 .. v41}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v29, v2

    move-object/from16 v14, v36

    const/16 v27, 0x0

    .line 170
    invoke-virtual/range {v29 .. v29}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v30, v3

    if-eqz v2, :cond_14

    const-wide/16 v2, 0x0

    invoke-virtual {v14, v13, v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v31

    if-eqz v31, :cond_14

    check-cast v31, Ljava/lang/Number;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/32 v36, 0x7fffffff

    cmp-long v2, v2, v36

    if-gtz v2, :cond_13

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_b

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    const/4 v2, 0x0

    .line 171
    :goto_b
    move-object v3, v5

    check-cast v3, Ljava/lang/Iterable;

    .line 332
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_15

    move-object/from16 v22, v2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v31, v3

    .line 171
    move-object/from16 v3, v16

    check-cast v3, Ljava/util/Collection;

    move-object/from16 v32, v4

    move-object/from16 v36, v5

    const/4 v4, 0x2

    new-array v5, v4, [Lkotlin/Pair;

    const-string/jumbo v4, "type"

    move-object/from16 v37, v5

    invoke-virtual/range {v29 .. v29}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v37, v27

    invoke-virtual/range {v29 .. v29}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v37, v28

    invoke-static/range {v37 .. v37}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v1, v0, v10, v2}, Lapp/vkcat/next/domain/service/VkFeedMethods;->entry$mediaItem(Lapp/vkcat/next/domain/service/VkFeedMethods;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;)Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v22

    move-object/from16 v3, v31

    move-object/from16 v4, v32

    move-object/from16 v5, v36

    goto :goto_c

    :cond_15
    move-object/from16 v22, v2

    move-object/from16 v32, v4

    move-object/from16 v36, v5

    .line 172
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v14, v13, v2}, Lapp/vkcat/next/domain/service/JsonFields;->int(Ljava/lang/String;I)I

    move-result v2

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    move-result v3

    if-le v2, v3, :cond_17

    invoke-virtual/range {v29 .. v29}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_17

    .line 173
    :cond_16
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    const-string v3, "VK \u0432\u0435\u0440\u043d\u0443\u043b \u0442\u043e\u043b\u044c\u043a\u043e \u0447\u0430\u0441\u0442\u044c \u0432\u043b\u043e\u0436\u0435\u043d\u0438\u0439 \u044d\u0442\u043e\u0433\u043e \u0441\u043e\u0431\u044b\u0442\u0438\u044f."

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_17
    move-object/from16 v2, v30

    move-object/from16 v30, v22

    goto :goto_e

    :cond_18
    move/from16 v28, v5

    :goto_d
    move-object/from16 v30, v3

    move-object/from16 v32, v4

    const/16 v27, 0x0

    move-object/from16 v2, v30

    const/16 v30, 0x0

    .line 176
    :goto_e
    const-string v14, "clip"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "clips_retention"

    if-nez v3, :cond_1a

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_f

    :cond_19
    move-object/from16 v29, v0

    move-object/from16 v42, v2

    move-object/from16 v43, v6

    move-object/from16 v28, v16

    move-object/from16 v44, v32

    move-object v6, v1

    move-object/from16 v16, v10

    move-object v10, v4

    goto/16 :goto_16

    .line 179
    :cond_1a
    :goto_f
    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v5, Ljava/util/Set;

    check-cast v5, Ljava/util/Collection;

    .line 335
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    .line 334
    check-cast v22, Lapp/vkcat/next/domain/service/VkAttachment;

    move-object/from16 v29, v0

    .line 179
    invoke-virtual/range {v22 .. v22}, Lapp/vkcat/next/domain/service/VkAttachment;->getReference()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 334
    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1b
    move-object/from16 v0, v29

    goto :goto_10

    :cond_1c
    move-object/from16 v29, v0

    .line 179
    move-object v3, v5

    check-cast v3, Ljava/util/Set;

    const/4 v0, 0x3

    .line 187
    new-array v5, v0, [Ljava/lang/String;

    aput-object v14, v5, v27

    const-string v22, "clips"

    aput-object v22, v5, v28

    const-string v22, "short_video"

    const/16 v26, 0x2

    aput-object v22, v5, v26

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_11
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 188
    invoke-virtual {v7, v5}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 189
    instance-of v0, v5, Ljava/util/List;

    move/from16 v31, v0

    const/16 v0, 0x64

    if-eqz v31, :cond_1e

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 339
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    move-object v5, v6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v42, v2

    move-object/from16 v43, v5

    move-object v5, v10

    move-object/from16 v2, v29

    move-object/from16 v44, v32

    move-object v10, v4

    move-object/from16 v4, v16

    .line 189
    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/VkFeedMethods;->entry$appendClip(Lapp/vkcat/next/domain/service/VkFeedMethods;Ljava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;)V

    move-object/from16 v1, p0

    move-object v4, v10

    move-object/from16 v2, v42

    move-object/from16 v6, v43

    const/16 v28, 0x1

    move-object v10, v5

    goto :goto_12

    :cond_1d
    move-object/from16 v42, v2

    move-object/from16 v2, v29

    move-object/from16 v29, v10

    move-object/from16 v1, p0

    const/4 v0, 0x3

    :goto_13
    move-object/from16 v29, v2

    move-object/from16 v2, v42

    goto :goto_11

    :cond_1e
    move-object/from16 v42, v2

    move-object/from16 v43, v6

    move-object/from16 v2, v29

    move-object/from16 v44, v32

    move-object/from16 v29, v10

    move-object v10, v4

    move-object/from16 v4, v16

    .line 190
    instance-of v1, v5, Ljava/util/Map;

    if-eqz v1, :cond_22

    move-object v1, v5

    check-cast v1, Ljava/util/Map;

    const-string v6, "items"

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v6, v1, Ljava/util/List;

    if-eqz v6, :cond_1f

    check-cast v1, Ljava/util/List;

    goto :goto_14

    :cond_1f
    const/4 v1, 0x0

    :goto_14
    if-eqz v1, :cond_21

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_21

    check-cast v0, Ljava/lang/Iterable;

    .line 341
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v1, p0

    move-object/from16 v5, v29

    .line 190
    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/VkFeedMethods;->entry$appendClip(Lapp/vkcat/next/domain/service/VkFeedMethods;Ljava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;)V

    goto :goto_15

    :cond_20
    move-object/from16 v1, p0

    move-object/from16 v16, v4

    move-object v4, v10

    move-object/from16 v10, v29

    move-object/from16 v6, v43

    move-object/from16 v32, v44

    const/4 v0, 0x3

    const/16 v28, 0x1

    goto :goto_13

    :cond_21
    move-object/from16 v1, p0

    move-object v6, v5

    move-object/from16 v5, v29

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/VkFeedMethods;->entry$appendClip(Lapp/vkcat/next/domain/service/VkFeedMethods;Ljava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;)V

    move-object/from16 v29, v2

    move-object/from16 v16, v4

    move-object v4, v10

    move-object/from16 v2, v42

    move-object/from16 v6, v43

    move-object/from16 v32, v44

    const/4 v0, 0x3

    const/16 v28, 0x1

    move-object v10, v5

    goto/16 :goto_11

    :cond_22
    move-object/from16 v16, v29

    move-object/from16 v0, v16

    move-object/from16 v16, v4

    move-object v4, v10

    move-object v10, v0

    move-object/from16 v1, p0

    move-object/from16 v29, v2

    move-object/from16 v2, v42

    move-object/from16 v6, v43

    move-object/from16 v32, v44

    const/4 v0, 0x3

    const/16 v28, 0x1

    goto/16 :goto_11

    :cond_23
    move-object/from16 v42, v2

    move-object/from16 v43, v6

    move-object/from16 v28, v16

    move-object/from16 v44, v32

    move-object v6, v1

    move-object/from16 v16, v10

    move-object v10, v4

    .line 193
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    move-object/from16 v0, v29

    check-cast v0, Ljava/util/Collection;

    const-string/jumbo v1, "\u041a\u043b\u0438\u043f\u044b \u044d\u0442\u043e\u0433\u043e \u0441\u043e\u0431\u044b\u0442\u0438\u044f \u043d\u0435 \u043f\u043e\u043b\u0443\u0447\u0435\u043d\u044b \u043e\u0442 VK."

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 195
    :cond_24
    :goto_16
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_25
    :goto_17
    move-object v2, v7

    goto/16 :goto_1f

    :sswitch_5
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_17

    :sswitch_6
    move-object/from16 v0, v44

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_17

    :sswitch_7
    const-string/jumbo v0, "topic"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_17

    .line 198
    :cond_26
    move-object/from16 v0, v29

    check-cast v0, Ljava/util/Collection;

    const-string/jumbo v1, "\u041e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435 \u043e\u0431\u0441\u0443\u0436\u0434\u0435\u043d\u0438\u044f. \u041e\u0442\u0432\u0435\u0442\u044b \u043f\u043e\u043a\u0430 \u043d\u0435 \u043f\u043e\u0434\u0434\u0435\u0440\u0436\u0438\u0432\u0430\u044e\u0442\u0441\u044f."

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_18
    move-object v2, v7

    goto/16 :goto_20

    .line 195
    :sswitch_8
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_17

    :sswitch_9
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_17

    :sswitch_a
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_17

    :sswitch_b
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_19

    :sswitch_c
    move-object/from16 v2, v42

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_17

    :cond_27
    :goto_19
    move-object v2, v7

    goto/16 :goto_1e

    :sswitch_d
    const-string v0, "friend"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_17

    .line 197
    :cond_28
    move-object/from16 v0, v29

    check-cast v0, Ljava/util/Collection;

    const-string v1, "friends"

    invoke-virtual {v7, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    if-eqz v1, :cond_29

    move/from16 v2, v27

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v13, v2, v4, v3}, Lapp/vkcat/next/domain/service/JsonFields;->int$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v1

    move v2, v1

    goto :goto_1a

    :cond_29
    const/4 v2, 0x0

    :goto_1a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u041d\u043e\u0432\u044b\u0435 \u0434\u0440\u0443\u0437\u044c\u044f: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ". \u041f\u043e\u043b\u043d\u044b\u0439 \u0441\u043f\u0438\u0441\u043e\u043a \u043f\u043e\u043a\u0430 \u043d\u0435 \u043f\u043e\u0434\u0434\u0435\u0440\u0436\u0438\u0432\u0430\u0435\u0442\u0441\u044f."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_18

    .line 195
    :sswitch_e
    const-string v0, "digest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_17

    :cond_2a
    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 200
    const-string v1, "items"

    const/16 v2, 0x64

    const/4 v3, 0x0

    move-object v0, v7

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v2, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 343
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 201
    sget-object v3, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v3, v1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    invoke-virtual {v1, v9}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    if-nez v1, :cond_2b

    .line 203
    move-object/from16 v1, v29

    check-cast v1, Ljava/util/Collection;

    const-string/jumbo v3, "\u0427\u0430\u0441\u0442\u044c \u043f\u043e\u0434\u0431\u043e\u0440\u043a\u0438 \u0438\u043c\u0435\u0435\u0442 \u043d\u0435\u043f\u043e\u0434\u0434\u0435\u0440\u0436\u0438\u0432\u0430\u0435\u043c\u044b\u0439 \u0444\u043e\u0440\u043c\u0430\u0442."

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_1c
    const/4 v3, 0x3

    :goto_1d
    const/4 v7, 0x1

    goto :goto_1b

    .line 204
    :cond_2b
    sget-object v3, Lapp/vkcat/next/domain/service/VkFeedMethods;->Companion:Lapp/vkcat/next/domain/service/VkFeedMethods$Companion;

    invoke-virtual {v3, v1}, Lapp/vkcat/next/domain/service/VkFeedMethods$Companion;->isAdvertisement$domain(Lapp/vkcat/next/domain/service/JsonFields;)Z

    move-result v3

    if-eqz v3, :cond_2c

    move-object/from16 v1, v29

    check-cast v1, Ljava/util/Collection;

    const-string/jumbo v3, "\u0420\u0435\u043a\u043b\u0430\u043c\u043d\u044b\u0439 \u044d\u043b\u0435\u043c\u0435\u043d\u0442 \u043f\u043e\u0434\u0431\u043e\u0440\u043a\u0438 \u0441\u043a\u0440\u044b\u0442."

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2c
    const/4 v3, 0x3

    if-lt v8, v3, :cond_2d

    .line 205
    move-object/from16 v1, v29

    check-cast v1, Ljava/util/Collection;

    const-string/jumbo v4, "\u0412\u043b\u043e\u0436\u0435\u043d\u043d\u0430\u044f \u043f\u043e\u0434\u0431\u043e\u0440\u043a\u0430 \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430 \u0432 VK."

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    .line 206
    :cond_2d
    move-object/from16 v4, v21

    check-cast v4, Ljava/util/Collection;

    add-int/lit8 v5, v8, 0x1

    const/4 v7, 0x1

    invoke-direct {v6, v1, v5, v7}, Lapp/vkcat/next/domain/service/VkFeedMethods;->entry(Lapp/vkcat/next/domain/service/JsonFields;IZ)Lapp/vkcat/next/domain/service/FeedEntry;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    .line 209
    :cond_2e
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    move-object/from16 v0, v29

    check-cast v0, Ljava/util/Collection;

    const-string/jumbo v1, "\u041f\u043e\u0434\u0431\u043e\u0440\u043a\u0430 \u043d\u0435 \u0441\u043e\u0434\u0435\u0440\u0436\u0438\u0442 \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u044b\u0445 \u0437\u0430\u043f\u0438\u0441\u0435\u0439."

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_20

    :sswitch_f
    move-object v2, v7

    move-object/from16 v5, v43

    .line 195
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_1f

    .line 196
    :cond_30
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_20

    .line 211
    :goto_1f
    move-object/from16 v0, v29

    check-cast v0, Ljava/util/Collection;

    const-string/jumbo v1, "\u042d\u0442\u043e \u0441\u043e\u0431\u044b\u0442\u0438\u0435 \u043b\u0435\u043d\u0442\u044b \u043f\u043e\u043a\u0430 \u043f\u043e\u0434\u0434\u0435\u0440\u0436\u0438\u0432\u0430\u0435\u0442\u0441\u044f \u0447\u0430\u0441\u0442\u0438\u0447\u043d\u043e."

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_20
    move-wide/from16 v4, v33

    const-wide/16 v19, 0x0

    cmp-long v0, v4, v19

    if-lez v0, :cond_31

    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v10, v23

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v35

    :goto_21
    move-object v3, v0

    goto/16 :goto_26

    :cond_31
    move-wide/from16 v10, v23

    .line 215
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 217
    invoke-static {v0, v12}, Lapp/vkcat/next/domain/service/VkFeedMethods;->entry$part(Ljava/security/MessageDigest;Ljava/lang/String;)V

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lapp/vkcat/next/domain/service/VkFeedMethods;->entry$part(Ljava/security/MessageDigest;Ljava/lang/String;)V

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lapp/vkcat/next/domain/service/VkFeedMethods;->entry$part(Ljava/security/MessageDigest;Ljava/lang/String;)V

    move-object/from16 v1, v35

    invoke-static {v0, v1}, Lapp/vkcat/next/domain/service/VkFeedMethods;->entry$part(Ljava/security/MessageDigest;Ljava/lang/String;)V

    .line 218
    move-object/from16 v3, v28

    check-cast v3, Ljava/lang/Iterable;

    .line 345
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, ""

    if-eqz v7, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/vkcat/next/domain/service/VkAttachment;

    .line 218
    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lapp/vkcat/next/domain/service/VkFeedMethods;->entry$part(Ljava/security/MessageDigest;Ljava/lang/String;)V

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkAttachment;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lapp/vkcat/next/domain/service/VkFeedMethods;->entry$part(Ljava/security/MessageDigest;Ljava/lang/String;)V

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkAttachment;->getReference()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_32

    move-object v9, v8

    :cond_32
    invoke-static {v0, v9}, Lapp/vkcat/next/domain/service/VkFeedMethods;->entry$part(Ljava/security/MessageDigest;Ljava/lang/String;)V

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkAttachment;->getUrl()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_33

    move-object v9, v8

    :cond_33
    invoke-static {v0, v9}, Lapp/vkcat/next/domain/service/VkFeedMethods;->entry$part(Ljava/security/MessageDigest;Ljava/lang/String;)V

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkAttachment;->getPreview()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_34

    goto :goto_23

    :cond_34
    move-object v8, v7

    :goto_23
    invoke-static {v0, v8}, Lapp/vkcat/next/domain/service/VkFeedMethods;->entry$part(Ljava/security/MessageDigest;Ljava/lang/String;)V

    goto :goto_22

    .line 219
    :cond_35
    move-object/from16 v3, v21

    check-cast v3, Ljava/lang/Iterable;

    .line 347
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 219
    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/FeedEntry;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lapp/vkcat/next/domain/service/VkFeedMethods;->entry$part(Ljava/security/MessageDigest;Ljava/lang/String;)V

    goto :goto_24

    :cond_36
    move-object/from16 v3, v29

    check-cast v3, Ljava/lang/Iterable;

    .line 347
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 219
    invoke-static {v0, v7}, Lapp/vkcat/next/domain/service/VkFeedMethods;->entry$part(Ljava/security/MessageDigest;Ljava/lang/String;)V

    goto :goto_25

    .line 220
    :cond_37
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    const-string v3, "digest(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v32, v8

    check-cast v32, Ljava/lang/CharSequence;

    new-instance v37, Lapp/vkcat/next/domain/service/VkFeedMethods$$ExternalSyntheticLambda0;

    invoke-direct/range {v37 .. v37}, Lapp/vkcat/next/domain/service/VkFeedMethods$$ExternalSyntheticLambda0;-><init>()V

    const/16 v38, 0x1e

    const/16 v39, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v39}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_21

    .line 222
    :goto_26
    sget-object v0, Lapp/vkcat/next/domain/social/WallFeedback;->Companion:Lapp/vkcat/next/domain/social/WallFeedback$Companion;

    invoke-virtual {v0, v2}, Lapp/vkcat/next/domain/social/WallFeedback$Companion;->read(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/social/WallFeedback;

    move-result-object v7

    .line 224
    invoke-virtual {v7}, Lapp/vkcat/next/domain/social/WallFeedback;->getLikes()I

    move-result v22

    const-string v0, "comments"

    invoke-virtual {v2, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_38

    const/4 v14, 0x2

    invoke-static {v0, v13, v8, v14, v9}, Lapp/vkcat/next/domain/service/JsonFields;->int$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v0

    move/from16 v23, v0

    goto :goto_27

    :cond_38
    move/from16 v23, v8

    .line 225
    :goto_27
    invoke-virtual {v7}, Lapp/vkcat/next/domain/social/WallFeedback;->getReposts()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    move/from16 v24, v14

    goto :goto_28

    :cond_39
    move/from16 v24, v8

    :goto_28
    move-object/from16 v0, v29

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v25

    invoke-virtual {v7}, Lapp/vkcat/next/domain/social/WallFeedback;->getLiked()Ljava/lang/Boolean;

    move-result-object v26

    invoke-virtual {v7}, Lapp/vkcat/next/domain/social/WallFeedback;->getCanLike()Ljava/lang/Boolean;

    move-result-object v27

    .line 226
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v6

    check-cast v0, Lapp/vkcat/next/domain/service/VkFeedMethods;

    const-string/jumbo v0, "views"

    invoke-virtual {v2, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    if-eqz v0, :cond_3a

    const-wide/16 v14, 0x0

    invoke-virtual {v0, v13, v14, v15}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_29

    :cond_3a
    move-object v0, v9

    :goto_29
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2a

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2a
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    move-object v13, v9

    goto :goto_2b

    :cond_3b
    move-object v13, v0

    :goto_2b
    check-cast v13, Ljava/lang/Long;

    .line 227
    invoke-virtual {v7}, Lapp/vkcat/next/domain/social/WallFeedback;->getCanRepost()Ljava/lang/Boolean;

    move-result-object v31

    invoke-virtual {v7}, Lapp/vkcat/next/domain/social/WallFeedback;->getUserReposted()Ljava/lang/Boolean;

    move-result-object v32

    move-object/from16 v20, v28

    move-object/from16 v28, v13

    move-wide v13, v10

    .line 223
    new-instance v10, Lapp/vkcat/next/domain/service/FeedEntry;

    move-object/from16 v19, v1

    move-object v11, v3

    move-object/from16 v29, v16

    move-wide v15, v4

    invoke-direct/range {v10 .. v32}, Lapp/vkcat/next/domain/service/FeedEntry;-><init>(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v10

    :cond_3c
    move-object v6, v1

    move-object/from16 v22, v15

    .line 136
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    move-object v6, v1

    move-object/from16 v22, v15

    .line 134
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7756cc83 -> :sswitch_4
        -0x32863bf3 -> :sswitch_3
        0x58d9bd6 -> :sswitch_2
        0x65b3e32 -> :sswitch_1
        0x6b0147b -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7756cc83 -> :sswitch_f
        -0x4f63623c -> :sswitch_e
        -0x4b79f562 -> :sswitch_d
        -0x32863bf3 -> :sswitch_c
        0x2ea350 -> :sswitch_b
        0x3498a0 -> :sswitch_a
        0x58d9bd6 -> :sswitch_9
        0x65b3e32 -> :sswitch_8
        0x696cd2f -> :sswitch_7
        0x6b0147b -> :sswitch_6
        0x721f5102 -> :sswitch_5
    .end sparse-switch
.end method

.method private static final entry$appendClip(Lapp/vkcat/next/domain/service/VkFeedMethods;Ljava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/VkFeedMethods;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/FeedPhotoSize;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 181
    instance-of v0, p5, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p5, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object p5, v1

    :goto_0
    if-nez p5, :cond_1

    goto/16 :goto_2

    .line 182
    :cond_1
    sget-object v0, Lapp/vkcat/next/domain/service/VkFeedMethods;->Companion:Lapp/vkcat/next/domain/service/VkFeedMethods$Companion;

    sget-object v2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v2, p5}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v2

    invoke-virtual {v0, v2}, Lapp/vkcat/next/domain/service/VkFeedMethods$Companion;->isAdvertisement$domain(Lapp/vkcat/next/domain/service/JsonFields;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    .line 183
    :cond_2
    const-string v0, "clip"

    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/util/Map;

    const-string/jumbo v3, "type"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    new-array v2, v5, [Lkotlin/Pair;

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    invoke-static {v0, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p5

    aput-object p5, v2, v6

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p5

    goto :goto_1

    .line 184
    :cond_3
    new-array v2, v5, [Lkotlin/Pair;

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p5

    aput-object p5, v2, v6

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p5

    .line 183
    :goto_1
    invoke-direct {p0, p5, p1}, Lapp/vkcat/next/domain/service/VkFeedMethods;->attachment(Ljava/lang/Object;Ljava/util/List;)Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object p0

    .line 185
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkAttachment;->getVideoRestricted()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkAttachment;->getReference()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkAttachment;->getReference()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkAttachment;->getVideoSource()Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkAttachment;->getVideoPlayerUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    return-void

    :cond_6
    :goto_3
    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic entry$default(Lapp/vkcat/next/domain/service/VkFeedMethods;Lapp/vkcat/next/domain/service/JsonFields;IZILjava/lang/Object;)Lapp/vkcat/next/domain/service/FeedEntry;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 131
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/domain/service/VkFeedMethods;->entry(Lapp/vkcat/next/domain/service/JsonFields;IZ)Lapp/vkcat/next/domain/service/FeedEntry;

    move-result-object p0

    return-object p0
.end method

.method private static final entry$lambda$29(B)Ljava/lang/CharSequence;
    .locals 1

    .line 220
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private static final entry$mediaItem(Lapp/vkcat/next/domain/service/VkFeedMethods;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;)Lapp/vkcat/next/domain/service/VkAttachment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/VkFeedMethods;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/FeedPhotoSize;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "Lapp/vkcat/next/domain/service/VkAttachment;"
        }
    .end annotation

    .line 142
    invoke-direct {p0, p3, p1}, Lapp/vkcat/next/domain/service/VkFeedMethods;->attachment(Ljava/lang/Object;Ljava/util/List;)Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object p1

    .line 143
    check-cast p2, Ljava/util/Collection;

    invoke-direct {p0, p3, p1}, Lapp/vkcat/next/domain/service/VkFeedMethods;->photoSize(Ljava/lang/Object;Lapp/vkcat/next/domain/service/VkAttachment;)Lapp/vkcat/next/domain/service/FeedPhotoSize;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method private static final entry$part(Ljava/security/MessageDigest;Ljava/lang/String;)V
    .locals 1

    .line 216
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "getBytes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update([B)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update(B)V

    return-void
.end method

.method private final feedInteger(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 3

    .line 122
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 123
    :cond_0
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Long;

    return-object p1

    .line 124
    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-gt v2, v0, :cond_2

    const/16 v2, 0x15

    if-ge v0, v2, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v1
.end method

.method private final isProfilePhotoUpdate(Lapp/vkcat/next/domain/service/JsonFields;)Z
    .locals 4

    .line 116
    const-string v0, "post_source"

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 117
    :cond_1
    const-string v3, "data"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "profile_photo"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "text"

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_2

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 118
    :cond_3
    const-string v0, "copy_history"

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_4

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    :cond_4
    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    const/4 p1, 0x1

    return p1

    :cond_6
    return v1
.end method

.method public static synthetic newsfeed$default(Lapp/vkcat/next/domain/service/VkFeedMethods;Ljava/lang/String;ILapp/vkcat/next/domain/service/NewsfeedSection;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/ReadCapabilityProbe;
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/16 p2, 0x14

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 52
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/domain/service/VkFeedMethods;->newsfeed(Ljava/lang/String;ILapp/vkcat/next/domain/service/NewsfeedSection;)Lapp/vkcat/next/domain/service/ReadCapabilityProbe;

    move-result-object p0

    return-object p0
.end method

.method private static final newsfeed$lambda$1(Lapp/vkcat/next/domain/service/VkFeedMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iget-object p0, p0, Lapp/vkcat/next/domain/service/VkFeedMethods;->wire:Lapp/vkcat/next/domain/service/VkWireEncoder;

    invoke-interface {p0, p1, p2}, Lapp/vkcat/next/domain/service/VkWireEncoder;->encode(Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method private static final newsfeed$lambda$2(Lapp/vkcat/next/domain/service/VkFeedMethods;ILapp/vkcat/next/domain/service/NewsfeedSection;Ljava/lang/Object;)Lapp/vkcat/next/domain/service/FeedPage;
    .locals 1

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-direct {p0, p3, p1, p2}, Lapp/vkcat/next/domain/service/VkFeedMethods;->parsePage(Ljava/lang/Object;ILapp/vkcat/next/domain/service/NewsfeedSection;)Lapp/vkcat/next/domain/service/FeedPage;

    move-result-object p0

    return-object p0
.end method

.method private final parsePage(Ljava/lang/Object;ILapp/vkcat/next/domain/service/NewsfeedSection;)Lapp/vkcat/next/domain/service/FeedPage;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v6, p2

    move-object/from16 v7, p3

    .line 69
    sget-object v1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v7, :cond_0

    move v11, v10

    goto :goto_0

    :cond_0
    move v11, v9

    .line 81
    :goto_0
    const-string v1, "profiles"

    invoke-static {v8, v11, v0, v1}, Lapp/vkcat/next/domain/service/VkFeedMethods;->parsePage$directory(Lapp/vkcat/next/domain/service/JsonFields;ZLapp/vkcat/next/domain/service/VkFeedMethods;Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    .line 82
    sget-object v1, Lapp/vkcat/next/domain/service/NewsfeedSection;->FRIENDS:Lapp/vkcat/next/domain/service/NewsfeedSection;

    if-ne v7, v1, :cond_4

    move-object v1, v12

    check-cast v1, Ljava/lang/Iterable;

    .line 296
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 297
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/domain/service/JsonFields;

    .line 82
    invoke-direct {v0, v4}, Lapp/vkcat/next/domain/service/VkFeedMethods;->confirmedFriend(Lapp/vkcat/next/domain/service/JsonFields;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 297
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 298
    :cond_2
    check-cast v2, Ljava/util/List;

    .line 296
    check-cast v2, Ljava/lang/Iterable;

    .line 83
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 299
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 300
    check-cast v3, Lapp/vkcat/next/domain/service/JsonFields;

    .line 83
    const-string v4, "id"

    const-wide/16 v13, 0x1

    invoke-virtual {v3, v4, v13, v14}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 300
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 301
    :cond_3
    check-cast v1, Ljava/util/Set;

    goto :goto_3

    .line 83
    :cond_4
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v1

    :goto_3
    move-object v13, v1

    if-eqz v11, :cond_5

    add-int/lit8 v1, v6, 0x64

    goto :goto_4

    :cond_5
    move v1, v6

    .line 87
    :goto_4
    const-string v2, "items"

    invoke-virtual {v8, v2, v1, v10}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 302
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v14, v2

    check-cast v14, Ljava/util/Collection;

    .line 311
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move/from16 v16, v9

    :cond_6
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 88
    sget-object v3, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v3, v1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    .line 89
    sget-object v3, Lapp/vkcat/next/domain/service/VkFeedMethods;->Companion:Lapp/vkcat/next/domain/service/VkFeedMethods$Companion;

    invoke-virtual {v3, v1}, Lapp/vkcat/next/domain/service/VkFeedMethods$Companion;->isAdvertisement$domain(Lapp/vkcat/next/domain/service/JsonFields;)Z

    move-result v3

    if-eqz v3, :cond_8

    add-int/lit8 v16, v16, 0x1

    :cond_7
    :goto_6
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_8
    const/16 v21, 0x2

    const/16 v22, 0x0

    .line 90
    const-string/jumbo v18, "type"

    const/16 v19, 0x0

    const/16 v20, 0x50

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v22}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v17

    .line 91
    const-string v4, "photo"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    const-string v4, "photo_tag"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    const-string/jumbo v4, "wall_photo"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_7

    :cond_9
    move v4, v9

    goto :goto_8

    :cond_a
    :goto_7
    move v4, v10

    .line 92
    :goto_8
    sget-object v5, Lapp/vkcat/next/domain/service/NewsfeedSection;->HOME:Lapp/vkcat/next/domain/service/NewsfeedSection;

    const-string v2, "post"

    if-ne v7, v5, :cond_b

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-direct {v0, v3}, Lapp/vkcat/next/domain/service/VkFeedMethods;->isProfilePhotoUpdate(Lapp/vkcat/next/domain/service/JsonFields;)Z

    move-result v5

    if-eqz v5, :cond_b

    :goto_9
    goto :goto_6

    :cond_b
    if-eqz v7, :cond_c

    if-nez v4, :cond_c

    .line 93
    sget-object v4, Lapp/vkcat/next/domain/service/NewsfeedSection;->PHOTOS:Lapp/vkcat/next/domain/service/NewsfeedSection;

    if-eq v7, v4, :cond_7

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/String;

    aput-object v2, v4, v9

    const-string/jumbo v2, "video"

    aput-object v2, v4, v10

    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_9

    .line 94
    :cond_c
    sget-object v1, Lapp/vkcat/next/domain/service/NewsfeedSection;->FRIENDS:Lapp/vkcat/next/domain/service/NewsfeedSection;

    if-ne v7, v1, :cond_d

    move-object v1, v13

    check-cast v1, Ljava/lang/Iterable;

    invoke-direct {v0, v3}, Lapp/vkcat/next/domain/service/VkFeedMethods;->sourceField(Lapp/vkcat/next/domain/service/JsonFields;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v2}, Lapp/vkcat/next/domain/service/VkFeedMethods;->feedInteger(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_9

    :cond_d
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object/from16 v17, v3

    const/4 v3, 0x0

    move-object/from16 v1, v17

    .line 95
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/service/VkFeedMethods;->entry$default(Lapp/vkcat/next/domain/service/VkFeedMethods;Lapp/vkcat/next/domain/service/JsonFields;IZILjava/lang/Object;)Lapp/vkcat/next/domain/service/FeedEntry;

    move-result-object v2

    :goto_a
    if-eqz v2, :cond_6

    .line 310
    invoke-interface {v14, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    .line 314
    :cond_e
    move-object v1, v14

    check-cast v1, Ljava/util/List;

    .line 98
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "Failed requirement."

    if-gt v2, v6, :cond_14

    .line 99
    const-string v2, "next_from"

    const/16 v4, 0x1000

    invoke-virtual {v8, v2, v4}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_f

    move-object v4, v2

    goto :goto_b

    :cond_f
    const/4 v4, 0x0

    :goto_b
    if-eqz v4, :cond_11

    .line 100
    sget-object v2, Lapp/vkcat/next/domain/service/VkFeedMethods;->Companion:Lapp/vkcat/next/domain/service/VkFeedMethods$Companion;

    invoke-static {v2, v4}, Lapp/vkcat/next/domain/service/VkFeedMethods$Companion;->access$validCursor(Lapp/vkcat/next/domain/service/VkFeedMethods$Companion;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_c

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 102
    :cond_11
    :goto_c
    check-cast v12, Ljava/lang/Iterable;

    iget-object v2, v0, Lapp/vkcat/next/domain/service/VkFeedMethods;->responses:Lapp/vkcat/next/domain/service/VkResponses;

    .line 315
    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v12, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 316
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 317
    check-cast v7, Lapp/vkcat/next/domain/service/JsonFields;

    .line 102
    invoke-virtual {v2, v7}, Lapp/vkcat/next/domain/service/VkResponses;->user(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v7

    .line 317
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 318
    :cond_12
    move-object v2, v3

    check-cast v2, Ljava/util/List;

    .line 103
    const-string v3, "groups"

    invoke-static {v8, v11, v0, v3}, Lapp/vkcat/next/domain/service/VkFeedMethods;->parsePage$directory(Lapp/vkcat/next/domain/service/JsonFields;ZLapp/vkcat/next/domain/service/VkFeedMethods;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    iget-object v6, v0, Lapp/vkcat/next/domain/service/VkFeedMethods;->responses:Lapp/vkcat/next/domain/service/VkResponses;

    .line 319
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .line 320
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 321
    check-cast v5, Lapp/vkcat/next/domain/service/JsonFields;

    .line 103
    invoke-virtual {v6, v5}, Lapp/vkcat/next/domain/service/VkResponses;->group(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkGroup;

    move-result-object v5

    .line 321
    invoke-interface {v7, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 322
    :cond_13
    move-object v3, v7

    check-cast v3, Ljava/util/List;

    .line 101
    new-instance v0, Lapp/vkcat/next/domain/service/FeedPage;

    move/from16 v5, v16

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/FeedPage;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    return-object v0

    .line 98
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final parsePage$directory(Lapp/vkcat/next/domain/service/JsonFields;ZLapp/vkcat/next/domain/service/VkFeedMethods;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/JsonFields;",
            "Z",
            "Lapp/vkcat/next/domain/service/VkFeedMethods;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/JsonFields;",
            ">;"
        }
    .end annotation

    xor-int/lit8 v0, p1, 0x1

    const/16 v1, 0x3e8

    .line 72
    invoke-virtual {p0, p3, v1, v0}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object p0

    if-nez p1, :cond_1

    .line 73
    check-cast p0, Ljava/lang/Iterable;

    sget-object p1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    .line 358
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p0, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p2, Ljava/util/Collection;

    .line 359
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 73
    invoke-virtual {p1, p3}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p3

    .line 360
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 361
    :cond_0
    check-cast p2, Ljava/util/List;

    return-object p2

    .line 75
    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    .line 362
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 371
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 76
    instance-of v0, p3, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p3, Ljava/util/Map;

    goto :goto_2

    :cond_3
    move-object p3, v1

    :goto_2
    if-nez p3, :cond_4

    goto :goto_4

    .line 77
    :cond_4
    const-string v0, "id"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p2, v2}, Lapp/vkcat/next/domain/service/VkFeedMethods;->feedInteger(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_7

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 78
    new-instance v3, Lapp/vkcat/next/domain/service/JsonFields;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    :cond_6
    invoke-direct {v3, p3}, Lapp/vkcat/next/domain/service/JsonFields;-><init>(Ljava/util/Map;)V

    move-object v1, v3

    :cond_7
    :goto_4
    if-eqz v1, :cond_2

    .line 370
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 374
    :cond_8
    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method private final photoSize(Ljava/lang/Object;Lapp/vkcat/next/domain/service/VkAttachment;)Lapp/vkcat/next/domain/service/FeedPhotoSize;
    .locals 8

    .line 230
    const-string v0, "photo"

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lapp/vkcat/next/domain/service/VkFeedMethods;

    .line 231
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    :goto_0
    move-object v0, v1

    goto/16 :goto_3

    .line 232
    :cond_0
    sget-object v2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v2, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 233
    :cond_1
    const-string v3, "sizes"

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v4, 0x64

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 349
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 350
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 233
    sget-object v3, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v3, v2}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v2

    .line 351
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 352
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 233
    check-cast v0, Ljava/lang/Iterable;

    .line 353
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lapp/vkcat/next/domain/service/JsonFields;

    .line 234
    const-string/jumbo v3, "url"

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v3, v4, v5, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkAttachment;->getPreview()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkAttachment;->getPreview()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    check-cast v0, Lapp/vkcat/next/domain/service/JsonFields;

    if-nez v0, :cond_5

    goto :goto_0

    .line 236
    :cond_5
    const-string/jumbo p1, "width"

    const-wide/16 v2, 0x1

    invoke-virtual {v0, p1, v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/32 v4, 0x186a0

    cmp-long v6, p1, v4

    const-string v7, "Failed requirement."

    if-gtz v6, :cond_7

    long-to-int p1, p1

    .line 237
    :try_start_1
    const-string p2, "height"

    invoke-virtual {v0, p2, v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long p2, v2, v4

    if-gtz p2, :cond_6

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    long-to-int p2, v2

    .line 236
    new-instance v0, Lapp/vkcat/next/domain/service/FeedPhotoSize;

    invoke-direct {v0, p1, p2}, Lapp/vkcat/next/domain/service/FeedPhotoSize;-><init>(II)V

    .line 230
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_4

    .line 237
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 236
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 230
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 238
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_5

    :cond_8
    move-object v1, p1

    :goto_5
    check-cast v1, Lapp/vkcat/next/domain/service/FeedPhotoSize;

    return-object v1
.end method

.method private final sourceField(Lapp/vkcat/next/domain/service/JsonFields;)Ljava/lang/Object;
    .locals 1

    .line 129
    const-string v0, "source_id"

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "owner_id"

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "from_id"

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final newsfeed(Ljava/lang/String;ILapp/vkcat/next/domain/service/NewsfeedSection;)Lapp/vkcat/next/domain/service/ReadCapabilityProbe;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lapp/vkcat/next/domain/service/NewsfeedSection;",
            ")",
            "Lapp/vkcat/next/domain/service/ReadCapabilityProbe<",
            "Lapp/vkcat/next/domain/service/FeedPage;",
            ">;"
        }
    .end annotation

    .line 53
    const-string v0, "Failed requirement."

    const/4 v1, 0x1

    if-gt v1, p2, :cond_a

    const/16 v2, 0x65

    if-ge p2, v2, :cond_a

    if-eqz p1, :cond_1

    .line 54
    sget-object v2, Lapp/vkcat/next/domain/service/VkFeedMethods;->Companion:Lapp/vkcat/next/domain/service/VkFeedMethods$Companion;

    invoke-static {v2, p1}, Lapp/vkcat/next/domain/service/VkFeedMethods$Companion;->access$validCursor(Lapp/vkcat/next/domain/service/VkFeedMethods$Companion;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 55
    :cond_1
    :goto_0
    sget-object v0, Lapp/vkcat/next/domain/service/NewsfeedSection;->FRIENDS:Lapp/vkcat/next/domain/service/NewsfeedSection;

    if-ne p3, v0, :cond_2

    const-string v0, "photo_100,photo_200,is_friend,friend_status"

    goto :goto_1

    :cond_2
    const-string v0, "photo_100,photo_200"

    :goto_1
    const/4 v2, 0x3

    .line 56
    new-array v3, v2, [Lkotlin/Pair;

    const-string v4, "count"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "fields"

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v1

    const-string/jumbo v0, "v"

    const-string v4, "5.199"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x2

    aput-object v0, v3, v4

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    if-eqz p1, :cond_3

    .line 57
    const-string v3, "start_from"

    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    .line 56
    :cond_4
    invoke-static {v0, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const/4 v0, -0x1

    if-nez p3, :cond_5

    move v3, v0

    goto :goto_2

    .line 57
    :cond_5
    sget-object v3, Lapp/vkcat/next/domain/service/VkFeedMethods$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/NewsfeedSection;->ordinal()I

    move-result v6

    aget v3, v3, v6

    :goto_2
    if-eq v3, v0, :cond_9

    const-string v0, "filters"

    if-eq v3, v1, :cond_8

    if-eq v3, v4, :cond_7

    if-ne v3, v2, :cond_6

    .line 61
    const-string v1, "photo,photo_tag,wall_photo"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto :goto_3

    .line 57
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 60
    :cond_7
    new-array v2, v4, [Lkotlin/Pair;

    const-string v3, "source_ids"

    const-string v4, "friends"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v5

    const-string v3, "post,photo,photo_tag,wall_photo,video"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto :goto_3

    .line 59
    :cond_8
    const-string v1, "post"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto :goto_3

    .line 58
    :cond_9
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    .line 56
    :goto_3
    invoke-static {p1, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    .line 63
    new-instance v0, Lapp/vkcat/next/domain/service/VkMethodCall;

    sget-object v1, Lapp/vkcat/next/domain/service/VkMethod;->NEWSFEED:Lapp/vkcat/next/domain/service/VkMethod;

    invoke-direct {v0, v1, p1}, Lapp/vkcat/next/domain/service/VkMethodCall;-><init>(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;)V

    .line 64
    new-instance p1, Lapp/vkcat/next/domain/service/ReadCapabilityProbe;

    new-instance v1, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->NEWSFEED:Lapp/vkcat/next/domain/service/Capability;

    new-instance v3, Lapp/vkcat/next/domain/service/VkFeedMethods$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, v0}, Lapp/vkcat/next/domain/service/VkFeedMethods$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/service/VkFeedMethods;Lapp/vkcat/next/domain/service/VkMethodCall;)V

    .line 65
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkFeedMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v4, Lapp/vkcat/next/domain/service/Capability;->NEWSFEED:Lapp/vkcat/next/domain/service/Capability;

    new-instance v5, Lapp/vkcat/next/domain/service/VkFeedMethods$$ExternalSyntheticLambda2;

    invoke-direct {v5, p0, p2, p3}, Lapp/vkcat/next/domain/service/VkFeedMethods$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/service/VkFeedMethods;ILapp/vkcat/next/domain/service/NewsfeedSection;)V

    invoke-static {v0, v4, v5}, Lapp/vkcat/next/domain/service/VkJsonKt;->vkParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p2

    .line 64
    invoke-direct {v1, v2, v3, p2}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    invoke-direct {p1, v1}, Lapp/vkcat/next/domain/service/ReadCapabilityProbe;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object p1

    .line 53
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
