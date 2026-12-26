.class public final Lapp/vkcat/next/domain/stickers/StickerImageConfigs$Companion;
.super Ljava/lang/Object;
.source "StickerImageConfigs.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/stickers/StickerImageConfigs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStickerImageConfigs.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StickerImageConfigs.kt\napp/vkcat/next/domain/stickers/StickerImageConfigs$Companion\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,110:1\n1088#2,2:111\n648#2,5:116\n1088#2,2:126\n1740#3,3:113\n1563#3:121\n1634#3,2:122\n1636#3:125\n1#4:124\n*S KotlinDebug\n*F\n+ 1 StickerImageConfigs.kt\napp/vkcat/next/domain/stickers/StickerImageConfigs$Companion\n*L\n71#1:111,2\n80#1:116,5\n95#1:126,2\n73#1:113,3\n82#1:121\n82#1:122,2\n82#1:125\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001J\u001a\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014H\u0002J$\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u00162\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u000cH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lapp/vkcat/next/domain/stickers/StickerImageConfigs$Companion;",
        "",
        "<init>",
        "()V",
        "MAX_CONFIGS",
        "",
        "MAX_SIZES",
        "MAX_MODIFIERS",
        "token",
        "Lkotlin/text/Regex;",
        "knownTokens",
        "",
        "",
        "parse",
        "Lapp/vkcat/next/domain/stickers/StickerImageConfigs;",
        "value",
        "modifier",
        "row",
        "Lapp/vkcat/next/domain/service/JsonFields;",
        "required",
        "",
        "modifiers",
        "",
        "name",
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
.method public static synthetic $r8$lambda$PhCNkCuNgyBXP_sovOVj92MQzkA(Lkotlin/text/MatchResult;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/stickers/StickerImageConfigs$Companion;->parse$lambda$0(Lkotlin/text/MatchResult;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>()V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/stickers/StickerImageConfigs$Companion;-><init>()V

    return-void
.end method

.method private final modifier(Lapp/vkcat/next/domain/service/JsonFields;Z)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object p2, v0

    goto :goto_0

    .line 94
    :cond_0
    const-string p2, ""

    :goto_0
    const/16 v1, 0x80

    const-string v2, "modifier"

    invoke-virtual {p1, v2, p2, v1}, Lapp/vkcat/next/domain/service/JsonFields;->string(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 95
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    move v2, v1

    .line 126
    :goto_1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {p2, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    .line 95
    invoke-static {v3}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v3

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/16 v2, 0x7b

    const/4 v3, 0x2

    invoke-static {p2, v2, v1, v3, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const/16 v2, 0x7d

    invoke-static {p2, v2, v1, v3, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic modifier$default(Lapp/vkcat/next/domain/stickers/StickerImageConfigs$Companion;Lapp/vkcat/next/domain/service/JsonFields;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 93
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/stickers/StickerImageConfigs$Companion;->modifier(Lapp/vkcat/next/domain/service/JsonFields;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final modifiers(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/JsonFields;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 99
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    .line 100
    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 101
    sget-object v1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v1, p2}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v2

    const/4 v6, 0x2

    const/4 v7, 0x0

    .line 102
    const-string v3, "id"

    const/4 v4, 0x0

    const/16 v5, 0x20

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 103
    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 104
    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {p0, v2, v5, v3, v4}, Lapp/vkcat/next/domain/stickers/StickerImageConfigs$Companion;->modifier$default(Lapp/vkcat/next/domain/stickers/StickerImageConfigs$Companion;Lapp/vkcat/next/domain/service/JsonFields;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 103
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 106
    :cond_1
    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method private static final parse$lambda$0(Lkotlin/text/MatchResult;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final parse(Ljava/lang/Object;)Lapp/vkcat/next/domain/stickers/StickerImageConfigs;
    .locals 24

    .line 62
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    .line 63
    const-string v0, "default_id"

    const-wide/16 v7, 0x0

    invoke-virtual {v1, v0, v7, v8}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v9

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 64
    const-string v2, "hash"

    const/4 v3, 0x0

    const/16 v4, 0x100

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    .line 65
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 66
    const-string v2, "items"

    const/16 v3, 0x80

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 67
    sget-object v5, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v5, v2}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v11

    .line 68
    const-string v2, "id"

    invoke-virtual {v11, v2, v7, v8}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v5

    .line 69
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v12, v0

    check-cast v12, Ljava/util/Map;

    invoke-interface {v12, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-string v17, "Failed requirement."

    if-nez v2, :cond_d

    const/4 v15, 0x2

    const/16 v16, 0x0

    move-object v2, v12

    .line 70
    const-string v12, "pattern"

    const/4 v13, 0x0

    const/16 v14, 0x800

    invoke-static/range {v11 .. v16}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    .line 71
    move-object v13, v12

    check-cast v13, Ljava/lang/CharSequence;

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-lez v14, :cond_c

    const/4 v14, 0x0

    move v15, v14

    .line 111
    :goto_1
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v15, v7, :cond_0

    invoke-interface {v13, v15}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    .line 71
    invoke-static {v7}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v7

    if-nez v7, :cond_c

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    .line 72
    :cond_0
    invoke-static {}, Lapp/vkcat/next/domain/stickers/StickerImageConfigs;->access$getToken$cp()Lkotlin/text/Regex;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v7, v13, v14, v8, v3}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v7

    new-instance v15, Lapp/vkcat/next/domain/stickers/StickerImageConfigs$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v15}, Lapp/vkcat/next/domain/stickers/StickerImageConfigs$Companion$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v7, v15}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v7

    invoke-static {v7}, Lkotlin/sequences/SequencesKt;->toSet(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v7

    .line 73
    const-string v15, "image_id"

    invoke-interface {v7, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    move-object v15, v7

    check-cast v15, Ljava/lang/Iterable;

    .line 113
    instance-of v4, v15, Ljava/util/Collection;

    if-eqz v4, :cond_1

    move-object v4, v15

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_3

    .line 114
    :cond_1
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    .line 73
    invoke-static {}, Lapp/vkcat/next/domain/stickers/StickerImageConfigs;->access$getKnownTokens$cp()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v3, 0x0

    goto :goto_2

    .line 75
    :cond_2
    :goto_3
    invoke-static {}, Lapp/vkcat/next/domain/stickers/StickerImageConfigs;->access$getToken$cp()Lkotlin/text/Regex;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v13, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 76
    check-cast v3, Ljava/lang/CharSequence;

    const/16 v4, 0x7b

    const/4 v13, 0x0

    invoke-static {v3, v4, v14, v8, v13}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_a

    const/16 v15, 0x7d

    invoke-static {v3, v15, v14, v8, v13}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 79
    const-string v3, "https://"

    invoke-static {v12, v3, v14, v8, v13}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_9

    .line 80
    move-object v13, v3

    check-cast v13, Ljava/lang/CharSequence;

    invoke-static {v12, v13}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    .line 116
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    move v4, v14

    :goto_4
    if-ge v4, v15, :cond_4

    .line 117
    invoke-virtual {v13, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v14, 0x2f

    if-eq v8, v14, :cond_3

    const/16 v14, 0x3f

    if-eq v8, v14, :cond_3

    const/16 v14, 0x23

    if-eq v8, v14, :cond_3

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x2

    const/4 v14, 0x0

    goto :goto_4

    :cond_3
    const/4 v8, 0x0

    .line 118
    invoke-virtual {v13, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    const-string v4, "substring(...)"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    move v8, v14

    .line 81
    :goto_5
    move-object v4, v13

    check-cast v4, Ljava/lang/CharSequence;

    move-object/from16 v19, v0

    const/4 v0, 0x0

    const/16 v14, 0x7b

    const/4 v15, 0x2

    invoke-static {v4, v14, v8, v15, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8

    const/16 v14, 0x7d

    invoke-static {v4, v14, v8, v15, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lapp/vkcat/next/domain/stickers/StickerImagePolicy;->INSTANCE:Lapp/vkcat/next/domain/stickers/StickerImagePolicy;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lapp/vkcat/next/domain/stickers/StickerImagePolicy;->accepts(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 82
    const-string v0, "sizes"

    const/16 v3, 0xc

    const/4 v4, 0x1

    invoke-virtual {v11, v0, v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 121
    new-instance v3, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 122
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 83
    sget-object v13, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v13, v8}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v8

    .line 84
    const-string/jumbo v13, "width"

    const-wide/16 v14, 0x1

    move-wide/from16 v20, v5

    invoke-virtual {v8, v13, v14, v15}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v4

    const-wide/16 v22, 0x1000

    cmp-long v6, v4, v22

    if-gtz v6, :cond_6

    long-to-int v4, v4

    .line 85
    const-string v5, "height"

    invoke-virtual {v8, v5, v14, v15}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v13, v5, v22

    if-gtz v13, :cond_5

    long-to-int v5, v5

    .line 86
    new-instance v6, Lapp/vkcat/next/domain/stickers/StickerImageConfigs$Size;

    sget-object v13, Lapp/vkcat/next/domain/stickers/StickerImageConfigs;->Companion:Lapp/vkcat/next/domain/stickers/StickerImageConfigs$Companion;

    const-string v14, "size"

    invoke-interface {v7, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    invoke-direct {v13, v8, v14}, Lapp/vkcat/next/domain/stickers/StickerImageConfigs$Companion;->modifier(Lapp/vkcat/next/domain/service/JsonFields;Z)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lapp/vkcat/next/domain/stickers/StickerImageConfigs;->Companion:Lapp/vkcat/next/domain/stickers/StickerImageConfigs$Companion;

    const-string v15, "format_modifiers"

    invoke-direct {v14, v8, v15}, Lapp/vkcat/next/domain/stickers/StickerImageConfigs$Companion;->modifiers(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    invoke-direct {v6, v4, v5, v13, v8}, Lapp/vkcat/next/domain/stickers/StickerImageConfigs$Size;-><init>(IILjava/lang/String;Ljava/util/Map;)V

    .line 123
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-wide/from16 v5, v20

    const/4 v4, 0x1

    goto :goto_6

    .line 85
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 84
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    move-wide/from16 v20, v5

    .line 125
    check-cast v3, Ljava/util/List;

    .line 82
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 88
    new-instance v4, Lapp/vkcat/next/domain/stickers/StickerImageConfigs$Config;

    const-string/jumbo v5, "theme_modifiers"

    move-object/from16 v6, p0

    invoke-direct {v6, v11, v5}, Lapp/vkcat/next/domain/stickers/StickerImageConfigs$Companion;->modifiers(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    invoke-direct {v4, v12, v7, v3, v5}, Lapp/vkcat/next/domain/stickers/StickerImageConfigs$Config;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v19

    const/4 v4, 0x1

    const-wide/16 v7, 0x0

    goto/16 :goto_0

    :cond_8
    move-object/from16 v6, p0

    .line 81
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    move-object/from16 v6, p0

    .line 79
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    move-object/from16 v6, p0

    .line 76
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    move-object/from16 v6, p0

    .line 73
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    move-object/from16 v6, p0

    .line 71
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    move-object/from16 v6, p0

    .line 69
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    move-object/from16 v6, p0

    move-object/from16 v19, v0

    .line 90
    new-instance v0, Lapp/vkcat/next/domain/stickers/StickerImageConfigs;

    move-object/from16 v1, v19

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/4 v13, 0x0

    invoke-direct {v0, v9, v10, v1, v13}, Lapp/vkcat/next/domain/stickers/StickerImageConfigs;-><init>(JLjava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
