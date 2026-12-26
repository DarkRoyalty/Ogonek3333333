.class public final synthetic Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;

    iput-object p2, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods$$ExternalSyntheticLambda4;->f$1:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;

    iget-object v1, p0, Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods$$ExternalSyntheticLambda4;->f$1:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lapp/vkcat/next/domain/service/SessionCredentials;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;->$r8$lambda$jrUeqpK7Lx4tFxN9tGqYBSVuxok(Lapp/vkcat/next/domain/video/CatalogVideoLibraryMethods;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p1

    return-object p1
.end method
