.class public interface abstract Lapp/vkcat/next/ui/GallerySource;
.super Ljava/lang/Object;
.source "AttachmentGalleryState.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0008`\u0018\u00002\u00060\u0001j\u0002`\u0002J:\u0010\u0003\u001a\u00060\u0001j\u0002`\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000bH&\u00a8\u0006\u000e"
    }
    d2 = {
        "Lapp/vkcat/next/ui/GallerySource;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "load",
        "after",
        "Lapp/vkcat/next/ui/GalleryCursor;",
        "count",
        "",
        "newer",
        "",
        "receive",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/ui/GalleryResult;",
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


# virtual methods
.method public abstract load(Lapp/vkcat/next/ui/GalleryCursor;IZLkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/GalleryCursor;",
            "IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/ui/GalleryResult;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation
.end method
