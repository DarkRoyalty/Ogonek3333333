.class public final synthetic Lapp/vkcat/next/network/VideoCatalogEncoder$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/video/VideoCatalogMethod;

.field public final synthetic f$1:Ljava/util/Map;

.field public final synthetic f$2:[B


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/video/VideoCatalogMethod;Ljava/util/Map;[B)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/VideoCatalogEncoder$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/video/VideoCatalogMethod;

    iput-object p2, p0, Lapp/vkcat/next/network/VideoCatalogEncoder$$ExternalSyntheticLambda1;->f$1:Ljava/util/Map;

    iput-object p3, p0, Lapp/vkcat/next/network/VideoCatalogEncoder$$ExternalSyntheticLambda1;->f$2:[B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/VideoCatalogEncoder$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/video/VideoCatalogMethod;

    iget-object v1, p0, Lapp/vkcat/next/network/VideoCatalogEncoder$$ExternalSyntheticLambda1;->f$1:Ljava/util/Map;

    iget-object v2, p0, Lapp/vkcat/next/network/VideoCatalogEncoder$$ExternalSyntheticLambda1;->f$2:[B

    check-cast p1, [B

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/network/VideoCatalogEncoder;->$r8$lambda$wZRXsk8Cd0VyYQJf8XtGlfLkDI8(Lapp/vkcat/next/domain/video/VideoCatalogMethod;Ljava/util/Map;[B[B)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p1

    return-object p1
.end method
