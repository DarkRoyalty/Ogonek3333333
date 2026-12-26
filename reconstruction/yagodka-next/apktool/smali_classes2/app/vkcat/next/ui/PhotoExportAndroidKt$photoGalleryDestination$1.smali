.class public final Lapp/vkcat/next/ui/PhotoExportAndroidKt$photoGalleryDestination$1;
.super Ljava/lang/Object;
.source "PhotoExportAndroid.kt"

# interfaces
.implements Lapp/vkcat/next/ui/PhotoExportDestination;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/PhotoExportAndroidKt;->photoGalleryDestination(Landroid/content/ContentResolver;Lapp/vkcat/next/ui/PhotoExportFile;)Lapp/vkcat/next/ui/PhotoExportDestination;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPhotoExportAndroid.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PhotoExportAndroid.kt\napp/vkcat/next/ui/PhotoExportAndroidKt$photoGalleryDestination$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,125:1\n1#2:126\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "app/vkcat/next/ui/PhotoExportAndroidKt$photoGalleryDestination$1",
        "Lapp/vkcat/next/ui/PhotoExportDestination;",
        "open",
        "Ljava/io/OutputStream;",
        "publish",
        "",
        "rollback",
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
.field final synthetic $resolver:Landroid/content/ContentResolver;

.field final synthetic $uri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoExportAndroidKt$photoGalleryDestination$1;->$resolver:Landroid/content/ContentResolver;

    iput-object p2, p0, Lapp/vkcat/next/ui/PhotoExportAndroidKt$photoGalleryDestination$1;->$uri:Landroid/net/Uri;

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public open()Ljava/io/OutputStream;
    .locals 3

    .line 108
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoExportAndroidKt$photoGalleryDestination$1;->$resolver:Landroid/content/ContentResolver;

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoExportAndroidKt$photoGalleryDestination$1;->$uri:Landroid/net/Uri;

    const-string v2, "w"

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Gallery unavailable"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public publish()V
    .locals 5

    .line 110
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoExportAndroidKt$photoGalleryDestination$1;->$resolver:Landroid/content/ContentResolver;

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoExportAndroidKt$photoGalleryDestination$1;->$uri:Landroid/net/Uri;

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "is_pending"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 111
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Gallery publish failed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public rollback()V
    .locals 3

    .line 113
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoExportAndroidKt$photoGalleryDestination$1;->$resolver:Landroid/content/ContentResolver;

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoExportAndroidKt$photoGalleryDestination$1;->$uri:Landroid/net/Uri;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Gallery rollback failed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
