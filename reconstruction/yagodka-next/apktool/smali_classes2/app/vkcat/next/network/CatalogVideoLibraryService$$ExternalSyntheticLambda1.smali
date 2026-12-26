.class public final synthetic Lapp/vkcat/next/network/CatalogVideoLibraryService$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lapp/vkcat/next/domain/video/VideoCatalogWire;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/service/SessionAuthority;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$2:Lapp/vkcat/next/network/CatalogVideoLibraryService;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/network/CatalogVideoLibraryService;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/CatalogVideoLibraryService$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/service/SessionAuthority;

    iput-object p2, p0, Lapp/vkcat/next/network/CatalogVideoLibraryService$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p3, p0, Lapp/vkcat/next/network/CatalogVideoLibraryService$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/network/CatalogVideoLibraryService;

    return-void
.end method


# virtual methods
.method public final encode(Lapp/vkcat/next/domain/video/VideoCatalogMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/CatalogVideoLibraryService$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/network/CatalogVideoLibraryService$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v2, p0, Lapp/vkcat/next/network/CatalogVideoLibraryService$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/network/CatalogVideoLibraryService;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/network/CatalogVideoLibraryService;->$r8$lambda$0tATPVXzMa5fgWig_IV7G1Gj_SI(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/network/CatalogVideoLibraryService;Lapp/vkcat/next/domain/video/VideoCatalogMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p1

    return-object p1
.end method
