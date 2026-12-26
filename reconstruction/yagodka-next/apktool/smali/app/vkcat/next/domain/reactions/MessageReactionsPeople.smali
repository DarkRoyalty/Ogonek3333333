.class public final Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;
.super Ljava/lang/Object;
.source "MessageReactionsPeople.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMessageReactionsPeople.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageReactionsPeople.kt\napp/vkcat/next/domain/reactions/MessageReactionsPeople\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,53:1\n774#2:54\n865#2,2:55\n1563#2:58\n1634#2,3:59\n774#2:62\n865#2,2:63\n1563#2:65\n1634#2,3:66\n774#2:69\n865#2,2:70\n1563#2:72\n1634#2,3:73\n1193#2,2:76\n1267#2,4:78\n1#3:57\n975#4:82\n1046#4,3:83\n*S KotlinDebug\n*F\n+ 1 MessageReactionsPeople.kt\napp/vkcat/next/domain/reactions/MessageReactionsPeople\n*L\n9#1:54\n9#1:55,2\n20#1:58\n20#1:59,3\n20#1:62\n20#1:63,2\n24#1:65\n24#1:66,3\n24#1:69\n24#1:70,2\n26#1:72\n26#1:73,3\n45#1:76,2\n45#1:78,4\n51#1:82\n51#1:83,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\tJ\u000e\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000cJ\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\u0018\u0010\u0012\u001a\u00020\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0014\u001a\u00020\u0005J\u0018\u0010\u0015\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0016\u001a\u00020\u0010J\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0006\u001a\u00020\u0018H\u0002\u00a8\u0006\u0019"
    }
    d2 = {
        "Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;",
        "",
        "<init>",
        "()V",
        "user",
        "Lapp/vkcat/next/domain/reactions/MessageReactionPerson;",
        "value",
        "Lapp/vkcat/next/domain/service/VkUser;",
        "group",
        "Lapp/vkcat/next/domain/service/VkGroup;",
        "unavailable",
        "id",
        "",
        "missingUsers",
        "",
        "peers",
        "Lapp/vkcat/next/domain/reactions/MessageReactedPeers;",
        "missingGroups",
        "merge",
        "previous",
        "incoming",
        "retainForReadback",
        "fresh",
        "clean",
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
.field public static final INSTANCE:Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;

    invoke-direct {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;->INSTANCE:Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final clean(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 51
    check-cast p1, Ljava/lang/CharSequence;

    .line 82
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    .line 83
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    .line 51
    invoke-static {v2}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v2, 0x20

    :cond_0
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    .line 84
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 85
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 82
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 51
    const-string p1, ""

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final group(Lapp/vkcat/next/domain/service/VkGroup;)Lapp/vkcat/next/domain/reactions/MessageReactionPerson;
    .locals 12

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkGroup;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkGroup;->getId()J

    move-result-wide v1

    neg-long v4, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "\u0421\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u043e \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e"

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkGroup;->getPhoto()Ljava/lang/String;

    move-result-object v7

    .line 15
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 v9, p1, 0x1

    .line 14
    new-instance v3, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;

    const/4 v8, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;-><init>(JLjava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUser;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method public final merge(Lapp/vkcat/next/domain/reactions/MessageReactionPerson;Lapp/vkcat/next/domain/reactions/MessageReactionPerson;)Lapp/vkcat/next/domain/reactions/MessageReactionPerson;
    .locals 10

    const-string v0, "incoming"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-object p2

    .line 31
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->getId()J

    move-result-wide v0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_e

    .line 32
    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->getUser()Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 33
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkUser;->getFirstName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ""

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->getUser()Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkUser;->getFirstName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    check-cast v0, Ljava/lang/String;

    .line 34
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkUser;->getLastName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->getUser()Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkUser;->getLastName()Ljava/lang/String;

    move-result-object v4

    :cond_3
    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, v4

    :goto_1
    move-object v2, v3

    :cond_5
    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    .line 35
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkUser;->getPhoto()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->getPhoto()Ljava/lang/String;

    move-result-object v2

    :cond_6
    move-object v7, v2

    const/16 v8, 0x9

    const/4 v9, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    move-object v4, v0

    .line 32
    invoke-static/range {v1 .. v9}, Lapp/vkcat/next/domain/service/VkUser;->copy$default(Lapp/vkcat/next/domain/service/VkUser;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v0

    if-nez v0, :cond_8

    .line 35
    :cond_7
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->getUser()Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v0

    :cond_8
    if-eqz v0, :cond_9

    .line 36
    invoke-virtual {p0, v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;->user(Lapp/vkcat/next/domain/service/VkUser;)Lapp/vkcat/next/domain/reactions/MessageReactionPerson;

    move-result-object p2

    :cond_9
    move-object v0, p2

    .line 37
    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->getIdentityAvailable()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->getName()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_a
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->getName()Ljava/lang/String;

    move-result-object p2

    :goto_2
    move-object v3, p2

    .line 38
    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->getPhoto()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_b

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->getPhoto()Ljava/lang/String;

    move-result-object p2

    :cond_b
    move-object v4, p2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->getIdentityAvailable()Z

    move-result p2

    if-nez p2, :cond_d

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->getIdentityAvailable()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_3

    :cond_c
    const/4 p1, 0x0

    goto :goto_4

    :cond_d
    :goto_3
    const/4 p1, 0x1

    :goto_4
    move v6, p1

    const/16 v7, 0x9

    const/4 v8, 0x0

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    .line 37
    invoke-static/range {v0 .. v8}, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionPerson;JLjava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUser;ZILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionPerson;

    move-result-object p1

    return-object p1

    .line 31
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final missingGroups(Lapp/vkcat/next/domain/reactions/MessageReactedPeers;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/reactions/MessageReactedPeers;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, "peers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->getReactions()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 65
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 66
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 67
    check-cast v3, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;

    .line 24
    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 67
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 68
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 65
    check-cast v1, Ljava/lang/Iterable;

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 70
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-gez v6, :cond_1

    .line 25
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->getPeople()Ljava/util/Map;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->getIdentityAvailable()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->getPhoto()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    .line 70
    :cond_2
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 71
    :cond_3
    check-cast v0, Ljava/util/List;

    .line 69
    check-cast v0, Ljava/lang/Iterable;

    .line 72
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    neg-long v1, v1

    .line 26
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 74
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 75
    :cond_4
    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final missingUsers(Lapp/vkcat/next/domain/reactions/MessageReactedPeers;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/reactions/MessageReactedPeers;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, "peers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->getReactions()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 58
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 59
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 60
    check-cast v2, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;

    .line 20
    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 60
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 61
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 58
    check-cast v1, Ljava/lang/Iterable;

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 63
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_1

    .line 21
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->getPeople()Ljava/util/Map;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->getIdentityAvailable()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->getUser()Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 22
    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->getUser()Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkUser;->getFirstName()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->getUser()Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkUser;->getLastName()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->getPhoto()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    .line 63
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 64
    :cond_3
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final retainForReadback(Lapp/vkcat/next/domain/reactions/MessageReactedPeers;Lapp/vkcat/next/domain/reactions/MessageReactedPeers;)Lapp/vkcat/next/domain/reactions/MessageReactedPeers;
    .locals 13

    const-string v0, "fresh"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->getIdentitiesEnriched()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->getIdentitiesEnriched()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 45
    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->getReactions()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    .line 76
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 77
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    move-object v8, v2

    check-cast v8, Ljava/util/Map;

    .line 78
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 79
    check-cast v1, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;

    .line 46
    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->getPeople()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;

    if-nez v2, :cond_0

    sget-object v2, Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;->INSTANCE:Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->getUserId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;->unavailable(J)Lapp/vkcat/next/domain/reactions/MessageReactionPerson;

    move-result-object v2

    .line 47
    :cond_0
    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v4, Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;->INSTANCE:Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->getPeople()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;

    invoke-virtual {v4, v1, v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;->merge(Lapp/vkcat/next/domain/reactions/MessageReactionPerson;Lapp/vkcat/next/domain/reactions/MessageReactionPerson;)Lapp/vkcat/next/domain/reactions/MessageReactionPerson;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 79
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->getIdentityFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v10

    const/4 v11, 0x7

    const/4 v12, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    move-object v3, p2

    invoke-static/range {v3 .. v12}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->copy$default(Lapp/vkcat/next/domain/reactions/MessageReactedPeers;JLjava/util/List;Ljava/util/List;Ljava/util/Map;ZLapp/vkcat/next/domain/service/ServiceFailure;ILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

    move-result-object p1

    return-object p1

    :cond_2
    move-object v3, p2

    return-object v3

    :cond_3
    move-object v3, p2

    return-object v3

    :cond_4
    move-object v3, p2

    return-object v3
.end method

.method public final unavailable(J)Lapp/vkcat/next/domain/reactions/MessageReactionPerson;
    .locals 9

    .line 17
    new-instance v0, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-lez v1, :cond_0

    const-string/jumbo v1, "\u0418\u043c\u044f \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e"

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "\u0421\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u043e \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e"

    :goto_0
    move-object v3, v1

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v1, p1

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;-><init>(JLjava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUser;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final user(Lapp/vkcat/next/domain/service/VkUser;)Lapp/vkcat/next/domain/reactions/MessageReactionPerson;
    .locals 18

    move-object/from16 v0, p0

    const-string/jumbo v1, "value"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkUser;->getFirstName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkUser;->getLastName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x19

    const/4 v10, 0x0

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lapp/vkcat/next/domain/service/VkUser;->copy$default(Lapp/vkcat/next/domain/service/VkUser;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v16

    const/4 v1, 0x2

    .line 9
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/domain/service/VkUser;->getFirstName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/domain/service/VkUser;->getLastName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 54
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 55
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    .line 9
    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 55
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 56
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 54
    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    .line 9
    const-string v1, " "

    move-object v5, v1

    check-cast v5, Ljava/lang/CharSequence;

    const/16 v11, 0x3e

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v12

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo v2, "\u0418\u043c\u044f \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e"

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/domain/service/VkUser;->getPhoto()Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v17, v1, 0x1

    new-instance v11, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;

    invoke-direct/range {v11 .. v17}, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;-><init>(JLjava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUser;Z)V

    return-object v11
.end method
