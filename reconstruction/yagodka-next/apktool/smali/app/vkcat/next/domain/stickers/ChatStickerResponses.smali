.class public final Lapp/vkcat/next/domain/stickers/ChatStickerResponses;
.super Ljava/lang/Object;
.source "ChatStickerResponses.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatStickerResponses.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatStickerResponses.kt\napp/vkcat/next/domain/stickers/ChatStickerResponses\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,89:1\n1#2:90\n1#2:113\n1563#3:91\n1634#3,3:92\n1563#3:95\n1634#3,2:96\n1563#3:98\n1634#3,3:99\n1636#3:102\n1617#3,9:103\n1869#3:112\n1870#3:114\n1626#3:115\n1669#3,8:116\n1855#4,2:124\n*S KotlinDebug\n*F\n+ 1 ChatStickerResponses.kt\napp/vkcat/next/domain/stickers/ChatStickerResponses\n*L\n62#1:113\n41#1:91\n41#1:92,3\n48#1:95\n48#1:96,2\n54#1:98\n54#1:99,3\n48#1:102\n62#1:103,9\n62#1:112\n62#1:114\n62#1:115\n68#1:116,8\n74#1:124,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0002\u00a2\u0006\u0002\u0010\nJ\u0016\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00012\u0006\u0010\u000e\u001a\u00020\u000fJ\u0016\u0010\u0010\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u000cJ\"\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u000fH\u0002\u00a8\u0006\u0018"
    }
    d2 = {
        "Lapp/vkcat/next/domain/stickers/ChatStickerResponses;",
        "",
        "<init>",
        "()V",
        "flag",
        "",
        "row",
        "Lapp/vkcat/next/domain/service/JsonFields;",
        "key",
        "",
        "(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;",
        "lists",
        "Lapp/vkcat/next/domain/stickers/ChatStickerPackList;",
        "raw",
        "ownerId",
        "",
        "packs",
        "Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;",
        "list",
        "sticker",
        "Lapp/vkcat/next/domain/stickers/ChatSticker;",
        "value",
        "owner",
        "pack",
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
.field public static final INSTANCE:Lapp/vkcat/next/domain/stickers/ChatStickerResponses;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/stickers/ChatStickerResponses;

    invoke-direct {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerResponses;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/stickers/ChatStickerResponses;->INSTANCE:Lapp/vkcat/next/domain/stickers/ChatStickerResponses;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final flag(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    .line 28
    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 30
    :cond_0
    instance-of p2, p1, Ljava/lang/Boolean;

    if-eqz p2, :cond_1

    check-cast p1, Ljava/lang/Boolean;

    return-object p1

    .line 31
    :cond_1
    sget-object p2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {p2, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->integer(Ljava/lang/Object;)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const-wide/16 v1, 0x1

    if-eqz v0, :cond_3

    cmp-long v0, p1, v1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    cmp-long p1, p1, v1

    if-nez p1, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final sticker(Ljava/lang/Object;JJ)Lapp/vkcat/next/domain/stickers/ChatSticker;
    .locals 24

    move-object/from16 v0, p0

    .line 59
    sget-object v1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v2

    .line 60
    const-string v1, "owner_id"

    const-wide/16 v8, 0x1

    invoke-virtual {v2, v1, v8, v9}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v1, v3, p2

    const-string v10, "Failed requirement."

    if-nez v1, :cond_16

    const-string v1, "pack_id"

    invoke-virtual {v2, v1, v8, v9}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v1, v3, p4

    if-nez v1, :cond_16

    .line 61
    const-string v1, "id"

    invoke-virtual {v2, v1, v8, v9}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v16

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 62
    const-string v3, "images"

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 103
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 112
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 63
    sget-object v6, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v6, v4}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v18

    const/16 v22, 0x2

    const/16 v23, 0x0

    .line 64
    const-string/jumbo v19, "url"

    const/16 v20, 0x0

    const/16 v21, 0x800

    invoke-static/range {v18 .. v23}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v6, v18

    .line 65
    const-string/jumbo v7, "width"

    invoke-virtual {v6, v7, v8, v9}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v11

    const-wide/16 v13, 0x1000

    cmp-long v7, v11, v13

    if-gtz v7, :cond_3

    long-to-int v7, v11

    .line 66
    const-string v11, "height"

    invoke-virtual {v6, v11, v8, v9}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v6, v11, v13

    if-gtz v6, :cond_2

    long-to-int v6, v11

    .line 67
    sget-object v11, Lapp/vkcat/next/domain/stickers/StickerImagePolicy;->INSTANCE:Lapp/vkcat/next/domain/stickers/StickerImagePolicy;

    invoke-virtual {v11, v4}, Lapp/vkcat/next/domain/stickers/StickerImagePolicy;->accepts(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1

    new-instance v5, Lapp/vkcat/next/domain/stickers/StickerImage;

    invoke-direct {v5, v4, v7, v6}, Lapp/vkcat/next/domain/stickers/StickerImage;-><init>(Ljava/lang/String;II)V

    :cond_1
    if-eqz v5, :cond_0

    .line 111
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 66
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 65
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 115
    :cond_4
    check-cast v3, Ljava/util/List;

    .line 103
    check-cast v3, Ljava/lang/Iterable;

    .line 116
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 117
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 118
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 119
    move-object v7, v6

    check-cast v7, Lapp/vkcat/next/domain/stickers/StickerImage;

    .line 68
    invoke-virtual {v7}, Lapp/vkcat/next/domain/stickers/StickerImage;->getUrl()Ljava/lang/String;

    move-result-object v7

    .line 120
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 121
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 123
    :cond_6
    move-object/from16 v18, v4

    check-cast v18, Ljava/util/List;

    .line 69
    const-string v1, "restrictions"

    invoke-virtual {v2, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    .line 70
    instance-of v6, v1, Ljava/util/List;

    if-eqz v6, :cond_7

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    :cond_7
    instance-of v6, v1, Ljava/util/Map;

    if-eqz v6, :cond_8

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    move v1, v3

    goto :goto_3

    :cond_9
    :goto_2
    move v1, v4

    .line 71
    :goto_3
    const-string v6, "status"

    invoke-virtual {v2, v6}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 72
    instance-of v7, v6, Ljava/lang/Integer;

    if-eqz v7, :cond_a

    new-instance v5, Lapp/vkcat/next/domain/stickers/ChatStickerStatus$Number;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-long v6, v6

    invoke-direct {v5, v6, v7}, Lapp/vkcat/next/domain/stickers/ChatStickerStatus$Number;-><init>(J)V

    check-cast v5, Lapp/vkcat/next/domain/stickers/ChatStickerStatus;

    goto :goto_6

    .line 73
    :cond_a
    instance-of v7, v6, Ljava/lang/Long;

    if-eqz v7, :cond_b

    new-instance v5, Lapp/vkcat/next/domain/stickers/ChatStickerStatus$Number;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-direct {v5, v6, v7}, Lapp/vkcat/next/domain/stickers/ChatStickerStatus$Number;-><init>(J)V

    check-cast v5, Lapp/vkcat/next/domain/stickers/ChatStickerStatus;

    goto :goto_6

    .line 74
    :cond_b
    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_10

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0x40

    if-gt v8, v9, :cond_d

    check-cast v7, Ljava/lang/CharSequence;

    move v8, v3

    .line 124
    :goto_4
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ge v8, v9, :cond_e

    invoke-interface {v7, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    .line 74
    invoke-static {v9}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_5

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_d
    :goto_5
    move-object v6, v5

    :cond_e
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_f

    new-instance v5, Lapp/vkcat/next/domain/stickers/ChatStickerStatus$Text;

    invoke-direct {v5, v6}, Lapp/vkcat/next/domain/stickers/ChatStickerStatus$Text;-><init>(Ljava/lang/String;)V

    :cond_f
    check-cast v5, Lapp/vkcat/next/domain/stickers/ChatStickerStatus;

    .line 77
    :cond_10
    :goto_6
    const-string v6, "is_deleted"

    invoke-direct {v0, v2, v6}, Lapp/vkcat/next/domain/stickers/ChatStickerResponses;->flag(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    .line 80
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "active_restriction"

    if-eqz v7, :cond_12

    new-instance v5, Lapp/vkcat/next/domain/stickers/ChatStickerStatus$Text;

    const-string v7, "deleted"

    invoke-direct {v5, v7}, Lapp/vkcat/next/domain/stickers/ChatStickerStatus$Text;-><init>(Ljava/lang/String;)V

    check-cast v5, Lapp/vkcat/next/domain/stickers/ChatStickerStatus;

    :cond_11
    :goto_7
    move-object/from16 v22, v5

    goto :goto_8

    .line 81
    :cond_12
    const-string v7, "is_claimed"

    invoke-direct {v0, v2, v7}, Lapp/vkcat/next/domain/stickers/ChatStickerResponses;->flag(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    new-instance v5, Lapp/vkcat/next/domain/stickers/ChatStickerStatus$Text;

    const-string v7, "claimed"

    invoke-direct {v5, v7}, Lapp/vkcat/next/domain/stickers/ChatStickerStatus$Text;-><init>(Ljava/lang/String;)V

    check-cast v5, Lapp/vkcat/next/domain/stickers/ChatStickerStatus;

    goto :goto_7

    .line 82
    :cond_13
    invoke-virtual {v2, v8}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    const-string v9, "age_18"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    new-instance v5, Lapp/vkcat/next/domain/stickers/ChatStickerStatus$Text;

    const-string v7, "age_restricted"

    invoke-direct {v5, v7}, Lapp/vkcat/next/domain/stickers/ChatStickerStatus$Text;-><init>(Ljava/lang/String;)V

    check-cast v5, Lapp/vkcat/next/domain/stickers/ChatStickerStatus;

    goto :goto_7

    .line 85
    :goto_8
    new-instance v11, Lapp/vkcat/next/domain/stickers/ChatSticker;

    if-eqz v1, :cond_15

    .line 86
    invoke-virtual {v2, v8}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_14

    goto :goto_9

    :cond_14
    move/from16 v20, v3

    goto :goto_a

    :cond_15
    :goto_9
    move/from16 v20, v4

    :goto_a
    const-string v1, "is_banned"

    invoke-direct {v0, v2, v1}, Lapp/vkcat/next/domain/stickers/ChatStickerResponses;->flag(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    move-wide/from16 v12, p2

    move-wide/from16 v14, p4

    move-object/from16 v19, v6

    .line 85
    invoke-direct/range {v11 .. v22}, Lapp/vkcat/next/domain/stickers/ChatSticker;-><init>(JJJLjava/util/List;Ljava/lang/Boolean;ZLjava/lang/Boolean;Lapp/vkcat/next/domain/stickers/ChatStickerStatus;)V

    return-object v11

    .line 60
    :cond_16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final lists(Ljava/lang/Object;J)Lapp/vkcat/next/domain/stickers/ChatStickerPackList;
    .locals 9

    const-string v0, "raw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    .line 34
    const-string v1, "Failed requirement."

    if-lez v0, :cond_5

    .line 35
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1

    const-string v0, "lists"

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2, v2}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object p1

    .line 36
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lapp/vkcat/next/domain/stickers/ChatStickerPackList;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, p2, p3, v0, v1}, Lapp/vkcat/next/domain/stickers/ChatStickerPackList;-><init>(JLjava/util/List;Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;)V

    return-object p1

    .line 37
    :cond_0
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1

    .line 38
    const-string v0, "owner_id"

    const-wide/16 v3, 0x1

    invoke-virtual {p1, v0, v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v0, v5, p2

    if-nez v0, :cond_4

    .line 39
    new-instance v0, Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;

    const-string v5, "can_edit"

    invoke-direct {p0, p1, v5}, Lapp/vkcat/next/domain/stickers/ChatStickerResponses;->flag(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    const-string v6, "can_hide_keyboard"

    invoke-direct {p0, p1, v6}, Lapp/vkcat/next/domain/stickers/ChatStickerResponses;->flag(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    .line 40
    const-string v7, "is_keyboard_hidden"

    invoke-direct {p0, p1, v7}, Lapp/vkcat/next/domain/stickers/ChatStickerResponses;->flag(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "is_banned"

    invoke-direct {p0, p1, v8}, Lapp/vkcat/next/domain/stickers/ChatStickerResponses;->flag(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    .line 39
    invoke-direct {v0, v5, v6, v7, v8}, Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 41
    const-string v5, "items"

    const/16 v6, 0x8

    invoke-virtual {p1, v5, v6, v2}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 91
    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 92
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 41
    sget-object v6, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v6, v5}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v5

    const-string v6, "pack_id"

    invoke-virtual {v5, v6, v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 93
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 94
    :cond_2
    check-cast v2, Ljava/util/List;

    .line 42
    move-object p1, v2

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ne p1, v3, :cond_3

    .line 43
    new-instance p1, Lapp/vkcat/next/domain/stickers/ChatStickerPackList;

    invoke-direct {p1, p2, p3, v2, v0}, Lapp/vkcat/next/domain/stickers/ChatStickerPackList;-><init>(JLjava/util/List;Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;)V

    return-object p1

    .line 42
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 38
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 34
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final packs(Ljava/lang/Object;Lapp/vkcat/next/domain/stickers/ChatStickerPackList;)Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;
    .locals 19

    move-object/from16 v0, p1

    const-string v1, "raw"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "list"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    sget-object v1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    const-string v1, "packs"

    const/16 v3, 0x8

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Iterable;

    .line 95
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 96
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 49
    sget-object v8, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v8, v7}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v7

    .line 50
    const-string v8, "owner_id"

    const-wide/16 v9, 0x1

    invoke-virtual {v7, v8, v9, v10}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v13

    const-string v8, "id"

    invoke-virtual {v7, v8, v9, v10}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v15

    .line 51
    invoke-virtual {v2}, Lapp/vkcat/next/domain/stickers/ChatStickerPackList;->getOwnerId()J

    move-result-wide v8

    cmp-long v8, v13, v8

    const-string v9, "Failed requirement."

    if-nez v8, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/stickers/ChatStickerPackList;->getIds()Ljava/util/List;

    move-result-object v8

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 52
    const-string v8, "stickers"

    const/16 v10, 0x100

    invoke-virtual {v7, v8, v10, v4}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v8

    .line 53
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    add-int/2addr v6, v10

    const/16 v10, 0x200

    if-gt v6, v10, :cond_1

    .line 54
    sget-object v9, Lapp/vkcat/next/domain/stickers/ChatStickerResponses;->INSTANCE:Lapp/vkcat/next/domain/stickers/ChatStickerResponses;

    const-string v10, "is_enabled"

    invoke-direct {v9, v7, v10}, Lapp/vkcat/next/domain/stickers/ChatStickerResponses;->flag(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    const-string v11, "is_banned"

    invoke-direct {v9, v7, v11}, Lapp/vkcat/next/domain/stickers/ChatStickerResponses;->flag(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v17

    check-cast v8, Ljava/lang/Iterable;

    .line 98
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .line 99
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 54
    sget-object v11, Lapp/vkcat/next/domain/stickers/ChatStickerResponses;->INSTANCE:Lapp/vkcat/next/domain/stickers/ChatStickerResponses;

    invoke-direct/range {v11 .. v16}, Lapp/vkcat/next/domain/stickers/ChatStickerResponses;->sticker(Ljava/lang/Object;JJ)Lapp/vkcat/next/domain/stickers/ChatSticker;

    move-result-object v9

    .line 100
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 101
    :cond_0
    move-object/from16 v18, v7

    check-cast v18, Ljava/util/List;

    .line 54
    new-instance v11, Lapp/vkcat/next/domain/stickers/ChatStickerPack;

    move-wide v12, v13

    move-wide v14, v15

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v18}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;-><init>(JJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 97
    invoke-interface {v1, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 53
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 51
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 102
    :cond_3
    move-object v6, v1

    check-cast v6, Ljava/util/List;

    .line 56
    new-instance v2, Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;

    move v0, v4

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/stickers/ChatStickerPackList;->getOwnerId()J

    move-result-wide v3

    move v1, v5

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/stickers/ChatStickerPackList;->getPermissions()Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/stickers/ChatStickerPackList;->getIds()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-eq v7, v8, :cond_4

    move v7, v0

    goto :goto_2

    :cond_4
    move v7, v1

    :goto_2
    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;-><init>(JLapp/vkcat/next/domain/stickers/ChatStickerPermissions;Ljava/util/List;Z)V

    return-object v2
.end method
