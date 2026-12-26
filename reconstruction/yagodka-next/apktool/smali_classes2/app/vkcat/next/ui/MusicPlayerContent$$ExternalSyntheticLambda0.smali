.class public final synthetic Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/music/MusicArtist;

.field public final synthetic f$1:Lapp/vkcat/next/ui/MusicPlayerContent;

.field public final synthetic f$2:Lapp/vkcat/next/domain/music/MusicTrack;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/music/MusicArtist;Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrack;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/music/MusicArtist;

    iput-object p2, p0, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/ui/MusicPlayerContent;

    iput-object p3, p0, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/music/MusicTrack;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/music/MusicArtist;

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/ui/MusicPlayerContent;

    iget-object v2, p0, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/music/MusicTrack;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/ui/MusicPlayerContent;->$r8$lambda$ui9E_cvaQ6ONU0q7_YhYVM442ZU(Lapp/vkcat/next/domain/music/MusicArtist;Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrack;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
