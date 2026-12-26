.class public final Lapp/vkcat/next/ui/PhotoViewerImages$load$1;
.super Landroid/widget/ImageView;
.source "PhotoViewerImages.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/PhotoViewerImages;->load(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "app/vkcat/next/ui/PhotoViewerImages$load$1",
        "Landroid/widget/ImageView;",
        "setImageBitmap",
        "",
        "bitmap",
        "Landroid/graphics/Bitmap;",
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
.field final synthetic $disposed:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $handler:Landroid/os/Handler;

.field final synthetic $receive:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $target:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $timeout:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lapp/vkcat/next/ui/PhotoViewerImages;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/os/Handler;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/PhotoViewerImages;Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Landroid/os/Handler;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Runnable;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/widget/ImageView;",
            ">;",
            "Lapp/vkcat/next/ui/PhotoViewerImages;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerImages$load$1;->$disposed:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lapp/vkcat/next/ui/PhotoViewerImages$load$1;->$handler:Landroid/os/Handler;

    iput-object p3, p0, Lapp/vkcat/next/ui/PhotoViewerImages$load$1;->$timeout:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lapp/vkcat/next/ui/PhotoViewerImages$load$1;->$target:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lapp/vkcat/next/ui/PhotoViewerImages$load$1;->this$0:Lapp/vkcat/next/ui/PhotoViewerImages;

    iput-object p6, p0, Lapp/vkcat/next/ui/PhotoViewerImages$load$1;->$receive:Lkotlin/jvm/functions/Function1;

    .line 36
    invoke-direct {p0, p7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 7

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerImages$load$1;->$disposed:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerImages$load$1;->$handler:Landroid/os/Handler;

    iget-object v2, p0, Lapp/vkcat/next/ui/PhotoViewerImages$load$1;->$timeout:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lapp/vkcat/next/ui/PhotoViewerImages$load$1;->$target:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lapp/vkcat/next/ui/PhotoViewerImages$load$1;->this$0:Lapp/vkcat/next/ui/PhotoViewerImages;

    iget-object v5, p0, Lapp/vkcat/next/ui/PhotoViewerImages$load$1;->$receive:Lkotlin/jvm/functions/Function1;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/PhotoViewerImages;->access$load$finish(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/os/Handler;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/PhotoViewerImages;Lkotlin/jvm/functions/Function1;Landroid/graphics/Bitmap;)V

    return-void
.end method
