.class public final synthetic Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/ServiceResult;


# direct methods
.method public synthetic constructor <init>(ZLapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;Lapp/vkcat/next/domain/service/ServiceResult;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda0;->f$0:Z

    iput-object p2, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;

    iput-object p3, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/service/ServiceResult;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda0;->f$0:Z

    iget-object v1, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;

    iget-object v2, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/service/ServiceResult;

    check-cast p1, Lapp/vkcat/next/domain/video/CatalogSubscribeState;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->$r8$lambda$5r9OT4bbGE76eGEmRkfwbGI7SYU(ZLapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/video/CatalogSubscribeState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
