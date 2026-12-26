.class public final Lapp/vkcat/next/domain/photo/PhotoActionsMethods;
.super Ljava/lang/Object;
.source "PhotoActions.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPhotoActions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PhotoActions.kt\napp/vkcat/next/domain/photo/PhotoActionsMethods\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,120:1\n490#2,7:121\n490#2,7:128\n490#2,7:135\n1#3:142\n1#3:184\n1869#4:143\n774#4:144\n865#4,2:145\n1870#4:147\n1869#4,2:148\n1563#4:150\n1634#4,2:151\n1617#4,9:153\n1869#4:162\n1563#4:163\n1634#4,3:164\n774#4:167\n865#4,2:168\n1999#4,14:170\n1870#4:185\n1626#4:186\n1636#4:187\n*S KotlinDebug\n*F\n+ 1 PhotoActions.kt\napp/vkcat/next/domain/photo/PhotoActionsMethods\n*L\n58#1:121,7\n62#1:128,7\n68#1:135,7\n88#1:184\n75#1:143\n77#1:144\n77#1:145,2\n75#1:147\n80#1:148,2\n84#1:150\n84#1:151,2\n88#1:153,9\n88#1:162\n93#1:163\n93#1:164,3\n94#1:167\n94#1:168,2\n95#1:170,14\n88#1:185\n88#1:186\n84#1:187\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001e\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eJ\u001c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eJ\u001c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eJ$\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0015J$\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u0012J\u001c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00190\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eJ\u0014\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002J\u001b\u0010\u001d\u001a\u0004\u0018\u00010\u0012*\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001bH\u0002\u00a2\u0006\u0002\u0010 JL\u0010!\u001a\u0008\u0012\u0004\u0012\u0002H\"0\t\"\u0004\u0008\u0000\u0010\"2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020$2\u0012\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001b0&2\u0012\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H\"0(H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lapp/vkcat/next/domain/photo/PhotoActionsMethods;",
        "",
        "wire",
        "Lapp/vkcat/next/domain/photo/PhotoActionsWire;",
        "json",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "<init>",
        "(Lapp/vkcat/next/domain/photo/PhotoActionsWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V",
        "read",
        "Lapp/vkcat/next/domain/service/UserServiceAction;",
        "Lapp/vkcat/next/domain/photo/PhotoMetadata;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "photo",
        "Lapp/vkcat/next/domain/photo/PhotoIdentity;",
        "copy",
        "",
        "delete",
        "",
        "report",
        "reason",
        "",
        "like",
        "liked",
        "comments",
        "Lapp/vkcat/next/domain/photo/PhotoComments;",
        "safeUrl",
        "",
        "value",
        "flag",
        "Lapp/vkcat/next/domain/service/JsonFields;",
        "key",
        "(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;",
        "operation",
        "T",
        "method",
        "Lapp/vkcat/next/domain/photo/PhotoMethod;",
        "fields",
        "",
        "parse",
        "Lkotlin/Function1;",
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
.field private final json:Lapp/vkcat/next/domain/service/ApiJsonReader;

.field private final wire:Lapp/vkcat/next/domain/photo/PhotoActionsWire;


# direct methods
.method public static synthetic $r8$lambda$JQHcsyz9xjFhdCyMdlCDN9tgIR8(Lapp/vkcat/next/domain/photo/PhotoActionsMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/photo/PhotoComments;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/photo/PhotoActionsMethods;->comments$lambda$22(Lapp/vkcat/next/domain/photo/PhotoActionsMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/photo/PhotoComments;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QnUywevQ0Gw6hLYbDgBFcNR3aIM(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/photo/PhotoActionsMethods;->report$lambda$9(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$TOGKwy1iIpg0vTdAofixHw_LbTM(Lapp/vkcat/next/domain/photo/PhotoIdentity;Lapp/vkcat/next/domain/photo/PhotoActionsMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/photo/PhotoMetadata;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/photo/PhotoActionsMethods;->read$lambda$1(Lapp/vkcat/next/domain/photo/PhotoIdentity;Lapp/vkcat/next/domain/photo/PhotoActionsMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/photo/PhotoMetadata;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YxDzntU7FiPmSePiVI3oFBi65pE(Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/photo/PhotoActionsMethods;->like$lambda$12(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$jdO92IZ_F6LLUr1ACREmtHJTY3g(Ljava/lang/Object;)J
    .locals 2

    invoke-static {p0}, Lapp/vkcat/next/domain/photo/PhotoActionsMethods;->copy$lambda$3(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic $r8$lambda$kkFtEH_hXW6Ex1Hqoe0xWWRQlkU(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/photo/PhotoActionsMethods;->delete$lambda$6(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$ynDIYeY1kuamU89JubfF0VAimGM(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/photo/PhotoActionsMethods;Lapp/vkcat/next/domain/photo/PhotoMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/photo/PhotoActionsMethods;->operation$lambda$26(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/photo/PhotoActionsMethods;Lapp/vkcat/next/domain/photo/PhotoMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/photo/PhotoActionsWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V
    .locals 1

    const-string/jumbo v0, "wire"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/photo/PhotoActionsMethods;->wire:Lapp/vkcat/next/domain/photo/PhotoActionsWire;

    iput-object p2, p0, Lapp/vkcat/next/domain/photo/PhotoActionsMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    return-void
.end method

.method private static final comments$lambda$22(Lapp/vkcat/next/domain/photo/PhotoActionsMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/photo/PhotoComments;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    sget-object v2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v2, v1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v3

    .line 74
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 75
    const-string v4, "profiles"

    const/16 v5, 0x64

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 143
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v9, "photo_100"

    const-string/jumbo v10, "\u041f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044c"

    const/4 v12, 0x0

    const/4 v13, 0x2

    const-string v14, ""

    const/16 v15, 0x1000

    const-wide/16 v5, 0x1

    const-string v7, "id"

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 76
    sget-object v8, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v8, v4}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v4

    .line 77
    new-array v8, v13, [Ljava/lang/String;

    const-string v13, "first_name"

    const/16 p1, 0x1

    const/16 v11, 0x100

    invoke-virtual {v4, v13, v14, v11}, Lapp/vkcat/next/domain/service/JsonFields;->string(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v12

    const-string v12, "last_name"

    invoke-virtual {v4, v12, v14, v11}, Lapp/vkcat/next/domain/service/JsonFields;->string(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, p1

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .line 144
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v11, Ljava/util/Collection;

    .line 145
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    .line 77
    check-cast v13, Ljava/lang/CharSequence;

    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_0

    .line 145
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 146
    :cond_1
    check-cast v11, Ljava/util/List;

    .line 144
    move-object/from16 v16, v11

    check-cast v16, Ljava/lang/Iterable;

    .line 77
    const-string v8, " "

    move-object/from16 v17, v8

    check-cast v17, Ljava/lang/CharSequence;

    const/16 v23, 0x3e

    const/16 v24, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v16 .. v24}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_2

    :cond_2
    move-object v10, v8

    :goto_2
    check-cast v10, Ljava/lang/String;

    .line 78
    invoke-virtual {v4, v7, v5, v6}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v9, v15}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Lapp/vkcat/next/domain/photo/PhotoActionsMethods;->safeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    const/16 p1, 0x1

    const/4 v2, 0x4

    const/4 v8, 0x0

    .line 80
    const-string v4, "groups"

    move-wide/from16 v16, v5

    const/16 v5, 0x64

    const/4 v6, 0x0

    move-object v12, v7

    move v7, v2

    move-object v2, v12

    move-wide/from16 v12, v16

    invoke-static/range {v3 .. v8}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 148
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 81
    sget-object v6, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v6, v5}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v5

    .line 82
    invoke-virtual {v5, v2, v12, v13}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v6

    neg-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "name"

    const/16 v8, 0x200

    const-string/jumbo v11, "\u0421\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u043e"

    invoke-virtual {v5, v7, v11, v8}, Lapp/vkcat/next/domain/service/JsonFields;->string(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_4

    :cond_4
    move-object v11, v7

    :goto_4
    invoke-virtual {v5, v9, v15}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Lapp/vkcat/next/domain/photo/PhotoActionsMethods;->safeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 84
    :cond_5
    const-string v4, "count"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x2

    invoke-static {v3, v4, v6, v11, v5}, Lapp/vkcat/next/domain/service/JsonFields;->int$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v4

    const-string v6, "items"

    const/16 v7, 0x32

    move/from16 v8, p1

    invoke-virtual {v3, v6, v7, v8}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 150
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 151
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 85
    sget-object v9, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v9, v8}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v16

    const/16 v20, 0x2

    const/16 v21, 0x0

    .line 86
    const-string v17, "from_id"

    const-wide/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v25

    move-object/from16 v8, v16

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    .line 87
    invoke-virtual {v8, v2, v12, v13}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v23

    const-string/jumbo v11, "text"

    const/16 v15, 0x4000

    invoke-virtual {v8, v11, v14, v15}, Lapp/vkcat/next/domain/service/JsonFields;->string(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v27

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v28, v11

    goto :goto_7

    :cond_7
    :goto_6
    move-object/from16 v28, v10

    :goto_7
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v29, v9

    goto :goto_8

    :cond_8
    move-object/from16 v29, v5

    :goto_8
    const/16 v20, 0x4

    const/16 v21, 0x0

    .line 88
    const-string v17, "attachments"

    const/16 v18, 0xa

    const/16 v19, 0x0

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v21}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .line 153
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/Collection;

    .line 162
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 89
    sget-object v15, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v15, v11}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v16

    const/16 v20, 0x2

    const/16 v21, 0x0

    const-string/jumbo v17, "type"

    const/16 v18, 0x0

    const/16 v19, 0x28

    invoke-static/range {v16 .. v21}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v15, v16

    .line 90
    invoke-virtual {v15, v11}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v16

    if-nez v16, :cond_9

    move-object/from16 v35, v1

    move-object/from16 v34, v3

    move/from16 v33, v4

    move-object v4, v5

    move-object/from16 v36, v6

    move-object/from16 v38, v8

    move-object/from16 v30, v9

    move-wide/from16 v31, v12

    move-object/from16 v37, v14

    const/16 v14, 0x1000

    goto/16 :goto_1a

    .line 91
    :cond_9
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v15

    const v7, 0x18538

    const-string/jumbo v5, "title"

    const-string/jumbo v12, "url"

    if-eq v15, v7, :cond_18

    const v7, 0x65b3e32

    const-string v13, "_"

    move-object/from16 v34, v3

    move/from16 v33, v4

    if-eq v15, v7, :cond_d

    const v7, 0x6b0147b

    if-eq v15, v7, :cond_a

    :goto_a
    move-object/from16 v35, v1

    move-object/from16 v36, v6

    move-object/from16 v38, v8

    move-object/from16 v30, v9

    move-object/from16 v37, v14

    :goto_b
    const-wide/16 v31, 0x1

    goto/16 :goto_14

    :cond_a
    const-string/jumbo v7, "video"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_a

    :cond_b
    const/16 v20, 0x2

    const/16 v21, 0x0

    .line 100
    const-string v17, "owner_id"

    const-wide/16 v18, 0x0

    const-wide/16 v35, 0x0

    invoke-static/range {v16 .. v21}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v3

    move-object/from16 v38, v8

    move-object/from16 v30, v9

    move-object/from16 v37, v14

    move-object/from16 v7, v16

    const-wide/16 v14, 0x1

    invoke-virtual {v7, v2, v14, v15}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v8

    .line 101
    new-instance v12, Lapp/vkcat/next/domain/photo/PhotoCommentAttachment;

    const-string/jumbo v14, "\u0412\u0438\u0434\u0435\u043e"

    const/16 v15, 0x400

    invoke-virtual {v7, v5, v14, v15}, Lapp/vkcat/next/domain/service/JsonFields;->string(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    cmp-long v7, v3, v35

    if-eqz v7, :cond_c

    const-wide/high16 v14, -0x8000000000000000L

    cmp-long v7, v3, v14

    if-eqz v7, :cond_c

    .line 102
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v14, "https://vk.com/video"

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_c
    const/4 v3, 0x0

    :goto_c
    const/4 v4, 0x0

    .line 101
    invoke-direct {v12, v11, v5, v4, v3}, Lapp/vkcat/next/domain/photo/PhotoCommentAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v35, v1

    move-object/from16 v36, v6

    const/16 v14, 0x1000

    const-wide/16 v31, 0x1

    goto/16 :goto_19

    :cond_d
    move-object/from16 v38, v8

    move-object/from16 v30, v9

    move-object/from16 v37, v14

    move-object/from16 v7, v16

    const-wide/16 v35, 0x0

    .line 91
    const-string v3, "photo"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    move-object/from16 v35, v1

    move-object/from16 v36, v6

    goto :goto_b

    :cond_e
    const/16 v20, 0x4

    const/16 v21, 0x0

    .line 93
    const-string v17, "sizes"

    const/16 v18, 0x14

    const/16 v19, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v21}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 163
    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 164
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 93
    sget-object v9, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v9, v8}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v8

    .line 165
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 166
    :cond_f
    check-cast v5, Ljava/util/List;

    .line 94
    check-cast v5, Ljava/lang/Iterable;

    .line 167
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 168
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lapp/vkcat/next/domain/service/JsonFields;

    const/16 v14, 0x1000

    .line 94
    invoke-virtual {v9, v12, v14}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v9}, Lapp/vkcat/next/domain/photo/PhotoActionsMethods;->safeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_10

    .line 168
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 169
    :cond_11
    check-cast v4, Ljava/util/List;

    .line 94
    check-cast v4, Ljava/lang/Iterable;

    .line 170
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 171
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_12

    move-object/from16 v35, v1

    move-object/from16 v36, v6

    const/4 v4, 0x0

    goto/16 :goto_11

    .line 172
    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 173
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_13

    move-object/from16 v35, v1

    move-object v4, v5

    move-object/from16 v36, v6

    goto :goto_11

    .line 174
    :cond_13
    move-object v8, v5

    check-cast v8, Lapp/vkcat/next/domain/service/JsonFields;

    .line 95
    const-string/jumbo v9, "width"

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-wide/from16 v14, v35

    invoke-virtual {v8, v9, v14, v15}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v4

    move-object/from16 v19, v8

    const-wide/16 v7, 0x4000

    invoke-static {v4, v5, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v4

    move-object/from16 v35, v1

    const-string v1, "height"

    move-wide/from16 v20, v4

    move-object/from16 v4, v19

    invoke-virtual {v4, v1, v14, v15}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v4

    mul-long v4, v4, v20

    .line 176
    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-wide/from16 v20, v4

    .line 177
    move-object/from16 v4, v19

    check-cast v4, Lapp/vkcat/next/domain/service/JsonFields;

    move-object/from16 v36, v6

    .line 95
    invoke-virtual {v4, v9, v14, v15}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {v5, v6, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v5

    move-wide/from16 v39, v5

    invoke-virtual {v4, v1, v14, v15}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v4

    mul-long v5, v39, v4

    cmp-long v4, v20, v5

    if-gez v4, :cond_14

    move-wide v4, v5

    move-object/from16 v18, v19

    goto :goto_10

    :cond_14
    move-wide/from16 v4, v20

    .line 182
    :goto_10
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_17

    move-object/from16 v4, v18

    .line 95
    :goto_11
    check-cast v4, Lapp/vkcat/next/domain/service/JsonFields;

    if-eqz v4, :cond_15

    const/16 v14, 0x1000

    invoke-virtual {v4, v12, v14}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    :cond_15
    const/4 v4, 0x0

    .line 96
    :goto_12
    sget-object v1, Lapp/vkcat/next/domain/photo/PhotoIdentity;->Companion:Lapp/vkcat/next/domain/photo/PhotoIdentity$Companion;

    const/16 v20, 0x2

    const/16 v21, 0x0

    const-string v17, "owner_id"

    const-wide/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v5

    move-object/from16 v7, v16

    const-wide/16 v8, 0x1

    invoke-virtual {v7, v2, v8, v9}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v14

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lapp/vkcat/next/domain/photo/PhotoIdentity$Companion;->parse(Ljava/lang/String;)Lapp/vkcat/next/domain/photo/PhotoIdentity;

    move-result-object v1

    .line 97
    new-instance v12, Lapp/vkcat/next/domain/photo/PhotoCommentAttachment;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lapp/vkcat/next/domain/photo/PhotoIdentity;->getPublicUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_16
    const/4 v1, 0x0

    :goto_13
    const-string/jumbo v3, "\u0424\u043e\u0442\u043e\u0433\u0440\u0430\u0444\u0438\u044f"

    invoke-direct {v12, v11, v3, v4, v1}, Lapp/vkcat/next/domain/photo/PhotoCommentAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v31, v8

    const/4 v4, 0x0

    goto/16 :goto_18

    :cond_17
    const-wide/16 v31, 0x1

    move-object/from16 v6, v36

    goto/16 :goto_f

    :cond_18
    move-object/from16 v35, v1

    move-object/from16 v34, v3

    move/from16 v33, v4

    move-object/from16 v36, v6

    move-object/from16 v38, v8

    move-object/from16 v30, v9

    move-object/from16 v37, v14

    move-object/from16 v6, v16

    const-wide/16 v31, 0x1

    .line 91
    const-string v1, "doc"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    .line 105
    :goto_14
    new-instance v12, Lapp/vkcat/next/domain/photo/PhotoCommentAttachment;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v3, -0x70aaf6c3

    if-eq v1, v3, :cond_1d

    const v3, 0x32affa

    if-eq v1, v3, :cond_1b

    const v3, 0x58d9bd6

    if-eq v1, v3, :cond_19

    goto :goto_15

    :cond_19
    const-string v1, "audio"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_15

    :cond_1a
    const-string/jumbo v1, "\u0410\u0443\u0434\u0438\u043e\u0437\u0430\u043f\u0438\u0441\u044c"

    goto :goto_16

    :cond_1b
    const-string v1, "link"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_15

    :cond_1c
    const-string/jumbo v1, "\u0421\u0441\u044b\u043b\u043a\u0430"

    goto :goto_16

    :cond_1d
    const-string v1, "sticker"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    :goto_15
    const-string/jumbo v1, "\u0412\u043b\u043e\u0436\u0435\u043d\u0438\u0435"

    :goto_16
    const/4 v4, 0x0

    goto :goto_17

    :cond_1e
    const-string/jumbo v1, "\u0421\u0442\u0438\u043a\u0435\u0440"

    goto :goto_16

    :goto_17
    invoke-direct {v12, v11, v1, v4, v4}, Lapp/vkcat/next/domain/photo/PhotoCommentAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_18
    const/16 v14, 0x1000

    goto :goto_19

    :cond_1f
    const/4 v4, 0x0

    .line 104
    new-instance v1, Lapp/vkcat/next/domain/photo/PhotoCommentAttachment;

    const-string/jumbo v3, "\u0414\u043e\u043a\u0443\u043c\u0435\u043d\u0442"

    const/16 v15, 0x400

    invoke-virtual {v6, v5, v3, v15}, Lapp/vkcat/next/domain/service/JsonFields;->string(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/16 v14, 0x1000

    invoke-virtual {v6, v12, v14}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Lapp/vkcat/next/domain/photo/PhotoActionsMethods;->safeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v11, v3, v4, v5}, Lapp/vkcat/next/domain/photo/PhotoCommentAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v1

    :goto_19
    move-object v5, v12

    :goto_1a
    move-object/from16 v9, v30

    if-eqz v5, :cond_20

    .line 161
    invoke-interface {v9, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_20
    move-object v5, v4

    move-wide/from16 v12, v31

    move/from16 v4, v33

    move-object/from16 v3, v34

    move-object/from16 v1, v35

    move-object/from16 v6, v36

    move-object/from16 v14, v37

    move-object/from16 v8, v38

    const/16 v7, 0xa

    goto/16 :goto_9

    :cond_21
    move-object/from16 v35, v1

    move-object/from16 v34, v3

    move/from16 v33, v4

    move-object v4, v5

    move-object/from16 v36, v6

    move-wide/from16 v31, v12

    move-object/from16 v37, v14

    const/16 v14, 0x1000

    .line 186
    move-object/from16 v30, v9

    check-cast v30, Ljava/util/List;

    .line 87
    new-instance v22, Lapp/vkcat/next/domain/photo/PhotoComment;

    invoke-direct/range {v22 .. v30}, Lapp/vkcat/next/domain/photo/PhotoComment;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v1, v22

    .line 152
    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v15, v14

    move/from16 v4, v33

    move-object/from16 v1, v35

    move-object/from16 v14, v37

    const/16 v7, 0xa

    goto/16 :goto_5

    :cond_22
    move/from16 v33, v4

    .line 187
    check-cast v6, Ljava/util/List;

    .line 84
    new-instance v0, Lapp/vkcat/next/domain/photo/PhotoComments;

    move/from16 v1, v33

    invoke-direct {v0, v1, v6}, Lapp/vkcat/next/domain/photo/PhotoComments;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method private static final copy$lambda$3(Ljava/lang/Object;)J
    .locals 4

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->integer(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    return-wide v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final delete$lambda$6(Ljava/lang/Object;)Z
    .locals 4

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->integer(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long p0, v0, v2

    if-nez p0, :cond_1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final flag(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    .line 111
    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-static {p1, p2, v0, v2, v1}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v1
.end method

.method private static final like$lambda$12(Ljava/lang/Object;)I
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p0

    const-string v0, "likes"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Lapp/vkcat/next/domain/service/JsonFields;->int(Ljava/lang/String;I)I

    move-result p0

    if-ltz p0, :cond_0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final operation(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/photo/PhotoMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/photo/PhotoMethod;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "+TT;>;)",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "TT;>;"
        }
    .end annotation

    .line 113
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 114
    new-instance v0, Lapp/vkcat/next/domain/service/UserServiceAction;

    new-instance v1, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    new-instance v3, Lapp/vkcat/next/domain/photo/PhotoActionsMethods$$ExternalSyntheticLambda5;

    invoke-direct {v3, p1, p0, p2, p3}, Lapp/vkcat/next/domain/photo/PhotoActionsMethods$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/photo/PhotoActionsMethods;Lapp/vkcat/next/domain/photo/PhotoMethod;Ljava/util/Map;)V

    .line 117
    iget-object p1, p0, Lapp/vkcat/next/domain/photo/PhotoActionsMethods;->json:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object p2, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    invoke-static {p1, p2, p4}, Lapp/vkcat/next/domain/service/VkJsonKt;->vkParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p1

    .line 114
    invoke-direct {v1, v2, v3, p1}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/UserServiceAction;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object v0

    .line 113
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final operation$lambda$26(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/photo/PhotoActionsMethods;Lapp/vkcat/next/domain/photo/PhotoMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "credentials"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 116
    iget-object p0, p1, Lapp/vkcat/next/domain/photo/PhotoActionsMethods;->wire:Lapp/vkcat/next/domain/photo/PhotoActionsWire;

    const-string/jumbo p1, "v"

    const-string v0, "5.199"

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p0, p2, p1, p4}, Lapp/vkcat/next/domain/photo/PhotoActionsWire;->encode(Lapp/vkcat/next/domain/photo/PhotoMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0

    .line 115
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private static final read$lambda$1(Lapp/vkcat/next/domain/photo/PhotoIdentity;Lapp/vkcat/next/domain/photo/PhotoActionsMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/photo/PhotoMetadata;
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "response"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    sget-object v2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->arrayValue(Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    .line 43
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    .line 44
    sget-object v3, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v3, v1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v4

    const/4 v8, 0x2

    const/4 v9, 0x0

    .line 45
    const-string v5, "owner_id"

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/photo/PhotoIdentity;->getOwner()J

    move-result-wide v7

    cmp-long v1, v5, v7

    if-nez v1, :cond_4

    const-string v1, "id"

    const-wide/16 v5, 0x1

    invoke-virtual {v4, v1, v5, v6}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/photo/PhotoIdentity;->getId()J

    move-result-wide v7

    cmp-long v1, v5, v7

    if-nez v1, :cond_4

    .line 46
    const-string v1, "likes"

    invoke-virtual {v4, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    .line 47
    new-instance v3, Lapp/vkcat/next/domain/photo/PhotoMetadata;

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/photo/PhotoIdentity;->getOwner()J

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/photo/PhotoIdentity;->getId()J

    move-result-wide v12

    const/4 v8, 0x2

    const/4 v9, 0x0

    const-string v5, "album_id"

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v8, "count"

    if-eqz v1, :cond_0

    invoke-static {v1, v8, v7, v6, v2}, Lapp/vkcat/next/domain/service/JsonFields;->int$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_0

    :cond_0
    move-object v9, v2

    :goto_0
    if-eqz v1, :cond_1

    .line 48
    const-string/jumbo v14, "user_likes"

    invoke-direct {v0, v1, v14}, Lapp/vkcat/next/domain/photo/PhotoActionsMethods;->flag(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_1

    :cond_1
    move-object v14, v2

    :goto_1
    const-string v15, "comments"

    invoke-virtual {v4, v15}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v15

    if-eqz v15, :cond_2

    invoke-static {v15, v8, v7, v6, v2}, Lapp/vkcat/next/domain/service/JsonFields;->int$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v2

    .line 49
    :goto_2
    const-string v7, "can_delete"

    invoke-direct {v0, v4, v7}, Lapp/vkcat/next/domain/photo/PhotoActionsMethods;->flag(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "can_copy"

    invoke-direct {v0, v4, v8}, Lapp/vkcat/next/domain/photo/PhotoActionsMethods;->flag(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v15

    if-eqz v1, :cond_3

    const-string v2, "can_like"

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/photo/PhotoActionsMethods;->flag(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    :cond_3
    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object v5, v3

    move-wide/from16 v18, v10

    move-object/from16 v10, v17

    move-object v11, v9

    move-wide v8, v12

    move-object v12, v14

    move-object v13, v6

    move-object v14, v7

    move-wide/from16 v6, v18

    .line 47
    invoke-direct/range {v5 .. v16}, Lapp/vkcat/next/domain/photo/PhotoMetadata;-><init>(JJLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v5

    .line 45
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return-object v2
.end method

.method private static final report$lambda$9(Ljava/lang/Object;)Z
    .locals 4

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->integer(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long p0, v0, v2

    if-nez p0, :cond_1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final safeUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 110
    sget-object v1, Lapp/vkcat/next/domain/music/PlayableAudioUrl;->Companion:Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;

    invoke-virtual {v1, p1}, Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;->fromApi(Ljava/lang/String;)Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object p1

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final comments(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/photo/PhotoIdentity;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/photo/PhotoIdentity;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/photo/PhotoComments;",
            ">;"
        }
    .end annotation

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "photo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    sget-object v0, Lapp/vkcat/next/domain/photo/PhotoMethod;->COMMENTS:Lapp/vkcat/next/domain/photo/PhotoMethod;

    .line 72
    invoke-virtual {p2}, Lapp/vkcat/next/domain/photo/PhotoIdentity;->fields()Ljava/util/Map;

    move-result-object p2

    const/4 v1, 0x5

    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "count"

    const-string v3, "50"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "offset"

    const-string v3, "0"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "sort"

    const-string v3, "desc"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "extended"

    const-string v3, "1"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const-string v2, "fields"

    const-string v3, "photo_100"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    .line 71
    new-instance v1, Lapp/vkcat/next/domain/photo/PhotoActionsMethods$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lapp/vkcat/next/domain/photo/PhotoActionsMethods$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/photo/PhotoActionsMethods;)V

    invoke-direct {p0, p1, v0, p2, v1}, Lapp/vkcat/next/domain/photo/PhotoActionsMethods;->operation(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/photo/PhotoMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1
.end method

.method public final copy(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/photo/PhotoIdentity;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/photo/PhotoIdentity;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "photo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    sget-object v0, Lapp/vkcat/next/domain/photo/PhotoMethod;->COPY:Lapp/vkcat/next/domain/photo/PhotoMethod;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/photo/PhotoIdentity;->fields()Ljava/util/Map;

    move-result-object p2

    new-instance v1, Lapp/vkcat/next/domain/photo/PhotoActionsMethods$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lapp/vkcat/next/domain/photo/PhotoActionsMethods$$ExternalSyntheticLambda3;-><init>()V

    invoke-direct {p0, p1, v0, p2, v1}, Lapp/vkcat/next/domain/photo/PhotoActionsMethods;->operation(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/photo/PhotoMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1
.end method

.method public final delete(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/photo/PhotoIdentity;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/photo/PhotoIdentity;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "photo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/photo/PhotoIdentity;->getOwner()J

    move-result-wide v1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    .line 58
    sget-object v0, Lapp/vkcat/next/domain/photo/PhotoMethod;->DELETE:Lapp/vkcat/next/domain/photo/PhotoMethod;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/photo/PhotoIdentity;->fields()Ljava/util/Map;

    move-result-object p2

    .line 121
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 122
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 123
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 58
    const-string v4, "access_key"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 124
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 127
    :cond_1
    check-cast v1, Ljava/util/Map;

    new-instance p2, Lapp/vkcat/next/domain/photo/PhotoActionsMethods$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Lapp/vkcat/next/domain/photo/PhotoActionsMethods$$ExternalSyntheticLambda1;-><init>()V

    .line 58
    invoke-direct {p0, p1, v0, v1, p2}, Lapp/vkcat/next/domain/photo/PhotoActionsMethods;->operation(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/photo/PhotoMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1

    .line 57
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final like(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/photo/PhotoIdentity;Z)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/photo/PhotoIdentity;",
            "Z)",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "photo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 67
    sget-object p3, Lapp/vkcat/next/domain/photo/PhotoMethod;->LIKE:Lapp/vkcat/next/domain/photo/PhotoMethod;

    goto :goto_0

    :cond_0
    sget-object p3, Lapp/vkcat/next/domain/photo/PhotoMethod;->UNLIKE:Lapp/vkcat/next/domain/photo/PhotoMethod;

    .line 68
    :goto_0
    invoke-virtual {p2}, Lapp/vkcat/next/domain/photo/PhotoIdentity;->fields()Ljava/util/Map;

    move-result-object v1

    .line 135
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 136
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 137
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 68
    const-string v5, "photo_id"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 138
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 141
    :cond_2
    check-cast v2, Ljava/util/Map;

    const/4 v1, 0x2

    .line 68
    new-array v1, v1, [Lkotlin/Pair;

    const-string/jumbo v3, "type"

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-virtual {p2}, Lapp/vkcat/next/domain/photo/PhotoIdentity;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string v0, "item_id"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v0, 0x1

    aput-object p2, v1, v0

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-static {v2, p2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    new-instance v0, Lapp/vkcat/next/domain/photo/PhotoActionsMethods$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/vkcat/next/domain/photo/PhotoActionsMethods$$ExternalSyntheticLambda0;-><init>()V

    .line 66
    invoke-direct {p0, p1, p3, p2, v0}, Lapp/vkcat/next/domain/photo/PhotoActionsMethods;->operation(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/photo/PhotoMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1
.end method

.method public final read(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/photo/PhotoIdentity;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/photo/PhotoIdentity;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/photo/PhotoMetadata;",
            ">;"
        }
    .end annotation

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "photo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    sget-object v0, Lapp/vkcat/next/domain/photo/PhotoMethod;->READ:Lapp/vkcat/next/domain/photo/PhotoMethod;

    const/4 v1, 0x3

    .line 41
    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "photos"

    invoke-virtual {p2}, Lapp/vkcat/next/domain/photo/PhotoIdentity;->apiId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "extended"

    const-string v3, "1"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "photo_sizes"

    const-string v3, "0"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    .line 40
    new-instance v2, Lapp/vkcat/next/domain/photo/PhotoActionsMethods$$ExternalSyntheticLambda6;

    invoke-direct {v2, p2, p0}, Lapp/vkcat/next/domain/photo/PhotoActionsMethods$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/domain/photo/PhotoIdentity;Lapp/vkcat/next/domain/photo/PhotoActionsMethods;)V

    invoke-direct {p0, p1, v0, v1, v2}, Lapp/vkcat/next/domain/photo/PhotoActionsMethods;->operation(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/photo/PhotoMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1
.end method

.method public final report(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/photo/PhotoIdentity;I)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/photo/PhotoIdentity;",
            "I)",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "photo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    .line 61
    new-array v1, v0, [Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 62
    sget-object v0, Lapp/vkcat/next/domain/photo/PhotoMethod;->REPORT:Lapp/vkcat/next/domain/photo/PhotoMethod;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/photo/PhotoIdentity;->fields()Ljava/util/Map;

    move-result-object p2

    .line 128
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 129
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 130
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 62
    const-string v4, "access_key"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 131
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 134
    :cond_1
    check-cast v1, Ljava/util/Map;

    .line 62
    const-string p2, "reason"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {v1, p2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    new-instance p3, Lapp/vkcat/next/domain/photo/PhotoActionsMethods$$ExternalSyntheticLambda4;

    invoke-direct {p3}, Lapp/vkcat/next/domain/photo/PhotoActionsMethods$$ExternalSyntheticLambda4;-><init>()V

    invoke-direct {p0, p1, v0, p2, p3}, Lapp/vkcat/next/domain/photo/PhotoActionsMethods;->operation(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/photo/PhotoMethod;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    return-object p1

    .line 61
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
