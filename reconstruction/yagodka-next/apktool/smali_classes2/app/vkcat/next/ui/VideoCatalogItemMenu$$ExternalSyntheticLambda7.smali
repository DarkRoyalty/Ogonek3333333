.class public final synthetic Lapp/vkcat/next/ui/VideoCatalogItemMenu$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/VideoCatalogItemMenu;

.field public final synthetic f$1:Lapp/vkcat/next/domain/video/VideoCard;

.field public final synthetic f$2:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/VideoCatalogItemMenu;Lapp/vkcat/next/domain/video/VideoCard;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/VideoCatalogItemMenu$$ExternalSyntheticLambda7;->f$0:Lapp/vkcat/next/ui/VideoCatalogItemMenu;

    iput-object p2, p0, Lapp/vkcat/next/ui/VideoCatalogItemMenu$$ExternalSyntheticLambda7;->f$1:Lapp/vkcat/next/domain/video/VideoCard;

    iput-object p3, p0, Lapp/vkcat/next/ui/VideoCatalogItemMenu$$ExternalSyntheticLambda7;->f$2:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogItemMenu$$ExternalSyntheticLambda7;->f$0:Lapp/vkcat/next/ui/VideoCatalogItemMenu;

    iget-object v1, p0, Lapp/vkcat/next/ui/VideoCatalogItemMenu$$ExternalSyntheticLambda7;->f$1:Lapp/vkcat/next/domain/video/VideoCard;

    iget-object v2, p0, Lapp/vkcat/next/ui/VideoCatalogItemMenu$$ExternalSyntheticLambda7;->f$2:Ljava/util/List;

    invoke-static {v0, v1, v2, p1, p2}, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->$r8$lambda$SAgz8g9rVqpXVC0FBF5sqMcZVK8(Lapp/vkcat/next/ui/VideoCatalogItemMenu;Lapp/vkcat/next/domain/video/VideoCard;Ljava/util/List;Landroid/content/DialogInterface;I)V

    return-void
.end method
