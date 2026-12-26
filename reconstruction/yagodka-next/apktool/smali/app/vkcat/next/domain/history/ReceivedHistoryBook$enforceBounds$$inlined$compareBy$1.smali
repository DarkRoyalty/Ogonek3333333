.class public final Lapp/vkcat/next/domain/history/ReceivedHistoryBook$enforceBounds$$inlined$compareBy$1;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->enforceBounds()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 ReceivedHistory.kt\napp/vkcat/next/domain/history/ReceivedHistoryBook\n*L\n1#1,102:1\n164#2:103\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 102
    check-cast p1, Lapp/vkcat/next/domain/history/MessageHistory;

    .line 103
    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/MessageHistory;->getEdited()Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/MessageHistory;->getDeleted()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    check-cast p1, Ljava/lang/Comparable;

    goto :goto_1

    :cond_1
    :goto_0
    move-object p1, v2

    check-cast p1, Ljava/lang/Comparable;

    .line 102
    :goto_1
    check-cast p2, Lapp/vkcat/next/domain/history/MessageHistory;

    .line 103
    invoke-virtual {p2}, Lapp/vkcat/next/domain/history/MessageHistory;->getEdited()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lapp/vkcat/next/domain/history/MessageHistory;->getDeleted()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    check-cast v1, Ljava/lang/Comparable;

    goto :goto_3

    :cond_3
    :goto_2
    move-object v1, v2

    check-cast v1, Ljava/lang/Comparable;

    .line 102
    :goto_3
    invoke-static {p1, v1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
