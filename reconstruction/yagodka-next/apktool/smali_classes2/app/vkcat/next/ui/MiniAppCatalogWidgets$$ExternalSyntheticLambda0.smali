.class public final synthetic Lapp/vkcat/next/ui/MiniAppCatalogWidgets$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/MiniAppCatalogWidgets;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MiniAppCatalogWidgets;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/MiniAppCatalogWidgets$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/MiniAppCatalogWidgets;

    iput-object p2, p0, Lapp/vkcat/next/ui/MiniAppCatalogWidgets$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/MiniAppCatalogWidgets$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/MiniAppCatalogWidgets;

    iget-object v1, p0, Lapp/vkcat/next/ui/MiniAppCatalogWidgets$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/MiniAppCatalogWidgets;->$r8$lambda$hTjWsgA9_x5nvY47qnxs3PDmF_s(Lapp/vkcat/next/ui/MiniAppCatalogWidgets;Ljava/util/List;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
