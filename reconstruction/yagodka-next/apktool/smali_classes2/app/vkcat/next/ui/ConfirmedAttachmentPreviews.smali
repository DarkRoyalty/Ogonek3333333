.class public final Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews;
.super Ljava/lang/Object;
.source "ConfirmedAttachmentPreviews.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews$Companion;,
        Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews$Preview;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConfirmedAttachmentPreviews.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConfirmedAttachmentPreviews.kt\napp/vkcat/next/ui/ConfirmedAttachmentPreviews\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,54:1\n1617#2,9:55\n1869#2:64\n1870#2:66\n1626#2:67\n2746#2,3:68\n1208#2,2:71\n1236#2,4:73\n774#2:77\n865#2:78\n1761#2,3:86\n866#2:89\n1617#2,9:90\n1869#2:99\n1870#2:102\n1626#2:103\n1761#2,3:104\n1#3:65\n1#3:100\n1#3:101\n384#4,7:79\n*S KotlinDebug\n*F\n+ 1 ConfirmedAttachmentPreviews.kt\napp/vkcat/next/ui/ConfirmedAttachmentPreviews\n*L\n18#1:55,9\n18#1:64\n18#1:66\n18#1:67\n30#1:68,3\n31#1:71,2\n31#1:73,4\n37#1:77\n37#1:78\n41#1:86,3\n37#1:89\n46#1:90,9\n46#1:99\n46#1:102\n46#1:103\n35#1:104,3\n18#1:65\n46#1:101\n40#1:79,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 \u001b2\u00020\u0001:\u0002\u001a\u001bB\u0011\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J8\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00102\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u000cJ\u0006\u0010\u0018\u001a\u00020\u0019R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0006\u001a\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007j\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t`\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001c"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews;",
        "",
        "scope",
        "Lapp/vkcat/next/domain/attachments/AttachmentScope;",
        "<init>",
        "(Lapp/vkcat/next/domain/attachments/AttachmentScope;)V",
        "waiting",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews$Preview;",
        "Lkotlin/collections/LinkedHashMap;",
        "nextExpiry",
        "",
        "getNextExpiry",
        "()Ljava/lang/Long;",
        "rows",
        "",
        "Lapp/vkcat/next/domain/attachments/OutboxItem;",
        "current",
        "messages",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "latest",
        "",
        "now",
        "clear",
        "",
        "Preview",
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
.field public static final Companion:Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews$Companion;

.field public static final GRACE_MS:J = 0xdacL


# instance fields
.field private final scope:Lapp/vkcat/next/domain/attachments/AttachmentScope;

.field private final waiting:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews$Preview;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$C0xGJEiBiXEUwnWKAZF_qHBB-uQ(Ljava/util/Map;JLjava/util/List;Ljava/util/Map$Entry;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews;->rows$lambda$3(Ljava/util/Map;JLjava/util/List;Ljava/util/Map$Entry;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews;->Companion:Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews$Companion;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/attachments/AttachmentScope;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews;->scope:Lapp/vkcat/next/domain/attachments/AttachmentScope;

    .line 17
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews;->waiting:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private static final rows$lambda$3(Ljava/util/Map;JLjava/util/List;Ljava/util/Map$Entry;)Z
    .locals 4

    const-string v0, "<destruct>"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "component1(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    const-string v1, "component2(...)"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews$Preview;

    .line 33
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/attachments/OutboxItem;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    .line 34
    invoke-virtual {p4}, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews$Preview;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    return v0

    :cond_0
    return v1

    .line 35
    :cond_1
    invoke-virtual {p4}, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews$Preview;->getDeadline()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    :goto_0
    cmp-long p0, v2, p1

    if-lez p0, :cond_6

    check-cast p3, Ljava/lang/Iterable;

    invoke-virtual {p4}, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews$Preview;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object p0

    .line 104
    instance-of p1, p3, Ljava/util/Collection;

    if-eqz p1, :cond_3

    move-object p1, p3

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    .line 105
    :cond_3
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/service/VkMessage;

    .line 35
    invoke-virtual {p0, p2}, Lapp/vkcat/next/domain/attachments/OutboxItem;->matches(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_5
    :goto_1
    return v1

    :cond_6
    :goto_2
    return v0
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 50
    iget-object v0, p0, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews;->waiting:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final getNextExpiry()Ljava/lang/Long;
    .locals 3

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews;->waiting:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 55
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 63
    check-cast v2, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews$Preview;

    .line 18
    invoke-virtual {v2}, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews$Preview;->getDeadline()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 63
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 67
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 55
    check-cast v1, Ljava/lang/Iterable;

    .line 18
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->minOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public final rows(Ljava/util/List;Ljava/util/List;ZJ)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/attachments/OutboxItem;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;ZJ)",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/attachments/OutboxItem;",
            ">;"
        }
    .end annotation

    const-string v0, "current"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messages"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews;->scope:Lapp/vkcat/next/domain/attachments/AttachmentScope;

    if-eqz v0, :cond_15

    if-nez p3, :cond_0

    goto/16 :goto_8

    .line 30
    :cond_0
    iget-object p3, p0, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews;->waiting:Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_4

    move-object p3, p1

    check-cast p3, Ljava/lang/Iterable;

    .line 68
    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    .line 69
    :cond_1
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/attachments/OutboxItem;

    .line 30
    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getPhase()Lapp/vkcat/next/domain/attachments/OutboxPhase;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/attachments/OutboxPhase;->CONFIRMED:Lapp/vkcat/next/domain/attachments/OutboxPhase;

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_3
    return-object p1

    .line 31
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    const/16 p3, 0xa

    .line 71
    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-static {p3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p3

    const/16 v0, 0x10

    invoke-static {p3, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p3

    .line 72
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v0, Ljava/util/Map;

    .line 73
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 74
    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/domain/attachments/OutboxItem;

    .line 31
    invoke-virtual {v2}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getRandomId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 74
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 32
    :cond_5
    iget-object p3, p0, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews;->waiting:Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p3

    const-string v1, "<get-entries>(...)"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Iterable;

    new-instance v1, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p4, p5, p2}, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews$$ExternalSyntheticLambda0;-><init>(Ljava/util/Map;JLjava/util/List;)V

    invoke-static {p3, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 77
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/Collection;

    .line 78
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lapp/vkcat/next/domain/attachments/OutboxItem;

    .line 38
    invoke-virtual {v3}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getScope()Lapp/vkcat/next/domain/attachments/AttachmentScope;

    move-result-object v4

    iget-object v5, p0, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews;->scope:Lapp/vkcat/next/domain/attachments/AttachmentScope;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v3}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getPhase()Lapp/vkcat/next/domain/attachments/OutboxPhase;

    move-result-object v4

    sget-object v5, Lapp/vkcat/next/domain/attachments/OutboxPhase;->CONFIRMED:Lapp/vkcat/next/domain/attachments/OutboxPhase;

    if-ne v4, v5, :cond_f

    .line 39
    invoke-virtual {v3}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getMessageId()Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_7

    invoke-virtual {v3}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getConversationMessageId()Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_5

    .line 40
    :cond_7
    iget-object v4, p0, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews;->waiting:Ljava/util/LinkedHashMap;

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getRandomId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 79
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_8

    .line 40
    new-instance v6, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews$Preview;

    const-wide/16 v7, 0xdac

    add-long/2addr v7, p4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-direct {v6, v3, v7}, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews$Preview;-><init>(Lapp/vkcat/next/domain/attachments/OutboxItem;Ljava/lang/Long;)V

    .line 82
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    :cond_8
    check-cast v6, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews$Preview;

    .line 41
    move-object v4, p2

    check-cast v4, Ljava/lang/Iterable;

    .line 86
    instance-of v5, v4, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v5, :cond_9

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_3

    .line 87
    :cond_9
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/service/VkMessage;

    .line 41
    invoke-virtual {v3, v5}, Lapp/vkcat/next/domain/attachments/OutboxItem;->matches(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/4 v7, 0x1

    :cond_b
    :goto_3
    if-nez v7, :cond_d

    .line 42
    invoke-virtual {v6}, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews$Preview;->getDeadline()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_4

    :cond_c
    const-wide/16 v3, 0x0

    :goto_4
    cmp-long v3, v3, p4

    if-gtz v3, :cond_e

    :cond_d
    invoke-virtual {v6, v2}, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews$Preview;->setDeadline(Ljava/lang/Long;)V

    :cond_e
    if-nez v7, :cond_f

    .line 44
    invoke-virtual {v6}, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews$Preview;->getDeadline()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 78
    :cond_f
    :goto_5
    invoke-interface {p3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 89
    :cond_10
    check-cast p3, Ljava/util/List;

    .line 46
    iget-object p1, p0, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews;->waiting:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string p2, "<get-values>(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 90
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 99
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_11
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    .line 98
    check-cast p4, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews$Preview;

    .line 46
    invoke-virtual {p4}, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews$Preview;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object p4

    invoke-virtual {p4}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getRandomId()I

    move-result p5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-interface {v0, p5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_12

    goto :goto_7

    :cond_12
    move-object p4, v2

    :goto_7
    if-eqz p4, :cond_11

    .line 98
    invoke-interface {p2, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 103
    :cond_13
    check-cast p2, Ljava/util/List;

    .line 47
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_14

    return-object p3

    :cond_14
    check-cast p3, Ljava/util/Collection;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p3, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 27
    :cond_15
    :goto_8
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ConfirmedAttachmentPreviews;->clear()V

    return-object p1
.end method
