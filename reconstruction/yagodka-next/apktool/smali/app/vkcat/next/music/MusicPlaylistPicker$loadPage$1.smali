.class final synthetic Lapp/vkcat/next/music/MusicPlaylistPicker$loadPage$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "MusicPlaylistPicker.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/music/MusicPlaylistPicker;->loadPage(Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;)V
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
.field final synthetic $stamp:Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

.field final synthetic this$0:Lapp/vkcat/next/music/MusicPlaylistPicker;


# direct methods
.method constructor <init>(Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;)V
    .locals 6

    iput-object p1, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$loadPage$1;->this$0:Lapp/vkcat/next/music/MusicPlaylistPicker;

    iput-object p2, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$loadPage$1;->$stamp:Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "loadPage$failed(Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/service/ServiceError;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "failed"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 66
    check-cast p1, Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/music/MusicPlaylistPicker$loadPage$1;->invoke(Lapp/vkcat/next/domain/service/ServiceError;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lapp/vkcat/next/domain/service/ServiceError;)V
    .locals 2

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$loadPage$1;->this$0:Lapp/vkcat/next/music/MusicPlaylistPicker;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaylistPicker$loadPage$1;->$stamp:Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/music/MusicPlaylistPicker;->access$loadPage$failed(Lapp/vkcat/next/music/MusicPlaylistPicker;Lapp/vkcat/next/domain/music/MusicPageAccumulator$Request;Lapp/vkcat/next/domain/service/ServiceError;)V

    return-void
.end method
