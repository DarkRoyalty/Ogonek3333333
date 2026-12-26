.class public final Lapp/vkcat/next/video/Media3RoundVideoEngine$Run$tick$1;
.super Ljava/lang/Object;
.source "RoundVideoEngine.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;-><init>(Lapp/vkcat/next/video/Media3RoundVideoEngine;Landroid/view/TextureView;Lkotlin/jvm/functions/Function1;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "app/vkcat/next/video/Media3RoundVideoEngine$Run$tick$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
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
.field final synthetic this$0:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

.field final synthetic this$1:Lapp/vkcat/next/video/Media3RoundVideoEngine;


# direct methods
.method constructor <init>(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/Media3RoundVideoEngine;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run$tick$1;->this$0:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    iput-object p2, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run$tick$1;->this$1:Lapp/vkcat/next/video/Media3RoundVideoEngine;

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 107
    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run$tick$1;->this$0:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    invoke-virtual {v0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 108
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run$tick$1;->this$0:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    invoke-virtual {v0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->allowed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run$tick$1;->this$1:Lapp/vkcat/next/video/Media3RoundVideoEngine;

    iget-object v1, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run$tick$1;->this$0:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->failed$default(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Lapp/vkcat/next/video/RoundVideoLoadFailure;ILjava/lang/Object;)V

    return-void

    .line 109
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run$tick$1;->this$1:Lapp/vkcat/next/video/Media3RoundVideoEngine;

    iget-object v1, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run$tick$1;->this$0:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    invoke-static {v0, v1}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->access$snapshot(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;)V

    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run$tick$1;->this$0:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    invoke-virtual {v0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getHandler()Landroid/os/Handler;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
