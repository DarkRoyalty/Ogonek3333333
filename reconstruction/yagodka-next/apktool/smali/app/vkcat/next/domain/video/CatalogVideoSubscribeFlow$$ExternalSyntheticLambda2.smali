.class public final synthetic Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(JLapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda2;->f$0:J

    iput-object p3, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;

    iput-object p4, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-wide v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda2;->f$0:J

    iget-object v2, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;

    iget-object v3, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->$r8$lambda$61ka6ZnadZGjtGMYoc7nPcFJbxo(JLapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
