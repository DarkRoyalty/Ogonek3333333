.class public final Lapp/vkcat/next/ui/MusicPlayerOverlay$show$windowDialog$1;
.super Landroid/app/Dialog;
.source "MusicPlayerOverlay.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/MusicPlayerOverlay;->show(Lapp/vkcat/next/ui/MusicMiniPlayerFrame;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0017J\u0008\u0010\u0004\u001a\u00020\u0003H\u0014\u00a8\u0006\u0005"
    }
    d2 = {
        "app/vkcat/next/ui/MusicPlayerOverlay$show$windowDialog$1",
        "Landroid/app/Dialog;",
        "onBackPressed",
        "",
        "onStop",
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
.field final synthetic $content:Lapp/vkcat/next/ui/MusicPlayerContent;

.field final synthetic $stopped:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lapp/vkcat/next/ui/MusicPlayerOverlay;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/ui/MusicPlayerOverlay;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MusicPlayerContent;",
            "Lapp/vkcat/next/ui/MusicPlayerOverlay;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "Landroid/content/Context;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$windowDialog$1;->$content:Lapp/vkcat/next/ui/MusicPlayerContent;

    iput-object p2, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$windowDialog$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerOverlay;

    iput-object p3, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$windowDialog$1;->$stopped:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 106
    invoke-direct {p0, p4, p5}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Platform dialog back callback"
    .end annotation

    .line 110
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$windowDialog$1;->$content:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicPlayerContent;->hidePanel()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$windowDialog$1;->this$0:Lapp/vkcat/next/ui/MusicPlayerOverlay;

    invoke-static {v0}, Lapp/vkcat/next/ui/MusicPlayerOverlay;->access$dismiss(Lapp/vkcat/next/ui/MusicPlayerOverlay;)V

    :cond_0
    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 111
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$windowDialog$1;->$stopped:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method
