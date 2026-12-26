.class public interface abstract Lapp/vkcat/next/domain/video/VideoCatalogRow;
.super Ljava/lang/Object;
.source "VideoCatalog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0005R\u0014\u0010\u0008\u001a\u0004\u0018\u00010\tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u0082\u0001\u0002\u000c\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/VideoCatalogRow;",
        "",
        "key",
        "",
        "getKey",
        "()Ljava/lang/String;",
        "title",
        "getTitle",
        "thumbnail",
        "Lapp/vkcat/next/domain/video/VideoUrl;",
        "getThumbnail",
        "()Lapp/vkcat/next/domain/video/VideoUrl;",
        "Lapp/vkcat/next/domain/video/VideoAlbum;",
        "Lapp/vkcat/next/domain/video/VideoCard;",
        "domain"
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
.method public abstract getKey()Ljava/lang/String;
.end method

.method public abstract getThumbnail()Lapp/vkcat/next/domain/video/VideoUrl;
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method
