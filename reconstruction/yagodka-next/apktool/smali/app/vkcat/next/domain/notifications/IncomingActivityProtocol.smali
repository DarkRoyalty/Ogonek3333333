.class public final Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol;
.super Ljava/lang/Object;
.source "IncomingActivityProtocol.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIncomingActivityProtocol.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IncomingActivityProtocol.kt\napp/vkcat/next/domain/notifications/IncomingActivityProtocol\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,72:1\n1#2:73\n1563#3:74\n1634#3,3:75\n1563#3:78\n1634#3,3:79\n*S KotlinDebug\n*F\n+ 1 IncomingActivityProtocol.kt\napp/vkcat/next/domain/notifications/IncomingActivityProtocol\n*L\n37#1:74\n37#1:75,3\n50#1:78\n50#1:79,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u000cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0001J\u0019\u0010\t\u001a\u0004\u0018\u00010\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u0001H\u0002\u00a2\u0006\u0002\u0010\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol;",
        "",
        "<init>",
        "()V",
        "CHAT_OFFSET",
        "",
        "decode",
        "Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;",
        "raw",
        "number",
        "value",
        "(Ljava/lang/Object;)Ljava/lang/Long;",
        "Decoded",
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
.field private static final CHAT_OFFSET:J = 0x77359400L

.field public static final INSTANCE:Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol;

    invoke-direct {v0}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol;->INSTANCE:Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final number(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 2

    .line 67
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 68
    :cond_0
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Long;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final decode(Ljava/lang/Object;)Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 15
    instance-of v2, v1, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const/4 v2, 0x3

    const/4 v4, 0x0

    if-nez v1, :cond_1

    new-instance v1, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;

    invoke-direct {v1, v3, v4, v2, v3}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 16
    :cond_1
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v5}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol;->number(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v6, 0x1

    const/4 v8, 0x2

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    if-nez v5, :cond_2

    goto :goto_3

    .line 17
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x3d

    cmp-long v12, v12, v14

    if-nez v12, :cond_8

    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-eq v5, v2, :cond_3

    new-instance v1, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;

    invoke-direct {v1, v3, v4, v2, v3}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 19
    :cond_3
    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v5}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol;->number(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_7

    move-object v12, v5

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v9, v12, v9

    if-lez v9, :cond_4

    goto :goto_1

    :cond_4
    move-object v5, v3

    :goto_1
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    .line 20
    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol;->number(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v1, v8, v6

    if-eqz v1, :cond_6

    :goto_2
    new-instance v1, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;

    invoke-direct {v1, v3, v4, v2, v3}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 21
    :cond_6
    new-instance v1, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;

    new-instance v12, Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Started;

    sget-object v17, Lapp/vkcat/next/domain/notifications/PeerActivityKind;->TYPING:Lapp/vkcat/next/domain/notifications/PeerActivityKind;

    move-wide v15, v13

    invoke-direct/range {v12 .. v17}, Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Started;-><init>(JJLapp/vkcat/next/domain/notifications/PeerActivityKind;)V

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2, v11}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;-><init>(Ljava/util/List;Z)V

    return-object v1

    .line 19
    :cond_7
    new-instance v1, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;

    invoke-direct {v1, v3, v4, v2, v3}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_8
    :goto_3
    const-wide/32 v12, 0x77359400

    if-nez v5, :cond_9

    goto/16 :goto_6

    .line 23
    :cond_9
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-wide/16 v16, 0x3e

    cmp-long v14, v14, v16

    if-nez v14, :cond_f

    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-eq v5, v2, :cond_a

    new-instance v1, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;

    invoke-direct {v1, v3, v4, v2, v3}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 25
    :cond_a
    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v5}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol;->number(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_e

    move-object v14, v5

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v9, v14, v9

    if-lez v9, :cond_b

    goto :goto_4

    :cond_b
    move-object v5, v3

    :goto_4
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    .line 26
    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol;->number(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_d

    move-object v5, v1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v5, v6, v8

    if-gtz v5, :cond_c

    const-wide v5, 0x7fffffff88ca6c00L

    cmp-long v5, v8, v5

    if-gez v5, :cond_c

    goto :goto_5

    :cond_c
    move-object v1, v3

    :goto_5
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 27
    new-instance v3, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;

    new-instance v14, Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Started;

    add-long v15, v1, v12

    sget-object v19, Lapp/vkcat/next/domain/notifications/PeerActivityKind;->TYPING:Lapp/vkcat/next/domain/notifications/PeerActivityKind;

    invoke-direct/range {v14 .. v19}, Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Started;-><init>(JJLapp/vkcat/next/domain/notifications/PeerActivityKind;)V

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v1, v11}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;-><init>(Ljava/util/List;Z)V

    return-object v3

    .line 26
    :cond_d
    new-instance v1, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;

    invoke-direct {v1, v3, v4, v2, v3}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 25
    :cond_e
    new-instance v1, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;

    invoke-direct {v1, v3, v4, v2, v3}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_f
    :goto_6
    const/4 v6, 0x4

    const-wide/16 v14, 0x43

    const-wide/16 v16, 0x42

    const-wide/16 v18, 0x41

    const-wide/16 v20, 0x3f

    const/4 v7, 0x5

    const-wide/16 v22, 0x40

    if-nez v5, :cond_10

    goto :goto_7

    .line 29
    :cond_10
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    cmp-long v24, v24, v20

    if-eqz v24, :cond_27

    :goto_7
    if-nez v5, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    cmp-long v24, v24, v22

    if-eqz v24, :cond_27

    :goto_8
    if-nez v5, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    cmp-long v24, v24, v18

    if-eqz v24, :cond_27

    :goto_9
    if-nez v5, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    cmp-long v24, v24, v16

    if-eqz v24, :cond_27

    :goto_a
    if-nez v5, :cond_14

    goto :goto_b

    :cond_14
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    cmp-long v24, v24, v14

    if-nez v24, :cond_15

    goto/16 :goto_15

    :cond_15
    :goto_b
    if-nez v5, :cond_16

    goto/16 :goto_14

    .line 52
    :cond_16
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-wide/16 v16, 0x4

    cmp-long v5, v14, v16

    if-nez v5, :cond_26

    .line 53
    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v5}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol;->number(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_25

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v5, v14, v9

    if-ltz v5, :cond_24

    .line 54
    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/String;

    if-eqz v5, :cond_24

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v5}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol;->number(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_24

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v9

    if-ltz v5, :cond_24

    .line 55
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v5}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol;->number(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_23

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v9

    if-eqz v6, :cond_17

    goto :goto_c

    :cond_17
    move-object v5, v3

    :goto_c
    if-eqz v5, :cond_23

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 56
    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    invoke-direct {v0, v7}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol;->number(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_22

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v7, v16, v9

    if-lez v7, :cond_22

    const-wide/16 v16, 0x2

    and-long v14, v14, v16

    cmp-long v7, v14, v9

    if-eqz v7, :cond_18

    goto/16 :goto_13

    :cond_18
    const/4 v2, 0x6

    .line 57
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_19

    check-cast v1, Ljava/util/Map;

    goto :goto_d

    :cond_19
    move-object v1, v3

    :goto_d
    if-eqz v1, :cond_1a

    .line 58
    const-string v2, "from"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_e

    :cond_1a
    move-object v1, v3

    .line 59
    :goto_e
    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol;->number(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_1d

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_1b

    check-cast v1, Ljava/lang/String;

    goto :goto_f

    :cond_1b
    move-object v1, v3

    :goto_f
    if-eqz v1, :cond_1c

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_10

    :cond_1c
    move-object v2, v3

    :cond_1d
    :goto_10
    if-eqz v2, :cond_1f

    move-object v1, v2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v1, v14, v9

    if-eqz v1, :cond_1e

    goto :goto_11

    :cond_1e
    move-object v2, v3

    :goto_11
    if-nez v2, :cond_21

    .line 60
    :cond_1f
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v1, v9, v12

    if-gez v1, :cond_20

    goto :goto_12

    :cond_20
    move-object v2, v3

    .line 61
    :cond_21
    :goto_12
    new-instance v1, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;

    new-instance v7, Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Message;

    invoke-direct {v7, v5, v6, v2}, Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Message;-><init>(JLjava/lang/Long;)V

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2, v4, v8, v3}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 56
    :cond_22
    :goto_13
    new-instance v1, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;

    invoke-direct {v1, v3, v4, v2, v3}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 55
    :cond_23
    new-instance v1, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;

    invoke-direct {v1, v3, v4, v2, v3}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 54
    :cond_24
    new-instance v1, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;

    invoke-direct {v1, v3, v4, v2, v3}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 53
    :cond_25
    new-instance v1, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;

    invoke-direct {v1, v3, v4, v2, v3}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 63
    :cond_26
    :goto_14
    new-instance v1, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;

    invoke-direct {v1, v3, v4, v2, v3}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 30
    :cond_27
    :goto_15
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-eq v5, v7, :cond_28

    new-instance v1, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;

    invoke-direct {v1, v3, v4, v2, v3}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 31
    :cond_28
    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/util/List;

    if-eqz v5, :cond_29

    .line 34
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    goto :goto_16

    :cond_29
    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    .line 35
    :goto_16
    instance-of v13, v12, Ljava/util/List;

    if-eqz v13, :cond_3b

    move-object v13, v12

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-eqz v5, :cond_2a

    const/16 v7, 0x64

    :cond_2a
    if-le v13, v7, :cond_2b

    goto/16 :goto_20

    :cond_2b
    if-nez v5, :cond_2c

    .line 36
    new-array v7, v8, [Ljava/lang/Long;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v7, v4

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v7, v11

    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-direct {v0, v13}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol;->number(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v7, v13}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2c

    new-instance v1, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;

    invoke-direct {v1, v3, v4, v2, v3}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 37
    :cond_2c
    check-cast v12, Ljava/lang/Iterable;

    .line 74
    new-instance v7, Ljava/util/ArrayList;

    const/16 v13, 0xa

    move-wide/from16 v20, v9

    invoke-static {v12, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .line 75
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 37
    sget-object v12, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol;->INSTANCE:Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol;

    invoke-direct {v12, v10}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol;->number(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_2e

    move-object v12, v10

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    cmp-long v12, v24, v20

    if-lez v12, :cond_2d

    goto :goto_18

    :cond_2d
    move-object v10, v3

    :goto_18
    if-eqz v10, :cond_2e

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 76
    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 37
    :cond_2e
    new-instance v1, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;

    invoke-direct {v1, v3, v4, v2, v3}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 77
    :cond_2f
    check-cast v7, Ljava/util/List;

    if-eqz v5, :cond_30

    move v5, v11

    goto :goto_19

    :cond_30
    move v5, v8

    .line 38
    :goto_19
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v5}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol;->number(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_3a

    move-object v9, v5

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v9, v9, v20

    if-eqz v9, :cond_31

    goto :goto_1a

    :cond_31
    move-object v5, v3

    :goto_1a
    if-eqz v5, :cond_3a

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    .line 39
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v5}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol;->number(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_39

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    .line 40
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    move-wide/from16 v27, v14

    int-to-long v14, v5

    cmp-long v5, v9, v14

    if-ltz v5, :cond_38

    move-object v5, v7

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ne v9, v7, :cond_38

    .line 41
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {v0, v6}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol;->number(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_38

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v20

    if-ltz v6, :cond_38

    .line 44
    new-array v2, v8, [Ljava/lang/Long;

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v2, v4

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v2, v11

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {v0, v6}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol;->number(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    new-instance v1, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;

    invoke-direct {v1, v3, v11, v11, v3}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 45
    :cond_32
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol;->number(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_33

    goto :goto_1c

    .line 46
    :cond_33
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v22

    if-nez v2, :cond_34

    sget-object v1, Lapp/vkcat/next/domain/notifications/PeerActivityKind;->RECORDING_VOICE:Lapp/vkcat/next/domain/notifications/PeerActivityKind;

    :goto_1b
    move-object/from16 v29, v1

    goto :goto_1e

    :cond_34
    :goto_1c
    if-nez v1, :cond_35

    goto :goto_1d

    .line 47
    :cond_35
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, v16

    if-nez v1, :cond_36

    sget-object v1, Lapp/vkcat/next/domain/notifications/PeerActivityKind;->RECORDING_VIDEO:Lapp/vkcat/next/domain/notifications/PeerActivityKind;

    goto :goto_1b

    .line 48
    :cond_36
    :goto_1d
    sget-object v1, Lapp/vkcat/next/domain/notifications/PeerActivityKind;->TYPING:Lapp/vkcat/next/domain/notifications/PeerActivityKind;

    goto :goto_1b

    .line 50
    :goto_1e
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 78
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 79
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 80
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    .line 50
    new-instance v24, Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Started;

    invoke-direct/range {v24 .. v29}, Lapp/vkcat/next/domain/notifications/IncomingActivityEvent$Started;-><init>(JJLapp/vkcat/next/domain/notifications/PeerActivityKind;)V

    move-object/from16 v3, v24

    .line 80
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    .line 81
    :cond_37
    check-cast v2, Ljava/util/List;

    .line 50
    new-instance v1, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;

    invoke-direct {v1, v2, v11}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;-><init>(Ljava/util/List;Z)V

    return-object v1

    .line 41
    :cond_38
    new-instance v1, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;

    invoke-direct {v1, v3, v4, v2, v3}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 39
    :cond_39
    new-instance v1, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;

    invoke-direct {v1, v3, v4, v2, v3}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 38
    :cond_3a
    new-instance v1, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;

    invoke-direct {v1, v3, v4, v2, v3}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 35
    :cond_3b
    :goto_20
    new-instance v1, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;

    invoke-direct {v1, v3, v4, v2, v3}, Lapp/vkcat/next/domain/notifications/IncomingActivityProtocol$Decoded;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
