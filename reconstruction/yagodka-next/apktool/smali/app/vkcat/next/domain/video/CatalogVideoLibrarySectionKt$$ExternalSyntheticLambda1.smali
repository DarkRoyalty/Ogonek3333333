.class public final synthetic Lapp/vkcat/next/domain/video/CatalogVideoLibrarySectionKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lapp/vkcat/next/domain/service/ResponseParser;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/service/ResponseParser;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/ServiceOperation;

.field public final synthetic f$2:Lapp/vkcat/next/domain/video/VideoPageRequest;

.field public final synthetic f$3:Lapp/vkcat/next/domain/video/VideoQuery$Catalog;

.field public final synthetic f$4:Lapp/vkcat/next/domain/video/VideoSection;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/ResponseParser;Lapp/vkcat/next/domain/service/ServiceOperation;Lapp/vkcat/next/domain/video/VideoPageRequest;Lapp/vkcat/next/domain/video/VideoQuery$Catalog;Lapp/vkcat/next/domain/video/VideoSection;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySectionKt$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/service/ResponseParser;

    iput-object p2, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySectionKt$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/service/ServiceOperation;

    iput-object p3, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySectionKt$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/domain/video/VideoPageRequest;

    iput-object p4, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySectionKt$$ExternalSyntheticLambda1;->f$3:Lapp/vkcat/next/domain/video/VideoQuery$Catalog;

    iput-object p5, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySectionKt$$ExternalSyntheticLambda1;->f$4:Lapp/vkcat/next/domain/video/VideoSection;

    return-void
.end method


# virtual methods
.method public final parse([B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySectionKt$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/service/ResponseParser;

    iget-object v1, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySectionKt$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/service/ServiceOperation;

    iget-object v2, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySectionKt$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/domain/video/VideoPageRequest;

    iget-object v3, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySectionKt$$ExternalSyntheticLambda1;->f$3:Lapp/vkcat/next/domain/video/VideoQuery$Catalog;

    iget-object v4, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySectionKt$$ExternalSyntheticLambda1;->f$4:Lapp/vkcat/next/domain/video/VideoSection;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/video/CatalogVideoLibrarySectionKt;->$r8$lambda$xpNyRGUi_X62iuUgNANHSo7e428(Lapp/vkcat/next/domain/service/ResponseParser;Lapp/vkcat/next/domain/service/ServiceOperation;Lapp/vkcat/next/domain/video/VideoPageRequest;Lapp/vkcat/next/domain/video/VideoQuery$Catalog;Lapp/vkcat/next/domain/video/VideoSection;[B)Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object p1

    return-object p1
.end method
