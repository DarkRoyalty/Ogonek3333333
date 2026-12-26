.class public final synthetic Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;

    iput p2, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods$$ExternalSyntheticLambda3;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;

    iget v1, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods$$ExternalSyntheticLambda3;->f$1:I

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;->$r8$lambda$zwjqgjUbHyr1SPEEYGcdqO1vKWQ(Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;ILjava/lang/Object;)Lapp/vkcat/next/domain/video/CatalogVideoLibraryAlbums;

    move-result-object p1

    return-object p1
.end method
