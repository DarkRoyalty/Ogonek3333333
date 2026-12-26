.class public final synthetic Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/video/CatalogSubscribeState;

.field public final synthetic f$1:Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;

.field public final synthetic f$2:Lapp/vkcat/next/domain/video/CatalogSubscribeSource;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/video/CatalogSubscribeState;Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;Lapp/vkcat/next/domain/video/CatalogSubscribeSource;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/domain/video/CatalogSubscribeState;

    iput-object p2, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda5;->f$1:Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;

    iput-object p3, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda5;->f$2:Lapp/vkcat/next/domain/video/CatalogSubscribeSource;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/domain/video/CatalogSubscribeState;

    iget-object v1, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda5;->f$1:Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;

    iget-object v2, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow$$ExternalSyntheticLambda5;->f$2:Lapp/vkcat/next/domain/video/CatalogSubscribeSource;

    check-cast p1, Lapp/vkcat/next/domain/video/CatalogSubscribeState;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;->$r8$lambda$v8QvoTj3X3VmlgWyivgHhBb7yi8(Lapp/vkcat/next/domain/video/CatalogSubscribeState;Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;Lapp/vkcat/next/domain/video/CatalogSubscribeSource;Lapp/vkcat/next/domain/video/CatalogSubscribeState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
