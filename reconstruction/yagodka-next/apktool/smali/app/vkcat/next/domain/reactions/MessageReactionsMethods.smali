.class public final Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;
.super Ljava/lang/Object;
.source "MessageReactionsMethods.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMessageReactionsMethods.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageReactionsMethods.kt\napp/vkcat/next/domain/reactions/MessageReactionsMethods\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,128:1\n1740#2,3:129\n1563#2:132\n1634#2,3:133\n1617#2,9:136\n1869#2:145\n1870#2:147\n1626#2:148\n1563#2:149\n1634#2,2:150\n1563#2:152\n1634#2,3:153\n1636#2:156\n1869#2:157\n1870#2:159\n1869#2,2:160\n1563#2:162\n1634#2,3:163\n1669#2,8:166\n774#2:174\n865#2,2:175\n774#2:177\n865#2,2:178\n1563#2:184\n1634#2,3:185\n1740#2,3:188\n1669#2,8:191\n1193#2,2:199\n1267#2,4:201\n1#3:146\n1#3:158\n975#4:180\n1046#4,3:181\n*S KotlinDebug\n*F\n+ 1 MessageReactionsMethods.kt\napp/vkcat/next/domain/reactions/MessageReactionsMethods\n*L\n19#1:129,3\n83#1:132\n83#1:133,3\n85#1:136,9\n85#1:145\n85#1:147\n85#1:148\n87#1:149\n87#1:150,2\n90#1:152\n90#1:153,3\n87#1:156\n96#1:157\n96#1:159\n102#1:160,2\n109#1:162\n109#1:163,3\n118#1:166,8\n119#1:174\n119#1:175,2\n122#1:177\n122#1:178,2\n22#1:184\n22#1:185,3\n26#1:188,3\n26#1:191,8\n74#1:199,2\n74#1:201,4\n85#1:146\n126#1:180\n126#1:181,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000cJ(\u0010\r\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e0\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000eJ\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\t2\u0006\u0010\u0014\u001a\u00020\u0015J\u001c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00130\t2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0011J#\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0002\u0010\u001bJ\u001c\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001e0\u001d2\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0018\u0010\u001f\u001a\u00020\u001a2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020!H\u0002JL\u0010\"\u001a\u0008\u0012\u0004\u0012\u0002H#0\t\"\u0004\u0008\u0000\u0010#2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020%2\u0012\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001e0\u001d2\u0012\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H#0(H\u0002J\u0010\u0010)\u001a\u00020\n2\u0006\u0010*\u001a\u00020\u0001H\u0002J\u0016\u0010+\u001a\u0008\u0012\u0004\u0012\u00020,0\u000e2\u0006\u0010-\u001a\u00020.H\u0002J\u001f\u0010/\u001a\u00020\u00132\u0006\u0010*\u001a\u00020\u00012\u0008\u00100\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0002\u00101J\u0012\u00102\u001a\u00020\u00112\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u0002J\u0012\u00103\u001a\u00020\u00112\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u0002J\u0010\u00104\u001a\u00020\u001e2\u0006\u00105\u001a\u00020\u001eH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00066"
    }
    d2 = {
        "Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;",
        "",
        "wire",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsWire;",
        "reader",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "<init>",
        "(Lapp/vkcat/next/domain/reactions/MessageReactionsWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V",
        "assets",
        "Lapp/vkcat/next/domain/service/ServiceOperation;",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;",
        "scope",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsScope;",
        "read",
        "",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;",
        "cmids",
        "",
        "who",
        "Lapp/vkcat/next/domain/reactions/MessageReactedPeers;",
        "target",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;",
        "participants",
        "reactionId",
        "write",
        "Lapp/vkcat/next/domain/service/UserServiceAction;",
        "",
        "(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Ljava/lang/Integer;)Lapp/vkcat/next/domain/service/UserServiceAction;",
        "parameters",
        "",
        "",
        "checkAccount",
        "credentials",
        "Lapp/vkcat/next/domain/service/SessionCredentials;",
        "operation",
        "T",
        "method",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;",
        "params",
        "parse",
        "Lkotlin/Function1;",
        "parseAssets",
        "value",
        "counters",
        "Lapp/vkcat/next/domain/reactions/MessageReactionCounter;",
        "root",
        "Lapp/vkcat/next/domain/service/JsonFields;",
        "parsePeers",
        "filter",
        "(Ljava/lang/Object;Ljava/lang/Integer;)Lapp/vkcat/next/domain/reactions/MessageReactedPeers;",
        "positive",
        "nonnegative",
        "clean",
        "text",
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
.field private final reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

.field private final wire:Lapp/vkcat/next/domain/reactions/MessageReactionsWire;


# direct methods
.method public static synthetic $r8$lambda$-xfMPjw4pBQRvsrrUR87dJ2vmVs(Ljava/util/List;Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;Ljava/util/Set;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->read$lambda$4(Ljava/util/List;Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;Ljava/util/Set;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$61XhqRq8wtbtq1z1q-N1DleGbfs(Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->write$lambda$7(Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DPs5bjM2pEAXjArlR7-mceYAjq4(Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->operation$lambda$10(Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dlCcVDrTedWLMHkqDLu1NEXcdpo(Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;[B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->write$lambda$9(Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;[B)Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iIn3mKRjGp9-2xIfaJTzGGhWY20(Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;ILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactedPeers;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->participants$lambda$6(Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;ILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wrJbdbYgvwaYtkpPsYVI43IlJe4(Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactedPeers;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->who$lambda$5(Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/reactions/MessageReactionsWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V
    .locals 1

    const-string/jumbo v0, "wire"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->wire:Lapp/vkcat/next/domain/reactions/MessageReactionsWire;

    iput-object p2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    return-void
.end method

.method public static final synthetic access$parseAssets(Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->parseAssets(Ljava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;

    move-result-object p0

    return-object p0
.end method

.method private final checkAccount(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/service/SessionCredentials;)V
    .locals 0

    .line 62
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p2, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p1, p2}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p1
.end method

.method private final clean(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 126
    check-cast p1, Ljava/lang/CharSequence;

    .line 180
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    .line 181
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    .line 126
    invoke-static {v2}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v2, 0x20

    :cond_0
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    .line 182
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 183
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 180
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 126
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

.method private final counters(Lapp/vkcat/next/domain/service/JsonFields;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/JsonFields;",
            ")",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/MessageReactionCounter;",
            ">;"
        }
    .end annotation

    .line 87
    const-string v0, "counters"

    const/16 v1, 0x80

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 149
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 150
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 88
    sget-object v4, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v4, v3}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v3

    .line 89
    const-string v4, "reaction_id"

    invoke-virtual {v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->required(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {p0, v4}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->positive(Ljava/lang/Object;)I

    move-result v4

    const-string v5, "count"

    invoke-virtual {v3, v5}, Lapp/vkcat/next/domain/service/JsonFields;->required(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {p0, v5}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->nonnegative(Ljava/lang/Object;)I

    move-result v5

    .line 90
    const-string/jumbo v6, "user_ids"

    const/16 v7, 0x3e8

    invoke-virtual {v3, v6, v7, v2}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    sget-object v6, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    .line 152
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .line 153
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 90
    invoke-virtual {v6, v8}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->integer(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 154
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 155
    :cond_0
    check-cast v7, Ljava/util/List;

    .line 89
    new-instance v3, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;

    invoke-direct {v3, v4, v5, v7}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;-><init>(IILjava/util/List;)V

    .line 151
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 156
    :cond_1
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final nonnegative(Ljava/lang/Object;)I
    .locals 4

    .line 125
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->integer(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v2, v0

    if-gtz p1, :cond_0

    const-wide v2, 0x80000000L

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    long-to-int p1, v0

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final operation(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ServiceOperation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsScope;",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "+TT;>;)",
            "Lapp/vkcat/next/domain/service/ServiceOperation<",
            "TT;>;"
        }
    .end annotation

    .line 65
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v2, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, p1, p2, p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;Ljava/util/Map;)V

    .line 67
    iget-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object p2, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    invoke-static {p1, p2, p4}, Lapp/vkcat/next/domain/service/VkJsonKt;->vkParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p1

    .line 65
    invoke-direct {v0, v1, v2, p1}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    return-object v0
.end method

.method private static final operation$lambda$10(Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "credentials"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-direct {p0, p1, p4}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->checkAccount(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/service/SessionCredentials;)V

    iget-object p0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->wire:Lapp/vkcat/next/domain/reactions/MessageReactionsWire;

    const-string/jumbo p1, "v"

    const-string v0, "5.199"

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p0, p2, p1, p4}, Lapp/vkcat/next/domain/reactions/MessageReactionsWire;->encode(Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method private final parameters(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 60
    new-array v0, v0, [Lkotlin/Pair;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getPeerId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "peer_id"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getCmid()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "cmid"

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method private final parseAssets(Ljava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;
    .locals 5

    .line 70
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1

    .line 71
    const-string/jumbo v0, "version"

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/JsonFields;->required(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->nonnegative(Ljava/lang/Object;)I

    move-result v0

    .line 82
    const-string v1, "assets"

    const/4 v2, 0x1

    invoke-static {p1, p0, v1, v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->parseAssets$assets(Lapp/vkcat/next/domain/service/JsonFields;Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v1

    const-string v3, "override_assets"

    const/4 v4, 0x0

    invoke-static {p1, p0, v3, v4}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->parseAssets$assets(Lapp/vkcat/next/domain/service/JsonFields;Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    .line 83
    const-string v3, "reaction_ids"

    const/16 v4, 0x80

    invoke-virtual {p1, v3, v4, v2}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 132
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 133
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 83
    invoke-direct {p0, v3}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->positive(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 134
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 135
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 84
    move-object p1, v2

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v3, v2, :cond_3

    .line 136
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 145
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 144
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/reactions/MessageReactionAsset;

    if-eqz v3, :cond_1

    .line 144
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 148
    :cond_2
    check-cast v2, Ljava/util/List;

    .line 85
    new-instance p1, Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;

    invoke-direct {p1, v0, v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;-><init>(ILjava/util/List;)V

    return-object p1

    .line 84
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final parseAssets$assets(Lapp/vkcat/next/domain/service/JsonFields;Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/JsonFields;",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lapp/vkcat/next/domain/reactions/MessageReactionAsset;",
            ">;"
        }
    .end annotation

    .line 73
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v0, Ljava/util/Set;

    const/16 v1, 0x80

    .line 74
    invoke-virtual {p0, p2, v1, p3}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/16 p2, 0xa

    .line 199
    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p2

    const/16 p3, 0x10

    invoke-static {p2, p3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    .line 200
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast p3, Ljava/util/Map;

    .line 201
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 75
    sget-object v1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v1, p2}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p2

    const-string v1, "reaction_id"

    invoke-virtual {p2, v1}, Lapp/vkcat/next/domain/service/JsonFields;->required(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p1, v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->positive(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 76
    const-string v2, "links"

    invoke-virtual {p2, v2}, Lapp/vkcat/next/domain/service/JsonFields;->objectAt(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v3

    const/4 v7, 0x2

    const/4 v8, 0x0

    .line 77
    const-string v4, "static"

    const/4 v5, 0x0

    const/16 v6, 0x800

    invoke-static/range {v3 .. v8}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 78
    const-string v2, "small_animation"

    const/16 v4, 0x800

    invoke-virtual {v3, v2, v4}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v4, Lapp/vkcat/next/domain/reactions/MessageReactionsImagePolicy;->INSTANCE:Lapp/vkcat/next/domain/reactions/MessageReactionsImagePolicy;

    invoke-virtual {v4, v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsImagePolicy;->accepts(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v3

    .line 79
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lapp/vkcat/next/domain/reactions/MessageReactionsImagePolicy;->INSTANCE:Lapp/vkcat/next/domain/reactions/MessageReactionsImagePolicy;

    invoke-virtual {v5, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsImagePolicy;->accepts(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v3, Lapp/vkcat/next/domain/reactions/MessageReactionAsset;

    invoke-direct {v3, v1, p2, v2}, Lapp/vkcat/next/domain/reactions/MessageReactionAsset;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    .line 202
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p3, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 75
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    return-object p3
.end method

.method private final parsePeers(Ljava/lang/Object;Ljava/lang/Integer;)Lapp/vkcat/next/domain/reactions/MessageReactedPeers;
    .locals 28

    move-object/from16 v0, p0

    .line 93
    sget-object v1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v2

    .line 94
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 95
    new-instance v8, Lapp/vkcat/next/domain/service/VkResponses;

    iget-object v3, v0, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-direct {v8, v3}, Lapp/vkcat/next/domain/service/VkResponses;-><init>(Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 96
    const-string v3, "profiles"

    const/16 v4, 0x3e8

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 157
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v9, 0x800

    const-string v10, "photo_50"

    const-wide/16 v11, 0x1

    const-string v13, "id"

    const-string v14, "Failed requirement."

    const/4 v15, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 97
    sget-object v5, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v5, v4}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v4

    invoke-virtual {v4, v13, v11, v12}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v5

    .line 98
    invoke-virtual {v8, v4}, Lapp/vkcat/next/domain/service/VkResponses;->user(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v16

    .line 99
    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/domain/service/VkUser;->getPhoto()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-virtual {v4, v10, v9}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v7, Lapp/vkcat/next/domain/reactions/MessageReactionsImagePolicy;->INSTANCE:Lapp/vkcat/next/domain/reactions/MessageReactionsImagePolicy;

    invoke-virtual {v7, v4}, Lapp/vkcat/next/domain/reactions/MessageReactionsImagePolicy;->accepts(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    move-object/from16 v22, v4

    goto :goto_1

    :cond_0
    move-object/from16 v22, v15

    goto :goto_1

    :cond_1
    move-object/from16 v22, v7

    .line 100
    :goto_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v5, Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;->INSTANCE:Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;

    const/16 v23, 0xf

    const/16 v24, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v24}, Lapp/vkcat/next/domain/service/VkUser;->copy$default(Lapp/vkcat/next/domain/service/VkUser;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v6

    invoke-virtual {v5, v6}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;->user(Lapp/vkcat/next/domain/service/VkUser;)Lapp/vkcat/next/domain/reactions/MessageReactionPerson;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 102
    const-string v3, "groups"

    const/16 v4, 0x3e8

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 160
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 103
    sget-object v5, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v5, v4}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v4

    invoke-virtual {v4, v13, v11, v12}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v5

    neg-long v5, v5

    .line 104
    invoke-virtual {v8, v4}, Lapp/vkcat/next/domain/service/VkResponses;->group(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkGroup;

    move-result-object v16

    .line 105
    invoke-virtual/range {v16 .. v16}, Lapp/vkcat/next/domain/service/VkGroup;->getPhoto()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    invoke-virtual {v4, v10, v9}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    sget-object v4, Lapp/vkcat/next/domain/reactions/MessageReactionsImagePolicy;->INSTANCE:Lapp/vkcat/next/domain/reactions/MessageReactionsImagePolicy;

    invoke-virtual {v4, v7}, Lapp/vkcat/next/domain/reactions/MessageReactionsImagePolicy;->accepts(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v20, v15

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v20, v7

    .line 106
    :goto_4
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v5, Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;->INSTANCE:Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;

    const/16 v23, 0x1b

    const/16 v24, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v16 .. v24}, Lapp/vkcat/next/domain/service/VkGroup;->copy$default(Lapp/vkcat/next/domain/service/VkGroup;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkGroup;

    move-result-object v6

    invoke-virtual {v5, v6}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;->group(Lapp/vkcat/next/domain/service/VkGroup;)Lapp/vkcat/next/domain/reactions/MessageReactionPerson;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    const/16 v3, 0x3e8

    const/4 v4, 0x1

    .line 109
    const-string v5, "reactions"

    invoke-virtual {v2, v5, v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 162
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 163
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 110
    sget-object v6, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v6, v5}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v7

    .line 111
    new-instance v5, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;

    const/4 v11, 0x2

    const/4 v12, 0x0

    const-string/jumbo v8, "user_id"

    const-wide/16 v9, 0x0

    invoke-static/range {v7 .. v12}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v8

    const-string v6, "reaction_id"

    invoke-virtual {v7, v6}, Lapp/vkcat/next/domain/service/JsonFields;->required(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {v0, v6}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->positive(Ljava/lang/Object;)I

    move-result v6

    invoke-direct {v5, v8, v9, v6}, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;-><init>(JI)V

    .line 164
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 165
    :cond_8
    check-cast v4, Ljava/util/List;

    .line 113
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    .line 114
    invoke-direct {v0, v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->counters(Lapp/vkcat/next/domain/service/JsonFields;)Ljava/util/List;

    move-result-object v19

    .line 115
    const-string v3, "count"

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v3, v4, v5}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v16

    if-nez p2, :cond_9

    .line 116
    new-instance v15, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

    move-object/from16 v20, v1

    check-cast v20, Ljava/util/Map;

    const/16 v23, 0x30

    const/16 v24, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v15 .. v24}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;-><init>(JLjava/util/List;Ljava/util/List;Ljava/util/Map;ZLapp/vkcat/next/domain/service/ServiceFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v15

    .line 118
    :cond_9
    move-object/from16 v2, v18

    check-cast v2, Ljava/lang/Iterable;

    .line 166
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 167
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 168
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 169
    move-object v9, v8

    check-cast v9, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;

    .line 118
    invoke-virtual {v9}, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->getUserId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    .line 170
    invoke-virtual {v3, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    .line 171
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 173
    :cond_b
    check-cast v6, Ljava/util/List;

    .line 118
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v6

    if-ne v3, v6, :cond_14

    .line 119
    check-cast v19, Ljava/lang/Iterable;

    .line 174
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 175
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;

    .line 119
    invoke-virtual {v8}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getReactionId()I

    move-result v8

    if-nez p2, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v8, v9, :cond_c

    .line 175
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 176
    :cond_e
    move-object/from16 v22, v3

    check-cast v22, Ljava/util/List;

    .line 120
    invoke-static/range {v22 .. v22}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getCount()I

    move-result v3

    int-to-long v4, v3

    :cond_f
    move-wide/from16 v19, v4

    cmp-long v3, v16, v19

    if-ltz v3, :cond_13

    .line 177
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 178
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;

    .line 122
    invoke-virtual {v5}, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->getReactionId()I

    move-result v5

    if-nez p2, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v5, v6, :cond_10

    .line 178
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 179
    :cond_12
    move-object/from16 v21, v3

    check-cast v21, Ljava/util/List;

    .line 122
    move-object/from16 v23, v1

    check-cast v23, Ljava/util/Map;

    new-instance v18, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x30

    const/16 v27, 0x0

    invoke-direct/range {v18 .. v27}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;-><init>(JLjava/util/List;Ljava/util/List;Ljava/util/Map;ZLapp/vkcat/next/domain/service/ServiceFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18

    .line 121
    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 118
    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private static final participants$lambda$6(Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;ILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactedPeers;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->parsePeers(Ljava/lang/Object;Ljava/lang/Integer;)Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

    move-result-object p0

    return-object p0
.end method

.method private final positive(Ljava/lang/Object;)I
    .locals 1

    .line 124
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->nonnegative(Ljava/lang/Object;)I

    move-result p1

    if-lez p1, :cond_0

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final read$lambda$4(Ljava/util/List;Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;Ljava/util/Set;Ljava/lang/Object;)Ljava/util/List;
    .locals 3

    const-string/jumbo v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p3}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    const-string v1, "items"

    invoke-virtual {p3, v1, p0, v0}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 184
    new-instance p3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p3, Ljava/util/Collection;

    .line 185
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 23
    sget-object v1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    .line 24
    new-instance v1, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;

    const-string v2, "cmid"

    invoke-virtual {v0, v2}, Lapp/vkcat/next/domain/service/JsonFields;->required(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p1, v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->positive(Ljava/lang/Object;)I

    move-result v2

    invoke-direct {p1, v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->counters(Lapp/vkcat/next/domain/service/JsonFields;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;-><init>(ILjava/util/List;)V

    .line 186
    invoke-interface {p3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 187
    :cond_0
    check-cast p3, Ljava/util/List;

    .line 26
    move-object p0, p3

    check-cast p0, Ljava/lang/Iterable;

    .line 188
    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_2

    .line 189
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;

    .line 26
    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;->getCmid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    .line 191
    :cond_2
    :goto_2
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 192
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 193
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 194
    move-object v1, v0

    check-cast v1, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;

    .line 26
    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;->getCmid()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 195
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 196
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 198
    :cond_4
    check-cast p2, Ljava/util/List;

    .line 26
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    if-ne p0, p1, :cond_5

    return-object p3

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final who$lambda$5(Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactedPeers;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->parsePeers(Ljava/lang/Object;Ljava/lang/Integer;)Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

    move-result-object p0

    return-object p0
.end method

.method private static final write$lambda$7(Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "credentials"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->checkAccount(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/service/SessionCredentials;)V

    .line 45
    iget-object p0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->wire:Lapp/vkcat/next/domain/reactions/MessageReactionsWire;

    const-string/jumbo p1, "v"

    const-string v0, "5.199"

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p0, p2, p1, p4}, Lapp/vkcat/next/domain/reactions/MessageReactionsWire;->encode(Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method private static final write$lambda$9(Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;[B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 6

    const-string v0, "error"

    const-string v1, "bytes"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    :try_start_0
    iget-object p0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v1, Lapp/vkcat/next/domain/service/ApiJsonInput;->INSTANCE:Lapp/vkcat/next/domain/service/ApiJsonInput;

    invoke-virtual {v1, p1}, Lapp/vkcat/next/domain/service/ApiJsonInput;->decode([B)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lapp/vkcat/next/domain/service/ApiJsonReader;->read(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/util/Map;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_4

    .line 49
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "Failed requirement."

    if-eqz p1, :cond_2

    .line 50
    :try_start_1
    sget-object p1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p0

    const-string p1, "error_code"

    const-wide/16 v2, 0x1

    invoke-virtual {p0, p1, v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide p0

    const-wide/32 v2, 0x7fffffff

    cmp-long v0, p0, v2

    if-gtz v0, :cond_1

    long-to-int p0, p0

    .line 51
    new-instance p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    sget-object v0, Lapp/vkcat/next/domain/service/VkApiErrors;->INSTANCE:Lapp/vkcat/next/domain/service/VkApiErrors;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->SEND_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    invoke-virtual {v0, v1, p0}, Lapp/vkcat/next/domain/service/VkApiErrors;->map(Lapp/vkcat/next/domain/service/Capability;I)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p0

    invoke-direct {p1, p0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p1

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 53
    :cond_2
    const-string p1, "response"

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 55
    new-instance p0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;-><init>(Ljava/lang/Object;)V

    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p0

    .line 53
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 48
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Object expected"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    :catch_0
    new-instance p0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->SEND_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p0
.end method


# virtual methods
.method public final assets(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;)Lapp/vkcat/next/domain/service/ServiceOperation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsScope;",
            ")",
            "Lapp/vkcat/next/domain/service/ServiceOperation<",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;",
            ">;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget-object v0, Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;->ASSETS:Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods$assets$1;

    invoke-direct {v2, p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods$assets$1;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, p1, v0, v1, v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->operation(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object p1

    return-object p1
.end method

.method public final participants(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;I)Lapp/vkcat/next/domain/service/ServiceOperation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;",
            "I)",
            "Lapp/vkcat/next/domain/service/ServiceOperation<",
            "Lapp/vkcat/next/domain/reactions/MessageReactedPeers;",
            ">;"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p2, :cond_0

    .line 35
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;->WHO:Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->parameters(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Ljava/util/Map;

    move-result-object p1

    const-string v2, "reaction_id"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    new-instance v2, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;I)V

    invoke-direct {p0, v0, v1, p1, v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->operation(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object p1

    return-object p1

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final read(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Ljava/util/List;)Lapp/vkcat/next/domain/service/ServiceOperation;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsScope;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lapp/vkcat/next/domain/service/ServiceOperation<",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "scope"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "cmids"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-gt v5, v4, :cond_2

    const/16 v6, 0x33

    if-ge v4, v6, :cond_2

    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    .line 129
    instance-of v6, v4, Ljava/util/Collection;

    if-eqz v6, :cond_0

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    .line 130
    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_2

    goto :goto_0

    .line 19
    :cond_1
    :goto_1
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ne v4, v6, :cond_2

    .line 20
    move-object v7, v2

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    .line 21
    sget-object v6, Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;->READ:Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;

    const/4 v8, 0x2

    new-array v8, v8, [Lkotlin/Pair;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getPeerId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string v10, "peer_id"

    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v8, v10

    const-string v9, ","

    check-cast v9, Ljava/lang/CharSequence;

    const/16 v14, 0x3e

    const/4 v15, 0x0

    move-object v10, v8

    move-object v8, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v16, v5

    invoke-static/range {v16 .. v16}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    new-instance v5, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods$$ExternalSyntheticLambda0;

    invoke-direct {v5, v2, v0, v4}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;Ljava/util/Set;)V

    invoke-direct {v0, v1, v6, v3, v5}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->operation(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object v1

    return-object v1

    .line 19
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Failed requirement."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final who(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Lapp/vkcat/next/domain/service/ServiceOperation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;",
            ")",
            "Lapp/vkcat/next/domain/service/ServiceOperation<",
            "Lapp/vkcat/next/domain/reactions/MessageReactedPeers;",
            ">;"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;->WHO:Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->parameters(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Ljava/util/Map;

    move-result-object p1

    new-instance v2, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;)V

    invoke-direct {p0, v0, v1, p1, v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->operation(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object p1

    return-object p1
.end method

.method public final write(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Ljava/lang/Integer;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;",
            "Ljava/lang/Integer;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 40
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 41
    sget-object v0, Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;->REMOVE:Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;

    goto :goto_1

    :cond_2
    sget-object v0, Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;->PUT:Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;

    .line 42
    :goto_1
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->parameters(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Ljava/util/Map;

    move-result-object v1

    if-nez p2, :cond_3

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    goto :goto_2

    :cond_3
    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    const-string v3, "reaction_id"

    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v3, 0x0

    aput-object p2, v2, v3

    const-string p2, "source"

    const-string v3, "long_click"

    invoke-static {p2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v3, 0x1

    aput-object p2, v2, v3

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    :goto_2
    invoke-static {v1, p2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    .line 43
    new-instance v1, Lapp/vkcat/next/domain/service/UserServiceAction;

    new-instance v2, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v3, Lapp/vkcat/next/domain/service/Capability;->SEND_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v4, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0, p1, v0, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;Ljava/util/Map;)V

    .line 46
    new-instance p1, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;)V

    .line 43
    invoke-direct {v2, v3, v4, p1}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    invoke-direct {v1, v2}, Lapp/vkcat/next/domain/service/UserServiceAction;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object v1
.end method
