.class public final synthetic Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/ServiceFailure;


# direct methods
.method public synthetic constructor <init>(ZLapp/vkcat/next/domain/video/CatalogWatchLaterFlow;Lapp/vkcat/next/domain/service/ServiceFailure;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow$$ExternalSyntheticLambda3;->f$0:Z

    iput-object p2, p0, Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;

    iput-object p3, p0, Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow$$ExternalSyntheticLambda3;->f$2:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow$$ExternalSyntheticLambda3;->f$0:Z

    iget-object v1, p0, Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;

    iget-object v2, p0, Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow$$ExternalSyntheticLambda3;->f$2:Lapp/vkcat/next/domain/service/ServiceFailure;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;->$r8$lambda$q-CpqruTzNJdWJoa6MUXGF2aV3c(ZLapp/vkcat/next/domain/video/CatalogWatchLaterFlow;Lapp/vkcat/next/domain/service/ServiceFailure;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
