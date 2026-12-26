.class public final Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;
.super Ljava/lang/Object;
.source "StickerDictionaryPages.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001BC\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003JE\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000cR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;",
        "",
        "chunks",
        "",
        "rows",
        "terms",
        "links",
        "sourceWords",
        "sourceReferences",
        "<init>",
        "(IIIIII)V",
        "getChunks",
        "()I",
        "getRows",
        "getTerms",
        "getLinks",
        "getSourceWords",
        "getSourceReferences",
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
        "toString",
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


# instance fields
.field private final chunks:I

.field private final links:I

.field private final rows:I

.field private final sourceReferences:I

.field private final sourceWords:I

.field private final terms:I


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

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 3

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->chunks:I

    iput p2, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->rows:I

    .line 8
    iput p3, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->terms:I

    iput p4, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->links:I

    .line 9
    iput p5, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->sourceWords:I

    iput p6, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->sourceReferences:I

    .line 11
    const-string v0, "Failed requirement."

    const/4 v1, 0x1

    if-gt v1, p1, :cond_2

    const/16 v2, 0x11

    if-ge p1, v2, :cond_2

    if-gt v1, p2, :cond_2

    const/16 p1, 0xfa1

    if-ge p2, p1, :cond_2

    if-gt v1, p3, :cond_1

    const/16 p1, 0x1f41

    if-ge p3, p1, :cond_1

    if-gt v1, p4, :cond_1

    const/16 p1, 0x7d01

    if-ge p4, p1, :cond_1

    if-gt v1, p5, :cond_0

    if-ge p5, p1, :cond_0

    if-gt v1, p6, :cond_0

    const p1, 0xfa01

    if-ge p6, p1, :cond_0

    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const/16 p1, 0x10

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    const/16 p2, 0xfa0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    const/16 p3, 0x1f40

    :cond_2
    and-int/lit8 p8, p7, 0x8

    const/16 v0, 0x7d00

    if-eqz p8, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    const p6, 0xfa00

    :cond_5
    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    .line 7
    invoke-direct/range {p2 .. p8}, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;-><init>(IIIIII)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;IIIIIIILjava/lang/Object;)Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->chunks:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->rows:I

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p3, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->terms:I

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget p4, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->links:I

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget p5, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->sourceWords:I

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget p6, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->sourceReferences:I

    :cond_5
    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->copy(IIIIII)Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->chunks:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->rows:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->terms:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->links:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->sourceWords:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->sourceReferences:I

    return v0
.end method

.method public final copy(IIIIII)Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;
    .locals 7

    new-instance v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;-><init>(IIIIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;

    iget v1, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->chunks:I

    iget v3, p1, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->chunks:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->rows:I

    iget v3, p1, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->rows:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->terms:I

    iget v3, p1, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->terms:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->links:I

    iget v3, p1, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->links:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->sourceWords:I

    iget v3, p1, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->sourceWords:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->sourceReferences:I

    iget p1, p1, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->sourceReferences:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getChunks()I
    .locals 1

    .line 7
    iget v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->chunks:I

    return v0
.end method

.method public final getLinks()I
    .locals 1

    .line 8
    iget v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->links:I

    return v0
.end method

.method public final getRows()I
    .locals 1

    .line 7
    iget v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->rows:I

    return v0
.end method

.method public final getSourceReferences()I
    .locals 1

    .line 9
    iget v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->sourceReferences:I

    return v0
.end method

.method public final getSourceWords()I
    .locals 1

    .line 9
    iget v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->sourceWords:I

    return v0
.end method

.method public final getTerms()I
    .locals 1

    .line 8
    iget v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->terms:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->chunks:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->rows:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->terms:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->links:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->sourceWords:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->sourceReferences:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->chunks:I

    iget v1, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->rows:I

    iget v2, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->terms:I

    iget v3, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->links:I

    iget v4, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->sourceWords:I

    iget v5, p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryLimits;->sourceReferences:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "StickerDictionaryLimits(chunks="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", rows="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", terms="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", links="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sourceWords="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sourceReferences="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
