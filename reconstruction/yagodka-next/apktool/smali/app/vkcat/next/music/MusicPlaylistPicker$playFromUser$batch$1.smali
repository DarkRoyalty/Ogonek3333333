.class final synthetic Lapp/vkcat/next/music/MusicPlaylistPicker$playFromUser$batch$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "MusicPlaylistPicker.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/music/MusicPlaylistPicker;->playFromUser$batch(Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicPlaylistDetail;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/LinkedHashMap;Lapp/vkcat/next/domain/music/MusicPlaylist;Lapp/vkcat/next/domain/music/MusicReadCall;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lapp/vkcat/next/domain/service/ServiceError;",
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
.field final synthetic $call:Lapp/vkcat/next/domain/music/MusicReadCall;

.field final synthetic $detail:Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

.field final synthetic $entry:Lapp/vkcat/next/domain/music/MusicPlaylist;

.field final synthetic $restrictedCount:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic $tracks:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lapp/vkcat/next/music/MusicPlaylistPicker;


# direct methods
.method constructor <init>(Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicPlaylistDetail;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/LinkedHashMap;Lapp/vkcat/next/domain/music/MusicPlaylist;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/music/MusicPlaylistPicker;",
            "Lapp/vkcat/next/domain/music/MusicReadCall;",
            "Lapp/vkcat/next/domain/music/MusicPlaylistDetail;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Ljava/util/LinkedHashMap<",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;",
            "Lapp/vkcat/next/domain/music/MusicPlaylist;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$playFromUser$batch$1;->this$0:Lapp/vkcat/next/music/MusicPlaylistPicker;

    iput-object p2, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$playFromUser$batch$1;->$call:Lapp/vkcat/next/domain/music/MusicReadCall;

    iput-object p3, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$playFromUser$batch$1;->$detail:Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

    iput-object p4, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$playFromUser$batch$1;->$restrictedCount:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p5, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$playFromUser$batch$1;->$tracks:Ljava/util/LinkedHashMap;

    iput-object p6, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$playFromUser$batch$1;->$entry:Lapp/vkcat/next/domain/music/MusicPlaylist;

    const-class p3, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string p5, "playFromUser$batch$failed$6(Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicPlaylistDetail;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/LinkedHashMap;Lapp/vkcat/next/domain/music/MusicPlaylist;Lapp/vkcat/next/domain/service/ServiceError;)V"

    const/4 p6, 0x0

    const/4 p2, 0x1

    const-string p4, "failed"

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 100
    check-cast p1, Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/music/MusicPlaylistPicker$playFromUser$batch$1;->invoke(Lapp/vkcat/next/domain/service/ServiceError;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lapp/vkcat/next/domain/service/ServiceError;)V
    .locals 8

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$playFromUser$batch$1;->this$0:Lapp/vkcat/next/music/MusicPlaylistPicker;

    iget-object v2, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$playFromUser$batch$1;->$call:Lapp/vkcat/next/domain/music/MusicReadCall;

    iget-object v3, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$playFromUser$batch$1;->$detail:Lapp/vkcat/next/domain/music/MusicPlaylistDetail;

    iget-object v4, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$playFromUser$batch$1;->$restrictedCount:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$playFromUser$batch$1;->$tracks:Ljava/util/LinkedHashMap;

    iget-object v6, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$playFromUser$batch$1;->$entry:Lapp/vkcat/next/domain/music/MusicPlaylist;

    move-object v7, p1

    invoke-static/range {v1 .. v7}, Lapp/vkcat/next/music/MusicPlaylistPicker;->access$playFromUser$batch$failed$6(Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicPlaylistDetail;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/LinkedHashMap;Lapp/vkcat/next/domain/music/MusicPlaylist;Lapp/vkcat/next/domain/service/ServiceError;)V

    return-void
.end method
