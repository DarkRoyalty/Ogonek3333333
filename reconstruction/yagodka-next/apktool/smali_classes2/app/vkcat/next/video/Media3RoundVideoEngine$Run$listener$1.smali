.class public final Lapp/vkcat/next/video/Media3RoundVideoEngine$Run$listener$1;
.super Ljava/lang/Object;
.source "RoundVideoEngine.kt"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;-><init>(Lapp/vkcat/next/video/Media3RoundVideoEngine;Landroid/view/TextureView;Lkotlin/jvm/functions/Function1;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRoundVideoEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RoundVideoEngine.kt\napp/vkcat/next/video/Media3RoundVideoEngine$Run$listener$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,296:1\n1#2:297\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J \u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "app/vkcat/next/video/Media3RoundVideoEngine$Run$listener$1",
        "Landroid/view/TextureView$SurfaceTextureListener;",
        "onSurfaceTextureAvailable",
        "",
        "surface",
        "Landroid/graphics/SurfaceTexture;",
        "width",
        "",
        "height",
        "onSurfaceTextureSizeChanged",
        "onSurfaceTextureUpdated",
        "onSurfaceTextureDestroyed",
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
.field final synthetic this$0:Lapp/vkcat/next/video/Media3RoundVideoEngine;

.field final synthetic this$1:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;


# direct methods
.method public static synthetic $r8$lambda$NANpRXayA0CTA-YCKaoHlwQYqFw(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run$listener$1;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run$listener$1;->onSurfaceTextureDestroyed$lambda$2(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run$listener$1;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method constructor <init>(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run$listener$1;->this$0:Lapp/vkcat/next/video/Media3RoundVideoEngine;

    iput-object p2, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run$listener$1;->this$1:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onSurfaceTextureDestroyed$lambda$2(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run$listener$1;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Landroid/graphics/SurfaceTexture;)V
    .locals 2

    const/4 p0, 0x0

    .line 79
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getPlayer()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->pause()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    :goto_1
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getPlayer()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->clearVideoSurface()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_1
    move-object v0, p0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    :goto_3
    invoke-virtual {p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_2
    invoke-virtual {p1, p0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->setSurface(Landroid/view/Surface;)V

    .line 82
    invoke-virtual {p2}, Landroid/graphics/SurfaceTexture;->release()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    const-string p2, "surface"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-object p2, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run$listener$1;->this$0:Lapp/vkcat/next/video/Media3RoundVideoEngine;

    iget-object p3, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run$listener$1;->this$1:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    invoke-static {p2, p3, p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->access$bindSurface(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Landroid/graphics/SurfaceTexture;)V

    iget-object p1, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run$listener$1;->this$0:Lapp/vkcat/next/video/Media3RoundVideoEngine;

    iget-object p2, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run$listener$1;->this$1:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    invoke-static {p1, p2}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->access$crop(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    const-string v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    iget-object v0, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run$listener$1;->this$1:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    invoke-virtual {v0}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run$listener$1;->this$1:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    new-instance v2, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run$listener$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v1, p1}, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run$listener$1$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/video/Media3RoundVideoEngine$Run$listener$1;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 84
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    const-string p2, "surface"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget-object p1, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run$listener$1;->this$0:Lapp/vkcat/next/video/Media3RoundVideoEngine;

    iget-object p2, p0, Lapp/vkcat/next/video/Media3RoundVideoEngine$Run$listener$1;->this$1:Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;

    invoke-static {p1, p2}, Lapp/vkcat/next/video/Media3RoundVideoEngine;->access$crop(Lapp/vkcat/next/video/Media3RoundVideoEngine;Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    const-string v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
