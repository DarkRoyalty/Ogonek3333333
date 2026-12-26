.class public final synthetic Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda40;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/music/MusicController;

.field public final synthetic f$1:J

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Lapp/vkcat/next/domain/music/MusicTrackId;

.field public final synthetic f$5:Lapp/vkcat/next/domain/music/MusicMixSource;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/music/MusicController;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;ZLapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicMixSource;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda40;->f$0:Lapp/vkcat/next/music/MusicController;

    iput-wide p2, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda40;->f$1:J

    iput-object p4, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda40;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-boolean p5, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda40;->f$3:Z

    iput-object p6, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda40;->f$4:Lapp/vkcat/next/domain/music/MusicTrackId;

    iput-object p7, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda40;->f$5:Lapp/vkcat/next/domain/music/MusicMixSource;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda40;->f$0:Lapp/vkcat/next/music/MusicController;

    iget-wide v1, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda40;->f$1:J

    iget-object v3, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda40;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-boolean v4, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda40;->f$3:Z

    iget-object v5, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda40;->f$4:Lapp/vkcat/next/domain/music/MusicTrackId;

    iget-object v6, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda40;->f$5:Lapp/vkcat/next/domain/music/MusicMixSource;

    move-object v7, p1

    check-cast v7, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/music/MusicController;->$r8$lambda$1gZrG6d2QbvxxVvnzUPGeVYtAsM(Lapp/vkcat/next/music/MusicController;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;ZLapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicMixSource;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
