.class final Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;
.super Ljava/lang/Object;
.source "PhotoViewerCommentsView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/PhotoViewerCommentsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Image"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\"\u0010\u000c\u001a\n\u0018\u00010\rj\u0004\u0018\u0001`\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0019\u001a\u00020\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;",
        "",
        "view",
        "Landroid/widget/ImageView;",
        "url",
        "",
        "<init>",
        "(Landroid/widget/ImageView;Ljava/lang/String;)V",
        "getView",
        "()Landroid/widget/ImageView;",
        "getUrl",
        "()Ljava/lang/String;",
        "lease",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "getLease",
        "()Ljava/lang/AutoCloseable;",
        "setLease",
        "(Ljava/lang/AutoCloseable;)V",
        "ready",
        "",
        "getReady",
        "()Z",
        "setReady",
        "(Z)V",
        "version",
        "",
        "getVersion",
        "()I",
        "setVersion",
        "(I)V",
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
.field private lease:Ljava/lang/AutoCloseable;

.field private ready:Z

.field private final url:Ljava/lang/String;

.field private version:I

.field private final view:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;->view:Landroid/widget/ImageView;

    iput-object p2, p0, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;->url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getLease()Ljava/lang/AutoCloseable;
    .locals 1

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;->lease:Ljava/lang/AutoCloseable;

    return-object v0
.end method

.method public final getReady()Z
    .locals 1

    .line 17
    iget-boolean v0, p0, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;->ready:Z

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersion()I
    .locals 1

    .line 17
    iget v0, p0, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;->version:I

    return v0
.end method

.method public final getView()Landroid/widget/ImageView;
    .locals 1

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;->view:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final setLease(Ljava/lang/AutoCloseable;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;->lease:Ljava/lang/AutoCloseable;

    return-void
.end method

.method public final setReady(Z)V
    .locals 0

    .line 17
    iput-boolean p1, p0, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;->ready:Z

    return-void
.end method

.method public final setVersion(I)V
    .locals 0

    .line 17
    iput p1, p0, Lapp/vkcat/next/ui/PhotoViewerCommentsView$Image;->version:I

    return-void
.end method
