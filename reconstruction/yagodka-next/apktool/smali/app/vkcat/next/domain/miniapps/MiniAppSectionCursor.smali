.class public final Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;
.super Ljava/lang/Object;
.source "MiniAppSectionCursor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMiniAppSectionCursor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MiniAppSectionCursor.kt\napp/vkcat/next/domain/miniapps/MiniAppSectionCursor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,17:1\n1740#2,3:18\n*S KotlinDebug\n*F\n+ 1 MiniAppSectionCursor.kt\napp/vkcat/next/domain/miniapps/MiniAppSectionCursor\n*L\n7#1:18,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u001f\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0000J\u0013\u0010\u0013\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u0015\u001a\u00020\u0006H\u0016J\u0008\u0010\u0016\u001a\u00020\u0017H\u0016R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\r\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0019"
    }
    d2 = {
        "Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;",
        "",
        "seen",
        "",
        "",
        "pages",
        "",
        "<init>",
        "(Ljava/util/List;I)V",
        "getPages",
        "()I",
        "getSeen",
        "()Ljava/util/List;",
        "lastSeenSectionId",
        "getLastSeenSectionId",
        "()J",
        "follows",
        "",
        "previous",
        "equals",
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
.field public static final Companion:Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor$Companion;

.field public static final MAX_PAGES:I = 0x32

.field public static final MAX_SECTIONS:I = 0x1f4


# instance fields
.field private final pages:I

.field private final seen:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;->Companion:Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "seen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;->pages:I

    .line 5
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;->seen:Ljava/util/List;

    .line 7
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/16 v0, 0x1f4

    if-gt p2, v0, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    .line 18
    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    .line 19
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-ltz p2, :cond_2

    goto :goto_0

    .line 8
    :cond_1
    :goto_1
    iget-object p1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;->seen:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p2, p0, Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;->seen:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p1, p2, :cond_2

    iget p1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;->pages:I

    const/4 p2, 0x1

    if-gt p2, p1, :cond_2

    const/16 p2, 0x32

    if-ge p1, p2, :cond_2

    return-void

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;-><init>(Ljava/util/List;I)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 12
    instance-of v0, p1, Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;->seen:Ljava/util/List;

    check-cast p1, Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;

    iget-object v1, p1, Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;->seen:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;->pages:I

    iget p1, p1, Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;->pages:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final follows(Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 10
    iget v2, p0, Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;->pages:I

    iget v3, p1, Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;->pages:I

    add-int/2addr v3, v1

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;->seen:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p1, Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;->seen:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v2, v3, :cond_0

    iget-object v2, p0, Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;->seen:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v3, p1, Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;->seen:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget-object p1, p1, Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;->seen:Ljava/util/List;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v1

    :cond_0
    return v0

    .line 11
    :cond_1
    iget p1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;->pages:I

    if-ne p1, v1, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method public final getLastSeenSectionId()J
    .locals 2

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;->seen:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getPages()I
    .locals 1

    .line 4
    iget v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;->pages:I

    return v0
.end method

.method public final getSeen()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;->seen:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 13
    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;->seen:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppSectionCursor;->pages:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 14
    const-string v0, "MiniAppSectionCursor[redacted]"

    return-object v0
.end method
