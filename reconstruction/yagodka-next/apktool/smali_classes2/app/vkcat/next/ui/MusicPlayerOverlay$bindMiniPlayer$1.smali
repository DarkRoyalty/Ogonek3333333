.class public final Lapp/vkcat/next/ui/MusicPlayerOverlay$bindMiniPlayer$1;
.super Ljava/lang/Object;
.source "MusicPlayerOverlay.kt"

# interfaces
.implements Lapp/vkcat/next/ui/MusicPlayerExpansion;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/MusicPlayerOverlay;->bindMiniPlayer(Lapp/vkcat/next/ui/MusicMiniPlayerFrame;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0018\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u0003H\u0016J\u0008\u0010\r\u001a\u00020\u0007H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "app/vkcat/next/ui/MusicPlayerOverlay$bindMiniPlayer$1",
        "Lapp/vkcat/next/ui/MusicPlayerExpansion;",
        "begin",
        "",
        "source",
        "Lapp/vkcat/next/ui/MusicMiniPlayerFrame;",
        "move",
        "",
        "openingPixels",
        "",
        "release",
        "openingVelocity",
        "cancelled",
        "detach",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $source:Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

.field final synthetic this$0:Lapp/vkcat/next/ui/MusicPlayerOverlay;


# direct methods
.method public static synthetic $r8$lambda$2k9Wnbw2tNWja_DnPUmecwTA2XM(Lapp/vkcat/next/ui/MusicPlayerOverlay;Lapp/vkcat/next/ui/MusicMiniPlayerFrame;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/MusicPlayerOverlay$bindMiniPlayer$1;->release$lambda$0(Lapp/vkcat/next/ui/MusicPlayerOverlay;Lapp/vkcat/next/ui/MusicMiniPlayerFrame;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lapp/vkcat/next/ui/MusicPlayerOverlay;Lapp/vkcat/next/ui/MusicMiniPlayerFrame;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$bindMiniPlayer$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerOverlay;

    iput-object p2, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$bindMiniPlayer$1;->$source:Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final release$lambda$0(Lapp/vkcat/next/ui/MusicPlayerOverlay;Lapp/vkcat/next/ui/MusicMiniPlayerFrame;Z)Lkotlin/Unit;
    .locals 1

    .line 81
    invoke-static {p0}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->access$getPreviewSource$p(Lapp/vkcat/next/ui/MusicPlayerOverlay;)Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    move-result-object v0

    if-ne v0, p1, :cond_1

    const/4 p1, 0x0

    .line 82
    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->access$setClosing$p(Lapp/vkcat/next/ui/MusicPlayerOverlay;Z)V

    if-eqz p2, :cond_0

    .line 83
    invoke-static {p0}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->access$getPromotePreview$p(Lapp/vkcat/next/ui/MusicPlayerOverlay;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->access$dismissImmediately(Lapp/vkcat/next/ui/MusicPlayerOverlay;)V

    .line 85
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public begin(Lapp/vkcat/next/ui/MusicMiniPlayerFrame;)Z
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$bindMiniPlayer$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerOverlay;

    invoke-static {v0, p1}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->access$show(Lapp/vkcat/next/ui/MusicPlayerOverlay;Lapp/vkcat/next/ui/MusicMiniPlayerFrame;)V

    .line 74
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$bindMiniPlayer$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerOverlay;

    invoke-static {v0}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->access$getPreviewSource$p(Lapp/vkcat/next/ui/MusicPlayerOverlay;)Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$bindMiniPlayer$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerOverlay;

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->access$getClosing$p(Lapp/vkcat/next/ui/MusicPlayerOverlay;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public detach()V
    .locals 2

    .line 87
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$bindMiniPlayer$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerOverlay;

    invoke-static {v0}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->access$getPreviewSource$p(Lapp/vkcat/next/ui/MusicPlayerOverlay;)Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$bindMiniPlayer$1;->$source:Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$bindMiniPlayer$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerOverlay;

    invoke-static {v0}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->access$dismissImmediately(Lapp/vkcat/next/ui/MusicPlayerOverlay;)V

    :cond_0
    return-void
.end method

.method public move(F)V
    .locals 2

    .line 76
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$bindMiniPlayer$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerOverlay;

    invoke-static {v0}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->access$getPreviewSource$p(Lapp/vkcat/next/ui/MusicPlayerOverlay;)Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$bindMiniPlayer$1;->$source:Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$bindMiniPlayer$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerOverlay;

    invoke-static {v0}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->access$getClosing$p(Lapp/vkcat/next/ui/MusicPlayerOverlay;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$bindMiniPlayer$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerOverlay;

    invoke-static {v0}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->access$getDragMotion$p(Lapp/vkcat/next/ui/MusicPlayerOverlay;)Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;

    move-result-object v0

    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->move(F)V

    :cond_0
    return-void
.end method

.method public release(FZ)V
    .locals 4

    .line 78
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$bindMiniPlayer$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerOverlay;

    invoke-static {v0}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->access$getPreviewSource$p(Lapp/vkcat/next/ui/MusicPlayerOverlay;)Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$bindMiniPlayer$1;->$source:Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$bindMiniPlayer$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerOverlay;

    invoke-static {v0}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->access$getClosing$p(Lapp/vkcat/next/ui/MusicPlayerOverlay;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 79
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$bindMiniPlayer$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerOverlay;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->access$setClosing$p(Lapp/vkcat/next/ui/MusicPlayerOverlay;Z)V

    .line 80
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$bindMiniPlayer$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerOverlay;

    invoke-static {v0}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->access$getDragMotion$p(Lapp/vkcat/next/ui/MusicPlayerOverlay;)Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$bindMiniPlayer$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerOverlay;

    iget-object v2, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$bindMiniPlayer$1;->$source:Lapp/vkcat/next/ui/MusicMiniPlayerFrame;

    new-instance v3, Lapp/vkcat/next/ui/MusicPlayerOverlay$bindMiniPlayer$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1, v2}, Lapp/vkcat/next/ui/MusicPlayerOverlay$bindMiniPlayer$1$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/MusicPlayerOverlay;Lapp/vkcat/next/ui/MusicMiniPlayerFrame;)V

    invoke-virtual {v0, p1, p2, v3}, Lapp/vkcat/next/ui/MusicPlayerExpansionMotion;->release(FZLkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    return-void
.end method
