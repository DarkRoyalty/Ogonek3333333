.class public final synthetic Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/CatalogVideoLibrary;

.field public final synthetic f$1:Lapp/vkcat/next/network/CatalogVideoLibraryService;

.field public final synthetic f$2:Lapp/vkcat/next/domain/video/VideoQuery;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/network/CatalogVideoLibraryService;Lapp/vkcat/next/domain/video/VideoQuery;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/CatalogVideoLibrary;

    iput-object p2, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/network/CatalogVideoLibraryService;

    iput-object p3, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/video/VideoQuery;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/CatalogVideoLibrary;

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/network/CatalogVideoLibraryService;

    iget-object v2, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/video/VideoQuery;

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->$r8$lambda$39EgLk0MvtbnT6MlH7J6YX-8sKo(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/network/CatalogVideoLibraryService;Lapp/vkcat/next/domain/video/VideoQuery;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
