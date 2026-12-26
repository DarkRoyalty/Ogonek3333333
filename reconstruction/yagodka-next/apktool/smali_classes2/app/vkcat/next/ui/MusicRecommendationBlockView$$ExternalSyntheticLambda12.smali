.class public final synthetic Lapp/vkcat/next/ui/MusicRecommendationBlockView$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/MusicRecommendationBlockView;

.field public final synthetic f$1:J

.field public final synthetic f$2:Landroid/widget/LinearLayout;

.field public final synthetic f$3:Lapp/vkcat/next/domain/music/MusicPlaylist;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MusicRecommendationBlockView;JLandroid/widget/LinearLayout;Lapp/vkcat/next/domain/music/MusicPlaylist;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicRecommendationBlockView$$ExternalSyntheticLambda12;->f$0:Lapp/vkcat/next/ui/MusicRecommendationBlockView;

    iput-wide p2, p0, Lapp/vkcat/next/ui/MusicRecommendationBlockView$$ExternalSyntheticLambda12;->f$1:J

    iput-object p4, p0, Lapp/vkcat/next/ui/MusicRecommendationBlockView$$ExternalSyntheticLambda12;->f$2:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lapp/vkcat/next/ui/MusicRecommendationBlockView$$ExternalSyntheticLambda12;->f$3:Lapp/vkcat/next/domain/music/MusicPlaylist;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicRecommendationBlockView$$ExternalSyntheticLambda12;->f$0:Lapp/vkcat/next/ui/MusicRecommendationBlockView;

    iget-wide v1, p0, Lapp/vkcat/next/ui/MusicRecommendationBlockView$$ExternalSyntheticLambda12;->f$1:J

    iget-object v3, p0, Lapp/vkcat/next/ui/MusicRecommendationBlockView$$ExternalSyntheticLambda12;->f$2:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lapp/vkcat/next/ui/MusicRecommendationBlockView$$ExternalSyntheticLambda12;->f$3:Lapp/vkcat/next/domain/music/MusicPlaylist;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/MusicRecommendationBlockView;->$r8$lambda$4v2GHXgN2acEt9LADvhRmTzXsJs(Lapp/vkcat/next/ui/MusicRecommendationBlockView;JLandroid/widget/LinearLayout;Lapp/vkcat/next/domain/music/MusicPlaylist;Landroid/view/View;)V

    return-void
.end method
