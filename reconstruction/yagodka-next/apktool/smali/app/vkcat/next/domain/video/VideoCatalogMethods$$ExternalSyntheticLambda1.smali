.class public final synthetic Lapp/vkcat/next/domain/video/VideoCatalogMethods$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/video/VideoPageRequest;

.field public final synthetic f$1:Lapp/vkcat/next/domain/video/VideoCatalogMethods;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/video/VideoPageRequest;Lapp/vkcat/next/domain/video/VideoCatalogMethods;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/video/VideoPageRequest;

    iput-object p2, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/video/VideoCatalogMethods;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/video/VideoPageRequest;

    iget-object v1, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/video/VideoCatalogMethods;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->$r8$lambda$Wji_m9q7Q7EcaRq13P7vD-UIJYY(Lapp/vkcat/next/domain/video/VideoPageRequest;Lapp/vkcat/next/domain/video/VideoCatalogMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/video/VideoPage;

    move-result-object p1

    return-object p1
.end method
