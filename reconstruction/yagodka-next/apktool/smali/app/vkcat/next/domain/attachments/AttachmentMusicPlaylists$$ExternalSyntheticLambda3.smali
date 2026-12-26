.class public final synthetic Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;

.field public final synthetic f$1:J

.field public final synthetic f$2:Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

.field public final synthetic f$3:Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;

.field public final synthetic f$4:Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;

.field public final synthetic f$5:Lapp/vkcat/next/domain/music/MusicReadCall;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;JLapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;Lapp/vkcat/next/domain/music/MusicReadCall;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;

    iput-wide p2, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$$ExternalSyntheticLambda3;->f$1:J

    iput-object p4, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$$ExternalSyntheticLambda3;->f$2:Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    iput-object p5, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$$ExternalSyntheticLambda3;->f$3:Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;

    iput-object p6, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$$ExternalSyntheticLambda3;->f$4:Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;

    iput-object p7, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$$ExternalSyntheticLambda3;->f$5:Lapp/vkcat/next/domain/music/MusicReadCall;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;

    iget-wide v1, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$$ExternalSyntheticLambda3;->f$1:J

    iget-object v3, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$$ExternalSyntheticLambda3;->f$2:Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    iget-object v4, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$$ExternalSyntheticLambda3;->f$3:Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;

    iget-object v5, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$$ExternalSyntheticLambda3;->f$4:Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;

    iget-object v6, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$$ExternalSyntheticLambda3;->f$5:Lapp/vkcat/next/domain/music/MusicReadCall;

    move-object v7, p1

    check-cast v7, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;->$r8$lambda$nYJ7ltRmax3tTEmR2_7dCeIqeI4(Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;JLapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Detail;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
