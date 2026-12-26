.class final Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AttachmentGalleryView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/AttachmentGalleryView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Holder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0002\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "cell",
        "Landroid/widget/FrameLayout;",
        "image",
        "Landroid/widget/ImageView;",
        "badge",
        "Lapp/vkcat/next/ui/AttachmentSelectionCircle;",
        "video",
        "Landroid/widget/TextView;",
        "<init>",
        "(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lapp/vkcat/next/ui/AttachmentSelectionCircle;Landroid/widget/TextView;)V",
        "getCell",
        "()Landroid/widget/FrameLayout;",
        "getImage",
        "()Landroid/widget/ImageView;",
        "getBadge",
        "()Lapp/vkcat/next/ui/AttachmentSelectionCircle;",
        "getVideo",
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
.field private final badge:Lapp/vkcat/next/ui/AttachmentSelectionCircle;

.field private final cell:Landroid/widget/FrameLayout;

.field private final image:Landroid/widget/ImageView;

.field private final video:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lapp/vkcat/next/ui/AttachmentSelectionCircle;Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "cell"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "badge"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "video"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;->cell:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;->image:Landroid/widget/ImageView;

    iput-object p3, p0, Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;->badge:Lapp/vkcat/next/ui/AttachmentSelectionCircle;

    iput-object p4, p0, Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;->video:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getBadge()Lapp/vkcat/next/ui/AttachmentSelectionCircle;
    .locals 1

    .line 95
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;->badge:Lapp/vkcat/next/ui/AttachmentSelectionCircle;

    return-object v0
.end method

.method public final getCell()Landroid/widget/FrameLayout;
    .locals 1

    .line 95
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;->cell:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getImage()Landroid/widget/ImageView;
    .locals 1

    .line 95
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;->image:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getVideo()Landroid/widget/TextView;
    .locals 1

    .line 95
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;->video:Landroid/widget/TextView;

    return-object v0
.end method
