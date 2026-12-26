.class public final synthetic Lapp/vkcat/next/domain/video/VideoCatalogController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/video/VideoCatalogController;

.field public final synthetic f$1:J

.field public final synthetic f$2:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$3:Lapp/vkcat/next/domain/video/VideoPageRequest;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/video/VideoCatalogController;JLkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/video/VideoPageRequest;ZLjava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/video/VideoCatalogController$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/video/VideoCatalogController;

    iput-wide p2, p0, Lapp/vkcat/next/domain/video/VideoCatalogController$$ExternalSyntheticLambda0;->f$1:J

    iput-object p4, p0, Lapp/vkcat/next/domain/video/VideoCatalogController$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lapp/vkcat/next/domain/video/VideoCatalogController$$ExternalSyntheticLambda0;->f$3:Lapp/vkcat/next/domain/video/VideoPageRequest;

    iput-boolean p6, p0, Lapp/vkcat/next/domain/video/VideoCatalogController$$ExternalSyntheticLambda0;->f$4:Z

    iput-object p7, p0, Lapp/vkcat/next/domain/video/VideoCatalogController$$ExternalSyntheticLambda0;->f$5:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCatalogController$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/video/VideoCatalogController;

    iget-wide v1, p0, Lapp/vkcat/next/domain/video/VideoCatalogController$$ExternalSyntheticLambda0;->f$1:J

    iget-object v3, p0, Lapp/vkcat/next/domain/video/VideoCatalogController$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lapp/vkcat/next/domain/video/VideoCatalogController$$ExternalSyntheticLambda0;->f$3:Lapp/vkcat/next/domain/video/VideoPageRequest;

    iget-boolean v5, p0, Lapp/vkcat/next/domain/video/VideoCatalogController$$ExternalSyntheticLambda0;->f$4:Z

    iget-object v6, p0, Lapp/vkcat/next/domain/video/VideoCatalogController$$ExternalSyntheticLambda0;->f$5:Ljava/util/List;

    move-object v7, p1

    check-cast v7, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/domain/video/VideoCatalogController;->$r8$lambda$xDgXKPZkjeaC8BmQ2XuF3NnudBE(Lapp/vkcat/next/domain/video/VideoCatalogController;JLkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/video/VideoPageRequest;ZLjava/util/List;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
