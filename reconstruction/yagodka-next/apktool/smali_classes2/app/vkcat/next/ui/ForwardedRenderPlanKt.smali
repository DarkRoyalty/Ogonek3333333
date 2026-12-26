.class public final Lapp/vkcat/next/ui/ForwardedRenderPlanKt;
.super Ljava/lang/Object;
.source "ForwardedRenderPlan.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nForwardedRenderPlan.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ForwardedRenderPlan.kt\napp/vkcat/next/ui/ForwardedRenderPlanKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,73:1\n295#2,2:74\n*S KotlinDebug\n*F\n+ 1 ForwardedRenderPlan.kt\napp/vkcat/next/ui/ForwardedRenderPlanKt\n*L\n39#1:74,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a \u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0001H\u0000\u001a\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0000\u001a\u0016\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000b2\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u001a@\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000b2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000b2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000b2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0001H\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "forwardedTextEnd",
        "",
        "text",
        "",
        "start",
        "count",
        "canOpenForwardedAuthor",
        "",
        "id",
        "",
        "forwardedTextOffsets",
        "",
        "forwardedRenderPlan",
        "Lapp/vkcat/next/ui/ForwardedPart;",
        "sources",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "parentPath",
        "startIndex",
        "endExclusive",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final canOpenForwardedAuthor(J)Z
    .locals 4

    const-wide/16 v0, 0x1

    cmp-long v0, v0, p0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    const-wide/32 v2, 0x77359400

    cmp-long p0, p0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static final forwardedRenderPlan(Ljava/util/List;Ljava/util/List;II)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;II)",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/ForwardedPart;",
            ">;"
        }
    .end annotation

    const-string v0, "sources"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parentPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p2, :cond_0

    .line 48
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gt p2, v0, :cond_0

    if-gt p2, p3, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gt p3, v0, :cond_0

    .line 49
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 50
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, 0x6

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/16 v0, 0x8

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 52
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/16 v0, 0x2000

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    const-string p1, "unmodifiableList(...)"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v5, p0

    move v8, p2

    move v9, p3

    invoke-static/range {v1 .. v9}, Lapp/vkcat/next/ui/ForwardedRenderPlanKt;->forwardedRenderPlan$visit(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ILjava/util/List;II)V

    .line 71
    check-cast v2, Ljava/util/List;

    return-object v2

    .line 48
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic forwardedRenderPlan$default(Ljava/util/List;Ljava/util/List;IIILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 46
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 p5, p4, 0x4

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    .line 47
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    .line 46
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/ForwardedRenderPlanKt;->forwardedRenderPlan(Ljava/util/List;Ljava/util/List;II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final forwardedRenderPlan$visit(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ILjava/util/List;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/ArrayList<",
            "Lapp/vkcat/next/ui/ForwardedPart;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;II)V"
        }
    .end annotation

    move-object/from16 v1, p1

    move/from16 v4, p7

    move/from16 v11, p8

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v6, p5

    if-ge v4, v11, :cond_7

    .line 56
    iget v5, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v5, :cond_6

    const/4 v5, 0x2

    if-le v6, v5, :cond_0

    goto/16 :goto_5

    .line 59
    :cond_0
    move-object/from16 v5, p6

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    add-int/lit8 v12, v4, 0x1

    move-object/from16 v13, p4

    .line 60
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lapp/vkcat/next/domain/service/VkMessage;

    .line 61
    iget v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v4, v4, -0x1

    iput v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 62
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_2

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v10, v7

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v4, 0x1

    move v10, v4

    :goto_2
    if-eqz v10, :cond_3

    move v4, v7

    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v8, 0x4

    iget v14, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v8, v14}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_3
    if-eqz v10, :cond_4

    goto :goto_4

    .line 64
    :cond_4
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkMessage;->getText()Ljava/lang/String;

    move-result-object v8

    iget v14, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v15, 0x1000

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    invoke-static {v8, v7, v14}, Lapp/vkcat/next/ui/ForwardedRenderPlanKt;->forwardedTextEnd(Ljava/lang/String;II)I

    move-result v7

    :goto_4
    move v8, v7

    move v7, v4

    .line 65
    new-instance v4, Lapp/vkcat/next/ui/ForwardedPart$Message;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct/range {v4 .. v9}, Lapp/vkcat/next/ui/ForwardedPart$Message;-><init>(Lapp/vkcat/next/domain/service/VkMessage;IIILjava/util/List;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    iget v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v4, v7

    iput v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v4, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v4, v8

    iput v4, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v10, :cond_5

    .line 67
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkMessage;->getForwarded()Ljava/util/List;

    move-result-object v4

    add-int/lit8 v5, p5, 0x1

    move-object v6, v9

    const/16 v9, 0x180

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lapp/vkcat/next/ui/ForwardedRenderPlanKt;->forwardedRenderPlan$visit$default(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ILjava/util/List;IIILjava/lang/Object;)V

    :cond_5
    move-object v6, v1

    move-object v1, v6

    move v4, v12

    goto/16 :goto_0

    :cond_6
    :goto_5
    move-object/from16 v13, p4

    move-object v6, v1

    .line 57
    new-instance v0, Lapp/vkcat/next/ui/ForwardedPart$More;

    move/from16 v3, p5

    move v2, v4

    move v5, v11

    move-object v1, v13

    move-object/from16 v4, p6

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/ForwardedPart$More;-><init>(Ljava/util/List;IILjava/util/List;I)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method static synthetic forwardedRenderPlan$visit$default(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ILjava/util/List;IIILjava/lang/Object;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v9, v1

    goto :goto_0

    :cond_0
    move/from16 v9, p7

    :goto_0
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1

    .line 53
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    move v10, v0

    goto :goto_1

    :cond_1
    move/from16 v10, p8

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    invoke-static/range {v2 .. v10}, Lapp/vkcat/next/ui/ForwardedRenderPlanKt;->forwardedRenderPlan$visit(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ILjava/util/List;II)V

    return-void
.end method

.method public static final forwardedTextEnd(Ljava/lang/String;II)I
    .locals 4

    const-string v0, "text"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-long v0, p1

    int-to-long v2, p2

    add-long/2addr v0, v2

    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    int-to-long v2, p2

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v0

    long-to-int p2, v0

    if-le p2, p1, :cond_0

    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-ge p2, p1, :cond_0

    add-int/lit8 p1, p2, -0x1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p0

    if-eqz p0, :cond_0

    add-int/lit8 p2, p2, -0x1

    :cond_0
    return p2
.end method

.method public static final forwardedTextOffsets(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "text"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    const/16 v2, 0x1000

    .line 37
    invoke-static {p0, v1, v2}, Lapp/vkcat/next/ui/ForwardedRenderPlanKt;->forwardedTextEnd(Ljava/lang/String;II)I

    move-result v2

    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v3

    if-nez v3, :cond_2

    add-int/lit8 v3, v2, -0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v4

    if-nez v4, :cond_2

    add-int/lit8 v1, v1, 0x1

    add-int/lit16 v4, v2, -0x200

    .line 39
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt;->downTo(II)Lkotlin/ranges/IntProgression;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 74
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 39
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_2

    .line 40
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v2

    .line 42
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 33
    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
