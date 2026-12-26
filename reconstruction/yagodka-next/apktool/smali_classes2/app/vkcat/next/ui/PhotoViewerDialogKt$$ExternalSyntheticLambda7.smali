.class public final synthetic Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/lang/ref/WeakReference;

.field public final synthetic f$1:Lapp/vkcat/next/ui/MainActivity;

.field public final synthetic f$2:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda7;->f$0:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda7;->f$1:Lapp/vkcat/next/ui/MainActivity;

    iput-object p3, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda7;->f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda7;->f$0:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda7;->f$1:Lapp/vkcat/next/ui/MainActivity;

    iget-object v2, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda7;->f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast p1, Lapp/vkcat/next/ui/PhotoActionTarget;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/ui/PhotoViewerDialogKt;->$r8$lambda$QCgDrnHgZo0IhkxJde24JAMNEig(Ljava/lang/ref/WeakReference;Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/PhotoActionTarget;)Landroid/graphics/RectF;

    move-result-object p1

    return-object p1
.end method
