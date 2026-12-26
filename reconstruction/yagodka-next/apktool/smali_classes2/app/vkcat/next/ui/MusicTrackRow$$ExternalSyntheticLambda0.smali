.class public final synthetic Lapp/vkcat/next/ui/MusicTrackRow$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Lapp/vkcat/next/domain/music/MusicTrack;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicTrack;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicTrackRow$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lapp/vkcat/next/ui/MusicTrackRow$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/music/MusicTrack;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicTrackRow$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicTrackRow$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/music/MusicTrack;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/MusicTrackRow;->$r8$lambda$5e-txvDMRhPONM87yI094kiC7Wg(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicTrack;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
