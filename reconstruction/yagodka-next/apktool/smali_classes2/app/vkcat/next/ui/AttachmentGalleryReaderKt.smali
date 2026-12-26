.class public final Lapp/vkcat/next/ui/AttachmentGalleryReaderKt;
.super Ljava/lang/Object;
.source "AttachmentGalleryReader.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAttachmentGalleryReader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AttachmentGalleryReader.kt\napp/vkcat/next/ui/AttachmentGalleryReaderKt\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,120:1\n3829#2:121\n4344#2,2:122\n*S KotlinDebug\n*F\n+ 1 AttachmentGalleryReader.kt\napp/vkcat/next/ui/AttachmentGalleryReaderKt\n*L\n17#1:121\n17#1:122,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "galleryAccess",
        "Lapp/vkcat/next/ui/GalleryAccess;",
        "context",
        "Landroid/content/Context;",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final galleryAccess(Landroid/content/Context;)Lapp/vkcat/next/ui/GalleryAccess;
    .locals 8

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lapp/vkcat/next/ui/GalleryPermissionPolicy;->INSTANCE:Lapp/vkcat/next/ui/GalleryPermissionPolicy;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    sget-object v2, Lapp/vkcat/next/ui/GalleryPermissionPolicy;->INSTANCE:Lapp/vkcat/next/ui/GalleryPermissionPolicy;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/GalleryPermissionPolicy;->requested(I)[Ljava/lang/String;

    move-result-object v2

    .line 121
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 122
    array-length v4, v2

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, v2, v5

    .line 17
    invoke-virtual {p0, v6}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_0

    .line 122
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 123
    :cond_1
    check-cast v3, Ljava/util/List;

    .line 121
    check-cast v3, Ljava/lang/Iterable;

    .line 17
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    .line 16
    invoke-virtual {v0, v1, p0}, Lapp/vkcat/next/ui/GalleryPermissionPolicy;->access(ILjava/util/Set;)Lapp/vkcat/next/ui/GalleryAccess;

    move-result-object p0

    return-object p0
.end method
