.class public final synthetic Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/MusicCatalogContent;

.field public final synthetic f$1:Landroid/widget/LinearLayout;

.field public final synthetic f$2:Lapp/vkcat/next/domain/music/MusicPlaylist;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MusicCatalogContent;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/music/MusicPlaylist;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/ui/MusicCatalogContent;

    iput-object p2, p0, Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter$$ExternalSyntheticLambda3;->f$1:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter$$ExternalSyntheticLambda3;->f$2:Lapp/vkcat/next/domain/music/MusicPlaylist;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/ui/MusicCatalogContent;

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter$$ExternalSyntheticLambda3;->f$1:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter$$ExternalSyntheticLambda3;->f$2:Lapp/vkcat/next/domain/music/MusicPlaylist;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter;->$r8$lambda$HNB2-lI761YePEtzMFWCSxd8s0g(Lapp/vkcat/next/ui/MusicCatalogContent;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/music/MusicPlaylist;Landroid/view/View;)V

    return-void
.end method
