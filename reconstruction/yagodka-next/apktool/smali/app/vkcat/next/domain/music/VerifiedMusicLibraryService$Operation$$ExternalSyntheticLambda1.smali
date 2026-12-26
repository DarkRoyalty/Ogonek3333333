.class public final synthetic Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation;

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, p1}, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation;->$r8$lambda$xbga8LiSGDfq1QJr0OICv64ang4(Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
