.class public final Lapp/vkcat/next/domain/miniapps/MiniAppQuery;
.super Ljava/lang/Object;
.source "MiniAppCatalogMethods.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/miniapps/MiniAppQuery$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMiniAppCatalogMethods.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MiniAppCatalogMethods.kt\napp/vkcat/next/domain/miniapps/MiniAppQuery\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,176:1\n1855#2,2:177\n*S KotlinDebug\n*F\n+ 1 MiniAppCatalogMethods.kt\napp/vkcat/next/domain/miniapps/MiniAppQuery\n*L\n15#1:177,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0086\u0008\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\'\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0000J\u0008\u0010\u0013\u001a\u00020\u0003H\u0016J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J)\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00112\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001c"
    }
    d2 = {
        "Lapp/vkcat/next/domain/miniapps/MiniAppQuery;",
        "",
        "text",
        "",
        "offset",
        "",
        "sectionCursor",
        "Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;",
        "<init>",
        "(Ljava/lang/String;ILapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;)V",
        "getText",
        "()Ljava/lang/String;",
        "getOffset",
        "()I",
        "getSectionCursor",
        "()Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;",
        "follows",
        "",
        "previous",
        "toString",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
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
.field public static final Companion:Lapp/vkcat/next/domain/miniapps/MiniAppQuery$Companion;

.field public static final MAX_OFFSET:I = 0x3e8

.field public static final PAGE_SIZE:I = 0x1e

.field public static final SECTION_LIMIT:I = 0xa


# instance fields
.field private final offset:I

.field private final sectionCursor:Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;

.field private final text:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/miniapps/MiniAppQuery$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/miniapps/MiniAppQuery$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->Companion:Lapp/vkcat/next/domain/miniapps/MiniAppQuery$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;-><init>(Ljava/lang/String;ILapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;)V
    .locals 1

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->text:Ljava/lang/String;

    iput p2, p0, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->offset:I

    iput-object p3, p0, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->sectionCursor:Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;

    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 p3, 0x80

    const-string v0, "Failed requirement."

    if-gt p2, p3, :cond_4

    check-cast p1, Ljava/lang/CharSequence;

    const/4 p2, 0x0

    .line 177
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-ge p2, p3, :cond_0

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p3

    .line 15
    invoke-static {p3}, Ljava/lang/Character;->isISOControl(C)Z

    move-result p3

    if-nez p3, :cond_4

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->offset:I

    if-ltz p1, :cond_3

    const/16 p2, 0x3e9

    if-ge p1, p2, :cond_3

    .line 16
    iget-object p1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->text:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->offset:I

    if-nez p1, :cond_2

    return-void

    :cond_1
    iget-object p1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->sectionCursor:Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;

    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 13
    const-string p1, ""

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;-><init>(Ljava/lang/String;ILapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Ljava/lang/String;ILapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;ILjava/lang/Object;)Lapp/vkcat/next/domain/miniapps/MiniAppQuery;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->text:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->offset:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->sectionCursor:Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->copy(Ljava/lang/String;ILapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;)Lapp/vkcat/next/domain/miniapps/MiniAppQuery;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->offset:I

    return v0
.end method

.method public final component3()Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->sectionCursor:Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ILapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;)Lapp/vkcat/next/domain/miniapps/MiniAppQuery;
    .locals 1

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;

    invoke-direct {v0, p1, p2, p3}, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;-><init>(Ljava/lang/String;ILapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;

    iget-object v1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->text:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->offset:I

    iget v3, p1, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->offset:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->sectionCursor:Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;

    iget-object p1, p1, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->sectionCursor:Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final follows(Lapp/vkcat/next/domain/miniapps/MiniAppQuery;)Z
    .locals 2

    const-string v0, "previous"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->text:Ljava/lang/String;

    iget-object v1, p1, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->text:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->text:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->sectionCursor:Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->sectionCursor:Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;->follows(Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;)Z

    move-result p1

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_0
    iget v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->offset:I

    iget p1, p1, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->offset:I

    if-le v0, p1, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final getOffset()I
    .locals 1

    .line 13
    iget v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->offset:I

    return v0
.end method

.method public final getSectionCursor()Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;
    .locals 1

    .line 13
    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->sectionCursor:Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->text:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->offset:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppQuery;->sectionCursor:Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 20
    const-string v0, "MiniAppQuery[redacted]"

    return-object v0
.end method
