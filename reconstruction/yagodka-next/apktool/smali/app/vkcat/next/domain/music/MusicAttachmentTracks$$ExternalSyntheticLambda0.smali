.class public final synthetic Lapp/vkcat/next/domain/music/MusicAttachmentTracks$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicAttachmentTracks$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicAttachmentTracks$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    check-cast p1, Lapp/vkcat/next/domain/music/MusicTrackId;

    invoke-static {v0, p1}, Lapp/vkcat/next/domain/music/MusicAttachmentTracks;->$r8$lambda$6qqiA6law4Smbr1x19nmsBjshKs(Ljava/util/List;Lapp/vkcat/next/domain/music/MusicTrackId;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object p1

    return-object p1
.end method
