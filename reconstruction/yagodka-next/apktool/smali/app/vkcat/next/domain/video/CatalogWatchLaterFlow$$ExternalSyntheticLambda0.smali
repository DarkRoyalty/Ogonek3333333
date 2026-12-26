.class public final synthetic Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;

.field public final synthetic f$1:J

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;

    iput-wide p2, p0, Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow$$ExternalSyntheticLambda0;->f$1:J

    iput-object p4, p0, Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;

    iget-wide v1, p0, Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow$$ExternalSyntheticLambda0;->f$1:J

    iget-object v3, p0, Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;->$r8$lambda$x-4rDz5CIf8mLRyC9dtUbqVmCPQ(Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;JLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
