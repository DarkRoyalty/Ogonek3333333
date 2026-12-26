.class public final Lapp/vkcat/next/domain/video/VideoPageRequest;
.super Ljava/lang/Object;
.source "VideoCatalog.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVideoCatalog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoCatalog.kt\napp/vkcat/next/domain/video/VideoPageRequest\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,217:1\n1855#2,2:218\n1855#2,2:220\n*S KotlinDebug\n*F\n+ 1 VideoCatalog.kt\napp/vkcat/next/domain/video/VideoPageRequest\n*L\n106#1:218,2\n108#1:220,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001BO\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u001a\u001a\u00020\u0007H\u0016J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000f\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\n0\u000cH\u00c6\u0003JQ\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000cH\u00c6\u0001J\u0013\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010%\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006&"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/VideoPageRequest;",
        "",
        "query",
        "Lapp/vkcat/next/domain/video/VideoQuery;",
        "offset",
        "",
        "sectionId",
        "",
        "startFrom",
        "block",
        "Lapp/vkcat/next/domain/video/VideoBlockCursor;",
        "remainingBlocks",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/video/VideoQuery;ILjava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoBlockCursor;Ljava/util/List;)V",
        "getQuery",
        "()Lapp/vkcat/next/domain/video/VideoQuery;",
        "getOffset",
        "()I",
        "getSectionId",
        "()Ljava/lang/String;",
        "getStartFrom",
        "getBlock",
        "()Lapp/vkcat/next/domain/video/VideoBlockCursor;",
        "getRemainingBlocks",
        "()Ljava/util/List;",
        "toString",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final block:Lapp/vkcat/next/domain/video/VideoBlockCursor;

.field private final offset:I

.field private final query:Lapp/vkcat/next/domain/video/VideoQuery;

.field private final remainingBlocks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/VideoBlockCursor;",
            ">;"
        }
    .end annotation
.end field

.field private final sectionId:Ljava/lang/String;

.field private final startFrom:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 9

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/domain/video/VideoPageRequest;-><init>(Lapp/vkcat/next/domain/video/VideoQuery;ILjava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoBlockCursor;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/video/VideoQuery;ILjava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoBlockCursor;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/video/VideoQuery;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/domain/video/VideoBlockCursor;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/VideoBlockCursor;",
            ">;)V"
        }
    .end annotation

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remainingBlocks"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->query:Lapp/vkcat/next/domain/video/VideoQuery;

    iput p2, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->offset:I

    .line 99
    iput-object p3, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->sectionId:Ljava/lang/String;

    iput-object p4, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->startFrom:Ljava/lang/String;

    .line 100
    iput-object p5, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->block:Lapp/vkcat/next/domain/video/VideoBlockCursor;

    iput-object p6, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->remainingBlocks:Ljava/util/List;

    .line 102
    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x100

    const-string v2, "Failed requirement."

    if-gt v0, v1, :cond_c

    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    move-result p6

    if-nez p6, :cond_0

    if-eqz p5, :cond_c

    :cond_0
    if-eqz p5, :cond_2

    .line 103
    instance-of p5, p1, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;

    if-eqz p5, :cond_1

    if-eqz p3, :cond_1

    if-nez p4, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    if-ltz p2, :cond_b

    const p4, 0xf4241

    if-ge p2, p4, :cond_b

    .line 105
    instance-of p4, p1, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;

    if-eqz p4, :cond_4

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    const/4 p2, 0x0

    const/4 p4, 0x1

    if-eqz p3, :cond_6

    .line 106
    instance-of p1, p1, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;

    if-eqz p1, :cond_5

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-gt p4, p1, :cond_5

    const/16 p5, 0x201

    if-ge p1, p5, :cond_5

    check-cast p3, Ljava/lang/CharSequence;

    move p1, p2

    .line 218
    :goto_2
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p5

    if-ge p1, p5, :cond_6

    invoke-interface {p3, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p5

    .line 106
    invoke-static {p5}, Ljava/lang/Character;->isISOControl(C)Z

    move-result p5

    if-nez p5, :cond_5

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 107
    :cond_6
    iget-object p1, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->query:Lapp/vkcat/next/domain/video/VideoQuery;

    instance-of p3, p1, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;

    if-eqz p3, :cond_8

    check-cast p1, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;->getSectionId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->sectionId:Ljava/lang/String;

    if-eqz p1, :cond_8

    iget-object p3, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->query:Lapp/vkcat/next/domain/video/VideoQuery;

    check-cast p3, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;->getSectionId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 108
    :cond_8
    :goto_3
    iget-object p1, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->startFrom:Ljava/lang/String;

    if-eqz p1, :cond_a

    iget-object p3, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->query:Lapp/vkcat/next/domain/video/VideoQuery;

    instance-of p3, p3, Lapp/vkcat/next/domain/video/VideoQuery$Catalog;

    if-eqz p3, :cond_9

    iget-object p3, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->sectionId:Ljava/lang/String;

    if-eqz p3, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-gt p4, p1, :cond_9

    const/16 p3, 0x1001

    if-ge p1, p3, :cond_9

    iget-object p1, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->startFrom:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    .line 220
    :goto_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-ge p2, p3, :cond_a

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p3

    .line 108
    invoke-static {p3}, Ljava/lang/Character;->isISOControl(C)Z

    move-result p3

    if-nez p3, :cond_9

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    return-void

    .line 104
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 102
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/video/VideoQuery;ILjava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoBlockCursor;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    .line 98
    sget-object p1, Lapp/vkcat/next/domain/video/VideoQuery$Mine;->INSTANCE:Lapp/vkcat/next/domain/video/VideoQuery$Mine;

    check-cast p1, Lapp/vkcat/next/domain/video/VideoQuery;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    const/4 v0, 0x0

    if-eqz p8, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    .line 100
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p6

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    .line 98
    invoke-direct/range {p2 .. p8}, Lapp/vkcat/next/domain/video/VideoPageRequest;-><init>(Lapp/vkcat/next/domain/video/VideoQuery;ILjava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoBlockCursor;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/video/VideoPageRequest;Lapp/vkcat/next/domain/video/VideoQuery;ILjava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoBlockCursor;Ljava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/domain/video/VideoPageRequest;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->query:Lapp/vkcat/next/domain/video/VideoQuery;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->offset:I

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->sectionId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->startFrom:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->block:Lapp/vkcat/next/domain/video/VideoBlockCursor;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->remainingBlocks:Ljava/util/List;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lapp/vkcat/next/domain/video/VideoPageRequest;->copy(Lapp/vkcat/next/domain/video/VideoQuery;ILjava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoBlockCursor;Ljava/util/List;)Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/video/VideoQuery;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->query:Lapp/vkcat/next/domain/video/VideoQuery;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->offset:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->sectionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->startFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lapp/vkcat/next/domain/video/VideoBlockCursor;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->block:Lapp/vkcat/next/domain/video/VideoBlockCursor;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/VideoBlockCursor;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->remainingBlocks:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lapp/vkcat/next/domain/video/VideoQuery;ILjava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoBlockCursor;Ljava/util/List;)Lapp/vkcat/next/domain/video/VideoPageRequest;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/video/VideoQuery;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/domain/video/VideoBlockCursor;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/VideoBlockCursor;",
            ">;)",
            "Lapp/vkcat/next/domain/video/VideoPageRequest;"
        }
    .end annotation

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remainingBlocks"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/domain/video/VideoPageRequest;-><init>(Lapp/vkcat/next/domain/video/VideoQuery;ILjava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoBlockCursor;Ljava/util/List;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/video/VideoPageRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/video/VideoPageRequest;

    iget-object v1, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->query:Lapp/vkcat/next/domain/video/VideoQuery;

    iget-object v3, p1, Lapp/vkcat/next/domain/video/VideoPageRequest;->query:Lapp/vkcat/next/domain/video/VideoQuery;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->offset:I

    iget v3, p1, Lapp/vkcat/next/domain/video/VideoPageRequest;->offset:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->sectionId:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/video/VideoPageRequest;->sectionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->startFrom:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/video/VideoPageRequest;->startFrom:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->block:Lapp/vkcat/next/domain/video/VideoBlockCursor;

    iget-object v3, p1, Lapp/vkcat/next/domain/video/VideoPageRequest;->block:Lapp/vkcat/next/domain/video/VideoBlockCursor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->remainingBlocks:Ljava/util/List;

    iget-object p1, p1, Lapp/vkcat/next/domain/video/VideoPageRequest;->remainingBlocks:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBlock()Lapp/vkcat/next/domain/video/VideoBlockCursor;
    .locals 1

    .line 100
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->block:Lapp/vkcat/next/domain/video/VideoBlockCursor;

    return-object v0
.end method

.method public final getOffset()I
    .locals 1

    .line 98
    iget v0, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->offset:I

    return v0
.end method

.method public final getQuery()Lapp/vkcat/next/domain/video/VideoQuery;
    .locals 1

    .line 98
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->query:Lapp/vkcat/next/domain/video/VideoQuery;

    return-object v0
.end method

.method public final getRemainingBlocks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/VideoBlockCursor;",
            ">;"
        }
    .end annotation

    .line 100
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->remainingBlocks:Ljava/util/List;

    return-object v0
.end method

.method public final getSectionId()Ljava/lang/String;
    .locals 1

    .line 99
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->sectionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartFrom()Ljava/lang/String;
    .locals 1

    .line 99
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->startFrom:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->query:Lapp/vkcat/next/domain/video/VideoQuery;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->offset:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->sectionId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->startFrom:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->block:Lapp/vkcat/next/domain/video/VideoBlockCursor;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoBlockCursor;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/video/VideoPageRequest;->remainingBlocks:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 110
    const-string v0, "VideoPageRequest[redacted]"

    return-object v0
.end method
