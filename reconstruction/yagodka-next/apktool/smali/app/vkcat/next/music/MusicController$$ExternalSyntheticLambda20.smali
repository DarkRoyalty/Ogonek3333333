.class public final synthetic Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Lapp/vkcat/next/music/MusicController;

.field public final synthetic f$3:Lapp/vkcat/next/music/MusicAttachmentBinding;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/util/List;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/music/MusicAttachmentBinding;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda20;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda20;->f$1:Ljava/util/List;

    iput-object p3, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda20;->f$2:Lapp/vkcat/next/music/MusicController;

    iput-object p4, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda20;->f$3:Lapp/vkcat/next/music/MusicAttachmentBinding;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda20;->f$0:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda20;->f$1:Ljava/util/List;

    iget-object v2, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda20;->f$2:Lapp/vkcat/next/music/MusicController;

    iget-object v3, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda20;->f$3:Lapp/vkcat/next/music/MusicAttachmentBinding;

    check-cast p1, Lapp/vkcat/next/domain/music/MusicTrack;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/music/MusicController;->$r8$lambda$1BNxYpbsSz91N1sPFeSt11OJHkM(Lkotlin/jvm/functions/Function0;Ljava/util/List;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/music/MusicAttachmentBinding;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
