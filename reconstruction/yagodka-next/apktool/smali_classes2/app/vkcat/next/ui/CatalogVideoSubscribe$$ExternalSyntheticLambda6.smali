.class public final synthetic Lapp/vkcat/next/ui/CatalogVideoSubscribe$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/CatalogVideoSubscribe;

.field public final synthetic f$1:Lapp/vkcat/next/domain/video/CatalogSubscribeState;

.field public final synthetic f$2:Lapp/vkcat/next/domain/video/CatalogSubscribeSource;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/CatalogVideoSubscribe;Lapp/vkcat/next/domain/video/CatalogSubscribeState;Lapp/vkcat/next/domain/video/CatalogSubscribeSource;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/ui/CatalogVideoSubscribe;

    iput-object p2, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe$$ExternalSyntheticLambda6;->f$1:Lapp/vkcat/next/domain/video/CatalogSubscribeState;

    iput-object p3, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe$$ExternalSyntheticLambda6;->f$2:Lapp/vkcat/next/domain/video/CatalogSubscribeSource;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/ui/CatalogVideoSubscribe;

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe$$ExternalSyntheticLambda6;->f$1:Lapp/vkcat/next/domain/video/CatalogSubscribeState;

    iget-object v2, p0, Lapp/vkcat/next/ui/CatalogVideoSubscribe$$ExternalSyntheticLambda6;->f$2:Lapp/vkcat/next/domain/video/CatalogSubscribeSource;

    invoke-static {v0, v1, v2, p1, p2}, Lapp/vkcat/next/ui/CatalogVideoSubscribe;->$r8$lambda$z_244sbIBdNemdxvqgkWsu1MKxI(Lapp/vkcat/next/ui/CatalogVideoSubscribe;Lapp/vkcat/next/domain/video/CatalogSubscribeState;Lapp/vkcat/next/domain/video/CatalogSubscribeSource;Landroid/content/DialogInterface;I)V

    return-void
.end method
