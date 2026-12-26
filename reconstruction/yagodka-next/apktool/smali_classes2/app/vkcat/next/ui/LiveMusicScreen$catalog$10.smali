.class final synthetic Lapp/vkcat/next/ui/LiveMusicScreen$catalog$10;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "LiveMusicScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Lapp/vkcat/next/domain/music/MusicTrackId;",
        "Lkotlin/Unit;",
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

    const-string v5, "removePlaylistTrackFromUser$app_release(JLapp/vkcat/next/domain/music/MusicTrackId;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "removePlaylistTrackFromUser"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 37
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lapp/vkcat/next/domain/music/MusicTrackId;

    invoke-virtual {p0, v0, v1, p2}, Lapp/vkcat/next/ui/LiveMusicScreen$catalog$10;->invoke(JLapp/vkcat/next/domain/music/MusicTrackId;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JLapp/vkcat/next/domain/music/MusicTrackId;)V
    .locals 1

    const-string v0, "p1"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveMusicScreen$catalog$10;->receiver:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/music/MusicController;

    invoke-virtual {v0, p1, p2, p3}, Lapp/vkcat/next/music/MusicController;->removePlaylistTrackFromUser$app_release(JLapp/vkcat/next/domain/music/MusicTrackId;)V

    return-void
.end method
