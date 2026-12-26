.class public final synthetic Lapp/vkcat/next/network/CatalogVideoLibraryService$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/service/SessionAuthority;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$2:Lapp/vkcat/next/network/CatalogVideoLibraryService;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/network/CatalogVideoLibraryService;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/CatalogVideoLibraryService$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/service/SessionAuthority;

    iput-object p2, p0, Lapp/vkcat/next/network/CatalogVideoLibraryService$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p3, p0, Lapp/vkcat/next/network/CatalogVideoLibraryService$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/network/CatalogVideoLibraryService;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/CatalogVideoLibraryService$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/network/CatalogVideoLibraryService$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v2, p0, Lapp/vkcat/next/network/CatalogVideoLibraryService$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/network/CatalogVideoLibraryService;

    check-cast p1, Ljava/util/Map;

    check-cast p2, Lapp/vkcat/next/domain/service/SessionCredentials;

    invoke-static {v0, v1, v2, p1, p2}, Lapp/vkcat/next/network/CatalogVideoLibraryService;->$r8$lambda$bEfovThceMiLhXqKP9Ue4EeCFbg(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/network/CatalogVideoLibraryService;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p1

    return-object p1
.end method
