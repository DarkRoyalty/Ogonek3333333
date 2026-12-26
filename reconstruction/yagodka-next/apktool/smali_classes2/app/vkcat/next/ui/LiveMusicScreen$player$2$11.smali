.class final synthetic Lapp/vkcat/next/ui/LiveMusicScreen$player$2$11;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "LiveMusicScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/LiveMusicScreen;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/music/MusicController;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Lapp/vkcat/next/music/MusicLibraryController;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lapp/vkcat/next/music/MusicController;

    const-string v5, "createLibraryController$app_release()Lapp/vkcat/next/music/MusicLibraryController;"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-string v4, "createLibraryController"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lapp/vkcat/next/music/MusicLibraryController;
    .locals 1

    .line 55
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveMusicScreen$player$2$11;->receiver:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/music/MusicController;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicController;->createLibraryController$app_release()Lapp/vkcat/next/music/MusicLibraryController;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 55
    invoke-virtual {p0}, Lapp/vkcat/next/ui/LiveMusicScreen$player$2$11;->invoke()Lapp/vkcat/next/music/MusicLibraryController;

    move-result-object v0

    return-object v0
.end method
