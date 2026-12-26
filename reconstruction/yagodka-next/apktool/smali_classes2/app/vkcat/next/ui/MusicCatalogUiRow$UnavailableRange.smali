.class public final Lapp/vkcat/next/ui/MusicCatalogUiRow$UnavailableRange;
.super Lapp/vkcat/next/ui/MusicCatalogUiRow;
.source "MusicRecommendationBlockView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/MusicCatalogUiRow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnavailableRange"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lapp/vkcat/next/ui/MusicCatalogUiRow$UnavailableRange;",
        "Lapp/vkcat/next/ui/MusicCatalogUiRow;",
        "first",
        "",
        "last",
        "expanded",
        "",
        "<init>",
        "(IIZ)V",
        "getFirst",
        "()I",
        "getLast",
        "getExpanded",
        "()Z",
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
.field private final expanded:Z

.field private final first:I

.field private final last:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 3

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unavailable:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lapp/vkcat/next/ui/MusicCatalogUiRow;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    iput p1, p0, Lapp/vkcat/next/ui/MusicCatalogUiRow$UnavailableRange;->first:I

    iput p2, p0, Lapp/vkcat/next/ui/MusicCatalogUiRow$UnavailableRange;->last:I

    iput-boolean p3, p0, Lapp/vkcat/next/ui/MusicCatalogUiRow$UnavailableRange;->expanded:Z

    return-void
.end method


# virtual methods
.method public final getExpanded()Z
    .locals 1

    .line 30
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicCatalogUiRow$UnavailableRange;->expanded:Z

    return v0
.end method

.method public final getFirst()I
    .locals 1

    .line 30
    iget v0, p0, Lapp/vkcat/next/ui/MusicCatalogUiRow$UnavailableRange;->first:I

    return v0
.end method

.method public final getLast()I
    .locals 1

    .line 30
    iget v0, p0, Lapp/vkcat/next/ui/MusicCatalogUiRow$UnavailableRange;->last:I

    return v0
.end method
