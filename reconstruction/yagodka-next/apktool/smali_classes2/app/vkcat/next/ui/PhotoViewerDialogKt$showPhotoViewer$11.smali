.class public final Lapp/vkcat/next/ui/PhotoViewerDialogKt$showPhotoViewer$11;
.super Landroidx/activity/OnBackPressedCallback;
.source "PhotoViewerDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/PhotoViewerDialogKt;->showPhotoViewer(Lapp/vkcat/next/ui/MainActivity;Ljava/util/List;ILandroid/view/View;Lapp/vkcat/next/domain/service/FeedEntry;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/profile/ProfilePhotoPages;Lkotlin/jvm/functions/Function1;)V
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
        "app/vkcat/next/ui/PhotoViewerDialogKt$showPhotoViewer$11",
        "Landroidx/activity/OnBackPressedCallback;",
        "handleOnBackPressed",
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
.field final synthetic $content:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/ui/PhotoViewerView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/ui/PhotoViewerView;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$showPhotoViewer$11;->$content:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    .line 141
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 1

    .line 142
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$showPhotoViewer$11;->$content:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v0, "content"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$showPhotoViewer$11;->$content:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/ui/PhotoViewerView;

    :goto_0
    invoke-virtual {v0}, Lapp/vkcat/next/ui/PhotoViewerView;->requestClose()V

    return-void
.end method
