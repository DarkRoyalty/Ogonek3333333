.class public final Lapp/vkcat/next/domain/video/CatalogVideoSubscription$Companion;
.super Ljava/lang/Object;
.source "CatalogVideoSubscribeMethods.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/video/CatalogVideoSubscription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCatalogVideoSubscribeMethods.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CatalogVideoSubscribeMethods.kt\napp/vkcat/next/domain/video/CatalogVideoSubscription$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,67:1\n1#2:68\n1855#3,2:69\n*S KotlinDebug\n*F\n+ 1 CatalogVideoSubscribeMethods.kt\napp/vkcat/next/domain/video/CatalogVideoSubscription$Companion\n*L\n24#1:69,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0000\u00a2\u0006\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/CatalogVideoSubscription$Companion;",
        "",
        "<init>",
        "()V",
        "from",
        "Lapp/vkcat/next/domain/video/CatalogVideoSubscription;",
        "row",
        "Lapp/vkcat/next/domain/service/JsonFields;",
        "identity",
        "Lapp/vkcat/next/domain/video/VideoIdentity;",
        "from$domain",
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

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/video/CatalogVideoSubscription$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from$domain(Lapp/vkcat/next/domain/service/JsonFields;Lapp/vkcat/next/domain/video/VideoIdentity;)Lapp/vkcat/next/domain/video/CatalogVideoSubscription;
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "row"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "identity"

    move-object/from16 v6, p2

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    .line 12
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v1, p0

    check-cast v1, Lapp/vkcat/next/domain/video/CatalogVideoSubscription$Companion;

    .line 13
    invoke-virtual {v6}, Lapp/vkcat/next/domain/video/VideoIdentity;->getClip()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v6}, Lapp/vkcat/next/domain/video/VideoIdentity;->getOwner()J

    move-result-wide v1

    const-wide/16 v9, 0x0

    cmp-long v1, v1, v9

    if-gez v1, :cond_c

    const-string v1, "owner_id"

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v1

    invoke-virtual {v6}, Lapp/vkcat/next/domain/video/VideoIdentity;->getOwner()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_c

    const-string v1, "id"

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-virtual {v6}, Lapp/vkcat/next/domain/video/VideoIdentity;->getId()J

    move-result-wide v11

    cmp-long v1, v4, v11

    if-nez v1, :cond_c

    const/4 v1, 0x1

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    const-string v5, "can_subscribe"

    invoke-virtual {v0, v5}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, Lapp/vkcat/next/domain/video/ReceivedVideoMedia;->INSTANCE:Lapp/vkcat/next/domain/video/ReceivedVideoMedia;

    invoke-virtual {v4, v0}, Lapp/vkcat/next/domain/video/ReceivedVideoMedia;->restricted(Lapp/vkcat/next/domain/service/JsonFields;)Z

    move-result v4

    if-nez v4, :cond_c

    const-string v4, "processing"

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-static {v0, v4, v7, v5, v8}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    .line 15
    new-array v4, v5, [Ljava/lang/String;

    const-string v11, "short_video"

    aput-object v11, v4, v7

    const-string v11, "clip"

    aput-object v11, v4, v1

    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    const-string/jumbo v11, "type"

    invoke-static {v0, v11, v7, v5, v8}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    .line 16
    const-string v4, "restriction"

    invoke-virtual {v0, v4}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v11

    if-eqz v11, :cond_1

    const-string v12, "can_play"

    const/4 v15, 0x2

    const/16 v16, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v11 .. v16}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-eqz v2, :cond_1

    goto/16 :goto_6

    .line 17
    :cond_1
    const-string v2, "owner"

    invoke-virtual {v0, v2}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v11

    if-eqz v11, :cond_2

    .line 18
    const-string v12, "id"

    const/4 v15, 0x2

    const/16 v16, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v11 .. v16}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v8

    :goto_0
    if-eqz v2, :cond_3

    .line 19
    invoke-virtual {v6}, Lapp/vkcat/next/domain/video/VideoIdentity;->getOwner()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v3, v12, v3

    if-eqz v3, :cond_3

    invoke-virtual {v6}, Lapp/vkcat/next/domain/video/VideoIdentity;->getOwner()J

    move-result-wide v3

    neg-long v3, v3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v2, v12, v3

    if-eqz v2, :cond_3

    return-object v8

    :cond_3
    if-eqz v11, :cond_c

    .line 20
    const-string v2, "name"

    const/16 v3, 0x400

    invoke-virtual {v11, v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    move-object v4, v2

    goto :goto_1

    :cond_4
    move-object v4, v8

    :goto_1
    if-nez v4, :cond_5

    goto :goto_6

    .line 21
    :cond_5
    const-string v2, "flags"

    invoke-virtual {v11, v2, v9, v10}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_2

    :cond_6
    move-wide v2, v9

    :goto_2
    const-wide/16 v11, 0x8

    and-long/2addr v11, v2

    cmp-long v5, v11, v9

    if-eqz v5, :cond_7

    return-object v8

    :cond_7
    const-wide/16 v11, 0x4

    and-long/2addr v2, v11

    cmp-long v2, v2, v9

    if-eqz v2, :cond_8

    move v5, v1

    goto :goto_3

    :cond_8
    move v5, v7

    .line 24
    :goto_3
    const-string/jumbo v1, "track_code"

    const/16 v2, 0x1000

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_a

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    .line 69
    :goto_4
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v7, v2, :cond_b

    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    .line 24
    invoke-static {v2}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_a
    :goto_5
    move-object v0, v8

    .line 25
    :cond_b
    new-instance v2, Lapp/vkcat/next/domain/video/CatalogVideoSubscription;

    const/4 v7, 0x0

    move-object v3, v6

    move-object v6, v0

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/domain/video/CatalogVideoSubscription;-><init>(Lapp/vkcat/next/domain/video/VideoIdentity;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :cond_c
    :goto_6
    return-object v8

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 26
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_8

    :cond_d
    move-object v8, v0

    :goto_8
    check-cast v8, Lapp/vkcat/next/domain/video/CatalogVideoSubscription;

    return-object v8
.end method
