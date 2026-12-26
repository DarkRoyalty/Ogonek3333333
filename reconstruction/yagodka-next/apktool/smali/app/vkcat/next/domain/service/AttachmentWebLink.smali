.class public final Lapp/vkcat/next/domain/service/AttachmentWebLink;
.super Ljava/lang/Object;
.source "AttachmentWebLink.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAttachmentWebLink.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AttachmentWebLink.kt\napp/vkcat/next/domain/service/AttachmentWebLink\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,25:1\n1855#2,2:26\n1088#2,2:28\n1740#3,3:30\n2746#3,3:33\n*S KotlinDebug\n*F\n+ 1 AttachmentWebLink.kt\napp/vkcat/next/domain/service/AttachmentWebLink\n*L\n10#1:26,2\n15#1:28,2\n16#1:30,3\n18#1:33,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\t\u001a\u0004\u0018\u00010\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u0006R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/AttachmentWebLink;",
        "",
        "<init>",
        "()V",
        "pageTypes",
        "",
        "",
        "getPageTypes",
        "()Ljava/util/Set;",
        "from",
        "value",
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
.field public static final INSTANCE:Lapp/vkcat/next/domain/service/AttachmentWebLink;

.field private static final pageTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lapp/vkcat/next/domain/service/AttachmentWebLink;

    invoke-direct {v0}, Lapp/vkcat/next/domain/service/AttachmentWebLink;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/service/AttachmentWebLink;->INSTANCE:Lapp/vkcat/next/domain/service/AttachmentWebLink;

    const/16 v0, 0xa

    .line 8
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "link"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "album"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string/jumbo v2, "wall_reply"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "article"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "market"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "market_album"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "poll"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "podcast"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "story"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "event"

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/service/AttachmentWebLink;->pageTypes:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Ljava/lang/String;)Ljava/lang/String;
    .locals 23

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-gt v3, v0, :cond_e

    const/16 v4, 0x2001

    if-ge v0, v4, :cond_e

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    move v5, v4

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v5, v6, :cond_1

    invoke-interface {v0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    .line 10
    invoke-static {v6}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v7

    if-nez v7, :cond_e

    invoke-static {v6}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v7

    if-nez v7, :cond_e

    const/16 v7, 0x5c

    if-ne v6, v7, :cond_0

    goto/16 :goto_8

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 11
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 12
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v6, "toLowerCase(...)"

    const-string v7, "ROOT"

    if-eqz v5, :cond_2

    :try_start_1
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    move-object v5, v2

    :goto_1
    const-string v8, ""

    if-nez v5, :cond_3

    move-object v5, v8

    :cond_3
    const/4 v9, 0x2

    .line 14
    :try_start_2
    new-array v10, v9, [Ljava/lang/String;

    const-string v11, "https"

    aput-object v11, v10, v4

    const-string v11, "http"

    aput-object v11, v10, v3

    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v0}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_b

    const/4 v10, 0x3

    new-array v11, v10, [Ljava/lang/Integer;

    const/4 v12, -0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v4

    const/16 v12, 0x50

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v3

    const/16 v12, 0x1bb

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v9

    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    .line 15
    move-object v11, v5

    check-cast v11, Ljava/lang/CharSequence;

    const/16 v12, 0x2e

    invoke-static {v11, v12, v4, v9, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-static {v5, v12, v2, v9, v2}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    move v13, v4

    .line 28
    :goto_2
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-ge v13, v14, :cond_b

    invoke-interface {v11, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    const/16 v15, 0x61

    if-gt v15, v14, :cond_a

    const/16 v15, 0x7b

    if-ge v14, v15, :cond_a

    .line 16
    move-object/from16 v16, v5

    check-cast v16, Ljava/lang/CharSequence;

    new-array v11, v3, [C

    aput-char v12, v11, v4

    const/16 v20, 0x6

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v11

    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    .line 30
    instance-of v13, v11, Ljava/util/Collection;

    if-eqz v13, :cond_4

    move-object v13, v11

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_3

    .line 31
    :cond_4
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 16
    check-cast v13, Ljava/lang/CharSequence;

    new-instance v14, Lkotlin/text/Regex;

    const-string v15, "[a-z0-9](?:[a-z0-9-]{0,61}[a-z0-9])?"

    invoke-direct {v14, v15}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_5

    goto/16 :goto_5

    :cond_6
    :goto_3
    const/4 v11, 0x7

    .line 17
    new-array v11, v11, [Ljava/lang/String;

    const-string v13, "local"

    aput-object v13, v11, v4

    const-string v13, "internal"

    aput-object v13, v11, v3

    const-string v13, "lan"

    aput-object v13, v11, v9

    const-string v13, "home"

    aput-object v13, v11, v10

    const-string v13, "invalid"

    const/4 v14, 0x4

    aput-object v13, v11, v14

    const-string/jumbo v13, "test"

    const/4 v15, 0x5

    aput-object v13, v11, v15

    const-string v13, "example"

    move/from16 v16, v10

    const/4 v10, 0x6

    aput-object v13, v11, v10

    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    invoke-static {v5, v12, v2, v9, v2}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v11, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    .line 18
    invoke-virtual {v0}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    move-object v8, v0

    :goto_4
    move-object/from16 v17, v8

    check-cast v17, Ljava/lang/CharSequence;

    new-array v0, v3, [C

    const/16 v5, 0x26

    aput-char v5, v0, v4

    const/16 v21, 0x6

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v17 .. v22}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 33
    instance-of v5, v0, Ljava/util/Collection;

    if-eqz v5, :cond_8

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_6

    .line 34
    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v8, 0x3d

    .line 19
    invoke-static {v5, v8, v2, v9, v2}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    move-object v8, v5

    check-cast v8, Ljava/lang/CharSequence;

    const/16 v11, 0x25

    invoke-static {v8, v11, v4, v9, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    new-array v8, v10, [Ljava/lang/String;

    const-string v11, "access_token"

    aput-object v11, v8, v4

    const-string v11, "refresh_token"

    aput-object v11, v8, v3

    const-string v11, "authorization"

    aput-object v11, v8, v9

    const-string v11, "password"

    aput-object v11, v8, v16

    const-string v11, "client_secret"

    aput-object v11, v8, v14

    const-string v11, "cookie"

    aput-object v11, v8, v15

    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_5

    :cond_a
    move/from16 v16, v10

    add-int/lit8 v13, v13, 0x1

    move/from16 v10, v16

    goto/16 :goto_2

    :cond_b
    :goto_5
    move v3, v4

    .line 21
    :cond_c
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 22
    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    move-object v0, v3

    :cond_d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_9

    :cond_e
    :goto_8
    move-object v1, v2

    :goto_9
    return-object v1

    :cond_f
    return-object v2
.end method

.method public final getPageTypes()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 8
    sget-object v0, Lapp/vkcat/next/domain/service/AttachmentWebLink;->pageTypes:Ljava/util/Set;

    return-object v0
.end method
