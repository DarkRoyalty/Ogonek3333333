.class public final Lapp/vkcat/next/ui/MusicCatalogUiRow$Recommendation;
.super Lapp/vkcat/next/ui/MusicCatalogUiRow;
.source "MusicRecommendationBlockView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/MusicCatalogUiRow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Recommendation"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lapp/vkcat/next/ui/MusicCatalogUiRow$Recommendation;",
        "Lapp/vkcat/next/ui/MusicCatalogUiRow;",
        "value",
        "Lapp/vkcat/next/domain/music/MusicForYouBlock;",
        "<init>",
        "(Lapp/vkcat/next/domain/music/MusicForYouBlock;)V",
        "getValue",
        "()Lapp/vkcat/next/domain/music/MusicForYouBlock;",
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
.field private final value:Lapp/vkcat/next/domain/music/MusicForYouBlock;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/music/MusicForYouBlock;)V
    .locals 3

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicForYouBlock;->getKey()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "recommendation:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lapp/vkcat/next/ui/MusicCatalogUiRow;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicCatalogUiRow$Recommendation;->value:Lapp/vkcat/next/domain/music/MusicForYouBlock;

    return-void
.end method


# virtual methods
.method public final getValue()Lapp/vkcat/next/domain/music/MusicForYouBlock;
    .locals 1

    .line 32
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogUiRow$Recommendation;->value:Lapp/vkcat/next/domain/music/MusicForYouBlock;

    return-object v0
.end method
