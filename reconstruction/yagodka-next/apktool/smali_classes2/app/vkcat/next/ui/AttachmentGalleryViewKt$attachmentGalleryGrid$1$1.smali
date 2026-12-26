.class public final Lapp/vkcat/next/ui/AttachmentGalleryViewKt$attachmentGalleryGrid$1$1;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "AttachmentGalleryView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/AttachmentGalleryViewKt;->attachmentGalleryGrid(Lapp/vkcat/next/ui/UiKit;)Landroidx/recyclerview/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "app/vkcat/next/ui/AttachmentGalleryViewKt$attachmentGalleryGrid$1$1",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "getItemOffsets",
        "",
        "out",
        "Landroid/graphics/Rect;",
        "view",
        "Landroid/view/View;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "state",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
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
.field final synthetic $kit:Lapp/vkcat/next/ui/UiKit;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/UiKit;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryViewKt$attachmentGalleryGrid$1$1;->$kit:Lapp/vkcat/next/ui/UiKit;

    .line 75
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_0

    .line 78
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    return-void

    .line 79
    :cond_0
    iget-object p3, p0, Lapp/vkcat/next/ui/AttachmentGalleryViewKt$attachmentGalleryGrid$1$1;->$kit:Lapp/vkcat/next/ui/UiKit;

    const/4 p4, 0x3

    invoke-virtual {p3, p4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p3

    .line 80
    rem-int/2addr p2, p4

    mul-int v0, p2, p3

    .line 81
    div-int/2addr v0, p4

    add-int/lit8 p2, p2, 0x1

    mul-int/2addr p2, p3

    div-int/2addr p2, p4

    sub-int p2, p3, p2

    const/4 p4, 0x0

    invoke-virtual {p1, v0, p4, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
