.class public final synthetic Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/music/MusicController;

.field public final synthetic f$1:Lapp/vkcat/next/domain/music/MusicTrack;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$4:J


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/music/MusicController;

    iput-object p2, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/music/MusicTrack;

    iput-object p3, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda0;->f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-wide p5, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda0;->f$4:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/music/MusicController;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/music/MusicTrack;

    iget-object v2, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda0;->f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-wide v4, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda0;->f$4:J

    move-object v6, p1

    check-cast v6, Lapp/vkcat/next/domain/music/MusicTrack;

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/music/MusicController;->$r8$lambda$T2KRwEnxG_YSD2jLbOsp-MOE_f0(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;JLapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
