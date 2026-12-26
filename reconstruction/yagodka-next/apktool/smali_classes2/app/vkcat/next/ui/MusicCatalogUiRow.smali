.class public abstract Lapp/vkcat/next/ui/MusicCatalogUiRow;
.super Ljava/lang/Object;
.source "MusicRecommendationBlockView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/MusicCatalogUiRow$Catalog;,
        Lapp/vkcat/next/ui/MusicCatalogUiRow$Recommendation;,
        Lapp/vkcat/next/ui/MusicCatalogUiRow$UnavailableRange;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00080\u0018\u00002\u00020\u0001:\u0003\u000b\u000c\rB\u0019\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u0082\u0001\u0003\u000e\u000f\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lapp/vkcat/next/ui/MusicCatalogUiRow;",
        "",
        "key",
        "",
        "content",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Object;)V",
        "getKey",
        "()Ljava/lang/String;",
        "getContent",
        "()Ljava/lang/Object;",
        "Catalog",
        "UnavailableRange",
        "Recommendation",
        "Lapp/vkcat/next/ui/MusicCatalogUiRow$Catalog;",
        "Lapp/vkcat/next/ui/MusicCatalogUiRow$Recommendation;",
        "Lapp/vkcat/next/ui/MusicCatalogUiRow$UnavailableRange;",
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
.field private final content:Ljava/lang/Object;

.field private final key:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicCatalogUiRow;->key:Ljava/lang/String;

    iput-object p2, p0, Lapp/vkcat/next/ui/MusicCatalogUiRow;->content:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/MusicCatalogUiRow;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getContent()Ljava/lang/Object;
    .locals 1

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogUiRow;->content:Ljava/lang/Object;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogUiRow;->key:Ljava/lang/String;

    return-object v0
.end method
