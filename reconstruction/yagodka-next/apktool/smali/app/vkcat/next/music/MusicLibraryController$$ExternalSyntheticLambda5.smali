.class public final synthetic Lapp/vkcat/next/music/MusicLibraryController$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/music/MusicLibraryController;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/music/MusicLibraryController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicLibraryController$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/music/MusicLibraryController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicLibraryController$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/music/MusicLibraryController;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2, p2}, Lapp/vkcat/next/music/MusicLibraryController;->$r8$lambda$MuT2V5e6NbAlFuW_vx8LRt0WHpw(Lapp/vkcat/next/music/MusicLibraryController;JLkotlin/jvm/functions/Function0;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
