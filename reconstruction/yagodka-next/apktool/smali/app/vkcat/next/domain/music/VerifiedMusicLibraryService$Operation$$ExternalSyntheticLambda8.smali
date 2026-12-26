.class public final synthetic Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$1:J

.field public final synthetic f$2:Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;JLapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation$$ExternalSyntheticLambda8;->f$0:Lkotlin/jvm/functions/Function2;

    iput-wide p2, p0, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation$$ExternalSyntheticLambda8;->f$1:J

    iput-object p4, p0, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation$$ExternalSyntheticLambda8;->f$2:Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation$$ExternalSyntheticLambda8;->f$0:Lkotlin/jvm/functions/Function2;

    iget-wide v1, p0, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation$$ExternalSyntheticLambda8;->f$1:J

    iget-object v3, p0, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation$$ExternalSyntheticLambda8;->f$2:Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation;

    invoke-static {v0, v1, v2, v3}, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation;->$r8$lambda$fNowkoTypWF1PabL7lsKV4JZU5Q(Lkotlin/jvm/functions/Function2;JLapp/vkcat/next/domain/music/VerifiedMusicLibraryService$Operation;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    return-object v0
.end method
