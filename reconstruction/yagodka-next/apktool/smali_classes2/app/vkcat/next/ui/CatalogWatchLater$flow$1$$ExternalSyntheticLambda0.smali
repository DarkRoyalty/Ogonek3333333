.class public final synthetic Lapp/vkcat/next/ui/CatalogWatchLater$flow$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Lapp/vkcat/next/ui/CatalogWatchLater;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/CatalogWatchLater;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogWatchLater$flow$1$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lapp/vkcat/next/ui/CatalogWatchLater$flow$1$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/ui/CatalogWatchLater;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogWatchLater$flow$1$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogWatchLater$flow$1$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/ui/CatalogWatchLater;

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/CatalogWatchLater$flow$1;->$r8$lambda$Rj-ix4_WSdgljAY_Fma4n0p33-E(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/CatalogWatchLater;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
