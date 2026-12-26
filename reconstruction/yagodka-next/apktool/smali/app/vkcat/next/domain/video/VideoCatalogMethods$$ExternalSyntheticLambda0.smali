.class public final synthetic Lapp/vkcat/next/domain/video/VideoCatalogMethods$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/video/VideoIdentity;

.field public final synthetic f$1:Lapp/vkcat/next/domain/video/VideoCatalogMethods;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/video/VideoIdentity;Lapp/vkcat/next/domain/video/VideoCatalogMethods;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/video/VideoIdentity;

    iput-object p2, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/video/VideoCatalogMethods;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/video/VideoIdentity;

    iget-object v1, p0, Lapp/vkcat/next/domain/video/VideoCatalogMethods$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/video/VideoCatalogMethods;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->$r8$lambda$uek43kKwvOfOhDpllwcWAtB5FqM(Lapp/vkcat/next/domain/video/VideoIdentity;Lapp/vkcat/next/domain/video/VideoCatalogMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/video/VideoCard;

    move-result-object p1

    return-object p1
.end method
