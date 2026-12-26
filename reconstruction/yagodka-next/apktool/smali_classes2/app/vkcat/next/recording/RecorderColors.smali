.class public final Lapp/vkcat/next/recording/RecorderColors;
.super Ljava/lang/Object;
.source "RecorderButton.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u0019"
    }
    d2 = {
        "Lapp/vkcat/next/recording/RecorderColors;",
        "",
        "surface",
        "",
        "text",
        "secondary",
        "accent",
        "<init>",
        "(IIII)V",
        "getSurface",
        "()I",
        "getText",
        "getSecondary",
        "getAccent",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "app_release"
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
.field private final accent:I

.field private final secondary:I

.field private final surface:I

.field private final text:I


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/recording/RecorderColors;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput p1, p0, Lapp/vkcat/next/recording/RecorderColors;->surface:I

    .line 17
    iput p2, p0, Lapp/vkcat/next/recording/RecorderColors;->text:I

    .line 18
    iput p3, p0, Lapp/vkcat/next/recording/RecorderColors;->secondary:I

    .line 19
    iput p4, p0, Lapp/vkcat/next/recording/RecorderColors;->accent:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const p1, -0xeeeeef

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const p2, -0xb0b0c

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const p3, -0x555556

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const p4, -0xad6001

    .line 15
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/recording/RecorderColors;-><init>(IIII)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/recording/RecorderColors;IIIIILjava/lang/Object;)Lapp/vkcat/next/recording/RecorderColors;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lapp/vkcat/next/recording/RecorderColors;->surface:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lapp/vkcat/next/recording/RecorderColors;->text:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lapp/vkcat/next/recording/RecorderColors;->secondary:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lapp/vkcat/next/recording/RecorderColors;->accent:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/recording/RecorderColors;->copy(IIII)Lapp/vkcat/next/recording/RecorderColors;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/recording/RecorderColors;->surface:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/recording/RecorderColors;->text:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/recording/RecorderColors;->secondary:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/recording/RecorderColors;->accent:I

    return v0
.end method

.method public final copy(IIII)Lapp/vkcat/next/recording/RecorderColors;
    .locals 1

    new-instance v0, Lapp/vkcat/next/recording/RecorderColors;

    invoke-direct {v0, p1, p2, p3, p4}, Lapp/vkcat/next/recording/RecorderColors;-><init>(IIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/recording/RecorderColors;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/recording/RecorderColors;

    iget v1, p0, Lapp/vkcat/next/recording/RecorderColors;->surface:I

    iget v3, p1, Lapp/vkcat/next/recording/RecorderColors;->surface:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lapp/vkcat/next/recording/RecorderColors;->text:I

    iget v3, p1, Lapp/vkcat/next/recording/RecorderColors;->text:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lapp/vkcat/next/recording/RecorderColors;->secondary:I

    iget v3, p1, Lapp/vkcat/next/recording/RecorderColors;->secondary:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lapp/vkcat/next/recording/RecorderColors;->accent:I

    iget p1, p1, Lapp/vkcat/next/recording/RecorderColors;->accent:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAccent()I
    .locals 1

    .line 19
    iget v0, p0, Lapp/vkcat/next/recording/RecorderColors;->accent:I

    return v0
.end method

.method public final getSecondary()I
    .locals 1

    .line 18
    iget v0, p0, Lapp/vkcat/next/recording/RecorderColors;->secondary:I

    return v0
.end method

.method public final getSurface()I
    .locals 1

    .line 16
    iget v0, p0, Lapp/vkcat/next/recording/RecorderColors;->surface:I

    return v0
.end method

.method public final getText()I
    .locals 1

    .line 17
    iget v0, p0, Lapp/vkcat/next/recording/RecorderColors;->text:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lapp/vkcat/next/recording/RecorderColors;->surface:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/recording/RecorderColors;->text:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/recording/RecorderColors;->secondary:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/recording/RecorderColors;->accent:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lapp/vkcat/next/recording/RecorderColors;->surface:I

    iget v1, p0, Lapp/vkcat/next/recording/RecorderColors;->text:I

    iget v2, p0, Lapp/vkcat/next/recording/RecorderColors;->secondary:I

    iget v3, p0, Lapp/vkcat/next/recording/RecorderColors;->accent:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "RecorderColors(surface="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", text="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", secondary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", accent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
