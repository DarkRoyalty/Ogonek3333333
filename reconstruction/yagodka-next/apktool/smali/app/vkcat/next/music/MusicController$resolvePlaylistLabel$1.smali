.class final synthetic Lapp/vkcat/next/music/MusicController$resolvePlaylistLabel$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "MusicController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/music/MusicController;->resolvePlaylistLabel$app_release(Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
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


# instance fields
.field final synthetic $expected:Lapp/vkcat/next/domain/music/MusicTrack;

.field final synthetic $receive:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/music/MusicController$LabelResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $ticket:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field final synthetic this$0:Lapp/vkcat/next/music/MusicController;


# direct methods
.method constructor <init>(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/music/MusicController;",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/music/MusicController$LabelResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController$resolvePlaylistLabel$1;->this$0:Lapp/vkcat/next/music/MusicController;

    iput-object p2, p0, Lapp/vkcat/next/music/MusicController$resolvePlaylistLabel$1;->$ticket:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p3, p0, Lapp/vkcat/next/music/MusicController$resolvePlaylistLabel$1;->$expected:Lapp/vkcat/next/domain/music/MusicTrack;

    iput-object p4, p0, Lapp/vkcat/next/music/MusicController$resolvePlaylistLabel$1;->$receive:Lkotlin/jvm/functions/Function1;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "resolvePlaylistLabel$resolved(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicTrack;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "resolved"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 659
    check-cast p1, Lapp/vkcat/next/domain/music/MusicTrack;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/music/MusicController$resolvePlaylistLabel$1;->invoke(Lapp/vkcat/next/domain/music/MusicTrack;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lapp/vkcat/next/domain/music/MusicTrack;)V
    .locals 4

    .line 659
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$resolvePlaylistLabel$1;->this$0:Lapp/vkcat/next/music/MusicController;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicController$resolvePlaylistLabel$1;->$ticket:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v2, p0, Lapp/vkcat/next/music/MusicController$resolvePlaylistLabel$1;->$expected:Lapp/vkcat/next/domain/music/MusicTrack;

    iget-object v3, p0, Lapp/vkcat/next/music/MusicController$resolvePlaylistLabel$1;->$receive:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/music/MusicController;->access$resolvePlaylistLabel$resolved(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicTrack;)V

    return-void
.end method
