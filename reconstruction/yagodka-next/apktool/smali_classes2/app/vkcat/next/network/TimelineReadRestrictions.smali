.class public final Lapp/vkcat/next/network/TimelineReadRestrictions;
.super Ljava/lang/Object;
.source "TimelineReadRestrictions.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/TimelineReadRestrictions$Branch;,
        Lapp/vkcat/next/network/TimelineReadRestrictions$Companion;,
        Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;,
        Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;,
        Lapp/vkcat/next/network/TimelineReadRestrictions$Source;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTimelineReadRestrictions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimelineReadRestrictions.kt\napp/vkcat/next/network/TimelineReadRestrictions\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,224:1\n774#2:225\n865#2,2:226\n774#2:229\n865#2,2:230\n1491#2:232\n1516#2,3:233\n1519#2,3:243\n1761#2,3:246\n1761#2,3:249\n774#2:252\n865#2,2:253\n774#2:255\n865#2,2:256\n1761#2,3:258\n1617#2,9:261\n1869#2:270\n1870#2:272\n1626#2:273\n1869#2,2:274\n774#2:283\n865#2,2:284\n774#2:286\n865#2,2:287\n774#2:289\n865#2,2:290\n774#2:292\n865#2,2:293\n1761#2,3:295\n1617#2,9:298\n1869#2:307\n1870#2:309\n1626#2:310\n774#2:311\n865#2,2:312\n827#2:314\n855#2,2:315\n1869#2,2:317\n1573#2:319\n1604#2,4:320\n774#2:324\n865#2:325\n1740#2,3:326\n866#2:329\n1869#2,2:330\n1740#2,3:332\n1878#2,3:335\n774#2:338\n865#2,2:339\n774#2:341\n865#2,2:342\n1491#2:344\n1516#2,3:345\n1519#2,3:355\n1761#2,3:358\n1573#2:361\n1604#2,4:362\n1740#2,3:366\n1#3:228\n1#3:271\n1#3:308\n384#4,7:236\n384#4,7:276\n384#4,7:348\n*S KotlinDebug\n*F\n+ 1 TimelineReadRestrictions.kt\napp/vkcat/next/network/TimelineReadRestrictions\n*L\n47#1:225\n47#1:226,2\n60#1:229\n60#1:230,2\n61#1:232\n61#1:233,3\n61#1:243,3\n107#1:246,3\n110#1:249,3\n117#1:252\n117#1:253,2\n118#1:255\n118#1:256,2\n143#1:258,3\n144#1:261,9\n144#1:270\n144#1:272\n144#1:273\n146#1:274,2\n165#1:283\n165#1:284,2\n167#1:286\n167#1:287,2\n168#1:289\n168#1:290,2\n170#1:292\n170#1:293,2\n190#1:295,3\n200#1:298,9\n200#1:307\n200#1:309\n200#1:310\n212#1:311\n212#1:312,2\n215#1:314\n215#1:315,2\n215#1:317,2\n78#1:319\n78#1:320,4\n70#1:324\n70#1:325\n71#1:326,3\n70#1:329\n83#1:330,2\n88#1:332,3\n97#1:335,3\n178#1:338\n178#1:339,2\n173#1:341\n173#1:342,2\n176#1:344\n176#1:345,3\n176#1:355,3\n182#1:358,3\n182#1:361\n182#1:362,4\n183#1:366,3\n144#1:271\n200#1:308\n61#1:236,7\n151#1:276,7\n176#1:348,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\t\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 ,2\u00020\u0001:\u0005()*+,B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\r\u001a\u00020\u000eJ\u0016\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J \u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017J!\u0010\u0019\u001a\u00020\n2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0002\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u0017H\u0002J2\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u001e\u001a\u00020\nH\u0002J\u0010\u0010\u001f\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u0008H\u0002J\u0010\u0010!\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u0008H\u0002J\u000e\u0010\"\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0017J&\u0010#\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00172\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00102\u0006\u0010\u001e\u001a\u00020\nH\u0002J\u0014\u0010%\u001a\u00020\u000e2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00170\'R \u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\t\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006-"
    }
    d2 = {
        "Lapp/vkcat/next/network/TimelineReadRestrictions;",
        "",
        "<init>",
        "()V",
        "index",
        "",
        "",
        "",
        "Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;",
        "hasDenials",
        "",
        "getHasDenials",
        "()Z",
        "clear",
        "",
        "forOwner",
        "",
        "owner",
        "Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;",
        "observe",
        "source",
        "Lapp/vkcat/next/network/TimelineReadRestrictions$Source;",
        "row",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "previous",
        "older",
        "value",
        "(Ljava/lang/Long;Ljava/lang/Long;)Z",
        "fullNestedBody",
        "item",
        "nested",
        "add",
        "denial",
        "remove",
        "project",
        "hide",
        "denials",
        "retain",
        "rows",
        "Lkotlin/sequences/Sequence;",
        "Source",
        "Identity",
        "Branch",
        "Denial",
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
.field public static final Companion:Lapp/vkcat/next/network/TimelineReadRestrictions$Companion;

.field private static final REPLY:I = -0x1


# instance fields
.field private final index:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/Set<",
            "Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/network/TimelineReadRestrictions$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/network/TimelineReadRestrictions$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/network/TimelineReadRestrictions;->Companion:Lapp/vkcat/next/network/TimelineReadRestrictions$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lapp/vkcat/next/network/TimelineReadRestrictions;->index:Ljava/util/Map;

    return-void
.end method

.method private final add(Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;)V
    .locals 4

    .line 151
    invoke-virtual {p1}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getOwner()Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->keys()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lapp/vkcat/next/network/TimelineReadRestrictions;->index:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 276
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    .line 151
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v2, Ljava/util/Set;

    .line 279
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    :cond_0
    check-cast v2, Ljava/util/Set;

    .line 151
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final forOwner(Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;",
            ")",
            "Ljava/util/List<",
            "Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;",
            ">;"
        }
    .end annotation

    .line 44
    invoke-virtual {p1}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->getCmid()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/TimelineReadRestrictions;->index:Ljava/util/Map;

    invoke-virtual {p1}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->getCmid()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 45
    :goto_0
    invoke-virtual {p1}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->getId()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-lez v2, :cond_1

    iget-object v1, p0, Lapp/vkcat/next/network/TimelineReadRestrictions;->index:Ljava/util/Map;

    invoke-virtual {p1}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->getId()J

    move-result-wide v2

    neg-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    :cond_1
    if-nez v0, :cond_2

    if-nez v1, :cond_2

    .line 46
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_2
    if-nez v0, :cond_3

    .line 47
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    :cond_3
    if-nez v1, :cond_4

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v1

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 225
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 226
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;

    .line 47
    invoke-virtual {v3}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getOwner()Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    move-result-object v3

    invoke-virtual {v3, p1}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->matches(Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 226
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 227
    :cond_6
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method private final fullNestedBody(Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 5

    .line 106
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    .line 107
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getText()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getAction()Lapp/vkcat/next/domain/service/VkChatAction;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 246
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 247
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/VkAttachment;

    .line 108
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "audio_message"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkAttachment;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkAttachment;->getVoiceAlternateUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_2

    .line 110
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 249
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    .line 250
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/VkMessage;

    .line 110
    invoke-direct {p0, v2}, Lapp/vkcat/next/network/TimelineReadRestrictions;->fullNestedBody(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getReply()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-direct {p0, p1}, Lapp/vkcat/next/network/TimelineReadRestrictions;->fullNestedBody(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p1

    if-ne p1, v1, :cond_7

    :cond_6
    :goto_2
    return v1

    :cond_7
    const/4 p1, 0x0

    return p1
.end method

.method private final hide(Lapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;Z)Lapp/vkcat/next/domain/service/VkMessage;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;",
            ">;Z)",
            "Lapp/vkcat/next/domain/service/VkMessage;"
        }
    .end annotation

    move-object/from16 v1, p1

    .line 190
    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Iterable;

    .line 295
    instance-of v2, v0, Ljava/util/Collection;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move/from16 v19, v4

    goto :goto_0

    .line 296
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;

    .line 190
    invoke-virtual {v5}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getDeleted()Z

    move-result v5

    if-eqz v5, :cond_2

    move/from16 v19, v3

    :goto_0
    const/4 v2, 0x0

    if-eqz p3, :cond_5

    .line 193
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;

    invoke-virtual {v6}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getQuote()Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    move-result-object v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_4
    move-object v6, v2

    :goto_1
    if-nez v6, :cond_6

    new-instance v6, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    invoke-direct {v6, v1}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;-><init>(Lapp/vkcat/next/domain/service/VkMessage;)V

    goto :goto_2

    .line 194
    :cond_5
    new-instance v5, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    invoke-direct {v5, v1}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;-><init>(Lapp/vkcat/next/domain/service/VkMessage;)V

    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;

    invoke-virtual {v6}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getOwner()Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    move-result-object v6

    invoke-virtual {v5, v6}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->enriched(Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;)Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    move-result-object v6

    .line 195
    :cond_6
    :goto_2
    invoke-virtual {v6}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->getPeer()J

    move-result-wide v7

    move-object v5, v2

    move v9, v3

    invoke-virtual {v6}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->getId()J

    move-result-wide v2

    invoke-virtual {v6}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->getCmid()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    if-eqz p3, :cond_7

    move-wide v14, v12

    goto :goto_3

    .line 196
    :cond_7
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v14

    :goto_3
    xor-int/lit8 v18, v19, 0x1

    if-eqz p3, :cond_8

    goto :goto_4

    .line 197
    :cond_8
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getDateSeconds()J

    move-result-wide v12

    :goto_4
    if-nez p3, :cond_9

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getDirectionKnown()Z

    move-result v6

    if-eqz v6, :cond_9

    move/from16 v26, v9

    goto :goto_5

    :cond_9
    move/from16 v26, v4

    :goto_5
    if-nez p3, :cond_a

    .line 198
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result v6

    if-eqz v6, :cond_a

    move-wide/from16 v36, v12

    move v13, v4

    move v12, v9

    goto :goto_6

    :cond_a
    move-wide/from16 v36, v12

    move v12, v4

    move v13, v12

    :goto_6
    move-object v6, v5

    move-wide v4, v10

    move-wide/from16 v10, v36

    if-eqz p3, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getRandomId()Ljava/lang/Integer;

    move-result-object v6

    :goto_7
    move-object/from16 v20, v6

    if-nez p3, :cond_c

    .line 199
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getFromHistoryPage()Z

    move-result v6

    if-eqz v6, :cond_c

    move/from16 v28, v9

    goto :goto_8

    :cond_c
    move/from16 v28, v13

    .line 298
    :goto_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 307
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 306
    check-cast v9, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;

    .line 200
    invoke-virtual {v9}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getRevision()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_d

    .line 306
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 310
    :cond_e
    check-cast v6, Ljava/util/List;

    .line 298
    check-cast v6, Ljava/lang/Iterable;

    .line 200
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Ljava/lang/Long;

    .line 201
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    move-wide v6, v7

    move-wide v8, v14

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    .line 202
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v23

    const/high16 v34, 0x7000000

    const/16 v35, 0x0

    .line 195
    const-string v13, ""

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v1 .. v35}, Lapp/vkcat/next/domain/service/VkMessage;->copy$default(Lapp/vkcat/next/domain/service/VkMessage;JJJJJZLjava/lang/String;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/Integer;Ljava/util/List;Lapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;ZZZLjava/lang/Long;ZLapp/vkcat/next/domain/service/VkChatAction;Lapp/vkcat/next/domain/service/VkBotKeyboard;Ljava/util/List;ZZILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v0

    return-object v0
.end method

.method private final observe(Lapp/vkcat/next/network/TimelineReadRestrictions$Source;Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object/from16 v1, p4

    move/from16 v2, p5

    .line 113
    invoke-virtual/range {p3 .. p3}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v4

    const/4 v6, 0x1

    if-nez v4, :cond_1

    invoke-virtual/range {p3 .. p3}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v6

    :goto_1
    if-nez v4, :cond_2

    .line 114
    iget-object v7, v0, Lapp/vkcat/next/network/TimelineReadRestrictions;->index:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    goto/16 :goto_a

    .line 115
    :cond_2
    new-instance v7, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    move-object/from16 v8, p3

    invoke-direct {v7, v8}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;-><init>(Lapp/vkcat/next/domain/service/VkMessage;)V

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    .line 116
    new-instance v10, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    invoke-direct {v10, v1}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;-><init>(Lapp/vkcat/next/domain/service/VkMessage;)V

    invoke-virtual {v7, v10}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->compatible(Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v9

    .line 117
    :goto_2
    invoke-direct {v0, v3}, Lapp/vkcat/next/network/TimelineReadRestrictions;->forOwner(Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    .line 252
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v11, Ljava/util/Collection;

    .line 253
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;

    .line 117
    invoke-virtual {v13}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getBranch()Lapp/vkcat/next/network/TimelineReadRestrictions$Branch;

    move-result-object v14

    if-nez v14, :cond_6

    invoke-virtual {v13}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getSource()Lapp/vkcat/next/network/TimelineReadRestrictions$Source;

    move-result-object v14

    move-object/from16 v15, p1

    if-ne v14, v15, :cond_4

    invoke-virtual {v13}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getQuote()Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    move-result-object v13

    if-eqz v13, :cond_5

    move v13, v6

    goto :goto_4

    :cond_5
    const/4 v13, 0x0

    :goto_4
    if-ne v13, v2, :cond_4

    .line 253
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object/from16 v15, p1

    goto :goto_3

    :cond_7
    move-object/from16 v15, p1

    .line 254
    check-cast v11, Ljava/util/List;

    .line 118
    move-object v10, v11

    check-cast v10, Ljava/lang/Iterable;

    .line 255
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    check-cast v12, Ljava/util/Collection;

    .line 256
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v16, v14

    check-cast v16, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;

    .line 118
    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getQuote()Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    move-result-object v17

    if-eqz v17, :cond_9

    const/16 v17, 0x0

    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getQuote()Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    move-result-object v5

    invoke-virtual {v5, v7}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->coversQuote(Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_6

    :cond_9
    const/16 v17, 0x0

    .line 256
    :goto_6
    invoke-interface {v12, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const/16 v17, 0x0

    .line 257
    check-cast v12, Ljava/util/List;

    if-nez v4, :cond_15

    .line 122
    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v4

    const-wide/16 v9, 0x0

    cmp-long v1, v4, v9

    if-eqz v1, :cond_14

    if-nez v2, :cond_b

    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkMessage;->getTextComplete()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 123
    :cond_b
    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkMessage;->getText()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 124
    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkMessage;->getAction()Lapp/vkcat/next/domain/service/VkChatAction;

    move-result-object v1

    if-nez v1, :cond_c

    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkMessage;->getReply()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v1

    if-nez v1, :cond_c

    goto/16 :goto_a

    .line 125
    :cond_c
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;

    .line 126
    invoke-virtual {v4}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getQuote()Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    move-result-object v5

    if-nez v5, :cond_e

    invoke-virtual {v4}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getOwner()Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    move-result-object v5

    :cond_e
    if-eqz v2, :cond_f

    .line 129
    invoke-virtual {v4}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getOwner()Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    move-result-object v6

    invoke-virtual {v3, v6}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->compatible(Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v7}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->getCmid()J

    move-result-wide v11

    cmp-long v6, v11, v9

    if-lez v6, :cond_f

    invoke-virtual {v7}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->getId()J

    move-result-wide v11

    cmp-long v6, v11, v9

    if-lez v6, :cond_f

    .line 130
    invoke-virtual {v5}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->getCmid()J

    move-result-wide v11

    cmp-long v6, v11, v9

    if-lez v6, :cond_f

    invoke-virtual {v5}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->getId()J

    move-result-wide v11

    cmp-long v6, v11, v9

    if-lez v6, :cond_f

    invoke-virtual {v5}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->getCmid()J

    move-result-wide v11

    invoke-virtual {v7}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->getCmid()J

    move-result-wide v13

    cmp-long v6, v11, v13

    if-eqz v6, :cond_f

    invoke-virtual {v5}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->getId()J

    move-result-wide v11

    invoke-virtual {v7}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->getId()J

    move-result-wide v13

    cmp-long v6, v11, v13

    if-eqz v6, :cond_f

    .line 131
    invoke-direct {v0, v4}, Lapp/vkcat/next/network/TimelineReadRestrictions;->remove(Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;)V

    goto :goto_7

    .line 134
    :cond_f
    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkMessage;->getRevision()Ljava/lang/Long;

    move-result-object v6

    .line 135
    invoke-virtual {v4}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getRevision()Ljava/lang/Long;

    move-result-object v11

    .line 136
    invoke-virtual {v5, v7}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->compatible(Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;)Z

    move-result v5

    if-eqz v5, :cond_d

    if-eqz v11, :cond_10

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v5, v12, v14

    if-gez v5, :cond_10

    goto :goto_7

    .line 137
    :cond_10
    invoke-virtual {v4}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getDeleted()Z

    move-result v5

    if-eqz v5, :cond_13

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_8

    :cond_11
    move-wide v5, v9

    :goto_8
    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_9

    :cond_12
    move-wide v11, v9

    :goto_9
    cmp-long v5, v5, v11

    if-lez v5, :cond_d

    .line 138
    :cond_13
    invoke-direct {v0, v4}, Lapp/vkcat/next/network/TimelineReadRestrictions;->remove(Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;)V

    goto/16 :goto_7

    :cond_14
    :goto_a
    return-void

    :cond_15
    if-eqz v2, :cond_17

    .line 142
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getQuote()Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    move-result-object v2

    goto :goto_b

    :cond_16
    move-object v2, v9

    :goto_b
    invoke-virtual {v7, v2}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->enriched(Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;)Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    move-result-object v2

    move-object v4, v2

    goto :goto_c

    :cond_17
    move-object v4, v9

    .line 143
    :goto_c
    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v2

    if-nez v2, :cond_1b

    move-object v2, v12

    check-cast v2, Ljava/lang/Iterable;

    .line 258
    instance-of v5, v2, Ljava/util/Collection;

    if-eqz v5, :cond_18

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_18

    goto :goto_d

    .line 259
    :cond_18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;

    .line 143
    invoke-virtual {v5}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getDeleted()Z

    move-result v5

    if-eqz v5, :cond_19

    goto :goto_e

    :cond_1a
    :goto_d
    move/from16 v5, v17

    goto :goto_f

    :cond_1b
    :goto_e
    move v5, v6

    :goto_f
    const/4 v2, 0x3

    .line 144
    new-array v2, v2, [Ljava/lang/Long;

    invoke-virtual {v8}, Lapp/vkcat/next/domain/service/VkMessage;->getRevision()Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v2, v17

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getRevision()Ljava/lang/Long;

    move-result-object v9

    :cond_1c
    aput-object v9, v2, v6

    check-cast v12, Ljava/lang/Iterable;

    .line 261
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 270
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1d
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 269
    check-cast v7, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;

    .line 144
    invoke-virtual {v7}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getRevision()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_1d

    .line 269
    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 273
    :cond_1e
    check-cast v1, Ljava/util/List;

    .line 261
    check-cast v1, Ljava/lang/Iterable;

    .line 144
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    const/4 v6, 0x2

    aput-object v1, v2, v6

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/Long;

    .line 143
    new-instance v1, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v2, v15

    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;-><init>(Lapp/vkcat/next/network/TimelineReadRestrictions$Source;Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;ZLjava/lang/Long;Lapp/vkcat/next/network/TimelineReadRestrictions$Branch;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 274
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;

    .line 146
    invoke-direct {v0, v3}, Lapp/vkcat/next/network/TimelineReadRestrictions;->remove(Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;)V

    goto :goto_11

    .line 147
    :cond_1f
    invoke-direct {v0, v1}, Lapp/vkcat/next/network/TimelineReadRestrictions;->add(Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;)V

    return-void
.end method

.method private static final observe$visit(Lapp/vkcat/next/network/TimelineReadRestrictions;Ljava/util/Map;Lapp/vkcat/next/network/TimelineReadRestrictions$Source;Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;Ljava/util/List;Z)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/network/TimelineReadRestrictions;",
            "Ljava/util/Map<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;+",
            "Ljava/util/List<",
            "Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;",
            ">;>;",
            "Lapp/vkcat/next/network/TimelineReadRestrictions$Source;",
            "Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v7, p6

    .line 64
    new-instance v6, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    invoke-direct {v6, v1}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;-><init>(Lapp/vkcat/next/domain/service/VkMessage;)V

    if-eqz v2, :cond_0

    .line 65
    new-instance v3, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    invoke-direct {v3, v2}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;-><init>(Lapp/vkcat/next/domain/service/VkMessage;)V

    invoke-virtual {v6, v3}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->conflicts(Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 66
    :goto_0
    move-object/from16 v10, p7

    check-cast v10, Ljava/util/Collection;

    if-eqz v2, :cond_1

    new-instance v3, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    invoke-direct {v3, v2}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;-><init>(Lapp/vkcat/next/domain/service/VkMessage;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v6, v3}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->filled(Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;)Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    move-result-object v3

    invoke-static {v10, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v11, 0x0

    const/4 v4, 0x1

    if-nez p8, :cond_4

    .line 67
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getRevision()Ljava/lang/Long;

    move-result-object v5

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getRevision()Ljava/lang/Long;

    move-result-object v8

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    invoke-direct {v0, v5, v8}, Lapp/vkcat/next/network/TimelineReadRestrictions;->older(Ljava/lang/Long;Ljava/lang/Long;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move v12, v11

    goto :goto_4

    :cond_4
    :goto_3
    move v12, v4

    .line 68
    :goto_4
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_5

    :cond_5
    move v13, v11

    goto :goto_6

    :cond_6
    :goto_5
    move v13, v4

    .line 69
    :goto_6
    move-object v14, v7

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const/4 v15, -0x1

    if-nez v5, :cond_17

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    if-gt v5, v4, :cond_7

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v15, :cond_17

    :cond_7
    move-object/from16 v4, p1

    .line 70
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_8
    check-cast v5, Ljava/lang/Iterable;

    .line 324
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .line 325
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v17, v9

    check-cast v17, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;

    .line 71
    invoke-virtual/range {v17 .. v17}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getBranch()Lapp/vkcat/next/network/TimelineReadRestrictions$Branch;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Lapp/vkcat/next/network/TimelineReadRestrictions$Branch;->getIdentities()Ljava/util/List;

    move-result-object v18

    check-cast v18, Ljava/util/Collection;

    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, Ljava/lang/Iterable;

    move/from16 p7, v15

    .line 326
    instance-of v15, v11, Ljava/util/Collection;

    if-eqz v15, :cond_9

    move-object v15, v11

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_9

    goto :goto_a

    .line 327
    :cond_9
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    move-object v15, v11

    check-cast v15, Lkotlin/collections/IntIterator;

    invoke-virtual {v15}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v15

    .line 71
    invoke-virtual/range {v17 .. v17}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getBranch()Lapp/vkcat/next/network/TimelineReadRestrictions$Branch;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lapp/vkcat/next/network/TimelineReadRestrictions$Branch;->getIdentities()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    invoke-virtual {v0, v15}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->conflicts(Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_9
    const/4 v11, 0x0

    move-object/from16 v0, p0

    move/from16 v15, p7

    goto :goto_7

    :cond_a
    move-object/from16 v0, p0

    goto :goto_8

    .line 325
    :cond_b
    :goto_a
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    move/from16 p7, v15

    .line 329
    check-cast v8, Ljava/util/List;

    if-eqz v13, :cond_f

    .line 83
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v8, 0x0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object v0, v3

    move-object/from16 v3, p0

    invoke-static/range {v0 .. v8}, Lapp/vkcat/next/network/TimelineReadRestrictions;->observe$visit$record(Ljava/util/List;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/network/TimelineReadRestrictions;Lapp/vkcat/next/network/TimelineReadRestrictions$Source;Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;Ljava/util/List;Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;)V

    :cond_d
    move-object/from16 v0, p0

    move-object/from16 v11, p4

    goto/16 :goto_f

    :cond_e
    move-object v0, v3

    check-cast v8, Ljava/lang/Iterable;

    .line 330
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v1, p4

    move-object/from16 v7, p6

    .line 83
    invoke-static/range {v0 .. v8}, Lapp/vkcat/next/network/TimelineReadRestrictions;->observe$visit$record(Ljava/util/List;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/network/TimelineReadRestrictions;Lapp/vkcat/next/network/TimelineReadRestrictions$Source;Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;Ljava/util/List;Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;)V

    move-object v11, v1

    move-object v1, v0

    move-object v0, v3

    move-object v0, v1

    goto :goto_b

    :cond_f
    move-object/from16 v0, p0

    move-object v11, v1

    move-object v15, v2

    if-nez v12, :cond_18

    .line 84
    move-object v1, v8

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-direct {v0, v11}, Lapp/vkcat/next/network/TimelineReadRestrictions;->fullNestedBody(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 85
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;

    .line 87
    invoke-static {v10, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 88
    invoke-virtual {v2}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getBranch()Lapp/vkcat/next/network/TimelineReadRestrictions$Branch;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lapp/vkcat/next/network/TimelineReadRestrictions$Branch;->getIdentities()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 332
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_11

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_d

    .line 333
    :cond_11
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    move-object v5, v4

    check-cast v5, Lkotlin/collections/IntIterator;

    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v5

    .line 88
    invoke-virtual {v2}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getBranch()Lapp/vkcat/next/network/TimelineReadRestrictions$Branch;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/network/TimelineReadRestrictions$Branch;->getIdentities()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    invoke-virtual {v7, v5}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->confirms(Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;)Z

    move-result v5

    if-nez v5, :cond_12

    goto :goto_c

    .line 89
    :cond_13
    :goto_d
    invoke-virtual {v11}, Lapp/vkcat/next/domain/service/VkMessage;->getRevision()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getRevision()Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Lapp/vkcat/next/network/TimelineReadRestrictions;->older(Ljava/lang/Long;Ljava/lang/Long;)Z

    move-result v3

    if-nez v3, :cond_10

    .line 90
    invoke-virtual {v2}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getDeleted()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v11}, Lapp/vkcat/next/domain/service/VkMessage;->getRevision()Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_e

    :cond_14
    move-wide v7, v4

    :goto_e
    invoke-virtual {v2}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getRevision()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_15
    cmp-long v3, v7, v4

    if-lez v3, :cond_10

    :cond_16
    invoke-direct {v0, v2}, Lapp/vkcat/next/network/TimelineReadRestrictions;->remove(Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;)V

    goto/16 :goto_c

    :cond_17
    move-object v11, v1

    move/from16 p7, v15

    :goto_f
    move-object v15, v2

    :cond_18
    if-eqz v13, :cond_19

    goto/16 :goto_14

    .line 95
    :cond_19
    invoke-static {v10, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 96
    invoke-virtual {v11}, Lapp/vkcat/next/domain/service/VkMessage;->getReply()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v4

    if-eqz v4, :cond_1b

    if-eqz v15, :cond_1a

    invoke-virtual {v15}, Lapp/vkcat/next/domain/service/VkMessage;->getReply()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v1

    move-object v5, v1

    goto :goto_10

    :cond_1a
    const/4 v5, 0x0

    :goto_10
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v14, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move v8, v12

    invoke-static/range {v0 .. v8}, Lapp/vkcat/next/network/TimelineReadRestrictions;->observe$visit(Lapp/vkcat/next/network/TimelineReadRestrictions;Ljava/util/Map;Lapp/vkcat/next/network/TimelineReadRestrictions$Source;Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;Ljava/util/List;Z)V

    goto :goto_11

    :cond_1b
    move v8, v12

    .line 97
    :goto_11
    invoke-virtual {v11}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 336
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v11, 0x1

    if-gez v11, :cond_1c

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1c
    move-object v4, v0

    check-cast v4, Lapp/vkcat/next/domain/service/VkMessage;

    if-eqz v15, :cond_1d

    .line 98
    invoke-virtual {v15}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0, v11}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/VkMessage;

    move-object v5, v0

    goto :goto_13

    :cond_1d
    const/4 v5, 0x0

    :goto_13
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v8}, Lapp/vkcat/next/network/TimelineReadRestrictions;->observe$visit(Lapp/vkcat/next/network/TimelineReadRestrictions;Ljava/util/Map;Lapp/vkcat/next/network/TimelineReadRestrictions$Source;Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;Ljava/util/List;Z)V

    move v11, v10

    goto :goto_12

    :cond_1e
    :goto_14
    return-void
.end method

.method private static final observe$visit$record(Ljava/util/List;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/network/TimelineReadRestrictions;Lapp/vkcat/next/network/TimelineReadRestrictions$Source;Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;Ljava/util/List;Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;",
            ">;",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Lapp/vkcat/next/network/TimelineReadRestrictions;",
            "Lapp/vkcat/next/network/TimelineReadRestrictions$Source;",
            "Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;",
            "Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p3

    move-object/from16 v1, p8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 77
    invoke-virtual {v1}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getBranch()Lapp/vkcat/next/network/TimelineReadRestrictions$Branch;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lapp/vkcat/next/network/TimelineReadRestrictions$Branch;->getIdentities()Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    .line 78
    :goto_0
    check-cast p0, Ljava/lang/Iterable;

    .line 319
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 321
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_1

    .line 322
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v7, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    if-eqz v3, :cond_2

    .line 78
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    goto :goto_2

    :cond_2
    move-object v6, v2

    :goto_2
    invoke-virtual {v7, v6}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->filled(Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;)Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    move-result-object v6

    .line 322
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_1

    .line 323
    :cond_3
    check-cast v4, Ljava/util/List;

    const/4 p0, 0x3

    .line 79
    new-array p0, p0, [Ljava/lang/Long;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getRevision()Ljava/lang/Long;

    move-result-object v3

    aput-object v3, p0, v5

    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/service/VkMessage;->getRevision()Ljava/lang/Long;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v2

    :goto_3
    const/4 v6, 0x1

    aput-object v3, p0, v6

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getRevision()Ljava/lang/Long;

    move-result-object v2

    :cond_5
    const/4 v3, 0x2

    aput-object v2, p0, v3

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Ljava/lang/Long;

    if-eqz v1, :cond_6

    .line 80
    invoke-direct {v0, v1}, Lapp/vkcat/next/network/TimelineReadRestrictions;->remove(Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;)V

    .line 81
    :cond_6
    new-instance v7, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result p0

    if-nez p0, :cond_8

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getDeleted()Z

    move-result p0

    if-ne p0, v6, :cond_7

    goto :goto_4

    :cond_7
    move v11, v5

    goto :goto_5

    :cond_8
    :goto_4
    move v11, v6

    :goto_5
    new-instance v13, Lapp/vkcat/next/network/TimelineReadRestrictions$Branch;

    move-object/from16 p0, p7

    invoke-direct {v13, p0, v4}, Lapp/vkcat/next/network/TimelineReadRestrictions$Branch;-><init>(Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-direct/range {v7 .. v13}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;-><init>(Lapp/vkcat/next/network/TimelineReadRestrictions$Source;Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;ZLjava/lang/Long;Lapp/vkcat/next/network/TimelineReadRestrictions$Branch;)V

    invoke-direct {v0, v7}, Lapp/vkcat/next/network/TimelineReadRestrictions;->add(Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;)V

    return-void
.end method

.method private final older(Ljava/lang/Long;Ljava/lang/Long;)Z
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 104
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    cmp-long p1, v0, p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private static final project$projectNode(Lapp/vkcat/next/network/TimelineReadRestrictions;Lapp/vkcat/next/domain/service/VkMessage;ILjava/util/List;)Lapp/vkcat/next/domain/service/VkMessage;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/network/TimelineReadRestrictions;",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "I",
            "Ljava/util/List<",
            "Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;",
            ">;)",
            "Lapp/vkcat/next/domain/service/VkMessage;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 173
    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Iterable;

    .line 341
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 342
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;

    .line 173
    invoke-virtual {v7}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getBranch()Lapp/vkcat/next/network/TimelineReadRestrictions$Branch;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lapp/vkcat/next/network/TimelineReadRestrictions$Branch;->getPath()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v2, :cond_0

    .line 342
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 343
    :cond_1
    check-cast v4, Ljava/util/List;

    .line 174
    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v4, v2}, Lapp/vkcat/next/network/TimelineReadRestrictions;->hide(Lapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;Z)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v0

    return-object v0

    .line 175
    :cond_2
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_7

    .line 344
    :cond_3
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v4, Ljava/util/Map;

    .line 345
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 346
    move-object v6, v5

    check-cast v6, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;

    .line 176
    invoke-virtual {v6}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getBranch()Lapp/vkcat/next/network/TimelineReadRestrictions$Branch;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lapp/vkcat/next/network/TimelineReadRestrictions$Branch;->getPath()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 348
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_4

    .line 347
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/List;

    .line 351
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    :cond_4
    check-cast v7, Ljava/util/List;

    .line 355
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 181
    :cond_5
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getReply()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v3

    const/4 v5, -0x1

    if-eqz v3, :cond_6

    invoke-static {v4, v2, v0, v5, v3}, Lapp/vkcat/next/network/TimelineReadRestrictions;->project$projectNode$child(Ljava/util/Map;ILapp/vkcat/next/network/TimelineReadRestrictions;ILapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v3

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    .line 182
    :goto_2
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 358
    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_7

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_4

    .line 359
    :cond_7
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v5, :cond_8

    .line 182
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 361
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 363
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_9

    .line 364
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_9
    check-cast v8, Lapp/vkcat/next/domain/service/VkMessage;

    .line 182
    invoke-static {v4, v2, v0, v7, v8}, Lapp/vkcat/next/network/TimelineReadRestrictions;->project$projectNode$child(Ljava/util/Map;ILapp/vkcat/next/network/TimelineReadRestrictions;ILapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v7

    .line 364
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v7, v9

    goto :goto_3

    .line 365
    :cond_a
    check-cast v6, Ljava/util/List;

    goto :goto_5

    .line 182
    :cond_b
    :goto_4
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object v6

    .line 183
    :goto_5
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getReply()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v0

    if-ne v3, v0, :cond_e

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 366
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_c

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    return-object v1

    .line 367
    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    move-object v2, v0

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    .line 183
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_e

    goto :goto_6

    :cond_d
    return-object v1

    :cond_e
    const v34, 0x7fe7fff

    const/16 v35, 0x0

    move-object/from16 v22, v3

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v23, v6

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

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

    .line 184
    invoke-static/range {v1 .. v35}, Lapp/vkcat/next/domain/service/VkMessage;->copy$default(Lapp/vkcat/next/domain/service/VkMessage;JJJJJZLjava/lang/String;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/Integer;Ljava/util/List;Lapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;ZZZLjava/lang/Long;ZLapp/vkcat/next/domain/service/VkChatAction;Lapp/vkcat/next/domain/service/VkBotKeyboard;Ljava/util/List;ZZILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v0

    return-object v0

    :cond_f
    :goto_7
    return-object p1
.end method

.method private static final project$projectNode$child(Ljava/util/Map;ILapp/vkcat/next/network/TimelineReadRestrictions;ILapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/service/VkMessage;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;",
            ">;>;I",
            "Lapp/vkcat/next/network/TimelineReadRestrictions;",
            "I",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ")",
            "Lapp/vkcat/next/domain/service/VkMessage;"
        }
    .end annotation

    .line 178
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    .line 338
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/Collection;

    .line 339
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;

    .line 178
    invoke-virtual {v1}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getBranch()Lapp/vkcat/next/network/TimelineReadRestrictions$Branch;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lapp/vkcat/next/network/TimelineReadRestrictions$Branch;->getIdentities()Ljava/util/List;

    move-result-object v1

    add-int/lit8 v2, p1, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    new-instance v2, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    invoke-direct {v2, p4}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;-><init>(Lapp/vkcat/next/domain/service/VkMessage;)V

    invoke-virtual {v1, v2}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->conflicts(Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 339
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 340
    :cond_1
    check-cast p3, Ljava/util/List;

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    if-nez p3, :cond_3

    .line 178
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    .line 179
    :cond_3
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    return-object p4

    :cond_4
    add-int/lit8 p1, p1, 0x1

    invoke-static {p2, p4, p1, p3}, Lapp/vkcat/next/network/TimelineReadRestrictions;->project$projectNode(Lapp/vkcat/next/network/TimelineReadRestrictions;Lapp/vkcat/next/domain/service/VkMessage;ILjava/util/List;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object p0

    return-object p0
.end method

.method private final remove(Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;)V
    .locals 5

    .line 155
    invoke-virtual {p1}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getOwner()Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->keys()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 156
    iget-object v3, p0, Lapp/vkcat/next/network/TimelineReadRestrictions;->index:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-nez v3, :cond_1

    goto :goto_0

    .line 157
    :cond_1
    invoke-interface {v3, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 158
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lapp/vkcat/next/network/TimelineReadRestrictions;->index:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 41
    iget-object v0, p0, Lapp/vkcat/next/network/TimelineReadRestrictions;->index:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final getHasDenials()Z
    .locals 1

    .line 40
    iget-object v0, p0, Lapp/vkcat/next/network/TimelineReadRestrictions;->index:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final observe(Lapp/vkcat/next/network/TimelineReadRestrictions$Source;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 12

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "row"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    new-instance v0, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    invoke-direct {v0, p2}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;-><init>(Lapp/vkcat/next/domain/service/VkMessage;)V

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    new-instance v2, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    invoke-direct {v2, p3}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;-><init>(Lapp/vkcat/next/domain/service/VkMessage;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->enriched(Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;)Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    move-result-object v5

    if-eqz p3, :cond_1

    .line 52
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/VkMessage;->getRevision()Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    .line 53
    :goto_1
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getRevision()Ljava/lang/Long;

    move-result-object v2

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v2, v6

    if-gez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    .line 55
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move-object v4, p1

    move-object p1, p2

    move-object p2, p3

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, Lapp/vkcat/next/network/TimelineReadRestrictions;->observe(Lapp/vkcat/next/network/TimelineReadRestrictions$Source;Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Z)V

    move-object p1, v6

    move-object p2, v7

    .line 56
    :goto_4
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result p3

    if-nez p3, :cond_7

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result p3

    if-nez p3, :cond_7

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getReply()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v6

    if-eqz v6, :cond_7

    if-eqz v0, :cond_5

    .line 57
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result p3

    if-eqz p3, :cond_7

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getReply()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v1

    :cond_6
    move-object v7, v1

    const/4 v8, 0x1

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lapp/vkcat/next/network/TimelineReadRestrictions;->observe(Lapp/vkcat/next/network/TimelineReadRestrictions$Source;Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Z)V

    goto :goto_5

    :cond_7
    move-object v3, p0

    .line 59
    :goto_5
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result p3

    if-nez p3, :cond_e

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result p3

    if-nez p3, :cond_e

    invoke-virtual {v5}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->keys()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_8

    goto/16 :goto_8

    .line 60
    :cond_8
    invoke-direct {p0, v5}, Lapp/vkcat/next/network/TimelineReadRestrictions;->forOwner(Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    .line 229
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 230
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_9
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;

    .line 60
    invoke-virtual {v2}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getBranch()Lapp/vkcat/next/network/TimelineReadRestrictions$Branch;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v2}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getSource()Lapp/vkcat/next/network/TimelineReadRestrictions$Source;

    move-result-object v6

    if-ne v6, v4, :cond_9

    invoke-virtual {v2}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getOwner()Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    move-result-object v2

    invoke-virtual {v2, v5}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->compatible(Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 230
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 231
    :cond_a
    check-cast v0, Ljava/util/List;

    .line 229
    check-cast v0, Ljava/lang/Iterable;

    .line 232
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p3, Ljava/util/Map;

    .line 233
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 234
    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;

    .line 61
    invoke-virtual {v2}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getBranch()Lapp/vkcat/next/network/TimelineReadRestrictions$Branch;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lapp/vkcat/next/network/TimelineReadRestrictions$Branch;->getPath()Ljava/util/List;

    move-result-object v2

    .line 236
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_b

    .line 235
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/List;

    .line 239
    invoke-interface {p3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    :cond_b
    check-cast v6, Ljava/util/List;

    .line 243
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 62
    :cond_c
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lapp/vkcat/next/network/TimelineReadRestrictions;->Companion:Lapp/vkcat/next/network/TimelineReadRestrictions$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/network/TimelineReadRestrictions$Companion;->hasExplicitDenial(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_8

    .line 101
    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    move-object v7, p1

    move-object v8, p2

    move-object v6, v5

    move-object v5, v4

    move-object v4, p3

    invoke-static/range {v3 .. v11}, Lapp/vkcat/next/network/TimelineReadRestrictions;->observe$visit(Lapp/vkcat/next/network/TimelineReadRestrictions;Ljava/util/Map;Lapp/vkcat/next/network/TimelineReadRestrictions$Source;Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;Ljava/util/List;Z)V

    :cond_e
    :goto_8
    return-void
.end method

.method public final project(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/service/VkMessage;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "row"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    iget-object v2, v0, Lapp/vkcat/next/network/TimelineReadRestrictions;->index:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    .line 164
    :cond_0
    new-instance v2, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    invoke-direct {v2, v1}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;-><init>(Lapp/vkcat/next/domain/service/VkMessage;)V

    invoke-direct {v0, v2}, Lapp/vkcat/next/network/TimelineReadRestrictions;->forOwner(Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;)Ljava/util/List;

    move-result-object v2

    .line 165
    move-object/from16 v36, v2

    check-cast v36, Ljava/lang/Iterable;

    .line 283
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 284
    invoke-interface/range {v36 .. v36}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;

    .line 165
    invoke-virtual {v5}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getQuote()Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    move-result-object v5

    if-nez v5, :cond_1

    .line 284
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 285
    :cond_2
    check-cast v2, Ljava/util/List;

    .line 166
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    invoke-direct {v0, v1, v2, v4}, Lapp/vkcat/next/network/TimelineReadRestrictions;->hide(Lapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;Z)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v1

    return-object v1

    .line 167
    :cond_3
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getReply()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 286
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 287
    invoke-interface/range {v36 .. v36}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;

    .line 167
    invoke-virtual {v7}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getBranch()Lapp/vkcat/next/network/TimelineReadRestrictions$Branch;

    move-result-object v8

    if-nez v8, :cond_4

    invoke-virtual {v7}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getQuote()Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 287
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 288
    :cond_5
    check-cast v3, Ljava/util/List;

    .line 286
    check-cast v3, Ljava/util/Collection;

    .line 168
    new-instance v5, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    invoke-direct {v5, v2}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;-><init>(Lapp/vkcat/next/domain/service/VkMessage;)V

    invoke-direct {v0, v5}, Lapp/vkcat/next/network/TimelineReadRestrictions;->forOwner(Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 289
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 290
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;

    .line 168
    invoke-virtual {v7}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getQuote()Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    move-result-object v7

    if-nez v7, :cond_6

    .line 290
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 291
    :cond_7
    check-cast v5, Ljava/util/List;

    .line 289
    check-cast v5, Ljava/lang/Iterable;

    .line 167
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    :goto_3
    if-nez v2, :cond_9

    .line 168
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 169
    :cond_9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    move-object v2, v1

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getReply()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v3

    if-eqz v3, :cond_e

    const/4 v5, 0x1

    invoke-direct {v0, v3, v2, v5}, Lapp/vkcat/next/network/TimelineReadRestrictions;->hide(Lapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;Z)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v22

    const v34, 0x7ff7fff

    const/16 v35, 0x0

    const-wide/16 v2, 0x0

    move v6, v4

    const-wide/16 v4, 0x0

    move v8, v6

    const-wide/16 v6, 0x0

    move v10, v8

    const-wide/16 v8, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v28, v27

    const/16 v27, 0x0

    move/from16 v29, v28

    const/16 v28, 0x0

    move/from16 v30, v29

    const/16 v29, 0x0

    move/from16 v31, v30

    const/16 v30, 0x0

    move/from16 v32, v31

    const/16 v31, 0x0

    move/from16 v33, v32

    const/16 v32, 0x0

    move/from16 v37, v33

    const/16 v33, 0x0

    invoke-static/range {v1 .. v35}, Lapp/vkcat/next/domain/service/VkMessage;->copy$default(Lapp/vkcat/next/domain/service/VkMessage;JJJJJZLjava/lang/String;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/Integer;Ljava/util/List;Lapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;ZZZLjava/lang/Long;ZLapp/vkcat/next/domain/service/VkChatAction;Lapp/vkcat/next/domain/service/VkBotKeyboard;Ljava/util/List;ZZILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v2

    .line 292
    :goto_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 293
    invoke-interface/range {v36 .. v36}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;

    .line 170
    invoke-virtual {v6}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getBranch()Lapp/vkcat/next/network/TimelineReadRestrictions$Branch;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v6}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getOwner()Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    move-result-object v6

    new-instance v7, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    invoke-direct {v7, v1}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;-><init>(Lapp/vkcat/next/domain/service/VkMessage;)V

    invoke-virtual {v6, v7}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;->compatible(Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;)Z

    move-result v6

    if-eqz v6, :cond_b

    .line 293
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 294
    :cond_c
    check-cast v3, Ljava/util/List;

    .line 171
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    return-object v2

    :cond_d
    const/4 v6, 0x0

    .line 186
    invoke-static {v0, v2, v6, v3}, Lapp/vkcat/next/network/TimelineReadRestrictions;->project$projectNode(Lapp/vkcat/next/network/TimelineReadRestrictions;Lapp/vkcat/next/domain/service/VkMessage;ILjava/util/List;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v1

    return-object v1

    .line 169
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Required value was null."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final retain(Lkotlin/sequences/Sequence;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/Sequence<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;)V"
        }
    .end annotation

    const-string v0, "rows"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    iget-object v0, p0, Lapp/vkcat/next/network/TimelineReadRestrictions;->index:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 208
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v0, Ljava/util/Set;

    .line 209
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/VkMessage;

    .line 210
    new-instance v2, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    invoke-direct {v2, v1}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;-><init>(Lapp/vkcat/next/domain/service/VkMessage;)V

    invoke-direct {p0, v2}, Lapp/vkcat/next/network/TimelineReadRestrictions;->forOwner(Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 211
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getReply()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    .line 212
    new-instance v1, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    invoke-direct {v1, v2}, Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;-><init>(Lapp/vkcat/next/domain/service/VkMessage;)V

    invoke-direct {p0, v1}, Lapp/vkcat/next/network/TimelineReadRestrictions;->forOwner(Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 311
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 312
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;

    .line 212
    invoke-virtual {v4}, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;->getQuote()Lapp/vkcat/next/network/TimelineReadRestrictions$Identity;

    move-result-object v4

    if-nez v4, :cond_3

    .line 312
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 313
    :cond_4
    check-cast v2, Ljava/util/List;

    .line 311
    check-cast v2, Ljava/util/Collection;

    .line 212
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 215
    :cond_5
    iget-object p1, p0, Lapp/vkcat/next/network/TimelineReadRestrictions;->index:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 314
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 315
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;

    .line 215
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 315
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 316
    :cond_7
    check-cast v1, Ljava/util/List;

    .line 314
    check-cast v1, Ljava/lang/Iterable;

    .line 317
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;

    .line 215
    invoke-direct {p0, v0}, Lapp/vkcat/next/network/TimelineReadRestrictions;->remove(Lapp/vkcat/next/network/TimelineReadRestrictions$Denial;)V

    goto :goto_4

    :cond_8
    :goto_5
    return-void
.end method
