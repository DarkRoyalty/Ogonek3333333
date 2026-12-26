.class public final synthetic Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Lapp/vkcat/next/domain/music/MusicTrack;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicTrack;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda11;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda11;->f$1:Lapp/vkcat/next/domain/music/MusicTrack;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda11;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicCatalogContent$$ExternalSyntheticLambda11;->f$1:Lapp/vkcat/next/domain/music/MusicTrack;

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/MusicCatalogContent;->$r8$lambda$dXQ9o806qS28ww91ZEo5u-Yowg8(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
