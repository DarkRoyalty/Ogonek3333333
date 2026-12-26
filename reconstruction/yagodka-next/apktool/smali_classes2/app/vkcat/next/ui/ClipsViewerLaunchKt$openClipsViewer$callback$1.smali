.class public final Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;
.super Landroidx/activity/OnBackPressedCallback;
.source "ClipsViewerLaunch.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/ClipsViewerLaunchKt;->openClipsViewer(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/domain/clips/ClipsFeedSource;Lapp/vkcat/next/ui/ClipsViewerActions;)Ljava/lang/AutoCloseable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nClipsViewerLaunch.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClipsViewerLaunch.kt\napp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,55:1\n1869#2,2:56\n*S KotlinDebug\n*F\n+ 1 ClipsViewerLaunch.kt\napp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1\n*L\n35#1:56,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "app/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1",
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
.field final synthetic $authWatch:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/AutoCloseable;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $below:Lapp/vkcat/next/ui/LiveClipsPage;

.field final synthetic $closed:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $frame:Landroid/widget/FrameLayout;

.field final synthetic $hidden:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $viewer:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/ui/LiveClipsPage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/FrameLayout;Ljava/util/List;Lapp/vkcat/next/ui/LiveClipsPage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/AutoCloseable;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/ui/LiveClipsPage;",
            ">;",
            "Landroid/widget/FrameLayout;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lapp/vkcat/next/ui/LiveClipsPage;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;->$closed:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;->$authWatch:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;->$viewer:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;->$frame:Landroid/widget/FrameLayout;

    iput-object p5, p0, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;->$hidden:Ljava/util/List;

    iput-object p6, p0, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;->$below:Lapp/vkcat/next/ui/LiveClipsPage;

    const/4 p1, 0x1

    .line 30
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 4

    .line 32
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;->$closed:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 33
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;->$closed:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;->remove()V

    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;->$authWatch:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;->$viewer:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "viewer"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;->$viewer:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/ui/LiveClipsPage;

    :goto_0
    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveClipsPage;->close()V

    .line 34
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;->$frame:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;->$viewer:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v3, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;->$viewer:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lapp/vkcat/next/ui/LiveClipsPage;

    :goto_1
    invoke-virtual {v1}, Lapp/vkcat/next/ui/LiveClipsPage;->getView()Landroid/widget/FrameLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 35
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;->$hidden:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 56
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 35
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 36
    :cond_4
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsViewerLaunchKt$openClipsViewer$callback$1;->$below:Lapp/vkcat/next/ui/LiveClipsPage;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/LiveClipsPage;->setCovered(Z)V

    :cond_5
    :goto_3
    return-void
.end method
