.class public final synthetic Lapp/vkcat/next/music/MusicArtistController$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/music/MusicArtistController;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/music/MusicArtistController;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicArtistController$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/music/MusicArtistController;

    iput-wide p2, p0, Lapp/vkcat/next/music/MusicArtistController$$ExternalSyntheticLambda4;->f$1:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistController$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/music/MusicArtistController;

    iget-wide v1, p0, Lapp/vkcat/next/music/MusicArtistController$$ExternalSyntheticLambda4;->f$1:J

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/music/MusicArtistController;->$r8$lambda$xJalZdMyiSq6ZByJX4z5WvCiDWg(Lapp/vkcat/next/music/MusicArtistController;JLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
