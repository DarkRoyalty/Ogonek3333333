.class public final synthetic Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/MusicCatalogContent;

.field public final synthetic f$1:Lapp/vkcat/next/domain/music/MusicCatalogRow;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MusicCatalogContent;Lapp/vkcat/next/domain/music/MusicCatalogRow;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/ui/MusicCatalogContent;

    iput-object p2, p0, Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/domain/music/MusicCatalogRow;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/ui/MusicCatalogContent;

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/domain/music/MusicCatalogRow;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter;->$r8$lambda$VnjVoiW9XG6Gl2NeHG6zm3aEBOc(Lapp/vkcat/next/ui/MusicCatalogContent;Lapp/vkcat/next/domain/music/MusicCatalogRow;Landroid/view/View;)V

    return-void
.end method
