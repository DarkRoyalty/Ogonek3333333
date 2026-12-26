.class public final synthetic Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/music/MusicController;

.field public final synthetic f$1:J

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$3:Lapp/vkcat/next/domain/service/ServiceResult;

.field public final synthetic f$4:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/music/MusicController;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/ServiceResult;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda12;->f$0:Lapp/vkcat/next/music/MusicController;

    iput-wide p2, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda12;->f$1:J

    iput-object p4, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda12;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p5, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda12;->f$3:Lapp/vkcat/next/domain/service/ServiceResult;

    iput-object p6, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda12;->f$4:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda12;->f$0:Lapp/vkcat/next/music/MusicController;

    iget-wide v1, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda12;->f$1:J

    iget-object v3, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda12;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v4, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda12;->f$3:Lapp/vkcat/next/domain/service/ServiceResult;

    iget-object v5, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda12;->f$4:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/music/MusicController;->$r8$lambda$Lv6YhzLbCanOP26aP5kNiQhXBis(Lapp/vkcat/next/music/MusicController;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/ServiceResult;Ljava/lang/String;)V

    return-void
.end method
