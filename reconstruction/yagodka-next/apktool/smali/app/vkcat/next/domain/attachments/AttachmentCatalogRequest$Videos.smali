.class public final Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;
.super Ljava/lang/Object;
.source "AttachmentCatalog.kt"

# interfaces
.implements Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Videos"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAttachmentCatalog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AttachmentCatalog.kt\napp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,260:1\n1855#2,2:261\n*S KotlinDebug\n*F\n+ 1 AttachmentCatalog.kt\napp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos\n*L\n16#1:261,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u000e\u001a\u00020\u0003H\u0016J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000c\u00a8\u0006\u0018"
    }
    d2 = {
        "Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;",
        "Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest;",
        "query",
        "",
        "offset",
        "",
        "limit",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getQuery",
        "()Ljava/lang/String;",
        "getOffset",
        "()I",
        "getLimit",
        "toString",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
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
.field private final limit:I

.field private final offset:I

.field private final query:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;-><init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->query:Ljava/lang/String;

    iput p2, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->offset:I

    iput p3, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->limit:I

    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 p3, 0x100

    if-gt p2, p3, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    const/4 p2, 0x0

    .line 261
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-ge p2, p3, :cond_0

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p3

    .line 16
    invoke-static {p3}, Ljava/lang/Character;->isISOControl(C)Z

    move-result p3

    if-nez p3, :cond_1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->offset:I

    if-ltz p1, :cond_1

    const p2, 0xf4241

    if-ge p1, p2, :cond_1

    iget p1, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->limit:I

    const/4 p2, 0x1

    if-gt p2, p1, :cond_1

    const/16 p2, 0x33

    if-ge p1, p2, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 15
    const-string p1, ""

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/16 p3, 0xc

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;Ljava/lang/String;IIILjava/lang/Object;)Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->query:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->offset:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->limit:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->copy(Ljava/lang/String;II)Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->query:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->offset:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->limit:I

    return v0
.end method

.method public final copy(Ljava/lang/String;II)Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;
    .locals 1

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;

    invoke-direct {v0, p1, p2, p3}, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;-><init>(Ljava/lang/String;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;

    iget-object v1, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->query:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->query:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->offset:I

    iget v3, p1, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->offset:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->limit:I

    iget p1, p1, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->limit:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getLimit()I
    .locals 1

    .line 15
    iget v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->limit:I

    return v0
.end method

.method public final getOffset()I
    .locals 1

    .line 15
    iget v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->offset:I

    return v0
.end method

.method public final getQuery()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->query:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->query:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->offset:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Videos;->limit:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 17
    const-string v0, "AttachmentVideosRequest[redacted]"

    return-object v0
.end method
