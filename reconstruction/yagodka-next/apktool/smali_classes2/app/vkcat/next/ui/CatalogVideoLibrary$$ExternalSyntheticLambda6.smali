.class public final synthetic Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/CatalogVideoLibrary;

.field public final synthetic f$1:Lapp/vkcat/next/network/CatalogVideoLibraryService;

.field public final synthetic f$2:Lapp/vkcat/next/domain/video/VideoSection;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/network/CatalogVideoLibraryService;Lapp/vkcat/next/domain/video/VideoSection;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/ui/CatalogVideoLibrary;

    iput-object p2, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda6;->f$1:Lapp/vkcat/next/network/CatalogVideoLibraryService;

    iput-object p3, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda6;->f$2:Lapp/vkcat/next/domain/video/VideoSection;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/ui/CatalogVideoLibrary;

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda6;->f$1:Lapp/vkcat/next/network/CatalogVideoLibraryService;

    iget-object v2, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda6;->f$2:Lapp/vkcat/next/domain/video/VideoSection;

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->$r8$lambda$ULEKhXe_a41sSP73SFP0DUUzdKI(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/network/CatalogVideoLibraryService;Lapp/vkcat/next/domain/video/VideoSection;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
