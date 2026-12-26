.class public final synthetic Lapp/vkcat/next/music/MusicArtistController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$1:Lapp/vkcat/next/music/MusicArtistController;

.field public final synthetic f$2:J

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/music/MusicArtistController;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicArtistController$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lapp/vkcat/next/music/MusicArtistController$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/music/MusicArtistController;

    iput-wide p3, p0, Lapp/vkcat/next/music/MusicArtistController$$ExternalSyntheticLambda0;->f$2:J

    iput-object p5, p0, Lapp/vkcat/next/music/MusicArtistController$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistController$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicArtistController$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/music/MusicArtistController;

    iget-wide v2, p0, Lapp/vkcat/next/music/MusicArtistController$$ExternalSyntheticLambda0;->f$2:J

    iget-object v4, p0, Lapp/vkcat/next/music/MusicArtistController$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function1;

    move-object v5, p1

    check-cast v5, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/music/MusicArtistController;->$r8$lambda$-OmM8L0JGMdf5BmNRGNbc4zuJG4(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/music/MusicArtistController;JLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
