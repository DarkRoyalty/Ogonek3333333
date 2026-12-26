.class public final synthetic Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/music/MusicController;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/music/MusicController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/music/MusicController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/music/MusicController;

    check-cast p1, Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lapp/vkcat/next/domain/music/MusicTrackId;

    invoke-static {v0, p1, p2, p3}, Lapp/vkcat/next/music/MusicController;->$r8$lambda$oTkB8TB1uyq2bZqbnRnsiKKDRqc(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicTrackId;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
