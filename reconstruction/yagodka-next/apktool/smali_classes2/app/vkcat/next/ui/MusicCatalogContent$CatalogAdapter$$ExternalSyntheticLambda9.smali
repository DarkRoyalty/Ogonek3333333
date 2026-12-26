.class public final synthetic Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/MusicCatalogContent;

.field public final synthetic f$1:J

.field public final synthetic f$2:Lapp/vkcat/next/domain/music/MusicForYouBlock;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MusicCatalogContent;JLapp/vkcat/next/domain/music/MusicForYouBlock;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter$$ExternalSyntheticLambda9;->f$0:Lapp/vkcat/next/ui/MusicCatalogContent;

    iput-wide p2, p0, Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter$$ExternalSyntheticLambda9;->f$1:J

    iput-object p4, p0, Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter$$ExternalSyntheticLambda9;->f$2:Lapp/vkcat/next/domain/music/MusicForYouBlock;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter$$ExternalSyntheticLambda9;->f$0:Lapp/vkcat/next/ui/MusicCatalogContent;

    iget-wide v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter$$ExternalSyntheticLambda9;->f$1:J

    iget-object v3, p0, Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter$$ExternalSyntheticLambda9;->f$2:Lapp/vkcat/next/domain/music/MusicForYouBlock;

    invoke-static {v0, v1, v2, v3}, Lapp/vkcat/next/ui/MusicCatalogContent$CatalogAdapter;->$r8$lambda$8eS7LzNd_6sRPoqCuZCjL2vrUag(Lapp/vkcat/next/ui/MusicCatalogContent;JLapp/vkcat/next/domain/music/MusicForYouBlock;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
