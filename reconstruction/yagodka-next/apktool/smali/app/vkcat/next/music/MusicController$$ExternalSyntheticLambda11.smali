.class public final synthetic Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/music/MusicController;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/music/MusicController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda11;->f$0:Lapp/vkcat/next/music/MusicController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda11;->f$0:Lapp/vkcat/next/music/MusicController;

    check-cast p1, Lapp/vkcat/next/domain/music/MusicLibraryState;

    invoke-static {v0, p1}, Lapp/vkcat/next/music/MusicController;->$r8$lambda$MAafsNFcbmgxawCvTVwpK6k06mc(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/music/MusicLibraryState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
