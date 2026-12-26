.class public final synthetic Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$1:Lapp/vkcat/next/ui/MusicCatalogContent;

.field public final synthetic f$2:Lapp/vkcat/next/domain/music/MusicTrack;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$4:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/MusicCatalogContent;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function2;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda19;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda19;->f$1:Lapp/vkcat/next/ui/MusicCatalogContent;

    iput-object p3, p0, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda19;->f$2:Lapp/vkcat/next/domain/music/MusicTrack;

    iput-object p4, p0, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda19;->f$3:Lkotlin/jvm/functions/Function2;

    iput-wide p5, p0, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda19;->f$4:J

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda19;->f$0:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda19;->f$1:Lapp/vkcat/next/ui/MusicCatalogContent;

    iget-object v2, p0, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda19;->f$2:Lapp/vkcat/next/domain/music/MusicTrack;

    iget-object v3, p0, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda19;->f$3:Lkotlin/jvm/functions/Function2;

    iget-wide v4, p0, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda19;->f$4:J

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/MusicCatalogContent;->$r8$lambda$oOi67UHtdX9xN7g4Y-y1U4--ufA(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/MusicCatalogContent;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function2;JLandroid/view/View;)Z

    move-result p1

    return p1
.end method
