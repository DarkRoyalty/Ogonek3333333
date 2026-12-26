.class public final synthetic Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/music/MusicController;

.field public final synthetic f$1:Lapp/vkcat/next/domain/music/MusicAttachmentLookup;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Lapp/vkcat/next/domain/music/MusicTrack;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicAttachmentLookup;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicTrack;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda24;->f$0:Lapp/vkcat/next/music/MusicController;

    iput-object p2, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda24;->f$1:Lapp/vkcat/next/domain/music/MusicAttachmentLookup;

    iput-object p3, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda24;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p4, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda24;->f$3:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda24;->f$4:Lapp/vkcat/next/domain/music/MusicTrack;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda24;->f$0:Lapp/vkcat/next/music/MusicController;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda24;->f$1:Lapp/vkcat/next/domain/music/MusicAttachmentLookup;

    iget-object v2, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda24;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v3, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda24;->f$3:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda24;->f$4:Lapp/vkcat/next/domain/music/MusicTrack;

    invoke-static {v0, v1, v2, v3, v4}, Lapp/vkcat/next/music/MusicController;->$r8$lambda$X7om-bCBfbJmY8oVKEtVNYfFT6I(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicAttachmentLookup;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicTrack;)V

    return-void
.end method
