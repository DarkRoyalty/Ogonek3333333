.class public final Lapp/vkcat/next/domain/ThemeColors;
.super Ljava/lang/Object;
.source "Appearance.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/ThemeColors$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 !2\u00020\u0001:\u0001!B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0012J\u0015\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u0012H\u0000\u00a2\u0006\u0002\u0008\u0014J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J;\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\""
    }
    d2 = {
        "Lapp/vkcat/next/domain/ThemeColors;",
        "",
        "accent",
        "",
        "page",
        "surface",
        "incoming",
        "outgoing",
        "<init>",
        "(IIIII)V",
        "getAccent",
        "()I",
        "getPage",
        "getSurface",
        "getIncoming",
        "getOutgoing",
        "accentSurface",
        "base",
        "Lapp/vkcat/next/domain/Theme;",
        "migrateStockOutgoing",
        "migrateStockOutgoing$domain",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "Companion",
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
.field public static final Companion:Lapp/vkcat/next/domain/ThemeColors$Companion;


# instance fields
.field private final accent:I

.field private final incoming:I

.field private final outgoing:I

.field private final page:I

.field private final surface:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/ThemeColors$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/ThemeColors$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/ThemeColors;->Companion:Lapp/vkcat/next/domain/ThemeColors$Companion;

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/vkcat/next/domain/ThemeColors;->accent:I

    iput p2, p0, Lapp/vkcat/next/domain/ThemeColors;->page:I

    iput p3, p0, Lapp/vkcat/next/domain/ThemeColors;->surface:I

    iput p4, p0, Lapp/vkcat/next/domain/ThemeColors;->incoming:I

    iput p5, p0, Lapp/vkcat/next/domain/ThemeColors;->outgoing:I

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/ThemeColors;IIIIIILjava/lang/Object;)Lapp/vkcat/next/domain/ThemeColors;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lapp/vkcat/next/domain/ThemeColors;->accent:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lapp/vkcat/next/domain/ThemeColors;->page:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lapp/vkcat/next/domain/ThemeColors;->surface:I

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, Lapp/vkcat/next/domain/ThemeColors;->incoming:I

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget p5, p0, Lapp/vkcat/next/domain/ThemeColors;->outgoing:I

    :cond_4
    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lapp/vkcat/next/domain/ThemeColors;->copy(IIIII)Lapp/vkcat/next/domain/ThemeColors;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final accentSurface(Lapp/vkcat/next/domain/Theme;)I
    .locals 2

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    sget-object v0, Lapp/vkcat/next/domain/ThemeColors;->Companion:Lapp/vkcat/next/domain/ThemeColors$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/ThemeColors$Companion;->preset(Lapp/vkcat/next/domain/Theme;)Lapp/vkcat/next/domain/ThemeColors;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, p1}, Lapp/vkcat/next/domain/ThemeColors$Companion;->access$stockBlue(Lapp/vkcat/next/domain/ThemeColors$Companion;Lapp/vkcat/next/domain/Theme;)I

    move-result p1

    return p1

    :cond_0
    iget p1, p0, Lapp/vkcat/next/domain/ThemeColors;->outgoing:I

    return p1
.end method

.method public final component1()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/ThemeColors;->accent:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/ThemeColors;->page:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/ThemeColors;->surface:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/ThemeColors;->incoming:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/ThemeColors;->outgoing:I

    return v0
.end method

.method public final copy(IIIII)Lapp/vkcat/next/domain/ThemeColors;
    .locals 6

    new-instance v0, Lapp/vkcat/next/domain/ThemeColors;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/ThemeColors;-><init>(IIIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/ThemeColors;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/ThemeColors;

    iget v1, p0, Lapp/vkcat/next/domain/ThemeColors;->accent:I

    iget v3, p1, Lapp/vkcat/next/domain/ThemeColors;->accent:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lapp/vkcat/next/domain/ThemeColors;->page:I

    iget v3, p1, Lapp/vkcat/next/domain/ThemeColors;->page:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lapp/vkcat/next/domain/ThemeColors;->surface:I

    iget v3, p1, Lapp/vkcat/next/domain/ThemeColors;->surface:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lapp/vkcat/next/domain/ThemeColors;->incoming:I

    iget v3, p1, Lapp/vkcat/next/domain/ThemeColors;->incoming:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lapp/vkcat/next/domain/ThemeColors;->outgoing:I

    iget p1, p1, Lapp/vkcat/next/domain/ThemeColors;->outgoing:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAccent()I
    .locals 1

    .line 17
    iget v0, p0, Lapp/vkcat/next/domain/ThemeColors;->accent:I

    return v0
.end method

.method public final getIncoming()I
    .locals 1

    .line 17
    iget v0, p0, Lapp/vkcat/next/domain/ThemeColors;->incoming:I

    return v0
.end method

.method public final getOutgoing()I
    .locals 1

    .line 17
    iget v0, p0, Lapp/vkcat/next/domain/ThemeColors;->outgoing:I

    return v0
.end method

.method public final getPage()I
    .locals 1

    .line 17
    iget v0, p0, Lapp/vkcat/next/domain/ThemeColors;->page:I

    return v0
.end method

.method public final getSurface()I
    .locals 1

    .line 17
    iget v0, p0, Lapp/vkcat/next/domain/ThemeColors;->surface:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lapp/vkcat/next/domain/ThemeColors;->accent:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/domain/ThemeColors;->page:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/domain/ThemeColors;->surface:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/domain/ThemeColors;->incoming:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/domain/ThemeColors;->outgoing:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final migrateStockOutgoing$domain(Lapp/vkcat/next/domain/Theme;)Lapp/vkcat/next/domain/ThemeColors;
    .locals 9

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object v0, Lapp/vkcat/next/domain/ThemeColors;->Companion:Lapp/vkcat/next/domain/ThemeColors$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/ThemeColors$Companion;->preset(Lapp/vkcat/next/domain/Theme;)Lapp/vkcat/next/domain/ThemeColors;

    move-result-object v1

    .line 24
    invoke-static {v0, p1}, Lapp/vkcat/next/domain/ThemeColors$Companion;->access$stockBlue(Lapp/vkcat/next/domain/ThemeColors$Companion;Lapp/vkcat/next/domain/Theme;)I

    move-result v6

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lapp/vkcat/next/domain/ThemeColors;->copy$default(Lapp/vkcat/next/domain/ThemeColors;IIIIIILjava/lang/Object;)Lapp/vkcat/next/domain/ThemeColors;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lapp/vkcat/next/domain/ThemeColors;->accent:I

    iget v1, p0, Lapp/vkcat/next/domain/ThemeColors;->page:I

    iget v2, p0, Lapp/vkcat/next/domain/ThemeColors;->surface:I

    iget v3, p0, Lapp/vkcat/next/domain/ThemeColors;->incoming:I

    iget v4, p0, Lapp/vkcat/next/domain/ThemeColors;->outgoing:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ThemeColors(accent="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", page="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", surface="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", incoming="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", outgoing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
