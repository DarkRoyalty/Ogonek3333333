.class final synthetic Lapp/vkcat/next/ui/VideoPlaybackActivity$renderDetails$body$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "VideoPlaybackActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/VideoPlaybackActivity;->renderDetails(Lapp/vkcat/next/domain/video/VideoCard;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lapp/vkcat/next/domain/video/VideoEpisode;",
        ">;",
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

    const-class v3, Lapp/vkcat/next/ui/VideoPlaybackActivity;

    const-string v5, "chooseEpisode(Ljava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "chooseEpisode"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 319
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/VideoPlaybackActivity$renderDetails$body$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/VideoEpisode;",
            ">;)V"
        }
    .end annotation

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlaybackActivity$renderDetails$body$2;->receiver:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/ui/VideoPlaybackActivity;

    invoke-static {v0, p1}, Lapp/vkcat/next/ui/VideoPlaybackActivity;->access$chooseEpisode(Lapp/vkcat/next/ui/VideoPlaybackActivity;Ljava/util/List;)V

    return-void
.end method
