.class public final synthetic Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;

.field public final synthetic f$1:Lapp/vkcat/next/domain/video/CatalogSubscribeState;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lapp/vkcat/next/domain/video/CatalogSubscribeSource;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;Lapp/vkcat/next/domain/video/CatalogSubscribeState;ZLapp/vkcat/next/domain/video/CatalogSubscribeSource;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;

    iput-object p2, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/video/CatalogSubscribeState;

    iput-boolean p3, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda3;->f$2:Z

    iput-object p4, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda3;->f$3:Lapp/vkcat/next/domain/video/CatalogSubscribeSource;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;

    iget-object v1, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/video/CatalogSubscribeState;

    iget-boolean v2, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda3;->f$2:Z

    iget-object v3, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda3;->f$3:Lapp/vkcat/next/domain/video/CatalogSubscribeSource;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->$r8$lambda$YBxajSJ73RLP5I3ettLCvbrrf_4(Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;Lapp/vkcat/next/domain/video/CatalogSubscribeState;ZLapp/vkcat/next/domain/video/CatalogSubscribeSource;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
