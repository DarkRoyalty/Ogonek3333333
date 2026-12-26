.class public final synthetic Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/music/MusicController;

.field public final synthetic f$1:Ljava/util/Map;

.field public final synthetic f$2:Lapp/vkcat/next/music/MusicController$TrackPageRead;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/music/MusicController;Ljava/util/Map;Lapp/vkcat/next/music/MusicController$TrackPageRead;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda9;->f$0:Lapp/vkcat/next/music/MusicController;

    iput-object p2, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda9;->f$1:Ljava/util/Map;

    iput-object p3, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda9;->f$2:Lapp/vkcat/next/music/MusicController$TrackPageRead;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda9;->f$0:Lapp/vkcat/next/music/MusicController;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda9;->f$1:Ljava/util/Map;

    iget-object v2, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda9;->f$2:Lapp/vkcat/next/music/MusicController$TrackPageRead;

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/music/MusicController;->$r8$lambda$gLcRf6NH3OS6u4jievL3tQGi-T4(Lapp/vkcat/next/music/MusicController;Ljava/util/Map;Lapp/vkcat/next/music/MusicController$TrackPageRead;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
