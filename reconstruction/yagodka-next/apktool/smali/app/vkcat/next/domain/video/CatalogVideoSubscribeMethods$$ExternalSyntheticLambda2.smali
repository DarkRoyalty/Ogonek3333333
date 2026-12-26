.class public final synthetic Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;ZLjava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;

    iput-boolean p2, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods$$ExternalSyntheticLambda2;->f$1:Z

    iput-object p3, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods$$ExternalSyntheticLambda2;->f$2:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;

    iget-boolean v1, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods$$ExternalSyntheticLambda2;->f$1:Z

    iget-object v2, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods$$ExternalSyntheticLambda2;->f$2:Ljava/util/Map;

    check-cast p1, Lapp/vkcat/next/domain/service/SessionCredentials;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;->$r8$lambda$qiui6f4OVxrHTWAWwKhFKyzfEvc(Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;ZLjava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p1

    return-object p1
.end method
