.class public final Lapp/vkcat/next/ui/AlbumSpan;
.super Landroid/text/style/ClickableSpan;
.source "VkMessageText.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0010\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0006\u0010\u0012\u001a\u00020\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lapp/vkcat/next/ui/AlbumSpan;",
        "Landroid/text/style/ClickableSpan;",
        "ink",
        "",
        "album",
        "Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;",
        "open",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/VkLink;",
        "",
        "<init>",
        "(ILapp/vkcat/next/domain/service/VkLink$PhotoAlbum;Lkotlin/jvm/functions/Function1;)V",
        "onClick",
        "widget",
        "Landroid/view/View;",
        "updateDrawState",
        "ds",
        "Landroid/text/TextPaint;",
        "duplicate",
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
.field private final album:Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;

.field private final ink:I

.field private final open:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/service/VkLink;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILapp/vkcat/next/domain/service/VkLink$PhotoAlbum;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/VkLink;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "album"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "open"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput p1, p0, Lapp/vkcat/next/ui/AlbumSpan;->ink:I

    iput-object p2, p0, Lapp/vkcat/next/ui/AlbumSpan;->album:Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;

    iput-object p3, p0, Lapp/vkcat/next/ui/AlbumSpan;->open:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final duplicate()Lapp/vkcat/next/ui/AlbumSpan;
    .locals 4

    .line 28
    new-instance v0, Lapp/vkcat/next/ui/AlbumSpan;

    iget v1, p0, Lapp/vkcat/next/ui/AlbumSpan;->ink:I

    iget-object v2, p0, Lapp/vkcat/next/ui/AlbumSpan;->album:Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;

    iget-object v3, p0, Lapp/vkcat/next/ui/AlbumSpan;->open:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, v3}, Lapp/vkcat/next/ui/AlbumSpan;-><init>(ILapp/vkcat/next/domain/service/VkLink$PhotoAlbum;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object p1, p0, Lapp/vkcat/next/ui/AlbumSpan;->open:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lapp/vkcat/next/ui/AlbumSpan;->album:Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget v0, p0, Lapp/vkcat/next/ui/AlbumSpan;->ink:I

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
