.class public final Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;
.super Ljava/lang/Object;
.source "MusicModels.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/music/PlayableAudioUrl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicModels.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicModels.kt\napp/vkcat/next/domain/music/PlayableAudioUrl$Companion\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,110:1\n1088#2,2:111\n1069#2,2:113\n1855#2,2:118\n1740#3,3:115\n1761#3,3:120\n1761#3,3:123\n1563#3:126\n1634#3,3:127\n1761#3,3:130\n*S KotlinDebug\n*F\n+ 1 MusicModels.kt\napp/vkcat/next/domain/music/PlayableAudioUrl$Companion\n*L\n30#1:111,2\n36#1:113,2\n38#1:118,2\n37#1:115,3\n39#1:120,3\n43#1:123,3\n46#1:126\n46#1:127,3\n47#1:130,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007J\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0000\u00a2\u0006\u0002\u0008\tJ\u001c\u0010\n\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000b\u001a\u00020\u000cH\u0002\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;",
        "",
        "<init>",
        "()V",
        "fromApi",
        "Lapp/vkcat/next/domain/music/PlayableAudioUrl;",
        "value",
        "",
        "fromVideoFile",
        "fromVideoFile$domain",
        "parse",
        "allowSignedRoot",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;-><init>()V

    return-void
.end method

.method private final parse(Ljava/lang/String;Z)Lapp/vkcat/next/domain/music/PlayableAudioUrl;
    .locals 23

    move-object/from16 v0, p1

    .line 30
    const-string/jumbo v1, "toLowerCase(...)"

    const-string v2, "ROOT"

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    if-eqz v3, :cond_20

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_d

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x2000

    if-gt v5, v6, :cond_20

    const/4 v5, 0x0

    move v6, v5

    .line 111
    :goto_0
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v8, 0x1

    if-ge v6, v7, :cond_3

    invoke-interface {v3, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    const/16 v9, 0x21

    if-gt v9, v7, :cond_1

    const/16 v9, 0x7f

    if-ge v7, v9, :cond_1

    goto :goto_1

    :cond_1
    move v8, v5

    :goto_1
    if-nez v8, :cond_2

    goto/16 :goto_d

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 32
    :cond_3
    :try_start_0
    new-instance v3, Ljava/net/URI;

    invoke-direct {v3, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_20

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v6, :cond_4

    goto/16 :goto_d

    .line 34
    :cond_4
    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v7

    const-string v9, "https"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-virtual {v3}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_20

    invoke-virtual {v3}, Ljava/net/URI;->getRawFragment()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_20

    const/4 v7, 0x2

    new-array v9, v7, [Ljava/lang/Integer;

    const/4 v10, -0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v5

    const/16 v10, 0x1bb

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v8

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v3}, Ljava/net/URI;->getPort()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    goto/16 :goto_d

    .line 36
    :cond_5
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v10, 0xfd

    if-gt v9, v10, :cond_20

    move-object v9, v6

    check-cast v9, Ljava/lang/CharSequence;

    const/16 v10, 0x2e

    invoke-static {v9, v10, v5, v7, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_20

    move-object v9, v6

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9, v10, v5, v7, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_20

    move-object v9, v6

    check-cast v9, Ljava/lang/CharSequence;

    move v11, v5

    .line 113
    :goto_2
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-ge v11, v12, :cond_20

    invoke-interface {v9, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    .line 36
    invoke-static {v12}, Ljava/lang/Character;->isDigit(C)Z

    move-result v13

    if-nez v13, :cond_1f

    if-ne v12, v10, :cond_6

    goto/16 :goto_c

    .line 37
    :cond_6
    move-object v14, v6

    check-cast v14, Ljava/lang/CharSequence;

    new-array v15, v8, [C

    aput-char v10, v15, v5

    const/16 v18, 0x6

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    .line 115
    instance-of v11, v9, Ljava/util/Collection;

    if-eqz v11, :cond_7

    move-object v11, v9

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_3

    .line 116
    :cond_7
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 37
    check-cast v11, Ljava/lang/CharSequence;

    new-instance v12, Lkotlin/text/Regex;

    const-string v13, "[a-z0-9](?:[a-z0-9-]{0,61}[a-z0-9])?"

    invoke-direct {v12, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_8

    return-object v4

    .line 38
    :cond_9
    :goto_3
    invoke-static {v6, v10, v4, v7, v4}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    move v10, v5

    .line 118
    :goto_4
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-ge v10, v11, :cond_1e

    invoke-interface {v9, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    const/16 v12, 0x61

    if-gt v12, v11, :cond_1d

    const/16 v12, 0x7b

    if-ge v11, v12, :cond_1d

    const/16 v9, 0x8

    .line 39
    new-array v9, v9, [Ljava/lang/String;

    const-string v10, "localhost"

    aput-object v10, v9, v5

    const-string v10, "local"

    aput-object v10, v9, v8

    const-string v10, "internal"

    aput-object v10, v9, v7

    const-string v10, "lan"

    const/4 v11, 0x3

    aput-object v10, v9, v11

    const-string v10, "home"

    const/4 v12, 0x4

    aput-object v10, v9, v12

    const-string/jumbo v10, "test"

    const/4 v13, 0x5

    aput-object v10, v9, v13

    const-string v10, "invalid"

    const/4 v14, 0x6

    aput-object v10, v9, v14

    const-string v10, "example"

    const/4 v15, 0x7

    aput-object v10, v9, v15

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    .line 120
    instance-of v10, v9, Ljava/util/Collection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v15, "."

    if-eqz v10, :cond_b

    :try_start_1
    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_b

    :cond_a
    move/from16 v16, v11

    goto :goto_7

    .line 121
    :cond_b
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 39
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_d

    move/from16 v16, v11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10, v5, v7, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_6

    :cond_c
    move/from16 v11, v16

    goto :goto_5

    :cond_d
    :goto_6
    return-object v4

    .line 40
    :goto_7
    invoke-virtual {v3}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_1c

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_e

    goto/16 :goto_b

    :cond_e
    invoke-virtual {v3}, Ljava/net/URI;->normalize()Ljava/net/URI;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    goto/16 :goto_b

    .line 43
    :cond_f
    invoke-virtual {v3}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v6

    const-string v9, "getPath(...)"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v6

    check-cast v17, Ljava/lang/CharSequence;

    new-array v6, v8, [C

    const/16 v9, 0x2f

    aput-char v9, v6, v5

    const/16 v21, 0x6

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v6

    invoke-static/range {v17 .. v22}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 123
    instance-of v9, v6, Ljava/util/Collection;

    if-eqz v9, :cond_10

    move-object v9, v6

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_10

    goto :goto_8

    .line 124
    :cond_10
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 43
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12

    const-string v10, ".."

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    :cond_12
    return-object v4

    .line 44
    :cond_13
    :goto_8
    invoke-virtual {v3}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v6

    const-string v9, "/"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    if-eqz p2, :cond_14

    invoke-virtual {v3}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_14

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_15

    :cond_14
    return-object v4

    .line 46
    :cond_15
    invoke-virtual {v3}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_16

    const-string v3, ""

    :cond_16
    move-object/from16 v17, v3

    check-cast v17, Ljava/lang/CharSequence;

    new-array v3, v8, [C

    const/16 v6, 0x26

    aput-char v6, v3, v5

    const/16 v21, 0x6

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v17 .. v22}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 126
    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v3, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 127
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 128
    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x3d

    .line 46
    invoke-static {v9, v10, v4, v7, v4}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 129
    :cond_17
    check-cast v6, Ljava/util/List;

    .line 47
    check-cast v6, Ljava/lang/Iterable;

    .line 130
    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_18

    move-object v1, v6

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_a

    .line 131
    :cond_18
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 47
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    const/16 v6, 0x25

    invoke-static {v3, v6, v5, v7, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    new-array v3, v14, [Ljava/lang/String;

    const-string v6, "access_token"

    aput-object v6, v3, v5

    const-string v6, "refresh_token"

    aput-object v6, v3, v8

    const-string v6, "authorization"

    aput-object v6, v3, v7

    const-string v6, "cookie"

    aput-object v6, v3, v16

    const-string v6, "password"

    aput-object v6, v3, v12

    const-string v6, "client_secret"

    aput-object v6, v3, v13

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_1a
    return-object v4

    .line 48
    :cond_1b
    :goto_a
    new-instance v1, Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    invoke-direct {v1, v0, v4}, Lapp/vkcat/next/domain/music/PlayableAudioUrl;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :cond_1c
    :goto_b
    return-object v4

    :cond_1d
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_4

    :cond_1e
    return-object v4

    :cond_1f
    :goto_c
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_2

    :catch_0
    :cond_20
    :goto_d
    return-object v4
.end method


# virtual methods
.method public final fromApi(Ljava/lang/String;)Lapp/vkcat/next/domain/music/PlayableAudioUrl;
    .locals 1

    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;->parse(Ljava/lang/String;Z)Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object p1

    return-object p1
.end method

.method public final fromVideoFile$domain(Ljava/lang/String;)Lapp/vkcat/next/domain/music/PlayableAudioUrl;
    .locals 1

    const/4 v0, 0x1

    .line 28
    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;->parse(Ljava/lang/String;Z)Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object p1

    return-object p1
.end method
