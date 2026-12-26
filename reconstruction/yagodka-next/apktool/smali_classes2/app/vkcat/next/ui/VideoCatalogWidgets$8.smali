.class public final Lapp/vkcat/next/ui/VideoCatalogWidgets$8;
.super Ljava/lang/Object;
.source "VideoCatalogViews.kt"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/VideoCatalogWidgets;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "app/vkcat/next/ui/VideoCatalogWidgets$8",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "onViewAttachedToWindow",
        "",
        "v",
        "Landroid/view/View;",
        "onViewDetachedFromWindow",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/VideoCatalogWidgets;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/VideoCatalogWidgets;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$8;->this$0:Lapp/vkcat/next/ui/VideoCatalogWidgets;

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    iget-object p1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$8;->this$0:Lapp/vkcat/next/ui/VideoCatalogWidgets;

    invoke-static {p1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$scheduleFill(Lapp/vkcat/next/ui/VideoCatalogWidgets;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    iget-object p1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$8;->this$0:Lapp/vkcat/next/ui/VideoCatalogWidgets;

    invoke-static {p1}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getList$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$8;->this$0:Lapp/vkcat/next/ui/VideoCatalogWidgets;

    invoke-static {v0}, Lapp/vkcat/next/ui/VideoCatalogWidgets;->access$getFill$p(Lapp/vkcat/next/ui/VideoCatalogWidgets;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method
