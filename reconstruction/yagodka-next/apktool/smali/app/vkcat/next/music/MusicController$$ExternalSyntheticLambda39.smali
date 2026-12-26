.class public final synthetic Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda39;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/music/MusicController;

.field public final synthetic f$1:J

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/music/MusicController;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda39;->f$0:Lapp/vkcat/next/music/MusicController;

    iput-wide p2, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda39;->f$1:J

    iput-object p4, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda39;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p5, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda39;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda39;->f$0:Lapp/vkcat/next/music/MusicController;

    iget-wide v1, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda39;->f$1:J

    iget-object v3, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda39;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v4, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda39;->f$3:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/music/MusicController;->$r8$lambda$WGKml2GopL2pxUcIt59chxWbYMI(Lapp/vkcat/next/music/MusicController;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/lang/String;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
