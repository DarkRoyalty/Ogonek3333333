.class final synthetic Lapp/vkcat/next/ui/VideoPlaybackActivity$bindChatActions$editLink$2$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "VideoPlaybackActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/VideoPlaybackActivity;->bindChatActions(Lapp/vkcat/next/ui/VideoPlayerView;Lapp/vkcat/next/domain/video/VideoCard;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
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
.field final synthetic $bound:Lapp/vkcat/next/ui/VideoLaunches$Entry;

.field final synthetic $selected:Lapp/vkcat/next/domain/video/VideoCard;

.field final synthetic $view:Lapp/vkcat/next/ui/VideoPlayerView;

.field final synthetic this$0:Lapp/vkcat/next/ui/VideoPlaybackActivity;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/VideoPlaybackActivity;Lapp/vkcat/next/ui/VideoPlayerView;Lapp/vkcat/next/ui/VideoLaunches$Entry;Lapp/vkcat/next/domain/video/VideoCard;)V
    .locals 6

    iput-object p1, p0, Lapp/vkcat/next/ui/VideoPlaybackActivity$bindChatActions$editLink$2$1$1;->this$0:Lapp/vkcat/next/ui/VideoPlaybackActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/VideoPlaybackActivity$bindChatActions$editLink$2$1$1;->$view:Lapp/vkcat/next/ui/VideoPlayerView;

    iput-object p3, p0, Lapp/vkcat/next/ui/VideoPlaybackActivity$bindChatActions$editLink$2$1$1;->$bound:Lapp/vkcat/next/ui/VideoLaunches$Entry;

    iput-object p4, p0, Lapp/vkcat/next/ui/VideoPlaybackActivity$bindChatActions$editLink$2$1$1;->$selected:Lapp/vkcat/next/domain/video/VideoCard;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "bindChatActions$active(Lapp/vkcat/next/ui/VideoPlaybackActivity;Lapp/vkcat/next/ui/VideoPlayerView;Lapp/vkcat/next/ui/VideoLaunches$Entry;Lapp/vkcat/next/domain/video/VideoCard;)Z"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "active"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 4

    .line 274
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoPlaybackActivity$bindChatActions$editLink$2$1$1;->this$0:Lapp/vkcat/next/ui/VideoPlaybackActivity;

    iget-object v1, p0, Lapp/vkcat/next/ui/VideoPlaybackActivity$bindChatActions$editLink$2$1$1;->$view:Lapp/vkcat/next/ui/VideoPlayerView;

    iget-object v2, p0, Lapp/vkcat/next/ui/VideoPlaybackActivity$bindChatActions$editLink$2$1$1;->$bound:Lapp/vkcat/next/ui/VideoLaunches$Entry;

    iget-object v3, p0, Lapp/vkcat/next/ui/VideoPlaybackActivity$bindChatActions$editLink$2$1$1;->$selected:Lapp/vkcat/next/domain/video/VideoCard;

    invoke-static {v0, v1, v2, v3}, Lapp/vkcat/next/ui/VideoPlaybackActivity;->access$bindChatActions$active(Lapp/vkcat/next/ui/VideoPlaybackActivity;Lapp/vkcat/next/ui/VideoPlayerView;Lapp/vkcat/next/ui/VideoLaunches$Entry;Lapp/vkcat/next/domain/video/VideoCard;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 274
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VideoPlaybackActivity$bindChatActions$editLink$2$1$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
