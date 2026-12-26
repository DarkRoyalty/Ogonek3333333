.class final Lapp/vkcat/next/ui/FeedPhotoHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "FeedPostViews.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lapp/vkcat/next/ui/FeedPhotoHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "frame",
        "Landroid/widget/FrameLayout;",
        "image",
        "Lapp/vkcat/next/ui/FeedPreviewImage;",
        "unavailable",
        "Landroid/widget/TextView;",
        "<init>",
        "(Landroid/widget/FrameLayout;Lapp/vkcat/next/ui/FeedPreviewImage;Landroid/widget/TextView;)V",
        "getFrame",
        "()Landroid/widget/FrameLayout;",
        "getImage",
        "()Lapp/vkcat/next/ui/FeedPreviewImage;",
        "getUnavailable",
        "()Landroid/widget/TextView;",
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
.field private final frame:Landroid/widget/FrameLayout;

.field private final image:Lapp/vkcat/next/ui/FeedPreviewImage;

.field private final unavailable:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lapp/vkcat/next/ui/FeedPreviewImage;Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unavailable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/FeedPhotoHolder;->frame:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lapp/vkcat/next/ui/FeedPhotoHolder;->image:Lapp/vkcat/next/ui/FeedPreviewImage;

    iput-object p3, p0, Lapp/vkcat/next/ui/FeedPhotoHolder;->unavailable:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getFrame()Landroid/widget/FrameLayout;
    .locals 1

    .line 234
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPhotoHolder;->frame:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getImage()Lapp/vkcat/next/ui/FeedPreviewImage;
    .locals 1

    .line 234
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPhotoHolder;->image:Lapp/vkcat/next/ui/FeedPreviewImage;

    return-object v0
.end method

.method public final getUnavailable()Landroid/widget/TextView;
    .locals 1

    .line 234
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPhotoHolder;->unavailable:Landroid/widget/TextView;

    return-object v0
.end method
